.class public final LX/0ZGU;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V
    .locals 0

    iput p5, p0, LX/0ZGU;->$t:I

    iput-boolean p6, p0, LX/0ZGU;->A04:Z

    iput-object p2, p0, LX/0ZGU;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0ZGU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ZGU;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0ZGU;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 6

    iget v0, p0, LX/0ZGU;->$t:I

    if-eqz v0, :cond_2

    const v0, 0x4e53b5c2    # 8.8797606E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v5, p0, LX/0ZGU;->A03:Ljava/lang/Object;

    check-cast v5, LX/0SoT;

    iget-object v4, p0, LX/0ZGU;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/save/model/SavedCollection;

    iget-boolean v3, p0, LX/0ZGU;->A04:Z

    iget v1, p0, LX/0ZGU;->A00:I

    iget-object v0, v4, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {v3}, LX/0017;->A0r(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0SoT;->A0D(LX/0SoT;)V

    invoke-static {v4, v5}, LX/0SoT;->A0A(Lcom/instagram/save/model/SavedCollection;LX/0SoT;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0SoT;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/091P;->A0M(I)V

    :cond_1
    const v0, -0x119854de

    goto :goto_0

    :cond_2
    const v0, -0x15c8245e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v1, p0, LX/0ZGU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0jhj;

    iget-boolean v0, p0, LX/0ZGU;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0jhj;->A00:Z

    iget-object v1, p0, LX/0ZGU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0mzO;

    iget v0, p0, LX/0ZGU;->A00:I

    invoke-static {v1, v0}, LX/0mzO;->A02(LX/0mzO;I)V

    iget-object v0, v1, LX/0mzO;->A07:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0C23;->A09(Ljava/lang/ref/Reference;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "create_feed_favorites_status_request_failure"

    invoke-static {v1, p1, v0}, LX/07fU;->A00(Landroid/content/Context;LX/0aKc;Ljava/lang/String;)V

    const v0, 0x24cf8af3    # 9.000733E-17f

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/0ZGU;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x3528b79e    # -7054385.0f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x4f83ab1d

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0ZGU;->A04:Z

    iget-object v2, p0, LX/0ZGU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mzO;

    iget-object v1, v2, LX/0mzO;->A01:LX/0kQ1;

    iget-object v0, p0, LX/0ZGU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0}, LX/0kQ1;->A03(Lcom/instagram/user/model/User;)V

    :goto_0
    invoke-static {v2}, LX/0mzO;->A01(LX/0mzO;)V

    sget-object v1, LX/05RA;->A01:LX/04pD;

    iget-object v0, v2, LX/0mzO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04pD;->A01(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x2b174005

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x28105360

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v1, v0}, LX/0kQ1;->A04(Lcom/instagram/user/model/User;)V

    goto :goto_0
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0ZGU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0xe0ca33d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const v0, -0x51561bd3

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0ZGU;->A02:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0, p1}, LX/06ml;->A08(Ljava/lang/Object;)V

    const v0, -0x43a2b53

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    const v0, -0x401ad215

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
