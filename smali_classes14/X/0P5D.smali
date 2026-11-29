.class public final LX/0P5D;
.super LX/0WFw;
.source ""

# interfaces
.implements LX/0ltf;


# instance fields
.field public A00:J

.field public A01:J

.field public final synthetic A02:LX/0UQe;


# direct methods
.method public constructor <init>(LX/0UQe;LX/0UQe;)V
    .locals 2

    iput-object p2, p0, LX/0P5D;->A02:LX/0UQe;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/06mm;-><init>()V

    iput-object p1, p0, LX/0WFw;->A00:LX/0UQe;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0P5D;->A00:J

    iput-wide v0, p0, LX/0P5D;->A01:J

    return-void
.end method


# virtual methods
.method public final BYl()J
    .locals 2

    iget-wide v0, p0, LX/0P5D;->A01:J

    return-wide v0
.end method

.method public final BYw()J
    .locals 2

    iget-wide v0, p0, LX/0P5D;->A00:J

    return-wide v0
.end method

.method public final E7Z()Z
    .locals 5

    iget-wide v3, p0, LX/0P5D;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GKL(J)V
    .locals 0

    iput-wide p1, p0, LX/0P5D;->A01:J

    return-void
.end method

.method public final GKN(J)V
    .locals 0

    iput-wide p1, p0, LX/0P5D;->A00:J

    return-void
.end method

.method public final bridge synthetic Gqk()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/0P5D;->A02:LX/0UQe;

    const-class v0, LX/0PS7;

    invoke-virtual {v1, v0}, Lcom/facebook/pando/TreeJNI;->recreateWithoutFragment(Ljava/lang/Class;)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    return-object v0
.end method
