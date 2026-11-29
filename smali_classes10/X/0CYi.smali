.class public final LX/0CYi;
.super LX/0Hj9;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0OUm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0OUy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0OVc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    filled-new-array {v2, v1, v0}, [LX/0XAx;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Hj9;->A01:Ljava/util/List;

    new-instance v0, LX/0LZR;

    invoke-direct {v0}, LX/0LZR;-><init>()V

    iput-object v0, p0, LX/0Hj9;->A00:LX/0LZR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
