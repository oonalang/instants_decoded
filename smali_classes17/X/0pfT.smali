.class public final LX/0pfT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Rfn;


# instance fields
.field public A00:I

.field public A01:LX/0bPq;

.field public A02:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0pfT;Ljava/lang/Integer;)V
    .locals 8

    iget-object v0, p0, LX/0pfT;->A01:LX/0bPq;

    if-eqz v0, :cond_0

    iget-object v7, v0, LX/0bPq;->A02:LX/0bI3;

    if-eqz v7, :cond_0

    const/4 v6, 0x0

    iget v5, p0, LX/0pfT;->A00:I

    iget-object v4, p0, LX/0pfT;->A02:Ljava/lang/String;

    iget-object v3, v7, LX/0bI3;->A00:LX/0jEL;

    iget-object v1, v3, LX/0jEL;->A02:LX/0S6D;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v0, v3, LX/0jEL;->A00:I

    if-ne v0, v5, :cond_3

    iget-object v0, v1, LX/0S6D;->A01:Ljava/lang/String;

    invoke-static {v0, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_2

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0S6D;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, v7, LX/0bI3;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v3, v4, v5, v6}, LX/0jEL;->A00(Ljava/lang/String;IZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v2, p0, LX/0pfT;->A01:LX/0bPq;

    return-void

    :cond_2
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v4, v5}, LX/0jEL;->A01(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0pfT;->A01()V

    return-void

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v1, p0, LX/0pfT;->A01:LX/0bPq;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0bPq;->A01:LX/0L2q;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0bPq;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/012B;->A0X(Landroidx/fragment/app/FragmentActivity;)LX/00go;

    move-result-object v0

    invoke-virtual {v0}, LX/00go;->A11()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-ne v0, v2, :cond_0

    invoke-virtual {v1}, LX/0jdG;->A0I()V

    :cond_0
    return-void
.end method

.method public final EoE()V
    .locals 1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0pfT;->A00(LX/0pfT;Ljava/lang/Integer;)V

    return-void
.end method

.method public final bridge EoH()V
    .locals 0

    return-void
.end method
