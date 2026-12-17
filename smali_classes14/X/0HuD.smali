.class public final LX/0HuD;
.super LX/0UQo;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, ".so"

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0UQo;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0UQo;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
