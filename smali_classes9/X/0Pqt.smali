.class public final LX/0Pqt;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Tqn;
.implements LX/0Tqz;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Uiu;

.field public A02:LX/0Prb;

.field public A03:LX/0NKa;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;LX/0Ubw;I)V
    .locals 27

    const/4 v0, 0x0

    invoke-static/range {p4 .. p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v1, -0x6cb50fa9

    move-object/from16 v7, p1

    invoke-static {v7, v1, v0}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    move-object/from16 v6, p0

    iget-object v5, v6, LX/0Pqt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v6, LX/0Pqt;->A01:LX/0Uiu;

    invoke-static {v2, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v4

    const-string v3, "instagram_ad_tap_collection_main_product"

    invoke-static {v4, v3}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v9

    invoke-static {v7}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_0
    invoke-static {v9, v3, v4}, LX/01Z1;->A12(LX/01A8;J)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v3, "is_checkout_enabled"

    invoke-interface {v9, v3, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v9, v1}, LX/0210;->A0A(LX/01A8;LX/06cn;)I

    move-result v3

    invoke-static {v7}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    iget v4, v4, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "m_t"

    invoke-interface {v9, v4, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v4, 0x327

    invoke-static {v1, v4}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v9, v4}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v9}, LX/01A8;->ECO()V

    const/16 v4, 0x326

    invoke-static {v1, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v5}, LX/0213;->A1P(LX/08fd;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-static {v5}, LX/0213;->A1O(LX/08fd;)Z

    move-result v4

    const/16 v16, 0x0

    if-eqz v4, :cond_0

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eq v4, v7, :cond_4

    if-eqz v4, :cond_4

    invoke-static {v4, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    move-object/from16 v16, v4

    :cond_0
    :goto_1
    invoke-static {v5}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v8

    sget-object v4, LX/0pe4;->A00:LX/0pe4;

    invoke-virtual {v4}, LX/0pe4;->AxQ()Ljava/lang/String;

    move-result-object v24

    sget-object v20, LX/0bIb;->A0G:LX/0bIb;

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v21, LX/0bBt;->A0B:LX/0bBt;

    sget-object v10, LX/0b6O;->A05:LX/0b6O;

    new-instance v18, LX/0XOs;

    invoke-direct/range {v18 .. v18}, LX/0XOs;-><init>()V

    const/4 v15, 0x0

    new-instance v4, LX/0XOR;

    move-object/from16 v17, v4

    move-object/from16 v19, v10

    move-object/from16 v23, v22

    move-object/from16 v25, v15

    move/from16 v26, v0

    invoke-direct/range {v17 .. v26}, LX/0XOR;-><init>(LX/0XOs;LX/0b6O;LX/0bIb;LX/0bBt;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    invoke-static {v7}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_1

    const-string v13, ""

    :cond_1
    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v19

    invoke-interface {v1, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v14

    const-string v12, ""

    new-instance v9, LX/0a7R;

    move-object/from16 v17, v15

    invoke-direct/range {v9 .. v20}, LX/0a7R;-><init>(LX/0b6O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;J)V

    invoke-static {v8, v9, v4, v0}, LX/01TN;->A1K(LX/13zm;LX/0kNz;LX/0XOR;Z)V

    :cond_2
    const-string v1, "collection_main_media_tap"

    invoke-static {v5, v7, v2, v1}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v4

    sget-object v1, LX/0Gxb;->A1s:LX/0Gxb;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0mo0;->A1w:Ljava/lang/String;

    invoke-static {v7}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v3

    move-object/from16 v8, p3

    iget v1, v8, LX/021P;->A0B:I

    invoke-static {v5, v4, v2, v3, v1}, LX/0lC6;->A0G(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;I)V

    invoke-interface/range {p4 .. p4}, LX/0Ubw;->CIz()Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->A0C()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v6, LX/0Pqt;->A03:LX/0NKa;

    move-object/from16 v13, p4

    check-cast v13, LX/0Uem;

    const/4 v15, 0x0

    invoke-interface/range {p4 .. p4}, LX/0Ubw;->CJ0()Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    move-result-object v10

    move-object/from16 v12, p2

    move/from16 v17, p5

    move-object v9, v1

    move-object v11, v7

    move-object v14, v8

    move-object/from16 v16, v15

    move/from16 v18, v0

    invoke-virtual/range {v9 .. v18}, LX/0NKa;->A08(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/0Uem;LX/021P;LX/0IBV;LX/0Csa;IZ)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A19(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/01K6;->A0n(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v16

    if-nez v16, :cond_0

    invoke-static {v4, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v16

    goto/16 :goto_1

    :cond_5
    const-wide/16 v3, 0x0

    goto/16 :goto_0
.end method

.method public final CL0()LX/0Uar;
    .locals 1

    iget-object v0, p0, LX/0Pqt;->A02:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CL0()LX/0Uar;

    move-result-object v0

    return-object v0
.end method

.method public final CL1()LX/0Tqy;
    .locals 1

    iget-object v0, p0, LX/0Pqt;->A02:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CL1()LX/0Tqy;

    move-result-object v0

    return-object v0
.end method
