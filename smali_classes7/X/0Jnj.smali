.class public final LX/0Jnj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mcz;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Mhy;

.field public A04:LX/0DbG;

.field public A05:LX/09Cf;

.field public A06:LX/0Kvn;

.field public A07:Ljava/util/Set;

.field public A08:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final AOh(LX/0DeS;LX/0DbR;)V
    .locals 13

    iget-object v11, p0, LX/0Jnj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v6

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0Aeg;->A00:LX/0Bay;

    sget-object v3, LX/0Aeg;->A01:[LX/1Lzn;

    aget-object v0, v3, v5

    invoke-interface {v4, v6, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v11, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c42000046efL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v7, LX/0DcL;->A00:LX/0DcL;

    iget-object v0, p0, LX/0Jnj;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    iget-object v10, p0, LX/0Jnj;->A01:LX/06ey;

    sget-object v9, LX/08PL;->A03:LX/08PL;

    invoke-static {v6, v4, v3, v5}, LX/00I2;->A0p(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {v7 .. v12}, LX/0DcL;->A01(Landroidx/fragment/app/FragmentActivity;LX/08PL;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Jnj;->A03:LX/0Mhy;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Agg;->A0m:LX/0Lva;

    invoke-interface {v1, v0}, LX/0Mhy;->E5m(LX/0Lva;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Jnj;->A00:Landroid/content/Context;

    const v0, 0x7f135c41

    :goto_0
    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void

    :cond_2
    sget-object v0, LX/0Agg;->A0Z:LX/0Lva;

    invoke-interface {v1, v0}, LX/0Mhy;->E5m(LX/0Lva;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0Jnj;->A00:Landroid/content/Context;

    const v0, 0x7f1349b4

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Jnj;->A06:LX/0Kvn;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Kvn;->A01(LX/0Kvn;)LX/0Meu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Meu;->Fgt()V

    return-void
.end method

.method public final bridge B11()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final BxZ()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Jnj;->A07:Ljava/util/Set;

    return-object v0
.end method

.method public final bridge ELG(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge FOg(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ggk(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    return-void
.end method
