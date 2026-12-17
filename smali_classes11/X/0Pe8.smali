.class public final LX/0Pe8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/0MDL;

.field public A02:LX/0QBY;

.field public A03:LX/0ZaQ;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Pe8;LX/0ZaQ;)V
    .locals 9

    iget-object v7, p0, LX/0Pe8;->A02:LX/0QBY;

    iget-object v1, v7, LX/0QBY;->A02:LX/0CLR;

    iget v0, v7, LX/0QBY;->A00:I

    iget v6, p1, LX/0ZaQ;->A00:I

    const/4 v4, 0x0

    const/4 v8, 0x0

    if-ne v0, v6, :cond_0

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0CLR;->A01:Ljava/lang/String;

    :goto_0
    iget-object v5, p1, LX/0ZaQ;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0CLR;->A00:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v2, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0Pe8;->A03:LX/0ZaQ;

    if-ne v0, p1, :cond_1

    iput-object v4, p0, LX/0Pe8;->A03:LX/0ZaQ;

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Pe8;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CLI;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/0CLI;->A00:Ljava/lang/String;

    iget-object v1, v0, LX/0CLI;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/0Pe8;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_3

    iget-object v0, p0, LX/0Pe8;->A04:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/0Pe8;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v3, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v3, 0x1

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_4

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-ne v0, v3, :cond_4

    :cond_3
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v7, v2, v0, v5, v6}, LX/0QBY;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)Z

    iput-object p1, p0, LX/0Pe8;->A03:LX/0ZaQ;

    return-void

    :cond_4
    iput-object v4, p0, LX/0Pe8;->A03:LX/0ZaQ;

    iget-object v2, p0, LX/0Pe8;->A02:LX/0QBY;

    iget v1, p1, LX/0ZaQ;->A00:I

    iget-object v0, p1, LX/0ZaQ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v3}, LX/0QBY;->A00(Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v4, p1, LX/0ZaQ;->A01:LX/0MMR;

    iget-object v0, p0, LX/0Pe8;->A01:LX/0MDL;

    iget-object v0, v0, LX/0MDL;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x4c021

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    return-void

    :cond_5
    iput-object v4, p0, LX/0Pe8;->A03:LX/0ZaQ;

    iget-object v2, p0, LX/0Pe8;->A02:LX/0QBY;

    iget v1, p1, LX/0ZaQ;->A00:I

    iget-object v0, p1, LX/0ZaQ;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0, v1, v8}, LX/0QBY;->A00(Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v4, p1, LX/0ZaQ;->A01:LX/0MMR;

    return-void

    :cond_6
    move-object v0, v4

    goto/16 :goto_0
.end method
