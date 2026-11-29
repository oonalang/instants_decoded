.class public final LX/0Rtt;
.super LX/0nQF;
.source ""


# instance fields
.field public A00:LX/04gv;

.field public A01:LX/0nTn;

.field public A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0rEM;LX/0rJZ;LX/04gv;)V
    .locals 2

    const/4 v1, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nQF;->A00:LX/0rEM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p3, p0, LX/0Rtt;->A00:LX/04gv;

    iput-object v1, p0, LX/0Rtt;->A02:Ljava/lang/String;

    instance-of v0, p2, LX/0nTn;

    if-eqz v0, :cond_0

    check-cast p2, LX/0nTn;

    :goto_0
    iput-object p2, p0, LX/0Rtt;->A01:LX/0nTn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void

    :cond_0
    const/4 p2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final E3T(LX/0rIa;)V
    .locals 4

    iget-object v3, p0, LX/0Rtt;->A00:LX/04gv;

    iget-object v2, p0, LX/0Rtt;->A02:Ljava/lang/String;

    new-instance v1, LX/0nRp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0nRp;->A01:LX/0rIa;

    invoke-static {}, LX/0BTH;->A0E()Landroid/util/SparseArray;

    move-result-object v0

    iput-object v0, v1, LX/0nRp;->A00:Landroid/util/SparseArray;

    iput-object v3, v1, LX/0nRp;->A02:LX/04gv;

    new-instance v0, LX/0iht;

    invoke-direct {v0}, LX/0iht;-><init>()V

    iput-object v0, v1, LX/0nRp;->A03:LX/0iht;

    iput-object v2, v1, LX/0nRp;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-super {p0, v1}, LX/0nQF;->E3T(LX/0rIa;)V

    return-void
.end method
