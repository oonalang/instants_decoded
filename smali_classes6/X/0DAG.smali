.class public final LX/0DAG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lwm;


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Cxk;

.field public A03:LX/0Ffv;

.field public A04:LX/14dz;


# virtual methods
.method public final bridge synthetic FQe(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/08Oa;->A0d:LX/08Oa;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/08Oa;->A0e:LX/08Oa;

    if-ne p1, v0, :cond_1

    :cond_0
    instance-of v0, p3, LX/08d1;

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0DAG;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/018v;

    check-cast p3, LX/08d1;

    iget-object v2, p3, LX/08d1;->A00:LX/0Mfy;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    iput-object v0, v3, LX/018v;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v2}, LX/0Mfy;->BTp()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    const/16 v0, 0xe

    new-instance v1, LX/0NuN;

    invoke-direct {v1, v0, v2, v3}, LX/0NuN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v3, LX/018v;->A01:Landroid/util/DisplayMetrics;

    invoke-static {}, LX/05aq;->A01()Ljava/lang/String;

    move-result-object v7

    iget v11, v3, LX/018v;->A00:I

    const/4 v0, 0x0

    new-instance v6, LX/0BbN;

    invoke-direct {v6, v1, v0}, LX/0BbN;-><init>(Ljava/lang/Object;I)V

    const/high16 v10, -0x1000000

    const/16 v9, 0xf

    const/4 v8, 0x4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v0

    new-instance v3, LX/02v2;

    invoke-direct/range {v3 .. v11}, LX/02v2;-><init>(Landroid/util/DisplayMetrics;Lcom/instagram/common/typedurl/ImageUrl;LX/07mv;Ljava/lang/String;IIII)V

    invoke-interface {v0, v3}, LX/06aL;->As0(LX/06aR;)V

    :cond_1
    return-void
.end method
