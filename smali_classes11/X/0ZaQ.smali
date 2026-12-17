.class public final LX/0ZaQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public A00:I

.field public A01:LX/0MMR;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0ZaQ;Ljava/lang/Integer;)V
    .locals 8

    iget-object v0, p0, LX/0ZaQ;->A01:LX/0MMR;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0MMR;->A02:LX/0MDP;

    if-eqz v7, :cond_0

    const/4 v6, 0x0

    iget v5, p0, LX/0ZaQ;->A00:I

    iget-object v4, p0, LX/0ZaQ;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/0MDP;->A00:LX/0QBY;

    iget-object v1, v3, LX/0QBY;->A02:LX/0CLR;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v0, v3, LX/0QBY;->A00:I

    if-ne v0, v5, :cond_3

    iget-object v0, v1, LX/0CLR;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0CLR;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v7, LX/0MDP;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v4, v5, v6}, LX/0QBY;->A00(Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0ZaQ;->A01:LX/0MMR;

    return-void

    :cond_2
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v4, v5}, LX/0QBY;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0ZaQ;->A01()V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0ZaQ;->A01:LX/0MMR;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0MMR;->A01:LX/0GLe;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0MMR;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/0Rn9;->A0I()V

    :cond_0
    return-void
.end method

.method public final EYy()V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0ZaQ;->A00(LX/0ZaQ;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge EZ1()V
    .locals 0

    return-void
.end method
