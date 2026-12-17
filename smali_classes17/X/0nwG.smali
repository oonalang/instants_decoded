.class public final LX/0nwG;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00gt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nwG;->$t:I

    iput-object p1, p0, LX/0nwG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EXl(Landroidx/fragment/app/Fragment;Z)V
    .locals 0

    return-void
.end method

.method public final onBackStackChanged()V
    .locals 5

    iget v1, p0, LX/0nwG;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0nwG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0d9m;

    iget-object v0, v0, LX/0d9m;->A08:LX/04jF;

    invoke-virtual {v0}, LX/04jF;->A00()V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0nwG;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    if-lez v0, :cond_3

    return-void

    :cond_2
    iget-object v1, p0, LX/0nwG;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    if-nez v0, :cond_0

    :cond_3
    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    iget-object v4, p0, LX/0nwG;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ysp;

    iget-boolean v2, v4, LX/0Ysp;->A0E:Z

    invoke-static {v4}, LX/0Ysp;->A06(LX/0Ysp;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/05E1;

    iput-boolean v0, v4, LX/0Ysp;->A0E:Z

    invoke-static {v4}, LX/0Ysp;->A06(LX/0Ysp;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, LX/05E1;

    if-nez v0, :cond_5

    iget-object v1, v4, LX/0Ysp;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    const v0, -0x479186d6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_5
    if-eqz v2, :cond_6

    iget-boolean v0, v4, LX/0Ysp;->A0E:Z

    if-nez v0, :cond_6

    iget-object v3, v4, LX/0Ysp;->A03:Landroid/view/ViewGroup;

    if-eqz v3, :cond_6

    const v0, 0x7f132861

    invoke-static {v4, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0rDa;

    invoke-direct {v2, v3, v0}, LX/0rDa;-><init>(Landroid/view/ViewGroup;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_6
    iget v1, v4, LX/0Ysp;->A01:I

    iget v0, v4, LX/0Ysp;->A00:I

    invoke-virtual {v4, v1, v0}, LX/0Ysp;->EZB(II)V

    return-void
.end method
