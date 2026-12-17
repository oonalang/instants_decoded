.class public abstract LX/0Re2;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;)LX/0Rn9;
    .locals 2

    invoke-static {p0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object p0, LX/06dv;->A01:LX/06dv;

    const v1, 0x13330a6

    const-string v0, "null bottomsheet navigator from activity"

    invoke-static {p0, v0, v1}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    const/4 v0, 0x0

    :cond_0
    return-object v0
.end method

.method public static final A01(Landroid/content/Context;)LX/0Rn9;
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p0, Landroid/app/Activity;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Re2;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const-string v0, "context is not activity"

    const v1, 0x13330a6

    invoke-static {v2, v0, v1}, LX/0117;->A1N(LX/06dv;Ljava/lang/String;I)V

    sget-object v0, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v0, p0}, LX/0RgC;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "null bottomsheet navigator from context"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/06dx;->report()V

    :cond_2
    return-object v3
.end method

.method public static final A02(Landroidx/fragment/app/Fragment;LX/0oAJ;LX/0mdi;LX/0Rn9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    if-eqz p6, :cond_0

    const-string v0, "follow_button"

    invoke-virtual {v0, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0oAJ;->EZI()V

    new-instance v0, LX/0ZaY;

    invoke-direct {v0, p0, p1, p2, p3}, LX/0ZaY;-><init>(Landroidx/fragment/app/Fragment;LX/0oAJ;LX/0mdi;LX/0Rn9;)V

    invoke-virtual {p3, v0}, LX/0Rn9;->A0T(LX/0mKA;)V

    invoke-virtual {p3}, LX/0Rn9;->A0I()V

    return-void

    :cond_0
    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A03(LX/06lg;LX/0ngz;)V
    .locals 11

    move-object v6, p0

    move-object v7, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0ngz;->B5F()LX/0Pi7;

    move-result-object v3

    iget-object v5, v3, LX/0Pi7;->A01:Landroid/app/Activity;

    iget-object v8, v3, LX/0Pi7;->A07:LX/0Rn9;

    const/4 v1, 0x0

    if-nez v8, :cond_0

    instance-of v0, v5, LX/0mla;

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, LX/0mla;

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0mla;->BD3()LX/0Rn9;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {p1}, LX/0ngz;->B5F()LX/0Pi7;

    move-result-object v1

    iget-object v0, v1, LX/0Pi7;->A01:Landroid/app/Activity;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0Re2;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v9

    :goto_1
    if-eqz v9, :cond_1

    if-nez p0, :cond_2

    invoke-interface {p1, v9}, LX/0ngz;->Ahi(LX/0Rn9;)LX/06lg;

    move-result-object v6

    if-nez v6, :cond_2

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/0RZe;->A00:LX/0RZe;

    move-object v1, v8

    if-nez v8, :cond_3

    move-object v1, v9

    :cond_3
    iget-object v0, v3, LX/0Pi7;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0Pi7;->A09:LX/0Xjl;

    invoke-virtual {v4, v6, v0, v1, v2}, LX/0RZe;->A02(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0Rn9;LX/0Xjl;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0Pi7;->A0D:Z

    if-eqz v0, :cond_4

    invoke-virtual {v2}, LX/0Xjl;->A0W()V

    :cond_4
    instance-of v0, v6, LX/0oAC;

    if-eqz v0, :cond_5

    move-object v0, v6

    check-cast v0, LX/0oAC;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oAC;->Dw1()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-boolean v0, v3, LX/0Pi7;->A0C:Z

    if-eqz v0, :cond_7

    if-nez v1, :cond_7

    invoke-virtual {v2}, LX/0Xjl;->A0V()V

    :cond_7
    iget-object v1, v3, LX/0Pi7;->A04:LX/0N9h;

    if-eqz v1, :cond_8

    instance-of v0, v6, LX/0naK;

    if-eqz v0, :cond_8

    move-object v0, v6

    check-cast v0, LX/0naK;

    if-eqz v0, :cond_8

    invoke-interface {v0, v1}, LX/0naK;->AVV(LX/0N9h;)V

    :cond_8
    invoke-static {v6, v9}, LX/0RZe;->A00(Landroidx/fragment/app/Fragment;LX/0Rn9;)Z

    move-result p1

    iget-object v0, v2, LX/0Xjl;->A1n:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q5z;

    iget v10, v0, LX/0Q5z;->A01:I

    const/4 p0, 0x4

    new-instance v4, LX/10Bz;

    invoke-direct/range {v4 .. v12}, LX/10Bz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v9, v4, p1}, LX/0Re2;->A04(LX/0Rn9;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_9
    iget-object v0, v1, LX/0Pi7;->A02:Landroid/content/Context;

    invoke-static {v0}, LX/0Re2;->A01(Landroid/content/Context;)LX/0Rn9;

    move-result-object v9

    goto :goto_1

    :cond_a
    move-object v8, v1

    goto :goto_0
.end method

.method public static final A04(LX/0Rn9;Lkotlin/jvm/functions/Function0;Z)V
    .locals 5

    invoke-virtual {p0}, LX/0Rn9;->A0G()Landroidx/fragment/app/Fragment;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    move-object v2, p0

    check-cast v2, LX/0L4L;

    iget-boolean v0, v2, LX/0L4L;->A1L:Z

    if-eqz v0, :cond_1

    instance-of v0, v4, LX/0oAC;

    if-eqz v0, :cond_1

    check-cast v4, LX/0oAC;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0oAC;->GU0()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {p0, p1, v0}, LX/0ZaZ;->A00(LX/0Rn9;Ljava/lang/Object;I)V

    iput-boolean v0, v2, LX/0L4L;->A1N:Z

    if-eqz p2, :cond_0

    invoke-virtual {p0, v3}, LX/0Rn9;->A0d(Z)V

    invoke-interface {v4}, LX/0oAC;->GaY()V

    :cond_0
    invoke-virtual {p0}, LX/0Rn9;->A0I()V

    return-void

    :cond_1
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
