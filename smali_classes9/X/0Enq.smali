.class public final LX/0Enq;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:LX/0R12;

.field public A02:LX/0DHZ;

.field public A03:LX/06ey;

.field public A04:Lcom/instagram/common/session/UserSession;

.field public A05:LX/06Cd;

.field public A06:LX/0LRg;

.field public A07:LX/0Gww;

.field public A08:LX/0Iiq;

.field public A09:LX/0Uej;

.field public A0A:LX/0Udg;

.field public A0B:LX/0lDE;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Z


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 35

    const/4 v1, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x571178aa

    invoke-virtual {v8, v0, v1}, LX/0ZvP;->A07(II)V

    :try_start_0
    const/16 v3, 0x27

    new-instance v2, LX/0Adl;

    move-object/from16 v0, p0

    invoke-direct {v2, v0, v3}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v2}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v10}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v5

    const v2, 0x571178ab

    invoke-virtual {v8, v2, v1}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v4, v0, LX/0Enq;->A0B:LX/0lDE;

    iget-object v2, v0, LX/0Enq;->A01:LX/0R12;

    move-object/from16 v22, v2

    const/4 v2, 0x3

    const/16 v19, 0x1

    const/4 v7, 0x2

    move-object/from16 v3, v22

    filled-new-array {v4, v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v6, 0xc

    invoke-static {v8, v0, v10, v3, v6}, LX/0Sth;->A01(LX/0ZvP;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v3, 0x571178ac

    invoke-virtual {v8, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_2
    sget-object v14, LX/0Kl9;->A01:LX/0NNA;

    sget-object v13, LX/0Gfb;->A03:LX/0Gfb;

    const-string v3, "effect_cta"

    invoke-virtual {v14, v13, v3}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    const/16 v18, 0x0

    const/16 v12, 0x12c

    sget-object v11, LX/0Kl9;->A00:Landroid/view/animation/Interpolator;

    invoke-static {v11, v3, v12}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    sget-object v4, LX/0XoQ;->A08:LX/0liu;

    invoke-virtual {v3, v4}, LX/0Fea;->A04(LX/0liu;)V

    invoke-static {v8, v3}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v3, 0x571178ad

    invoke-virtual {v8, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_3
    const-string v3, "row_effect_cta"

    invoke-virtual {v14, v13, v3}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    invoke-static {v11, v3, v12}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    invoke-virtual {v3, v4}, LX/0Fea;->A04(LX/0liu;)V

    invoke-static {v8, v3}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v3, 0x571178ae

    invoke-virtual {v8, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_4
    const-string v3, "row_effect_cta_1"

    invoke-virtual {v14, v13, v3}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    invoke-static {v11, v3, v12}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    sget-object v9, LX/0XoQ;->A00:LX/0liu;

    invoke-static {v3, v9}, LX/01ZX;->A03(LX/0Fea;LX/0liu;)F

    move-result v5

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v3, v4}, LX/0Fea;->A02(F)V

    invoke-static {v8, v3}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const v3, 0x571178af

    invoke-virtual {v8, v3, v1}, LX/0ZvP;->A07(II)V

    :try_start_5
    const-string v3, "row_effect_cta_2"

    invoke-virtual {v14, v13, v3}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v3

    invoke-static {v11, v3, v12}, LX/01K6;->A1T(Landroid/view/animation/Interpolator;LX/0J9O;I)V

    invoke-virtual {v3, v9}, LX/0Fea;->A04(LX/0liu;)V

    invoke-virtual {v3, v5}, LX/0Fea;->A01(F)V

    invoke-virtual {v3, v4}, LX/0Fea;->A02(F)V

    invoke-static {v8, v3}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    const/16 v3, 0x28

    new-instance v4, LX/0Adl;

    invoke-direct {v4, v0, v3}, LX/0Adl;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0Enq;->A07:LX/0Gww;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-object v18

    :pswitch_1
    const-string v3, "android_purge_26_q2_ContextualLinkComponent_renderContextualHighlightRemix"

    invoke-static {v3}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, v0, LX/0Enq;->A04:Lcom/instagram/common/session/UserSession;

    const v3, 0x7f13186a

    invoke-static {v8, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    const v3, 0x7f08108d

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v8, LX/0Svl;

    invoke-direct {v8, v0, v7}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_0

    :pswitch_2
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderContextualHighlightSequence"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, v0, LX/0Enq;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f13186b

    invoke-static {v8, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f081091

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/4 v2, 0x4

    new-instance v8, LX/0Svl;

    invoke-direct {v8, v0, v2}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x5

    goto :goto_0

    :pswitch_3
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderCreatorRequestedLabel"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, v0, LX/0Enq;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f131834

    invoke-static {v8, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f08108b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v2, 0x8

    new-instance v8, LX/0Svl;

    invoke-direct {v8, v0, v2}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x9

    goto :goto_0

    :pswitch_4
    iget-object v5, v0, LX/0Enq;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f131832

    invoke-static {v8, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f081026

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/4 v2, 0x6

    new-instance v8, LX/0Svl;

    invoke-direct {v8, v0, v2}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x7

    goto :goto_0

    :pswitch_5
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderTryAudioFiltersLabel"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v5, v0, LX/0Enq;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f136a0c

    invoke-static {v8, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f080f9d

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v2, 0x15

    new-instance v8, LX/0Svl;

    invoke-direct {v8, v0, v2}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x16

    goto :goto_0

    :pswitch_6
    iget-object v5, v0, LX/0Enq;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f131852

    invoke-static {v8, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    const v2, 0x7f081073

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v2, 0xe

    new-instance v8, LX/0Svl;

    invoke-direct {v8, v0, v2}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0xf

    :goto_0
    new-instance v3, LX/0Svl;

    invoke-direct {v3, v0, v2}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_8

    :pswitch_7
    invoke-virtual {v4}, LX/0Adl;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    const/4 v11, 0x0

    if-eqz v9, :cond_0

    invoke-static {}, LX/020P;->A0l()LX/0Md5;

    move-result-object v4

    iget-object v3, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v10, v3, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v6, v0, LX/0Enq;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v10, v6}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v17

    const/16 v3, 0x3d

    invoke-static {v0, v9, v3}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v16

    sget-object v4, LX/0BHe;->A00:LX/0Pfg;

    move-object/from16 v3, v22

    invoke-static {v3, v4}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8E()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BaL;

    if-eqz v3, :cond_2

    invoke-interface {v3}, LX/0BaL;->CqJ()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9u()LX/0Gwz;

    move-result-object v11

    :cond_2
    sget-object v3, LX/0Gwz;->A05:LX/0Gwz;

    if-ne v11, v3, :cond_3

    const v4, 0x7f080d20

    const v3, 0x7f040789

    const v2, 0x7f0600b3

    invoke-static {v10, v3, v2}, LX/06kh;->A0R(Landroid/content/Context;II)I

    move-result v2

    invoke-static {v10, v4, v2}, LX/0DxM;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    :goto_2
    const v2, 0x7f0b099c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    new-instance v3, LX/0Syd;

    invoke-direct {v3, v7, v0, v9}, LX/0Syd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0kmN;

    invoke-direct {v2, v7, v9, v0}, LX/0kmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v20, LX/0FEv;

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v18

    move-object/from16 v26, v18

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v19

    move/from16 v32, v1

    move/from16 v33, v19

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/0FEv;-><init>(Landroid/graphics/drawable/Drawable;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v20

    :cond_3
    const v3, -0x47631741

    const-string v12, "itas-android"

    invoke-virtual {v9, v12, v3}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v3

    new-instance v11, LX/0Brc;

    invoke-direct {v11, v3}, LX/0Brc;-><init>(LX/06cn;)V

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A8E()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BaL;

    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0BaL;->CqJ()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-interface {v3}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9d()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_4

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v13}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v3, 0x2b37b48

    invoke-virtual {v8, v12, v3}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    new-instance v3, LX/0Buc;

    invoke-direct {v3, v8}, LX/0Buc;-><init>(LX/06cn;)V

    invoke-static {v3}, LX/0Mnk;->A01(LX/0Buc;)LX/0MSl;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iget-object v3, v0, LX/0Enq;->A03:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v3

    sget-object v13, LX/0Gwz;->A06:LX/0Gwz;

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object v12, v10

    move-object v14, v11

    move-object/from16 v15, v17

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    invoke-static/range {v12 .. v17}, LX/0OrA;->A01(Landroid/content/Context;LX/0Gwz;LX/0Brc;LX/0OrA;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    goto/16 :goto_2

    :cond_6
    const v13, 0x10063

    invoke-static {v13}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v12, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x67d539c4

    invoke-static {v12, v3, v1}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    iget-object v3, v0, LX/0Enq;->A03:LX/06ey;

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v3, v17

    invoke-static {v10, v5, v3, v4, v1}, LX/0OrA;->A06(Landroid/content/Context;LX/06cn;LX/0OrA;Ljava/lang/String;Z)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    const v3, 0x3097b7c1

    invoke-interface {v12, v3}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-static {v14, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    new-instance v4, LX/08WV;

    invoke-direct {v4, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v15}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v4, v3, LX/04yQ;->A01:LX/06cn;

    const v3, -0x58c1273c

    invoke-interface {v4, v3}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-static {v3}, LX/01T4;->A0Q(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_5
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-static {v14, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v12

    new-instance v4, LX/08WT;

    invoke-direct {v4, v11, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_8
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_a

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_9
    const/4 v3, 0x0

    :goto_6
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_7

    :cond_a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    const/4 v3, 0x1

    goto :goto_6

    :cond_c
    const/4 v4, 0x0

    :goto_7
    move/from16 v3, v19

    invoke-static {v4, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {v6, v13, v1}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v12

    const-wide v3, 0x81067f003a21cdL

    invoke-static {v12, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_1

    const v3, 0x7f0812b8

    invoke-virtual {v10, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    invoke-static {v10}, LX/0138;->A0G(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v1, v1, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    const v3, 0x7f0407e2

    invoke-static {v10, v3}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const-string v3, " "

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v12, LX/020O;

    invoke-direct {v12, v4}, LX/020O;-><init>(Landroid/graphics/drawable/Drawable;)V

    const/16 v3, 0xf

    iput v3, v12, LX/020O;->A00:I

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    sub-int v4, v4, v19

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const/16 v14, 0x21

    invoke-virtual {v5, v12, v4, v3, v14}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    new-instance v12, LX/025p;

    move-object/from16 v4, v16

    move/from16 v3, v19

    invoke-direct {v12, v3, v8, v4}, LX/025p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-static {v6, v13, v1}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v13

    const-wide v3, 0x82067f003c0f1bL    # 3.2086233238600096E-306

    invoke-static {v13, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v3

    sub-int/2addr v8, v3

    invoke-static {v5, v12, v8, v14}, LX/0026;->A1J(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;II)V

    goto/16 :goto_1

    :pswitch_8
    sget-object v3, LX/0BHb;->A00:LX/0Pff;

    move-object/from16 v2, v22

    invoke-static {v2, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {}, LX/01ZX;->A0g()LX/0Mc1;

    move-result-object v4

    iget-object v3, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/0210;->A0g(LX/06cn;)LX/03w3;

    move-result-object v2

    iget-object v5, v0, LX/0Enq;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v5, v2}, LX/0Mc1;->A00(Lcom/instagram/common/session/UserSession;LX/03w3;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v3}, LX/0Brg;->A00(LX/06cn;)LX/0Brg;

    move-result-object v2

    invoke-static {v5, v2}, LX/0Ly3;->A00(Lcom/instagram/common/session/UserSession;LX/0Brg;)Lcom/instagram/api/schemas/HorizonAttribution;

    move-result-object v6

    if-eqz v6, :cond_d

    iget-object v4, v6, Lcom/instagram/api/schemas/HorizonAttribution;->A04:Ljava/lang/String;

    if-nez v4, :cond_e

    :cond_d
    const v2, 0x7f131843

    invoke-static {v8, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    :cond_e
    const v2, 0x7f080ac6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v2, 0x9

    new-instance v8, LX/0Sxd;

    invoke-direct {v8, v2, v7, v0}, LX/0Sxd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x6

    new-instance v3, LX/0Tbc;

    invoke-direct {v3, v2, v6, v7, v0}, LX/0Tbc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_8
    new-instance v20, LX/0FEv;

    move-object/from16 v21, v18

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v8

    move-object/from16 v29, v3

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v19

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/0FEv;-><init>(Landroid/graphics/drawable/Drawable;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v20

    :pswitch_9
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderInteractionUpsell"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    const/16 v2, 0xb

    new-instance v3, LX/0Svl;

    invoke-direct {v3, v0, v2}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v2, v22

    iget-object v2, v2, LX/0R12;->A0e:LX/0GUq;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0LvE;->A00(LX/0GUq;)LX/0Gvj;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v2, 0x1

    if-eq v4, v2, :cond_f

    if-eq v4, v7, :cond_10

    const/4 v2, 0x4

    if-eq v4, v2, :cond_11

    const/4 v2, 0x7

    if-ne v4, v2, :cond_0

    iget-object v5, v0, LX/0Enq;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f132634

    invoke-static {v8, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v24

    const v2, 0x7f080d18

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v2, 0xa

    new-instance v4, LX/0Svl;

    invoke-direct {v4, v0, v2}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    :goto_9
    check-cast v4, Lkotlin/jvm/functions/Function1;

    new-instance v20, LX/0FEv;

    move-object/from16 v21, v18

    move-object/from16 v23, v5

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v19

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/0FEv;-><init>(Landroid/graphics/drawable/Drawable;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v20

    :cond_f
    iget-object v5, v0, LX/0Enq;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f131957

    invoke-static {v8, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v24

    const v2, 0x7f080ca0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v2, 0x8

    goto :goto_a

    :cond_10
    iget-object v5, v0, LX/0Enq;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f131971

    invoke-static {v8, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v24

    const v2, 0x7f080ca0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/4 v2, 0x7

    :goto_a
    new-instance v4, LX/10Xz;

    invoke-direct {v4, v0, v2}, LX/10Xz;-><init>(Ljava/lang/Object;I)V

    goto :goto_9

    :cond_11
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderLikerUpsell"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0BHo;->A00:LX/0Pfh;

    move-object/from16 v2, v22

    invoke-static {v2, v3}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v5, v0, LX/0Enq;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v3

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2, v3}, LX/0212;->A1U(LX/06cn;LX/09NF;)Z

    move-result v2

    if-nez v2, :cond_0

    const v2, 0x7f133cb8

    invoke-static {v8, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v24

    const v2, 0x7f080e4c

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    new-instance v4, LX/0Svl;

    invoke-direct {v4, v0, v6}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0xd

    new-instance v2, LX/0Svl;

    invoke-direct {v2, v0, v3}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/0FEv;

    move-object/from16 v21, v18

    move-object/from16 v23, v5

    move-object/from16 v26, v18

    move-object/from16 v27, v18

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v19

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/0FEv;-><init>(Landroid/graphics/drawable/Drawable;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v20

    :pswitch_a
    iget-object v3, v0, LX/0Enq;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f13158c

    invoke-static {v8, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v10}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v30

    const v2, 0x7f0811b1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v2, 0x7f0b0b47

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    new-instance v5, LX/0Svl;

    invoke-direct {v5, v0, v1}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0Svl;

    move/from16 v2, v19

    invoke-direct {v4, v0, v2}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_1e

    :pswitch_b
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderTrendsReportLabel"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    const v2, 0x7f1316ff

    invoke-static {v8, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v24

    iget-object v5, v0, LX/0Enq;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f0804c4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v2, 0x7f0b09b6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v2, 0x13

    new-instance v4, LX/0Svl;

    invoke-direct {v4, v0, v2}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x14

    goto :goto_d

    :pswitch_c
    const-string v2, "android_purge_26_q2_ContextualLinkComponent_renderShoppingLabel"

    invoke-static {v2}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v3, LX/0B4a;->A00:LX/0PA9;

    move-object/from16 v2, v22

    invoke-virtual {v2, v3}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0B4a;

    if-eqz v3, :cond_15

    sget-object v2, LX/04tU;->A00:LX/04tU;

    invoke-virtual {v2, v3}, LX/04tU;->A02(LX/0B4a;)Ljava/util/List;

    move-result-object v6

    :goto_b
    const-string v24, ""

    if-nez v6, :cond_13

    move-object/from16 v2, v24

    :cond_12
    move-object/from16 v24, v2

    :goto_c
    iget-object v5, v0, LX/0Enq;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f081113

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v2, 0x7f0b09b6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/16 v2, 0x10

    new-instance v4, LX/0Svl;

    invoke-direct {v4, v0, v2}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    const/16 v3, 0x11

    :goto_d
    new-instance v2, LX/0Svl;

    invoke-direct {v2, v0, v3}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    new-instance v20, LX/0FEv;

    move-object/from16 v21, v18

    move-object/from16 v23, v5

    move-object/from16 v26, v18

    move-object/from16 v28, v4

    move-object/from16 v29, v2

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v19

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/0FEv;-><init>(Landroid/graphics/drawable/Drawable;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v20

    :cond_13
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    move/from16 v2, v19

    if-ne v3, v2, :cond_14

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :goto_e
    if-nez v2, :cond_12

    goto :goto_c

    :cond_14
    iget-object v2, v8, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v2, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f110187

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v6}, LX/00C1;->A0a(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v5, v2, v4, v3}, LX/0113;->A0p(Landroid/content/res/Resources;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v2

    goto :goto_e

    :cond_15
    const/4 v6, 0x0

    goto :goto_b

    :pswitch_d
    invoke-virtual {v4}, LX/0Adl;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    const/16 v26, 0x0

    if-nez v4, :cond_16

    return-object v26

    :cond_16
    invoke-static {}, LX/020P;->A0l()LX/0Md5;

    move-result-object v6

    iget-object v3, v8, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v20, v3

    iget-object v3, v3, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v17, v3

    iget-object v5, v0, LX/0Enq;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v3, v5}, LX/0Md5;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0OrA;

    move-result-object v30

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8a()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_21

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_17
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v3, v9

    check-cast v3, LX/03rC;

    invoke-interface {v3}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v6

    sget-object v3, LX/0Gvy;->A03:LX/0Gvy;

    if-ne v6, v3, :cond_17

    :goto_f
    check-cast v9, LX/03rC;

    if-eqz v9, :cond_22

    invoke-interface {v9}, LX/03rC;->BBK()LX/03pK;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-interface {v3}, LX/03pK;->BBP()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0BaL;

    if-eqz v3, :cond_22

    invoke-interface {v3}, LX/0BaL;->CqJ()Lcom/instagram/api/schemas/SocialContextInfoIntf;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-interface {v3}, Lcom/instagram/api/schemas/SocialContextInfoIntf;->D9d()Ljava/util/List;

    move-result-object v12

    :goto_10
    invoke-interface {v9}, LX/03rC;->BBK()LX/03pK;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-interface {v3}, LX/03pK;->BBI()Lcom/instagram/api/schemas/BlendRefreshDataIntf;

    move-result-object v11

    :goto_11
    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v3

    invoke-static {v5}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v7

    if-eqz v11, :cond_18

    invoke-interface {v11}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->DMx()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_19

    :cond_18
    const-string v6, ""

    :cond_19
    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v7, v6}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v6

    iput-object v6, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, LX/0Wjn;->DN2()LX/0LWW;

    move-result-object v6

    if-eqz v6, :cond_1f

    iget-object v7, v6, LX/0LWW;->A00:Lcom/instagram/model/mediasize/ImageInfoImpl;

    if-eqz v7, :cond_1f

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v6}, LX/0RvL;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v28

    :goto_12
    if-eqz v9, :cond_1e

    invoke-interface {v9}, LX/03rC;->BrC()LX/0Gtj;

    move-result-object v7

    :goto_13
    sget-object v6, LX/0Gtj;->A03:LX/0Gtj;

    if-eq v7, v6, :cond_1c

    iget-object v6, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0oaU;

    if-eqz v6, :cond_1a

    invoke-interface {v6}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1b

    :cond_1a
    iget-object v6, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0oaY;

    if-eqz v6, :cond_1c

    invoke-interface {v6}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    move/from16 v6, v19

    if-ne v7, v6, :cond_1c

    :cond_1b
    const v6, 0x10063

    invoke-static {v5, v6, v1}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v9

    const-wide v6, 0x81067f004421d4L

    invoke-static {v9, v6, v7}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const/16 v16, 0x1

    if-nez v6, :cond_1d

    :cond_1c
    const/16 v16, 0x0

    :cond_1d
    if-eqz v12, :cond_25

    invoke-static {v12}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_14
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_24

    invoke-static {v12}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v7, 0x2b37b48

    const-string v6, "itas-android"

    invoke-virtual {v9, v6, v7}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    new-instance v6, LX/0Buc;

    invoke-direct {v6, v7}, LX/0Buc;-><init>(LX/06cn;)V

    invoke-static {v6}, LX/0Mnk;->A01(LX/0Buc;)LX/0MSl;

    move-result-object v6

    invoke-virtual {v10, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_1e
    move-object/from16 v7, v26

    goto :goto_13

    :cond_1f
    move-object/from16 v28, v26

    goto :goto_12

    :cond_20
    move-object/from16 v9, v26

    goto/16 :goto_f

    :cond_21
    move-object/from16 v9, v26

    :cond_22
    move-object/from16 v12, v26

    if-eqz v9, :cond_23

    goto/16 :goto_10

    :cond_23
    move-object/from16 v11, v26

    goto/16 :goto_11

    :cond_24
    invoke-static {v10}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v32

    goto/16 :goto_1b

    :cond_25
    const v6, -0x5d967bd5

    const-string v7, "ig4a-instagram-schema"

    invoke-static {v4, v7, v6, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v14

    sget-object v12, LX/0BUD;->A00:LX/0BUD;

    if-eqz v11, :cond_28

    const v6, -0x3f3d5344

    invoke-static {v11, v7, v6, v1}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    const v6, -0x76000860

    invoke-interface {v7, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_15
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_26

    invoke-static {v10, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    new-instance v7, LX/08WP;

    move-object/from16 v6, v18

    invoke-direct {v7, v6, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_26
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_16
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_27

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v7, v6, v9, v10}, LX/00J6;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_16

    :cond_27
    invoke-static {v10}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_17
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_29

    invoke-static {v9}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v6

    invoke-static {v6, v7}, LX/0Mnk;->A02(LX/04yQ;Ljava/util/AbstractCollection;)V

    goto :goto_17

    :cond_28
    move-object v7, v12

    :cond_29
    invoke-static {v7}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v5}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v7

    iget-object v6, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v7, v6}, Lcom/instagram/user/model/UserCache;->A08(Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v13

    const v6, 0x62cc98b7

    invoke-interface {v14, v6}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_2c

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_18
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2a

    invoke-static {v10, v1}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v9

    new-instance v7, LX/08WQ;

    move-object/from16 v6, v18

    invoke-direct {v7, v6, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2a
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_2b
    :goto_19
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2c

    invoke-static {v10}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/01Z1;->A0a(LX/06cn;)Ljava/lang/Enum;

    move-result-object v7

    sget-object v6, LX/0Gvy;->A03:LX/0Gvy;

    if-ne v7, v6, :cond_2b

    invoke-static {v9}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-static {v6}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_2b

    invoke-virtual {v12, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_2c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/0MSl;

    iget-object v6, v6, LX/0MSl;->A01:Ljava/lang/String;

    if-eqz v6, :cond_2e

    invoke-interface {v12, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2d
    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_2e
    const-string v0, "_id"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-static {v10, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v6

    iget-object v7, v6, LX/0pge;->A00:Ljava/lang/Object;

    iget-object v6, v6, LX/0pge;->A01:Ljava/lang/Object;

    filled-new-array {v7, v6}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0CRw;->A0Q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v6}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v9

    if-eqz v13, :cond_30

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    move/from16 v6, v19

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v7, 0x2b37b48

    const-string v6, "itas-android"

    invoke-virtual {v13, v6, v7}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    new-instance v6, LX/0Buc;

    invoke-direct {v6, v7}, LX/0Buc;-><init>(LX/06cn;)V

    invoke-static {v6}, LX/0Mnk;->A01(LX/0Buc;)LX/0MSl;

    move-result-object v6

    invoke-virtual {v9, v10, v6}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_30
    invoke-static {v9}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v32

    :goto_1b
    iget-object v6, v3, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v6, :cond_31

    if-eqz v16, :cond_31

    if-eqz v11, :cond_31

    invoke-interface {v11}, Lcom/instagram/api/schemas/BlendRefreshDataIntf;->DMx()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_31

    invoke-static {v5}, LX/0JFN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/directrepository/impl/DirectRepositoryImpl;

    sget-object v9, LX/0L7i;->A0T:LX/0L7i;

    new-instance v7, LX/0Xmi;

    move/from16 v6, v19

    invoke-direct {v7, v3, v6}, LX/0Xmi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v9, v7, v10, v1}, LX/0QQi;->A00(Lcom/instagram/common/session/UserSession;LX/0L7i;LX/0nky;Ljava/lang/String;Z)V

    :cond_31
    iget-object v6, v3, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Jjm;

    if-eqz v16, :cond_35

    if-eqz v6, :cond_35

    invoke-interface {v6}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_32

    invoke-interface {v6}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v6

    invoke-static {v6}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Jcp;

    if-eqz v6, :cond_35

    invoke-interface {v6}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_35

    invoke-static {v5}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v7

    sget-object v6, LX/0BHW;->A00:LX/0Qby;

    invoke-virtual {v7, v6, v9}, LX/02fj;->A01(LX/0mYA;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    if-eqz v6, :cond_35

    invoke-static {v6}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_35

    :cond_32
    move-object/from16 v6, v20

    iget-object v6, v6, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v9

    const v6, 0x7f1311b6

    invoke-static {v9, v7, v6}, LX/0AKP;->A01(Landroid/content/res/Resources;Ljava/lang/String;I)Landroid/text/Spanned;

    move-result-object v24

    if-eqz v24, :cond_35

    :goto_1c
    if-eqz v28, :cond_34

    invoke-static {}, LX/0NbP;->A0L()J

    move-result-wide v6

    iget-object v8, v8, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v8, v6, v7}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v30

    const v7, 0x7f060097

    move-object/from16 v6, v17

    invoke-virtual {v6, v7}, Landroid/content/Context;->getColor(I)I

    move-result v33

    const/16 v6, 0x8e

    invoke-static {v6}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v29

    new-instance v21, LX/00N9;

    move-object/from16 v27, v21

    move/from16 v31, v1

    move/from16 v32, v1

    invoke-direct/range {v27 .. v33}, LX/00N9;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIII)V

    :goto_1d
    if-nez v16, :cond_33

    const v6, 0x7f080c2c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    :cond_33
    iget-boolean v7, v0, LX/0Enq;->A0F:Z

    const v6, 0x7f0b099c

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    new-instance v6, LX/0koO;

    invoke-direct {v6, v1, v3, v4, v0}, LX/0koO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0kmN;

    invoke-direct {v3, v2, v4, v0}, LX/0kmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v20, LX/0FEv;

    move-object/from16 v23, v5

    move-object/from16 v25, v18

    move-object/from16 v28, v6

    move-object/from16 v29, v3

    move/from16 v30, v1

    move/from16 v31, v19

    move/from16 v32, v7

    move/from16 v33, v19

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/0FEv;-><init>(Landroid/graphics/drawable/Drawable;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v20

    :cond_34
    const v6, -0x47631741

    invoke-static {v4, v6}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    new-instance v8, LX/0Brc;

    invoke-direct {v8, v6}, LX/0Brc;-><init>(LX/06cn;)V

    iget-object v6, v0, LX/0Enq;->A03:LX/06ey;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    sget-object v28, LX/0Gwz;->A06:LX/0Gwz;

    move-object/from16 v6, v17

    invoke-static {v6, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v27, v6

    move-object/from16 v29, v8

    move-object/from16 v31, v7

    invoke-static/range {v27 .. v32}, LX/0OrA;->A01(Landroid/content/Context;LX/0Gwz;LX/0Brc;LX/0OrA;Ljava/lang/String;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v21

    goto :goto_1d

    :cond_35
    move-object/from16 v6, v20

    iget-object v6, v6, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v6}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v7

    const v6, 0x7f1311b5

    invoke-virtual {v7, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Landroid/text/Html;->fromHtml(Ljava/lang/String;)Landroid/text/Spanned;

    move-result-object v24

    invoke-static/range {v24 .. v24}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_1c

    :pswitch_e
    iget-object v3, v0, LX/0Enq;->A04:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f131867

    invoke-static {v8, v2}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v10}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v30

    const v2, 0x7f0804c4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const v2, 0x7f0b09b6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    const/4 v2, 0x5

    new-instance v5, LX/0Swn;

    invoke-direct {v5, v0, v2}, LX/0Swn;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x12

    new-instance v4, LX/0Svl;

    invoke-direct {v4, v0, v2}, LX/0Svl;-><init>(Ljava/lang/Object;I)V

    :goto_1e
    new-instance v20, LX/0FEv;

    move-object/from16 v21, v18

    move-object/from16 v23, v3

    move-object/from16 v26, v18

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v19

    move/from16 v34, v1

    invoke-direct/range {v20 .. v34}, LX/0FEv;-><init>(Landroid/graphics/drawable/Drawable;LX/0R12;Lcom/instagram/common/session/UserSession;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZZZ)V

    return-object v20

    :pswitch_f
    const-string v0, "android_purge_26_q2_ContextualLinkComponent_renderCreatorViewerInsightsRecipeSheet"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    return-object v18

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/0ZvP;->A05()V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_6
        :pswitch_9
        :pswitch_4
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_e
        :pswitch_7
        :pswitch_d
        :pswitch_8
        :pswitch_0
        :pswitch_f
    .end packed-switch
.end method
