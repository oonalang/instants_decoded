.class public final LX/023n;
.super LX/00he;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0LLE;

.field public A02:LX/0FQm;

.field public A03:Lcom/meta/hatch/ui/settings/connectors/data/HatchConnectorCatalogRepository;

.field public A04:Ljava/lang/String;

.field public A05:LX/06lu;

.field public A06:LX/07mp;

.field public A07:LX/07qf;

.field public A08:LX/07qh;

.field public A09:LX/17zb;


# direct methods
.method public static final A00(LX/023n;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    iget-object v1, p0, LX/023n;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P8;

    iget-boolean v0, v0, LX/06P8;->A07:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P8;

    const/4 v3, 0x0

    iget-object v5, v0, LX/06P8;->A00:LX/0BDv;

    iget-object v6, v0, LX/06P8;->A01:LX/08FP;

    iget-boolean v8, v0, LX/06P8;->A05:Z

    iget-boolean v9, v0, LX/06P8;->A04:Z

    iget-boolean v10, v0, LX/06P8;->A03:Z

    iget-object v7, v0, LX/06P8;->A02:Ljava/util/Set;

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v4, LX/06P8;

    invoke-direct/range {v4 .. v12}, LX/06P8;-><init>(LX/0BDv;LX/08FP;Ljava/util/Set;ZZZZZ)V

    invoke-static {p0, v4, v1}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0MdO;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0MdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 16

    move-object/from16 v11, p0

    iget-object v1, v11, LX/023n;->A07:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P8;

    iget-boolean v0, v0, LX/06P8;->A07:Z

    if-nez v0, :cond_0

    iget-object v0, v11, LX/023n;->A09:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v12

    iget-wide v14, v11, LX/023n;->A00:J

    const-wide/16 v2, 0x1

    add-long/2addr v14, v2

    iput-wide v14, v11, LX/023n;->A00:J

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P8;

    iget-object v3, v0, LX/06P8;->A00:LX/0BDv;

    iget-object v4, v0, LX/06P8;->A01:LX/08FP;

    iget-boolean v8, v0, LX/06P8;->A03:Z

    iget-boolean v9, v0, LX/06P8;->A07:Z

    iget-boolean v10, v0, LX/06P8;->A06:Z

    iget-object v5, v0, LX/06P8;->A02:Ljava/util/Set;

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static {v5}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v2, LX/06P8;

    invoke-direct/range {v2 .. v10}, LX/06P8;-><init>(LX/0BDv;LX/08FP;Ljava/util/Set;ZZZZZ)V

    invoke-static {v11, v2, v1}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v0

    const/4 v13, 0x4

    new-instance v10, LX/0MbR;

    invoke-direct/range {v10 .. v15}, LX/0MbR;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v10, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v11, LX/023n;->A09:LX/17zb;

    :cond_0
    return-void
.end method
