.class public final Lcom/crossapp/tigon/moq/NativeFetchResultCallback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final callback:LX/0xio;


# direct methods
.method public constructor <init>(LX/0xio;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativeFetchResultCallback;->callback:LX/0xio;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/crossapp/tigon/moq/NativeMoqRequestError;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/crossapp/tigon/moq/NativeFetchResultCallback;->callback:LX/0xio;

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

.method public final onSuccess(Lcom/crossapp/tigon/moq/TigonMoQFetchHandleImpl;JIZJJLcom/crossapp/tigon/moq/NativeMoqMetadata;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p10

    invoke-static {v0}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/crossapp/tigon/moq/NativeFetchResultCallback;->callback:LX/0xio;

    invoke-static {p4}, LX/0gJq;->A00(I)LX/0cxy;

    move-result-object v5

    new-instance v4, LX/0jwQ;

    invoke-direct {v4, p6, p7, p8, p9}, LX/0jwQ;-><init>(JJ)V

    invoke-virtual {v0}, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->extensions()LX/0mH4;

    move-result-object v3

    iget-object v0, v0, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->parameters:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0fwk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v1, LX/0fwk;->A00:J

    iput-object v5, v1, LX/0fwk;->A02:LX/0cxy;

    iput-boolean p5, v1, LX/0fwk;->A05:Z

    iput-object v4, v1, LX/0fwk;->A03:LX/0jwQ;

    iput-object v3, v1, LX/0fwk;->A01:LX/0mH4;

    iput-object v0, v1, LX/0fwk;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, Lcom/crossapp/tigon/moq/TigonMoQFetchHandleImpl;->initialize$fbandroid_java_com_crossapp_tigon_moq_moq(LX/0fwk;)Lcom/crossapp/tigon/moq/TigonMoQFetchHandleImpl;

    new-instance v1, LX/0oQn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0oQn;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0xio;->FIj(LX/0wwN;)V

    return-void
.end method
