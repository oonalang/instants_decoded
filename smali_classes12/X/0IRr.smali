.class public final LX/0IRr;
.super LX/0JIC;
.source ""


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, 0x7f0b0473

    iget-object v0, p2, LX/0dBD;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-virtual {p3}, LX/0aH1;->A0F()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    instance-of v0, v1, LX/0mPA;

    if-eqz v0, :cond_0

    instance-of v0, v1, LX/0mNz;

    if-eqz v0, :cond_0

    move-object v0, v1

    check-cast v0, LX/0mPA;

    invoke-interface {v0}, LX/0mPA;->E78()Z

    move-result v0

    if-nez v0, :cond_1

    const-string/jumbo v0, "top"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    check-cast v1, LX/0mNz;

    invoke-interface {v1}, LX/0mNz;->E7k()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "bottom"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v3, LX/05tk;->A0B:LX/05tl;

    invoke-static {p2}, LX/0Uc2;->A04(LX/0dBD;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    new-instance v1, LX/0a8n;

    invoke-direct {v1, p2, p3, v4}, LX/0a8n;-><init>(LX/0dBD;LX/0aH1;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/05tl;->A07(Landroid/app/Activity;LX/05ty;Z)V

    goto :goto_0
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0dBD;LX/0aH1;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, Landroid/view/View;

    invoke-direct {v0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
