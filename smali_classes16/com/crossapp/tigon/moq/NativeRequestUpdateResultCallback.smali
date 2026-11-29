.class public final Lcom/crossapp/tigon/moq/NativeRequestUpdateResultCallback;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final callback:LX/1PA2;


# direct methods
.method public constructor <init>(LX/1PA2;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/crossapp/tigon/moq/NativeRequestUpdateResultCallback;->callback:LX/1PA2;

    return-void
.end method


# virtual methods
.method public final onError(Lcom/crossapp/tigon/moq/NativeMoqRequestError;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/crossapp/tigon/moq/NativeRequestUpdateResultCallback;->callback:LX/1PA2;

    invoke-virtual {p1}, Lcom/crossapp/tigon/moq/NativeMoqRequestError;->toPublic()LX/0hCT;

    move-result-object v0

    new-instance v1, LX/0ojE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ojE;->A00:LX/0hCT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/1PA2;->FXU(LX/1Kzn;)V

    return-void
.end method

.method public final onSuccess(JLcom/crossapp/tigon/moq/NativeMoqMetadata;)V
    .locals 5

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/crossapp/tigon/moq/NativeRequestUpdateResultCallback;->callback:LX/1PA2;

    iget-object v0, p3, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->parameters:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p3, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->requestSpecificParameters:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-virtual {p3}, Lcom/crossapp/tigon/moq/NativeMoqMetadata;->trackProperties()LX/0mTa;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0h8m;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v2, LX/0h8m;->A00:J

    iput-object v3, v2, LX/0h8m;->A02:Ljava/util/List;

    iput-object v1, v2, LX/0h8m;->A03:Ljava/util/List;

    iput-object v0, v2, LX/0h8m;->A01:LX/0mTa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ojF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0ojF;->A00:Ljava/lang/Object;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, LX/1PA2;->FXU(LX/1Kzn;)V

    return-void
.end method
