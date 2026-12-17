.class public final LX/0IOg;
.super LX/06ml;
.source ""


# instance fields
.field public final synthetic A00:LX/05rg;

.field public final synthetic A01:LX/0lpK;

.field public final synthetic A02:LX/06ml;

.field public final synthetic A03:LX/06ml;

.field public final synthetic A04:LX/06mj;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05rg;LX/0lpK;LX/06ml;LX/06ml;LX/06mj;Ljava/lang/String;)V
    .locals 0

    iput-object p3, p0, LX/0IOg;->A02:LX/06ml;

    iput-object p1, p0, LX/0IOg;->A00:LX/05rg;

    iput-object p6, p0, LX/0IOg;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0IOg;->A04:LX/06mj;

    iput-object p4, p0, LX/0IOg;->A03:LX/06ml;

    iput-object p2, p0, LX/0IOg;->A01:LX/0lpK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 8

    const v0, -0x4de6f22

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v6, p0, LX/0IOg;->A04:LX/06mj;

    iget-object v2, p0, LX/0IOg;->A00:LX/05rg;

    iget-object v7, p0, LX/0IOg;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/0IOg;->A03:LX/06ml;

    iget-object v5, p0, LX/0IOg;->A02:LX/06ml;

    iget-object v3, p0, LX/0IOg;->A01:LX/0lpK;

    invoke-static/range {v2 .. v7}, LX/05rg;->A01(LX/05rg;LX/0lpK;LX/06ml;LX/06ml;LX/06mj;Ljava/lang/String;)V

    const v0, 0xc8f90a8

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 6

    const v0, -0x68e6a508

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/04nn;

    const v0, -0x5a4251a2

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v3

    invoke-interface {p1}, LX/04nn;->BFa()J

    move-result-wide v0

    new-instance v2, LX/05rq;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/05rq;->A01:LX/04nn;

    iput-object v3, v2, LX/05rq;->A02:LX/06aL;

    iput-wide v0, v2, LX/05rq;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0IOg;->A00:LX/05rg;

    iget-object v1, v0, LX/05rg;->A01:Ljava/util/Map;

    iget-object v0, p0, LX/0IOg;->A05:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0IOg;->A02:LX/06ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_0
    const v0, 0x28df1691

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x19d77631

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 3

    const v0, 0x75eca14d    # 5.9992853E32f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, 0x3f453eac

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IOg;->A02:LX/06ml;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    :cond_0
    const v0, -0xb19ae6a

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x60b2f697

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
