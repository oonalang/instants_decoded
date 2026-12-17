.class public final Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final callback:LX/0xio;


# direct methods
.method public constructor <init>(LX/0xio;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;->callback:LX/0xio;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/crossapp/tigon/moq/NativeMoqRequestError;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;->callback:LX/0xio;

    invoke-virtual {p1}, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->toPublic()LX/0EEv;

    move-result-object v0

    new-instance v1, LX/0oQm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0oQm;->A00:LX/0EEv;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0xio;->FIj(LX/0wwN;)V

    return-void
.end method

.method public final onSuccess(Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;JJJIJJLcom/crossapp/tigon/moq/NativeMoqMetadata;)V
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v8, p13

    invoke-static {v8}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/crossapp/tigon/moq/NativeSubscribeResultCallback;->callback:LX/0xio;

    invoke-static/range {p8 .. p8}, LX/0gJq;->A00(I)LX/0cxy;

    move-result-object v6

    const-wide/16 v3, -0x1

    move-wide/from16 v0, p9

    cmp-long v2, p9, v3

    if-nez v2, :cond_0

    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v8}, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->extensions()LX/0mH4;

    move-result-object v7

    iget-object v0, v8, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->parameters:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0g0K;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/0g0K;->A01:J

    iput-wide p4, v1, LX/0g0K;->A02:J

    iput-wide p6, v1, LX/0g0K;->A00:J

    iput-object v6, v1, LX/0g0K;->A04:LX/0cxy;

    iput-object v4, v1, LX/0g0K;->A05:LX/0jwQ;

    iput-object v7, v1, LX/0g0K;->A03:LX/0mH4;

    iput-object v0, v1, LX/0g0K;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;->initialize$fbandroid_java_com_crossapp_tigon_moq_moq(LX/0g0K;)Lcom/crossapp/tigon/moq/TigonMoQSubscriptionHandleImpl;

    new-instance v1, LX/0oQn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oQn;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v1}, LX/0xio;->FIj(LX/0wwN;)V

    return-void

    :cond_0
    new-instance v4, LX/0jwQ;

    move-wide/from16 v2, p11

    invoke-direct {v4, v0, v1, v2, v3}, LX/0jwQ;-><init>(JJ)V

    goto :goto_0
.end method
