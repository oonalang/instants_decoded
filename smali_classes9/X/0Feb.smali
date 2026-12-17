.class public final LX/0Feb;
.super LX/0J9O;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/0J9O;-><init>()V

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v2, 0x0

    new-instance v1, LX/0PZR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0PZR;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0PZR;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0J9O;->A00:LX/0PZR;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/0Td6;

    invoke-direct {v0, v1, v2}, LX/0Td6;-><init>(Ljava/lang/Integer;Ljava/lang/Object;)V

    iput-object v0, p0, LX/0J9O;->A01:LX/0Td6;

    return-void
.end method
