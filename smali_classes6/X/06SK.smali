.class public final LX/06SK;
.super LX/09CF;
.source ""


# instance fields
.field public A00:Lcom/instagram/feed/media/Media;

.field public A01:Lcom/instagram/model/reels/ReelItem;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Z


# virtual methods
.method public final A02()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/06SK;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;)I
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06SK;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/09wP;->A01(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_0
    return v3

    :cond_1
    const/16 v2, 0x1c

    if-eqz v1, :cond_2

    const v0, 0x20078

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x26bd0f33

    invoke-static {v1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0NFy;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/06SK;->A03:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "highlight:"

    invoke-static {v1, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0Ddc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v2
.end method

.method public final A05(Landroid/app/Activity;Landroid/os/Bundle;LX/06lg;Lcom/instagram/common/session/UserSession;)V
    .locals 29

    const/4 v14, 0x0

    const/4 v0, 0x0

    move-object/from16 v7, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-object/from16 v13, p4

    invoke-static {v13, v7, v9, v3}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v1, "DirectShareSheetConstants.entry_source_bounds"

    const-class v2, Landroid/graphics/RectF;

    invoke-static {v3, v2, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/graphics/RectF;

    if-eqz v11, :cond_4

    const-string v1, "DirectShareSheetConstants.view_bounds"

    invoke-static {v3, v2, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/graphics/RectF;

    if-eqz v12, :cond_4

    const-string v1, "DirectShareSheetConstants.source_module"

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_4

    invoke-static {v3}, LX/0117;->A0X(Landroid/os/Bundle;)Lcom/instagram/hallpass/model/HallPassViewModel;

    move-result-object v15

    move-object/from16 v4, p0

    iget-object v1, v4, LX/06SK;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    const-string v2, "highlight:"

    invoke-static {v1, v2, v0}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v13, v1}, LX/04rT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0mnS;

    move-result-object v2

    if-eqz v2, :cond_8

    sget-object v8, LX/0Ddc;->A00:LX/0Ddc;

    invoke-virtual {v8, v13, v2}, LX/0Ddc;->A03(Lcom/instagram/common/session/UserSession;LX/0mnS;)Z

    move-result v10

    if-eqz v10, :cond_8

    invoke-virtual {v2, v13}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v10

    iget-object v1, v4, LX/06SK;->A01:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_7

    invoke-interface {v10, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v6

    :goto_0
    if-ge v6, v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const/16 v28, 0x0

    if-eqz v1, :cond_1

    move/from16 v28, v6

    :cond_1
    invoke-static {v13, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81126600016773L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    move/from16 v3, v28

    :cond_2
    invoke-static {v10, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v26

    :goto_1
    invoke-static/range {v16 .. v16}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v12

    iget-object v0, v4, LX/06SK;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_2
    iget-object v0, v2, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const/16 v0, 0x28a

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v19

    const-string v20, "add_to_your_story"

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v18, v5

    move-object/from16 v17, v1

    invoke-static/range {v12 .. v25}, LX/0nRF;->A0B(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v23, v9

    move-object/from16 v24, v13

    move-object/from16 v25, v2

    move/from16 v27, v6

    invoke-virtual/range {v21 .. v28}, LX/0Ddc;->A01(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;II)V

    :cond_4
    return-void

    :cond_5
    move-object v1, v14

    goto :goto_2

    :cond_6
    move-object/from16 v26, v14

    goto :goto_1

    :cond_7
    invoke-static {v10}, LX/0787;->A02(Ljava/util/List;)I

    move-result v6

    goto :goto_0

    :cond_8
    iget-object v2, v4, LX/06SK;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_4

    if-eqz v1, :cond_e

    const v1, 0x20078

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v8, 0x26bd0f33

    const-string v1, "itas-android"

    invoke-static {v2, v1, v8, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0NFy;->A00(LX/06cn;)Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-static/range {v16 .. v16}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v12

    iget-object v4, v2, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v4, v4, LX/03eV;->AAF:Ljava/lang/String;

    const/16 v8, 0x289

    invoke-static {v8}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v17, "add_to_your_story"

    move-object v15, v4

    invoke-static/range {v12 .. v17}, LX/0nRF;->A0D(LX/06ey;LX/08fd;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v8

    if-eqz v8, :cond_d

    invoke-static {v2}, LX/0an9;->A00(Lcom/instagram/feed/media/Media;)LX/0L91;

    move-result-object v5

    invoke-static {v5}, LX/0kdh;->A03(LX/0L91;)LX/0jEO;

    move-result-object v5

    invoke-static {v5}, LX/0DkT;->A03(LX/0jEO;)Ljava/lang/String;

    move-result-object v5

    :cond_9
    :goto_3
    const v8, 0x3c01a

    invoke-static {v8}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKg()Z

    move-result v17

    const v12, 0x14002

    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0AKO;

    const/4 v10, 0x0

    invoke-virtual {v8, v14, v2, v14}, LX/0AKO;->A04(LX/05qa;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v11

    if-eqz v11, :cond_a

    const v8, -0x7bee1ff4

    invoke-static {v11, v1, v8, v0}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v14

    const/4 v0, 0x1

    :cond_a
    const/4 v8, 0x1

    if-eqz v0, :cond_b

    const v0, 0x7ed12fcc

    invoke-static {v14, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A1Z(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v8, 0x0

    :cond_b
    invoke-static {v12}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AKO;

    invoke-virtual {v0, v10, v2, v10}, LX/0AKO;->A04(LX/05qa;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->E2r()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v6}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v3

    :cond_c
    new-instance v14, LX/0Eco;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    invoke-static {v13}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v1

    sget-object v0, LX/03vh;->A52:LX/03vh;

    invoke-virtual {v1, v0}, LX/0Fhy;->A09(LX/03vh;)V

    const v0, 0x3c019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ABN;

    new-instance v0, LX/0pQe;

    move-object v10, v0

    move-object v11, v7

    move-object v12, v9

    move-object v15, v5

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v17}, LX/0pQe;-><init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/10ZT;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v1, v7, v0, v8, v3}, LX/0ABN;->A02(Landroid/content/Context;LX/0Izo;ZZ)V

    return-void

    :cond_d
    invoke-static {v7, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0Q(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v8

    if-eqz v8, :cond_9

    iget-object v5, v8, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    goto :goto_3

    :cond_e
    const v1, 0x140c4

    invoke-static {v13, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/07yQ;

    const v1, -0x59eefdc9

    invoke-static {v2, v1, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v13

    invoke-virtual {v4}, LX/0Df9;->A00()I

    move-result v17

    iget-object v1, v3, LX/07yQ;->A00:Lcom/instagram/common/session/UserSession;

    move/from16 v18, v0

    move-object v10, v7

    move-object v14, v1

    invoke-static/range {v10 .. v18}, LX/0ADU;->A02(Landroid/app/Activity;Landroid/graphics/RectF;Landroid/graphics/RectF;LX/06cn;Lcom/instagram/common/session/UserSession;Lcom/instagram/hallpass/model/HallPassViewModel;Ljava/lang/String;IZ)V

    return-void
.end method

.method public final A06(LX/00WW;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/06SK;->A00:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_2

    const v0, 0x41ad59e9

    invoke-static {v1, v0, v4}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const/4 v2, 0x1

    :goto_0
    iget-object v1, p1, LX/00WW;->A63:Ljava/util/List;

    sget-object v0, LX/00hL;->A0m:LX/00hL;

    invoke-static {v0, v1}, LX/09xB;->A01(LX/00hL;Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-eqz v2, :cond_1

    const/16 v0, 0x11e

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A1h:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method
