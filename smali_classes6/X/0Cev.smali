.class public final LX/0Cev;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yt;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Cev;->$t:I

    iput-object p4, p0, LX/0Cev;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Cev;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0Cev;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Cev;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EZh(Landroid/view/View;)V
    .locals 21

    move-object/from16 v9, p0

    iget v1, v9, LX/0Cev;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, v9, LX/0Cev;->A03:Ljava/lang/Object;

    check-cast v1, LX/0RVl;

    iget-object v4, v9, LX/0Cev;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v8, v9, LX/0Cev;->A00:Ljava/lang/Object;

    check-cast v8, LX/0MYS;

    iget-object v5, v9, LX/0Cev;->A02:Ljava/lang/Object;

    check-cast v5, LX/108h;

    iget-object v0, v1, LX/0RVl;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ugm;

    const v0, 0x2c02e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0TmB;

    iget-object v12, v1, LX/0RVl;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v1, LX/0RVl;->A02:LX/0Uiu;

    const v0, -0x62047c4e

    invoke-static {v4, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v13, LX/0EIU;

    invoke-direct {v13, v0}, LX/0EIU;-><init>(LX/06cn;)V

    iget-object v0, v1, LX/0RVl;->A03:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_5

    sget-object v10, Lcom/instagram/api/schemas/MediaControlSurfaceEnum;->A05:Lcom/instagram/api/schemas/MediaControlSurfaceEnum;

    invoke-static {}, LX/010p;->A0Z()Ljava/lang/Integer;

    move-result-object v15

    const/4 v9, 0x0

    const/4 v3, 0x1

    move-object v14, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move/from16 v20, v3

    invoke-virtual/range {v7 .. v20}, LX/0TmB;->A01(LX/0MYS;LX/0Gw2;Lcom/instagram/api/schemas/MediaControlSurfaceEnum;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0EIU;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v0, v1, LX/0RVl;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Oo4;

    invoke-static {v4}, LX/0PRL;->A00(Lcom/instagram/feed/media/Media;)LX/0EJC;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0, v3}, LX/0Oo4;->A00(LX/0EJC;Ljava/lang/Integer;Z)V

    if-eqz v5, :cond_0

    invoke-virtual {v4, v5}, Lcom/instagram/feed/media/Media;->ACB(LX/108h;)V

    invoke-interface {v6}, LX/0Ugm;->Av0()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v9, LX/0Cev;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Jjm;

    iget-object v0, v9, LX/0Cev;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A0A(Ljava/lang/Object;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v3, :cond_0

    if-eqz v4, :cond_0

    iget-object v5, v9, LX/0Cev;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v9, LX/0Cev;->A03:Ljava/lang/Object;

    check-cast v0, LX/01G6;

    iget-object v0, v0, LX/01G6;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Ul;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    iget-object v7, v0, LX/07Ul;->A00:Ljava/lang/String;

    :goto_0
    invoke-interface {v3}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v2, v0}, LX/08nD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pQz;

    move-result-object v0

    invoke-static {v0}, LX/0OGj;->A00(LX/0pQz;)LX/0R0n;

    move-result-object v6

    invoke-interface {v3}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3}, LX/0oab;->B6i()I

    move-result v10

    const-string v9, "conversation_starter"

    invoke-static/range {v4 .. v10}, LX/0ADR;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0R0n;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    move-object v7, v2

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v9, LX/0Cev;->A01:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v5, :cond_4

    iget-object v10, v9, LX/0Cev;->A02:Ljava/lang/Object;

    check-cast v10, LX/06ep;

    iget-object v0, v9, LX/0Cev;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v8, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "click"

    const-string v1, "block_toast_upsell_learn_more_button"

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "ig_wellbeing_restrict_upsell_action"

    invoke-static {v10, v0, v3, v1}, LX/0AMN;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v1, v0, v2}, LX/0117;->A1E(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v4}, LX/0119;->A0z(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    iget-object v4, v9, LX/0Cev;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07Tf;->A06:LX/07Tf;

    const v0, -0x2dc5ccb4    # -1.9993113E11f

    invoke-static {v8, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x4be193d7

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/030J;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v1, LX/0Dmo;

    invoke-direct {v1, v7}, LX/0Dmo;-><init>(Landroidx/fragment/app/Fragment;)V

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v2, v6}, LX/0ADM;->A00(Lcom/instagram/common/session/UserSession;LX/07Tf;LX/0Ill;Ljava/util/List;Z)LX/05CB;

    move-result-object v2

    invoke-static {v4}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    iput-object v0, v1, LX/0TPz;->A0X:LX/0Jbp;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TPz;->A1q:Z

    invoke-static {v5, v2, v1}, LX/010p;->A16(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_4
    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c00e32

    const-string v0, "Restrict button clicked before fragment attached to activity"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06dx;->report()V

    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Ejq(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public final FO9()V
    .locals 6

    iget v0, p0, LX/0Cev;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Cev;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09Yz;->A00:LX/0Bay;

    sget-object v0, LX/09Yz;->A01:[LX/1Lzn;

    invoke-static {v3, v1, v0, v2}, LX/0036;->A0l(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v5, p0, LX/0Cev;->A02:Ljava/lang/Object;

    check-cast v5, LX/06ep;

    iget-object v0, p0, LX/0Cev;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "impression"

    const-string v1, "block_toast_upsell"

    invoke-static {}, LX/011V;->A0b()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "ig_wellbeing_restrict_upsell_action"

    invoke-static {v5, v0, v3, v1}, LX/0AMN;->A00(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string v0, "profile"

    invoke-static {v1, v0, v2}, LX/0117;->A1E(LX/01A8;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v1, v4}, LX/0119;->A0z(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public final synthetic FVS(Landroid/view/View;)V
    .locals 0

    return-void
.end method
