.class public final LX/0IzF;
.super LX/0IzI;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0IzI;-><init>()V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0M8G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M8G;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0M8G;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0IzI;->A00:LX/0M8G;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v1, LX/0M8I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0M8I;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0M8I;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0IzI;->A01:LX/0M8I;

    return-void
.end method
