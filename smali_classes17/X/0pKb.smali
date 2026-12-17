.class public final LX/0pKb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pKb;->$t:I

    iput-object p1, p0, LX/0pKb;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 7

    iget v1, p0, LX/0pKb;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/0pKb;->A00:Ljava/lang/Object;

    check-cast v4, LX/0nIK;

    iget-object v0, v4, LX/0nIK;->A06:LX/03Pc;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    sget-object v2, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v2, v3}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0L4L;

    iget-boolean v1, v0, LX/0L4L;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-static {v3, v2}, LX/0032;->A13(Landroid/app/Activity;LX/0RgC;)V

    :cond_0
    iget-object v1, v4, LX/0nIK;->A07:LX/1Gzo;

    sget-object v0, LX/0YgH;->A04:LX/0YgH;

    invoke-interface {v1, v0}, LX/1Gzo;->Dgy(LX/0YgH;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0pKb;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yvy;

    invoke-static {v3}, LX/0Yvy;->A0L(LX/0Yvy;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0Yvy;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TZd;

    const/16 v0, 0x8

    new-instance v1, LX/0kfO;

    invoke-direct {v1, v3, v0}, LX/0kfO;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0TZd;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XZA;

    iget-object v0, v0, LX/0XZA;->A02:Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/ar/features/effectspage/models/EffectsPageModel;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, LX/0kfO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, p0, LX/0pKb;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0pKb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pEj;

    iget-object v1, v0, LX/0pEj;->A00:LX/10yU;

    iget-object v0, v0, LX/0pEj;->A01:LX/0le2;

    invoke-interface {v1, v0}, LX/10yU;->FK1(LX/0le2;)V

    return-void

    :cond_5
    iget-object v0, p0, LX/0pKb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pEj;

    iget-object v1, v0, LX/0pEj;->A00:LX/10yU;

    iget-object v0, v0, LX/0pEj;->A01:LX/0le2;

    invoke-interface {v1, v0}, LX/10yU;->FZn(LX/0le2;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0pKb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pEh;

    iget-object v1, v0, LX/0pEh;->A00:LX/0hQ1;

    iget-object v6, v0, LX/0pEh;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x10103

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07pZ;

    iget-object v4, v1, LX/0hQ1;->A00:LX/0pED;

    iget-object v3, v4, LX/0pED;->A03:Landroid/content/Context;

    iget-object v2, v4, LX/0pED;->A0G:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x17

    new-instance v0, LX/0Tbv;

    invoke-direct {v0, v4, v1}, LX/0Tbv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v3, v2, v6, v0}, LX/07pZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
