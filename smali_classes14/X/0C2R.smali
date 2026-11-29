.class public final LX/0C2R;
.super LX/00Kp;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0C2R;->$t:I

    iput-object p1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Ljava/util/List;Ljava/util/Map;)V
    .locals 7

    iget v1, p0, LX/0C2R;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K8Y;

    iget-object v0, v1, LX/0K8Y;->A0R:LX/0a0y;

    if-eqz v0, :cond_6

    invoke-virtual {v1}, LX/0K8Y;->A3S()LX/0a0y;

    move-result-object v0

    iget-object v0, v0, LX/0a0y;->A03:LX/0KOS;

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0a0y;->A02(LX/0K8Y;)LX/0lth;

    move-result-object v6

    instance-of v0, v6, LX/0R7r;

    if-eqz v0, :cond_6

    check-cast v6, LX/0R7r;

    if-eqz v6, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v6, LX/0R7r;->A0D:Ljava/lang/String;

    invoke-static {v6}, LX/0879;->A0k(LX/0K8y;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v6, LX/0R7r;->A03:LX/04wl;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const-string v0, "clipsGridItemsStore"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/04wl;->A02:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03wG;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/03wG;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/03wG;->A03:Ljava/lang/String;

    if-nez v5, :cond_3

    :cond_1
    iget-object v5, v6, LX/0R7r;->A04:Ljava/lang/String;

    if-nez v5, :cond_3

    return-void

    :cond_2
    iget-object v0, p0, LX/0C2R;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L11;

    iget-object v3, v0, LX/0L11;->A01:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_6

    invoke-static {p1}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v3, v0}, Landroid/view/View;->setTransitionName(Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    iput-object v1, v6, LX/0R7r;->A04:Ljava/lang/String;

    iget-object v1, v6, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v1, :cond_6

    const v0, 0x7f0b25c5

    invoke-static {v1, v0}, LX/0211;->A0L(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_6

    invoke-virtual {v4, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v5}, LX/0K8y;->A3J(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {p1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_1
    invoke-interface {p2, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    :cond_6
    return-void
.end method
