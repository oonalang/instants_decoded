.class public final LX/0oac;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ynn;
.implements LX/0yol;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/0oao;

.field public A03:LX/0lwM;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0jDz;LX/0mln;LX/11xv;I)V
    .locals 25

    const/4 v0, 0x0

    invoke-static/range {p4 .. p4}, LX/0423;->A0u(Ljava/lang/Object;)V

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0oac;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0oac;->A01:LX/15zg;

    invoke-static {v2, v1}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v4

    const-string v3, "instagram_ad_tap_collection_main_product"

    invoke-static {v4, v3}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    move-object/from16 v5, p1

    invoke-static {v5}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-static {v7, v3, v4}, LX/0959;->A12(LX/01A4;J)V

    invoke-static {v7, v0}, LX/0959;->A18(LX/01A4;Z)V

    iget-object v3, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v3, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v7, v5, v12}, Lcom/instagram/feed/media/MediaExtKt;->A1E(LX/01A4;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    invoke-static {v5}, LX/0jgP;->A00(LX/06cp;)LX/0F4g;

    move-result-object v3

    invoke-static {v3}, LX/0dfq;->A00(LX/0F4g;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v7, v3}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01A4;->ERn()V

    invoke-static {v5}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v3

    invoke-static {v3}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    invoke-static {v3}, LX/0968;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {v1}, LX/0BRI;->A1V(LX/0NuT;)Z

    move-result v3

    const/4 v14, 0x0

    if-eqz v3, :cond_0

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eq v3, v5, :cond_4

    if-eqz v3, :cond_4

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_4

    move-object v14, v3

    :cond_0
    :goto_1
    invoke-static {v1}, LX/0lip;->A00(Lcom/instagram/common/session/UserSession;)LX/14xn;

    move-result-object v4

    sget-object v3, LX/0omg;->A00:LX/0omg;

    invoke-virtual {v3}, LX/0omg;->BGp()Ljava/lang/String;

    move-result-object v22

    sget-object v18, LX/0Zpj;->A0G:LX/0Zpj;

    sget-object v20, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v19, LX/0Zgx;->A0B:LX/0Zgx;

    sget-object v8, LX/0Zly;->A05:LX/0Zly;

    new-instance v16, LX/0TQy;

    invoke-direct/range {v16 .. v16}, LX/0TQy;-><init>()V

    const/4 v13, 0x0

    new-instance v3, LX/0Th3;

    move-object v15, v3

    move-object/from16 v17, v8

    move-object/from16 v21, v20

    move-object/from16 v23, v13

    move/from16 v24, v0

    invoke-direct/range {v15 .. v24}, LX/0Th3;-><init>(LX/0TQy;LX/0Zly;LX/0Zpj;LX/0Zgx;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5}, LX/00C1;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_1

    const-string v11, ""

    :cond_1
    invoke-static {v12}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v16

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v17

    const-string v10, ""

    new-instance v7, LX/0YMd;

    move-object v15, v13

    invoke-direct/range {v7 .. v18}, LX/0YMd;-><init>(LX/0Zly;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v4, v7, v3, v0}, LX/0Ti8;->A01(LX/14xn;LX/0jbY;LX/0Th3;Z)V

    :cond_2
    const-string v3, "collection_main_media_tap"

    invoke-static {v1, v5, v2, v3}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v7

    sget-object v3, LX/0Zrp;->A1t:LX/0Zrp;

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, LX/0ncp;->A1u:Ljava/lang/String;

    invoke-static {v5}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v4

    move-object/from16 v8, p3

    iget v3, v8, LX/0mln;->A0B:I

    invoke-static {v1, v7, v2, v4, v3}, LX/0lxl;->A0L(Lcom/instagram/common/session/UserSession;LX/15zl;LX/15zg;LX/13zc;I)V

    invoke-interface/range {p4 .. p4}, LX/11xv;->Cb5()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0D()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v6, LX/0oac;->A03:LX/0lwM;

    move-object/from16 v7, p4

    check-cast v7, LX/12yv;

    const/4 v9, 0x0

    invoke-interface/range {p4 .. p4}, LX/11xv;->Cb6()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v4

    move-object/from16 v6, p2

    move/from16 v11, p5

    move-object v3, v1

    move-object v10, v9

    move v12, v0

    invoke-virtual/range {v3 .. v12}, LX/0lwM;->A09(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0jDz;LX/12yv;LX/0mln;LX/0bfB;LX/0SzU;IZ)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A1A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0949;->A0N(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_0

    invoke-static {v3, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_1

    :cond_5
    const-wide/16 v3, 0x0

    goto/16 :goto_0
.end method

.method public final Cd4()LX/11Az;
    .locals 1

    iget-object v0, p0, LX/0oac;->A02:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->Cd4()LX/11Az;

    move-result-object v0

    return-object v0
.end method

.method public final Cd5()LX/0yno;
    .locals 1

    iget-object v0, p0, LX/0oac;->A02:LX/0oao;

    invoke-virtual {v0}, LX/0oao;->Cd5()LX/0yno;

    move-result-object v0

    return-object v0
.end method
