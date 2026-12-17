.class public final LX/0Wk3;
.super LX/03t7;
.source ""

# interfaces
.implements LX/0mzk;


# instance fields
.field public A00:J

.field public A01:J

.field public final synthetic A02:LX/03HY;


# direct methods
.method public constructor <init>(LX/03HY;LX/03HY;)V
    .locals 2

    iput-object p2, p0, LX/0Wk3;->A02:LX/03HY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06mg;-><init>()V

    iput-object p1, p0, LX/03t7;->A00:LX/03HY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Wk3;->A00:J

    iput-wide v0, p0, LX/0Wk3;->A01:J

    return-void
.end method


# virtual methods
.method public final BFP()J
    .locals 2

    iget-wide v0, p0, LX/0Wk3;->A01:J

    return-wide v0
.end method

.method public final BFa()J
    .locals 2

    iget-wide v0, p0, LX/0Wk3;->A00:J

    return-wide v0
.end method

.method public final DsA()Z
    .locals 5

    iget-wide v3, p0, LX/0Wk3;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final G5r(J)V
    .locals 0

    iput-wide p1, p0, LX/0Wk3;->A01:J

    return-void
.end method

.method public final G5t(J)V
    .locals 0

    iput-wide p1, p0, LX/0Wk3;->A00:J

    return-void
.end method

.method public final bridge synthetic Gd7()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0Wk3;->A02:LX/03HY;

    const-class v0, LX/0V8i;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method
