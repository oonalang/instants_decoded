.class public final LX/0MBJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0R12;Z)LX/0CQN;
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0CQN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0CQN;->A02:LX/0R12;

    iput-boolean p1, v1, LX/0CQN;->A04:Z

    iput-object v0, v1, LX/0CQN;->A01:LX/0MmE;

    iput-object v0, v1, LX/0CQN;->A03:Ljava/lang/Double;

    iput-object v0, v1, LX/0CQN;->A00:LX/0NaR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
