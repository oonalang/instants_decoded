.class public final LX/0DLU;
.super LX/06mr;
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

    iput p5, p0, LX/0DLU;->$t:I

    iput-boolean p6, p0, LX/0DLU;->A04:Z

    iput-object p2, p0, LX/0DLU;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0DLU;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0DLU;->A02:Ljava/lang/Object;

    iput p4, p0, LX/0DLU;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A06(LX/0HnX;)V
    .locals 6

    iget v0, p0, LX/0DLU;->$t:I

    if-eqz v0, :cond_2

    const v0, 0x4e53b5c2    # 8.8797606E8f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    iget-object v5, p0, LX/0DLU;->A03:Ljava/lang/Object;

    check-cast v5, LX/0JQR;

    iget-object v4, p0, LX/0DLU;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/save/model/SavedCollection;

    iget-boolean v3, p0, LX/0DLU;->A04:Z

    iget v1, p0, LX/0DLU;->A00:I

    iget-object v0, v4, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    invoke-static {v3}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/save/model/SavedCollection;->A0A:Ljava/lang/Boolean;

    invoke-static {v5}, LX/0JQR;->A0C(LX/0JQR;)V

    invoke-static {v4, v5}, LX/0JQR;->A0A(Lcom/instagram/save/model/SavedCollection;LX/0JQR;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v5, LX/0JQR;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_0

    const-string v0, "recyclerView"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0F9H;->A0L(I)V

    :cond_1
    const v0, -0x119854de

    goto :goto_0

    :cond_2
    const v0, -0x15c8245e

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    iget-object v1, p0, LX/0DLU;->A02:Ljava/lang/Object;

    check-cast v1, LX/0M3i;

    iget-boolean v0, p0, LX/0DLU;->A04:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v1, LX/0M3i;->A00:Z

    iget-object v1, p0, LX/0DLU;->A03:Ljava/lang/Object;

    check-cast v1, LX/0NJk;

    iget v0, p0, LX/0DLU;->A00:I

    invoke-static {v1, v0}, LX/0NJk;->A02(LX/0NJk;I)V

    iget-object v0, v1, LX/0NJk;->A07:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-string v0, "create_feed_favorites_status_request_failure"

    invoke-static {v1, p1, v0}, LX/0Fig;->A00(Landroid/content/Context;LX/0HnX;Ljava/lang/String;)V

    const v0, 0x24cf8af3    # 9.000733E-17f

    :goto_0
    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 6

    iget v0, p0, LX/0DLU;->$t:I

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0x3528b79e    # -7054385.0f

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v5

    const v0, -0x4f83ab1d

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {p0, p1}, LX/06mr;->A08(Ljava/lang/Object;)V

    iget-boolean v3, p0, LX/0DLU;->A04:Z

    iget-object v2, p0, LX/0DLU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NJk;

    iget-object v1, v2, LX/0NJk;->A01:LX/0MCQ;

    iget-object v0, p0, LX/0DLU;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0}, LX/0MCQ;->A03(Lcom/instagram/user/model/User;)V

    :goto_0
    invoke-static {v2}, LX/0NJk;->A01(LX/0NJk;)V

    sget-object v1, LX/0A0L;->A01:LX/0Ms5;

    iget-object v0, v2, LX/0NJk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Ms5;->A01(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x2b174005

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    const v0, -0x28105360

    invoke-static {v0, v5}, LX/06bp;->A0A(II)V

    return-void

    :cond_1
    invoke-virtual {v1, v0}, LX/0MCQ;->A04(Lcom/instagram/user/model/User;)V

    goto :goto_0
.end method

.method public final bridge synthetic A09(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0DLU;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1}, LX/06mr;->A09(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, -0xe0ca33d

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    const v0, -0x51561bd3

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DLU;->A02:Ljava/lang/Object;

    check-cast v0, LX/06mr;

    invoke-virtual {v0, p1}, LX/06mr;->A09(Ljava/lang/Object;)V

    const v0, -0x43a2b53

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    const v0, -0x401ad215

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    return-void
.end method
