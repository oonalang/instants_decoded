.class public final LX/0piz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zr;


# instance fields
.field public A00:LX/18yl;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0leC;

.field public A04:LX/13zj;

.field public A05:LX/0X0K;

.field public A06:LX/0WtQ;

.field public A07:LX/0WpZ;

.field public A08:LX/0asZ;

.field public A09:LX/0bVp;

.field public A0A:LX/01tQ;

.field public A0B:LX/14ze;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function1;

.field public A0K:Lkotlin/jvm/functions/Function1;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Lkotlin/jvm/functions/Function1;

.field public A0N:Lkotlin/jvm/functions/Function1;

.field public A0O:LX/07xo;


# virtual methods
.method public final AYW()LX/04hR;
    .locals 4

    iget-object v3, p0, LX/0piz;->A05:LX/0X0K;

    iget-object v0, v3, LX/0X0K;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "clips_viewer_"

    const/4 v1, 0x0

    invoke-static {v2, v0}, LX/0EYh;->A1A(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0X0K;->A0A:LX/01tQ;

    invoke-virtual {v0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public final CAC()LX/0boX;
    .locals 1

    iget-object v0, p0, LX/0piz;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0boX;

    return-object v0
.end method

.method public final CYj()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0piz;->A0J:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final D32()LX/0bVo;
    .locals 1

    iget-object v0, p0, LX/0piz;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bVo;

    return-object v0
.end method

.method public final DWw()LX/0bLr;
    .locals 1

    iget-object v0, p0, LX/0piz;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bLr;

    return-object v0
.end method

.method public final Dfh()LX/18zp;
    .locals 1

    iget-object v0, p0, LX/0piz;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/18zp;

    return-object v0
.end method

.method public final Dxc(Landroid/view/View;Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/15zg;LX/0Y7m;LX/0I1v;LX/0I1v;LX/0I2r;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 32

    move-object/from16 v3, p8

    move-object/from16 v17, p9

    const/4 v2, 0x0

    move-object/from16 v12, p3

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v21, p13

    invoke-static/range {v21 .. v21}, LX/0423;->A0y(Ljava/lang/Object;)V

    move-object/from16 v27, p6

    invoke-static/range {v27 .. v27}, LX/0423;->A0p(Ljava/lang/Object;)V

    move-object/from16 v4, p7

    invoke-static {v4}, LX/0423;->A0r(Ljava/lang/Object;)V

    move-object/from16 v10, p0

    iget-object v1, v10, LX/0piz;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, p4

    iget-object v0, v13, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0UUL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v0, v10, LX/0piz;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v15, LX/0QD2;->A02:LX/0QD2;

    const/4 v1, 0x0

    move-object/from16 v5, p2

    if-eqz p2, :cond_d

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    :goto_1
    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_c

    check-cast v6, Ljava/lang/String;

    :goto_2
    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v7

    const v0, -0x2bbe0f47

    if-eq v7, v0, :cond_a

    const v0, -0x27cd3ed3

    if-eq v7, v0, :cond_9

    const v0, -0xb88213

    if-ne v7, v0, :cond_b

    const-string v0, "clips_author_info_username_component"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v8, :cond_b

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3
    move-object/from16 v8, p10

    if-nez p8, :cond_7

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v6, v0, :cond_5

    sget-object v15, LX/0QD2;->A03:LX/0QD2;

    :cond_1
    :goto_4
    iget-boolean v0, v13, LX/0Tox;->A12:Z

    move/from16 v23, p15

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-eqz p15, :cond_2

    sget-object v7, LX/0ar1;->A00:LX/0ar1;

    iget-object v0, v10, LX/0piz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7, v0}, LX/0ar1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, LX/0dnB;->A0m:LX/0dnB;

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v4, v5, v1, v0}, LX/0Y7m;->A06(Landroid/view/View;LX/0dnB;Ljava/lang/Integer;)V

    :cond_3
    iget-object v5, v8, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4fe2735d

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Rg8;

    invoke-direct {v0, v1}, LX/0Rg8;-><init>(LX/06cp;)V

    if-eqz v3, :cond_4

    move-object/from16 v17, v3

    :cond_4
    const/16 v16, 0x0

    move-object/from16 v11, p1

    move-object/from16 v14, p5

    move-object/from16 v19, p11

    move-object/from16 v20, p12

    move-object/from16 v22, p14

    move/from16 v24, v2

    move/from16 v25, v2

    move/from16 v26, v2

    move-object/from16 v18, v0

    invoke-virtual/range {v10 .. v26}, LX/0piz;->Dxh(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0QD2;LX/0TL1;LX/0I1v;LX/0Rg8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    iget-object v4, v10, LX/0piz;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x4213b55c

    invoke-static {v5, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v1, "itas-android"

    const v0, -0x707ce13

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0HTq;

    invoke-direct {v2, v0, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v29, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v15}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_f

    if-eqz v1, :cond_10

    const/4 v0, 0x1

    if-eq v1, v0, :cond_f

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v3, v8, LX/0bMz;->A01:LX/06cp;

    const v0, -0x45b60b15

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, 0x740f6286

    invoke-static {v3, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v3, LX/0FXC;

    invoke-direct {v3, v0, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v10, LX/0piz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0lpu;->A00(LX/0FXC;Lcom/instagram/common/session/UserSession;)LX/0b4P;

    move-result-object v7

    iget-object v0, v7, LX/0b4P;->A01:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0fJn;->A00(Lcom/instagram/user/model/User;)LX/0I1v;

    move-result-object v3

    :goto_5
    iget-object v15, v7, LX/0b4P;->A00:LX/0QD2;

    goto/16 :goto_4

    :cond_6
    move-object v3, v1

    goto :goto_5

    :cond_7
    const v0, 0x71c5b549

    invoke-static {v3, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    const/16 v9, 0xd1b

    invoke-interface {v0, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/0959;->A0D(LX/0bMz;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :goto_6
    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v15, LX/0QD2;->A03:LX/0QD2;

    goto/16 :goto_4

    :cond_8
    move-object v0, v1

    goto :goto_6

    :cond_9
    const-string v0, "clips_sponsored_label_tag"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_a
    const/16 v0, 0x2b

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_b
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_3

    :cond_c
    move-object v6, v1

    goto/16 :goto_2

    :cond_d
    move-object v6, v1

    goto/16 :goto_1

    :cond_e
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_f
    sget-object v31, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_7

    :cond_10
    move-object/from16 v31, v29

    :goto_7
    move-object/from16 v26, v2

    move-object/from16 v28, v4

    move-object/from16 v30, v6

    invoke-static/range {v26 .. v31}, LX/0jct;->A00(LX/0HTq;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Dxh(Landroid/view/View;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0QD2;LX/0TL1;LX/0I1v;LX/0Rg8;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V
    .locals 39

    const/4 v3, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    move-object/from16 v17, p5

    invoke-static/range {v17 .. v17}, LX/0423;->A0v(Ljava/lang/Object;)V

    move-object/from16 v10, p11

    invoke-static {v10}, LX/0423;->A0y(Ljava/lang/Object;)V

    const v9, 0x71c5b549

    move-object/from16 v16, p7

    move-object/from16 v0, v16

    iget-object v12, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v12, v9}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v21

    sget-object v20, LX/0284;->A00:LX/0284;

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0piz;->A0N:Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, p3

    if-eqz v1, :cond_1

    invoke-virtual {v4}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v2, :cond_1

    iget-object v0, v6, LX/0piz;->A0I:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v5, v6, LX/0piz;->A05:LX/0X0K;

    iget-object v1, v4, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A09:LX/02jM;

    move-object/from16 v38, p4

    move-object/from16 v23, p9

    move-object/from16 v22, p10

    if-eq v1, v0, :cond_11

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v8, v4, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    if-eqz v8, :cond_10

    iget-object v1, v5, LX/0X0K;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Q2Z;->A00:LX/0oue;

    invoke-virtual {v8, v1, v0}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    :goto_0
    move-object/from16 v1, v38

    iget-object v1, v1, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    invoke-static {v12, v9}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v14

    invoke-static {v8}, LX/0jgO;->A01(LX/06cp;)Z

    move-result v13

    move/from16 v15, p13

    if-nez v13, :cond_e

    iget-boolean v13, v4, LX/0Tox;->A12:Z

    if-eqz v13, :cond_e

    iget-object v13, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1e61420

    invoke-static {v13, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v5, LX/0blF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0blF;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v4, v5, LX/0blF;->A01:LX/0Tox;

    move-object/from16 v12, v17

    iput-object v12, v5, LX/0blF;->A02:LX/0QD2;

    iput-object v10, v5, LX/0blF;->A06:Ljava/lang/String;

    iput-boolean v15, v5, LX/0blF;->A08:Z

    iput-object v8, v5, LX/0blF;->A03:Lcom/instagram/feed/media/Media;

    iput-object v1, v5, LX/0blF;->A04:LX/0mln;

    iput-object v0, v5, LX/0blF;->A05:LX/0cMl;

    iput-object v7, v5, LX/0blF;->A07:Ljava/lang/String;

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v1, v6, LX/0piz;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v12, v4, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A7f()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v1, v0}, LX/0UUL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    move-object/from16 v31, p8

    if-nez p15, :cond_5

    iget-object v13, v6, LX/0piz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v0, "icon"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_8

    const-string v0, "name"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    :goto_5
    iget-boolean v0, v4, LX/0Tox;->A12:Z

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0piz;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lgI;

    invoke-static {v4}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v0, v1, LX/0lgI;->A01:Z

    if-eqz v0, :cond_3

    if-eqz v8, :cond_3

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v1, LX/0lgI;->A00:LX/0WKD;

    const-string v0, "ig_reels_ads_user_journey"

    invoke-virtual {v1, v0, v8}, LX/0lxC;->A0C(Ljava/lang/String;Ljava/lang/String;)LX/0lgP;

    move-result-object v7

    if-eqz v7, :cond_3

    sget-object v1, LX/0ZOj;->A02:LX/0ZOj;

    const-string v0, "profile_clicked"

    invoke-virtual {v7, v1, v0}, LX/0lgP;->A07(LX/0ZOj;Ljava/lang/String;)V

    sput-object v8, LX/0lgI;->A02:Ljava/lang/String;

    :cond_3
    sget-object v0, LX/0EWg;->A00:LX/0nhq;

    invoke-virtual {v4, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0EWg;

    if-eqz v7, :cond_4

    sget-object v1, LX/0a6y;->A01:LX/0a6y;

    sget-object v0, LX/0FBr;->A0N:LX/0FBr;

    invoke-virtual {v1, v7, v0, v13}, LX/0a6y;->A03(LX/0bNk;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    const v1, -0x17482338

    move-object/from16 v0, v21

    invoke-static {v0, v1, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x7d9c3a52

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0mmf;->A00:LX/0mmf;

    invoke-virtual {v0, v13, v7, v1}, LX/0mmf;->A00(Lcom/instagram/common/session/UserSession;LX/0EWg;I)V

    :cond_4
    :goto_6
    iget-object v0, v6, LX/0piz;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_5
    invoke-virtual {v11}, Lcom/instagram/clips/intf/ClipsViewerConfig;->A05()Z

    move-result v0

    if-eqz v0, :cond_12

    const v1, 0x35679521

    move-object/from16 v0, v21

    invoke-static {v0, v1, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0piz;->A0M:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_12

    invoke-static {v1, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v2, :cond_12

    return-void

    :cond_6
    if-nez p14, :cond_4

    invoke-static/range {v31 .. v31}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v6, LX/0piz;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ljI;

    iget-boolean v0, v1, LX/0ljI;->A01:Z

    if-eqz v19, :cond_7

    if-eqz v0, :cond_4

    const-string v0, "profile_pic_clicked"

    :goto_7
    invoke-static {v1, v7, v0}, LX/0ljI;->A01(LX/0ljI;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    if-eqz v0, :cond_4

    const-string v0, "profile_clicked"

    goto :goto_7

    :cond_8
    instance-of v0, v5, LX/0bnF;

    if-eqz v0, :cond_c

    move-object v0, v5

    check-cast v0, LX/0bnF;

    iget-boolean v8, v0, LX/0bnF;->A0A:Z

    :goto_8
    iget-boolean v0, v4, LX/0Tox;->A12:Z

    if-ne v0, v2, :cond_2

    if-eqz v12, :cond_2

    invoke-static {v12}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-ne v0, v2, :cond_2

    invoke-static {v12}, LX/0951;->A0p(LX/06cp;)Ljava/lang/String;

    move-result-object v18

    if-eqz v18, :cond_2

    invoke-static/range {v18 .. v18}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v13}, LX/04dH;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12}, LX/0lpr;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    invoke-static {v13}, LX/04dH;->A01(Lcom/instagram/common/session/UserSession;)LX/04wx;

    move-result-object v1

    if-eqz v1, :cond_2

    if-eqz v19, :cond_b

    sget-object v15, LX/0ZiK;->A0L:LX/0ZiK;

    :goto_9
    const-string v17, "profile_and_browse"

    const-string v16, "profile"

    move-object/from16 v0, v16

    if-eqz v8, :cond_9

    move-object/from16 v0, v17

    :cond_9
    new-instance v14, LX/01mF;

    invoke-direct {v14, v0}, LX/01mF;-><init>(Ljava/lang/String;)V

    const-string/jumbo v0, "trigger_type"

    invoke-static {v0, v14}, LX/0959;->A0t(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 v0, v18

    invoke-virtual {v1, v15, v0, v7, v14}, LX/04wx;->A06(LX/0ZiK;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    if-nez v8, :cond_a

    move-object/from16 v17, v16

    :cond_a
    invoke-static {}, LX/03dr;->A08()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v1, LX/04wx;->A0G:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/04wx;->A03:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02wF;

    if-eqz v1, :cond_2

    move-object/from16 v0, v17

    iput-object v0, v1, LX/02wF;->A01:Ljava/lang/String;

    goto/16 :goto_5

    :cond_b
    sget-object v15, LX/0ZiK;->A0K:LX/0ZiK;

    goto :goto_9

    :cond_c
    instance-of v0, v5, LX/0blF;

    if-eqz v0, :cond_2

    move-object v0, v5

    check-cast v0, LX/0blF;

    iget-boolean v8, v0, LX/0blF;->A08:Z

    goto :goto_8

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_e
    invoke-static {v8}, LX/0jgO;->A01(LX/06cp;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1e61420

    invoke-static {v14, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v0

    invoke-static {v14}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_1

    :cond_f
    iget-object v5, v5, LX/0X0K;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v9}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v7

    const v0, -0x680241f

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    new-instance v0, LX/0RYS;

    invoke-direct {v0, v7}, LX/0RYS;-><init>(LX/06cp;)V

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v8, :cond_11

    const-string v7, "clips_viewer_go_to_profile"

    new-instance v5, LX/0bnF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0bnF;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v4, v5, LX/0bnF;->A01:LX/0Tox;

    iput-object v8, v5, LX/0bnF;->A03:Lcom/instagram/feed/media/Media;

    iput-object v1, v5, LX/0bnF;->A04:LX/0mln;

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0bnF;->A05:LX/0I1v;

    iput-object v7, v5, LX/0bnF;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0bnF;->A02:LX/0QD2;

    iput-object v10, v5, LX/0bnF;->A09:Ljava/lang/String;

    iput-boolean v15, v5, LX/0bnF;->A0A:Z

    move-object/from16 v0, v23

    iput-object v0, v5, LX/0bnF;->A06:Ljava/lang/Float;

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0bnF;->A07:Ljava/lang/Float;

    goto/16 :goto_2

    :cond_10
    move-object v0, v7

    goto/16 :goto_0

    :cond_11
    sget-object v5, LX/0kdQ;->A00:LX/0kdQ;

    goto/16 :goto_3

    :cond_12
    if-nez p15, :cond_14

    if-eqz p16, :cond_1b

    iget-object v0, v6, LX/0piz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/09gy;->A0D(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1b

    if-eqz v12, :cond_14

    iget-object v1, v6, LX/0piz;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "instagram_organic_brand_profile"

    iget-object v8, v6, LX/0piz;->A02:LX/15zg;

    invoke-static {v1, v12, v8, v0}, LX/0lxA;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;)LX/0ncp;

    move-result-object v7

    invoke-static {v12}, LX/0dcE;->A00(LX/06cp;)LX/0F2b;

    move-result-object v0

    invoke-static {v0}, LX/0ddd;->A00(LX/0F2b;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    iput-object v0, v7, LX/0ncp;->A1U:Ljava/lang/String;

    :cond_13
    invoke-static/range {v21 .. v21}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, LX/0ncp;->A16:Ljava/lang/String;

    iput-object v10, v7, LX/0ncp;->A1w:Ljava/lang/String;

    iget-object v0, v4, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object v0, v7, LX/0ncp;->A0D:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v0, v23

    invoke-virtual {v7, v0}, LX/0ncp;->Gdw(Ljava/lang/Float;)LX/15zl;

    move-object/from16 v0, v22

    invoke-virtual {v7, v0}, LX/0ncp;->Gdx(Ljava/lang/Float;)LX/15zl;

    invoke-static {v1}, LX/00C1;->A0K(LX/0NuT;)LX/06gc;

    move-result-object v1

    iput-object v8, v1, LX/06gc;->A00:LX/06fb;

    sget-object v0, LX/06es;->A03:LX/06es;

    invoke-static {v0, v1}, LX/0949;->A0I(LX/06es;LX/06gc;)LX/06et;

    move-result-object v1

    const v0, 0x3006f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v1, v7, v8}, LX/0fhr;->A00(LX/06et;LX/15zl;LX/15zg;)V

    :cond_14
    :goto_a
    instance-of v0, v5, LX/0blF;

    if-eqz v0, :cond_18

    move-object v7, v5

    check-cast v7, LX/0blF;

    iget-object v0, v7, LX/0blF;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v13, v7, LX/0blF;->A01:LX/0Tox;

    iget-object v1, v7, LX/0blF;->A04:LX/0mln;

    iget-object v12, v7, LX/0blF;->A02:LX/0QD2;

    iget-object v11, v7, LX/0blF;->A06:Ljava/lang/String;

    const/4 v10, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v13, v1, v12, v11}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0RY2;->A00:LX/0ngu;

    invoke-virtual {v13, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RY2;

    const/16 v16, 0x0

    if-eqz v7, :cond_16

    iget-object v9, v6, LX/0piz;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Q2V;->A00:LX/0oud;

    invoke-static {v9, v7, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v7

    if-eqz v7, :cond_16

    invoke-virtual {v13}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v9, v0}, LX/001K;->A0l(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01hS;

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/0llY;->A00(LX/01hS;)LX/0qa7;

    move-result-object v16

    :cond_15
    iget-object v0, v6, LX/0piz;->A02:LX/15zg;

    move-object/from16 v18, v0

    new-instance v8, LX/0nec;

    invoke-direct {v8, v13, v9, v10, v1}, LX/0nec;-><init>(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0S2O;LX/0mln;)V

    iget-object v7, v7, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1e61420

    invoke-static {v7, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v30

    iget v0, v1, LX/0mln;->A0E:I

    move/from16 v17, v0

    iget-object v15, v6, LX/0piz;->A0A:LX/01tQ;

    iget-object v14, v13, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v0, LX/04eP;

    invoke-direct {v0, v9}, LX/04eP;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/04eP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04gU;->A01(Lcom/instagram/common/session/UserSession;)LX/02hI;

    move-result-object v0

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v7

    sget-object v1, LX/0gl2;->A0X:LX/0qa6;

    iget-object v0, v0, LX/02hI;->A00:Ljava/lang/String;

    invoke-virtual {v7, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    move-object/from16 v21, v18

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v24, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v11

    move/from16 v29, v17

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v8

    move-object v15, v7

    move-object/from16 v17, v9

    invoke-static/range {v15 .. v30}, LX/0lxl;->A0B(LX/0qa7;LX/0qa7;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0QD2;LX/0ymo;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V

    :cond_16
    iget-object v0, v6, LX/0piz;->A0L:Lkotlin/jvm/functions/Function1;

    :goto_b
    if-eqz v0, :cond_0

    invoke-static {v5, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v5, p6

    if-eqz p6, :cond_17

    iget-object v1, v6, LX/0piz;->A03:LX/0leC;

    iget-object v0, v5, LX/0TL1;->A06:Ljava/lang/String;

    invoke-virtual {v1, v4, v5, v0}, LX/0leC;->A01(LX/0Tox;LX/0TL1;Ljava/lang/String;)V

    :cond_17
    iget-object v7, v6, LX/0piz;->A00:LX/18yl;

    sget-object v5, LX/0Zpj;->A0v:LX/0Zpj;

    move-object/from16 v0, v31

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1082e41a

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    iget-object v0, v6, LX/0piz;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0lxL;->A06(LX/06cp;Lcom/instagram/common/session/UserSession;)LX/02ci;

    move-result-object v0

    iget-object v0, v0, LX/02ci;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v8, LX/0Tiv;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v33, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move/from16 v37, v3

    invoke-direct/range {v8 .. v37}, LX/0Tiv;-><init>(LX/0TGH;LX/0RnD;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v0, v38

    invoke-interface {v7, v8, v5, v4, v0}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0Tox;->A0z()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v0, v38

    iget-object v1, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mln;->A4Z:LX/0gFl;

    invoke-static {v0, v1, v2}, LX/0019;->A1I(LX/0gFl;LX/0mln;Z)V

    return-void

    :cond_18
    instance-of v0, v5, LX/0bnF;

    if-eqz v0, :cond_0

    const-string v0, "social_context_partnered_with"

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    move-object v13, v5

    check-cast v13, LX/0bnF;

    iget-object v8, v13, LX/0bnF;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v12, v13, LX/0bnF;->A01:LX/0Tox;

    iget-object v1, v13, LX/0bnF;->A04:LX/0mln;

    iget-object v11, v13, LX/0bnF;->A02:LX/0QD2;

    iget-object v10, v13, LX/0bnF;->A09:Ljava/lang/String;

    iget-object v0, v13, LX/0bnF;->A05:LX/0I1v;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v9}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v7

    const v0, -0x42f54731

    invoke-static {v7, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v7}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    const v0, 0x7b720323

    invoke-static {v7, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    const/16 v0, 0x9a

    invoke-static {v7, v0}, LX/0896;->A0E(LX/06cp;I)LX/0Rnt;

    move-result-object v0

    invoke-static {v14, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0S2O;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0S2O;->A01:Ljava/lang/String;

    iput-object v9, v7, LX/0S2O;->A02:Ljava/lang/String;

    iput-object v0, v7, LX/0S2O;->A00:LX/0Rnt;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v13, LX/0bnF;->A06:Ljava/lang/Float;

    move-object/from16 v19, v0

    iget-object v0, v13, LX/0bnF;->A07:Ljava/lang/Float;

    move-object/from16 v18, v0

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v12, v1, v11, v10}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0RY2;->A00:LX/0ngu;

    invoke-virtual {v12, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0RY2;

    const/16 v16, 0x0

    if-eqz v8, :cond_1a

    iget-object v9, v6, LX/0piz;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Q2V;->A00:LX/0oud;

    invoke-static {v9, v8, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v13

    if-eqz v13, :cond_1a

    invoke-virtual {v12}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v9, v0}, LX/001K;->A0l(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01hS;

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/0llY;->A00(LX/01hS;)LX/0qa7;

    move-result-object v16

    :cond_19
    iget-object v0, v6, LX/0piz;->A02:LX/15zg;

    move-object/from16 v17, v0

    new-instance v8, LX/0nec;

    invoke-direct {v8, v12, v9, v7, v1}, LX/0nec;-><init>(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0S2O;LX/0mln;)V

    iget-object v7, v13, LX/0bMz;->A01:LX/06cp;

    const v0, -0x1e61420

    invoke-static {v7, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v30

    iget v15, v1, LX/0mln;->A0E:I

    iget-object v14, v6, LX/0piz;->A0A:LX/01tQ;

    iget-object v7, v12, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    new-instance v0, LX/04eP;

    invoke-direct {v0, v9}, LX/04eP;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v0, LX/04eP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04gU;->A01(Lcom/instagram/common/session/UserSession;)LX/02hI;

    move-result-object v0

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v1

    sget-object v13, LX/0gl2;->A0X:LX/0qa6;

    iget-object v0, v0, LX/02hI;->A00:Ljava/lang/String;

    invoke-virtual {v1, v13, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    const/16 v26, 0x0

    move-object/from16 v21, v17

    move-object/from16 v22, v7

    move-object/from16 v23, v14

    move-object/from16 v24, v19

    move-object/from16 v25, v18

    move-object/from16 v27, v26

    move-object/from16 v28, v10

    move/from16 v29, v15

    move-object/from16 v17, v9

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move-object v15, v1

    invoke-static/range {v15 .. v30}, LX/0lxl;->A0B(LX/0qa7;LX/0qa7;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0QD2;LX/0ymo;LX/15zg;Lcom/instagram/search/common/analytics/SearchContext;LX/0zAK;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;IZ)V

    :cond_1a
    iget-object v0, v6, LX/0piz;->A0K:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_b

    :cond_1b
    iget-object v8, v6, LX/0piz;->A04:LX/13zj;

    const v1, -0x1a8f4749

    move-object/from16 v0, v21

    invoke-static {v0, v1, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    const-string v7, "itas-android"

    const v1, 0x196dde4a

    move-object/from16 v0, v20

    invoke-static {v7, v0, v1}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v12, LX/0I22;

    invoke-direct {v12, v0, v13}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual/range {v38 .. v38}, LX/0Tj3;->A0H()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v16

    invoke-static {v11}, LX/03gV;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;)Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v7, v0, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;->A00:Ljava/lang/String;

    if-nez v7, :cond_1d

    :cond_1c
    iget-object v7, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A22:Ljava/lang/String;

    :cond_1d
    iget-object v1, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A1I:Ljava/lang/String;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A29:Ljava/lang/String;

    move-object v13, v8

    move-object v14, v4

    move-object v15, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    invoke-interface/range {v13 .. v19}, LX/13zj;->GAm(LX/0Tox;LX/0I22;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_a
.end method

.method public final GTo(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0piz;->A0J:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GVf(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0piz;->A0K:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GVg(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0piz;->A0L:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GVi(LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0piz;->A0O:LX/07xo;

    return-void
.end method

.method public final GWg(Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iput-object p1, p0, LX/0piz;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p0}, LX/0piz;->CAC()LX/0boX;

    move-result-object v0

    iput-object p1, v0, LX/0boX;->A09:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final GWq(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0piz;->A0M:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final Gdn(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0piz;->A0N:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/0piz;->A0I:Lkotlin/jvm/functions/Function0;

    return-void
.end method
