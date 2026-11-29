.class public abstract LX/0mIK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;)LX/0jdG;
    .locals 2

    invoke-static {p0}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, LX/06dz;->A01:LX/06dz;

    const v1, 0x13330a6

    const-string v0, "null bottomsheet navigator from activity"

    invoke-static {p0, v0, v1}, LX/00S1;->A1O(LX/06dz;Ljava/lang/String;I)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;)LX/0jdG;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p0, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0mIK;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/06dz;->A01:LX/06dz;

    const-string v0, "context is not activity"

    const v1, 0x13330a6

    invoke-static {v2, v0, v1}, LX/00S1;->A1O(LX/06dz;Ljava/lang/String;I)V

    sget-object v0, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v0, p0}, LX/0jJj;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "null bottomsheet navigator from context"

    invoke-virtual {v2, v0, v1}, LX/06dz;->AVu(Ljava/lang/String;I)LX/06ea;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06ea;->report()V

    :cond_2
    return-object v3
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;LX/0Rco;LX/0fuO;LX/0jdG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    if-eqz p6, :cond_0

    const/16 v0, 0x60

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0Rco;->EoY()V

    new-instance v0, LX/0pg7;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0pg7;-><init>(Landroidx/fragment/app/Fragment;LX/0Rco;LX/0fuO;LX/0jdG;)V

    invoke-virtual {p3, v0}, LX/0jdG;->A0U(LX/107y;)V

    invoke-virtual {p3}, LX/0jdG;->A0I()V

    return-void

    :cond_0
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/06lm;LX/11Zl;)V
    .locals 11

    move-object v6, p0

    move-object v7, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/11Zl;->BOa()LX/0iJL;

    move-result-object v3

    iget-object v5, v3, LX/0iJL;->A01:Landroid/app/Activity;

    iget-object v8, v3, LX/0iJL;->A07:LX/0jdG;

    const/4 v1, 0x0

    if-nez v8, :cond_0

    instance-of v0, v5, LX/0Qkv;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, LX/0Qkv;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0Qkv;->BWN()LX/0jdG;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {p1}, LX/11Zl;->BOa()LX/0iJL;

    move-result-object v1

    iget-object v0, v1, LX/0iJL;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0mIK;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v9

    :goto_1
    if-eqz v9, :cond_1

    if-nez p0, :cond_2

    invoke-interface {p1, v9}, LX/11Zl;->B1Q(LX/0jdG;)LX/06lm;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/0mFk;->A00:LX/0mFk;

    move-object v1, v8

    if-nez v8, :cond_3

    move-object v1, v9

    :cond_3
    iget-object v0, v3, LX/0iJL;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0iJL;->A09:LX/0pRy;

    invoke-virtual {v4, v6, v0, v1, v2}, LX/0mFk;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0jdG;LX/0pRy;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0iJL;->A0D:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0pRy;->A0X()V

    :cond_4
    instance-of v0, v6, LX/15az;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/15az;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/15az;->EBQ()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-boolean v0, v3, LX/0iJL;->A0C:Z

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    invoke-virtual {v2}, LX/0pRy;->A0W()V

    :cond_7
    iget-object v1, v3, LX/0iJL;->A04:LX/0FIp;

    if-eqz v1, :cond_8

    instance-of v0, v6, LX/0zm0;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, LX/0zm0;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0zm0;->AUm(LX/0FIp;)V

    :cond_8
    invoke-static {v6, v9}, LX/0mFk;->A00(Landroidx/fragment/app/Fragment;LX/0jdG;)Z

    move-result p1

    iget-object v0, v2, LX/0pRy;->A1m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCC;

    iget v10, v0, LX/0jCC;->A01:I

    const/4 p0, 0x4

    new-instance v4, LX/0ufo;

    invoke-direct/range {v4 .. v12}, LX/0ufo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v9, v4, p1}, LX/0mIK;->A04(LX/0jdG;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_9
    iget-object v0, v1, LX/0iJL;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0mIK;->A01(Landroid/content/Context;)LX/0jdG;

    move-result-object v9

    goto :goto_1

    :cond_a
    move-object v8, v1

    goto :goto_0
.end method

.method public static final A04(LX/0jdG;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    invoke-virtual {p0}, LX/0jdG;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    move-object v2, p0

    check-cast v2, LX/0Xl4;

    iget-boolean v0, v2, LX/0Xl4;->A1L:Z

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/15az;

    if-eqz v0, :cond_1

    check-cast v4, LX/15az;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/15az;->Ghk()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    new-instance v0, LX/0pg4;

    invoke-direct {v0, p1, v1}, LX/0pg4;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/0jdG;->A0U(LX/107y;)V

    iput-boolean v1, v2, LX/0Xl4;->A1N:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, v3}, LX/0jdG;->A0e(Z)V

    invoke-interface {v4}, LX/15az;->GoD()V

    :cond_0
    invoke-virtual {p0}, LX/0jdG;->A0I()V

    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
