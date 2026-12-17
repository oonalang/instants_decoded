.class public abstract LX/0Iyu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xi0;LX/0Wyz;)Ljava/lang/Boolean;
    .locals 31

    const/4 v0, 0x0

    invoke-static/range {p0 .. p0}, LX/0Uc2;->A02(LX/0Xi0;)Landroidx/fragment/app/Fragment;

    move-result-object v22

    invoke-static/range {p0 .. p0}, LX/0Uc2;->A0D(LX/0Xi0;)LX/06by;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    move-object/from16 v4, p1

    invoke-static {v4}, LX/00I2;->A0e(LX/0Wyz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v10, v4, LX/0Wyz;->A03:[Ljava/lang/Object;

    iget v7, v4, LX/0Wyz;->A01:I

    add-int/lit8 v4, v7, 0x1

    aget-object v4, v10, v4

    check-cast v4, Ljava/lang/String;

    add-int/lit8 v5, v7, 0x2

    aget-object v9, v10, v5

    check-cast v9, Ljava/lang/Number;

    add-int/lit8 v5, v7, 0x3

    aget-object v8, v10, v5

    check-cast v8, Ljava/lang/Number;

    add-int/lit8 v5, v7, 0x4

    aget-object v5, v10, v5

    check-cast v5, Ljava/lang/String;

    add-int/lit8 v6, v7, 0x5

    aget-object v6, v10, v6

    check-cast v6, Ljava/lang/String;

    add-int/lit8 v7, v7, 0x6

    aget-object v7, v10, v7

    check-cast v7, Ljava/lang/Number;

    if-eqz v7, :cond_16

    invoke-static {v7}, LX/01TN;->A0h(Ljava/lang/Number;)Ljava/lang/Integer;

    move-result-object v15

    :goto_0
    if-eqz v4, :cond_7

    if-eqz v9, :cond_5

    if-eqz v8, :cond_5

    const v2, 0x200a1

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v21

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v20

    move-object/from16 v2, v22

    invoke-static {v0, v1, v2, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x1

    invoke-static {v1}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v2

    invoke-virtual {v2, v4}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v8

    if-eqz v8, :cond_d

    move/from16 v2, v21

    invoke-virtual {v8, v1, v2}, LX/0mnS;->A0D(Lcom/instagram/common/session/UserSession;I)Lcom/instagram/model/reels/ReelItem;

    move-result-object v7

    move-object/from16 v2, v22

    iget-object v2, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_d

    sget-object v23, LX/0iYn;->A00:LX/0iYn;

    invoke-static {}, LX/01T4;->A0g()LX/0hIO;

    move-result-object v11

    if-nez v11, :cond_0

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v24

    invoke-virtual {v7}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result p1

    sget-object v10, LX/0Gxb;->A2n:LX/0Gxb;

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v26

    const/16 p0, 0x0

    const-string v27, "stories"

    const-string v28, "product_tile"

    const-string v29, "bloks"

    const-string v30, "tap"

    move-object/from16 v25, v1

    invoke-virtual/range {v23 .. v32}, LX/0iYn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0hIO;

    move-result-object v11

    if-eqz v11, :cond_1

    :cond_0
    const-string v10, "HANDLER_START"

    invoke-virtual {v11, v10}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_1
    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v19

    iget-object v14, v7, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_17

    invoke-static {v1}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v13

    sget-object v12, LX/0HHn;->A0X:LX/0HHn;

    if-eqz v15, :cond_6

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v10

    invoke-virtual {v13, v2, v12, v10}, LX/0Rxw;->A08(Landroid/view/View;LX/0HHn;I)V

    :goto_1
    sget-object v18, LX/0Gxb;->A2n:LX/0Gxb;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10, v0, v9}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v17

    invoke-virtual {v14}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v10

    const/4 v15, 0x0

    if-eqz v10, :cond_4

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v10, v12

    check-cast v10, Lcom/instagram/feed/media/Media;

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2

    move-object v15, v12

    :cond_3
    check-cast v15, Lcom/instagram/feed/media/Media;

    :cond_4
    new-instance v12, LX/0Olt;

    move-object/from16 v10, v19

    invoke-direct {v12, v10, v15}, LX/0Olt;-><init>(Landroid/content/Context;Lcom/instagram/feed/media/Media;)V

    new-instance v15, LX/0m0N;

    move-object/from16 v10, v17

    invoke-direct {v15, v12, v1, v14, v10}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v13, v2, v15}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    invoke-static {v2, v13, v9}, LX/01I3;->A1K(Landroid/view/View;LX/0Rxw;I)V

    const v2, 0xc038

    invoke-static {v1, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03iS;

    iget-object v2, v2, LX/03iS;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v12, LX/0mru;

    move-object/from16 v23, v12

    move-object/from16 v24, v2

    move-object/from16 v25, v8

    move-object/from16 v26, v5

    move-object/from16 v27, v6

    move/from16 v28, v21

    move/from16 v29, v20

    invoke-direct/range {v23 .. v29}, LX/0mru;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v13, v7, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    new-instance v10, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A09:Ljava/lang/String;

    iput-object v5, v10, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A05:Ljava/lang/String;

    iput-object v4, v10, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A04:Ljava/lang/String;

    move/from16 v2, v21

    iput v2, v10, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A01:I

    move/from16 v2, v20

    iput v2, v10, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A03:I

    iput-object v13, v10, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0, v9}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v4

    move-object/from16 v2, v18

    move-object/from16 v0, v22

    invoke-static {v0, v1, v12, v4, v2}, LX/0NBi;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;)LX/0NBi;

    move-result-object v4

    iput-object v8, v4, LX/0NBi;->A0L:LX/0mnS;

    iput-object v7, v4, LX/0NBi;->A0M:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v4, v10}, LX/0NBi;->A07(Lcom/instagram/sponsored/analytics/SourceModelInfoParams;)V

    iput-object v11, v4, LX/0NBi;->A0R:LX/0hIO;

    iput-object v3, v4, LX/0NBi;->A0s:Ljava/lang/String;

    sget-object v0, LX/0bBt;->A0G:LX/0bBt;

    :goto_2
    iput-object v0, v4, LX/0NBi;->A0Q:LX/0bBt;

    new-instance v0, LX/0MzK;

    invoke-direct {v0, v4}, LX/0MzK;-><init>(LX/0NBi;)V

    invoke-virtual {v0}, LX/0MzK;->A04()Z

    const/4 v2, 0x1

    :cond_5
    :goto_3
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-virtual {v13, v2, v12}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    goto/16 :goto_1

    :cond_7
    if-eqz v5, :cond_a

    const v2, 0x200a1

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v2, v22

    invoke-static {v0, v1, v2, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x1

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_d

    invoke-static {v1}, LX/0KNl;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oql;

    move-result-object v2

    iget-object v2, v2, LX/0Oql;->A00:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dPj;

    if-eqz v2, :cond_d

    sget-object v7, LX/0iYn;->A00:LX/0iYn;

    invoke-static {}, LX/01T4;->A0g()LX/0hIO;

    move-result-object v8

    if-nez v8, :cond_8

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    iget-object v5, v2, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v5}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v16

    sget-object v5, LX/0Gxb;->A2n:LX/0Gxb;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    const-string v11, "reels"

    const-string v12, "product_tile"

    const-string v13, "bloks"

    const-string v14, "tap"

    move-object v9, v1

    invoke-virtual/range {v7 .. v16}, LX/0iYn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0hIO;

    move-result-object v8

    :cond_8
    if-eqz v8, :cond_9

    const-string v5, "HANDLER_START"

    invoke-virtual {v8, v5}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_9
    invoke-static {v2}, LX/0Pxb;->A01(LX/0dPj;)LX/0Pxb;

    move-result-object v5

    new-instance v9, LX/0mrt;

    invoke-direct {v9, v1, v5}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    iget-object v5, v2, LX/0dPj;->A06:Ljava/lang/String;

    new-instance v7, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v7, v5, v0, v0}, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;-><init>(Ljava/lang/String;II)V

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v12

    const/4 v14, 0x0

    invoke-static {v1}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v11

    sget-object v5, LX/0HHn;->A0X:LX/0HHn;

    invoke-virtual {v11, v4, v5}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    new-instance v10, LX/0Olv;

    invoke-direct {v10, v12, v2, v3}, LX/0Olv;-><init>(Landroid/content/Context;LX/0dPj;Ljava/lang/String;)V

    sget-object v20, LX/0Gxb;->A2n:LX/0Gxb;

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v0, v6}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v16

    new-instance v5, LX/0m0M;

    move-object v12, v5

    move-object v13, v10

    move-object v15, v1

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    invoke-direct/range {v12 .. v18}, LX/0m0M;-><init>(LX/0pei;LX/0pek;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0dPj;Ljava/lang/String;)V

    invoke-virtual {v11, v4, v5}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    invoke-static {v4, v11, v6}, LX/01I3;->A1K(Landroid/view/View;LX/0Rxw;I)V

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v6}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v19

    new-instance v4, LX/0NBi;

    move-object v15, v4

    move-object/from16 v16, v22

    move-object/from16 v17, v1

    move-object/from16 v18, v9

    move-object/from16 v21, v14

    invoke-direct/range {v15 .. v21}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    iput-object v2, v4, LX/0NBi;->A0O:LX/0dPj;

    invoke-virtual {v4, v7}, LX/0NBi;->A07(Lcom/instagram/sponsored/analytics/SourceModelInfoParams;)V

    iput-object v8, v4, LX/0NBi;->A0R:LX/0hIO;

    iput-object v3, v4, LX/0NBi;->A0s:Ljava/lang/String;

    sget-object v0, LX/0bBt;->A08:LX/0bBt;

    goto/16 :goto_2

    :cond_a
    if-eqz v6, :cond_5

    const v2, 0x200a1

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v2, v22

    invoke-static {v0, v1, v2, v3}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x1

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v4, :cond_d

    invoke-static {v1, v6}, LX/0113;->A0R(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    if-eqz v2, :cond_d

    sget-object v7, LX/0iYn;->A00:LX/0iYn;

    invoke-static {}, LX/01T4;->A0g()LX/0hIO;

    move-result-object v12

    if-nez v12, :cond_b

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-static {v2}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v16

    sget-object v6, LX/0Gxb;->A2n:LX/0Gxb;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v15, 0x0

    const-string v11, "feed"

    const-string v12, "product_tile"

    const-string v13, "bloks"

    const-string v14, "tap"

    move-object v9, v1

    invoke-virtual/range {v7 .. v16}, LX/0iYn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0hIO;

    move-result-object v12

    :cond_b
    if-eqz v12, :cond_c

    const-string v6, "HANDLER_START"

    invoke-virtual {v12, v6}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_c
    invoke-static {v2}, LX/0Jd3;->A00(LX/06cn;)LX/06Qw;

    move-result-object v6

    invoke-static {v6}, LX/0JeI;->A00(LX/06Qw;)Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-static {v2}, LX/01yG;->A00(LX/06cn;)LX/002L;

    move-result-object v6

    invoke-static {v6}, LX/0PUE;->A00(LX/002L;)I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    if-gez v6, :cond_f

    if-eqz v12, :cond_d

    const-string v0, "invalid_carousel_index"

    :goto_4
    invoke-virtual {v12, v0}, LX/0hIO;->A03(Ljava/lang/String;)V

    :cond_d
    const/4 v2, 0x0

    goto/16 :goto_3

    :cond_e
    const/4 v6, 0x0

    :cond_f
    invoke-static {v2, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-nez v7, :cond_10

    if-eqz v12, :cond_d

    const-string v0, "missing_carousel_media"

    goto :goto_4

    :cond_10
    invoke-static {v2}, LX/0Pxc;->A00(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v8

    new-instance v17, LX/0mrt;

    move-object/from16 v6, v17

    invoke-direct {v6, v1, v8}, LX/0mrt;-><init>(Lcom/instagram/common/session/UserSession;LX/13mz;)V

    if-eqz v12, :cond_11

    const-string v6, "LINK_SELECTION_START"

    invoke-virtual {v12, v6}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_11
    invoke-static {v7, v3}, LX/0NGl;->A03(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v8, v0}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v16

    if-eqz v12, :cond_12

    const-string v6, "LINK_SELECTION_END"

    invoke-virtual {v12, v6}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_12
    invoke-virtual/range {v22 .. v22}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v14

    const/4 v15, 0x0

    invoke-static {v1}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v13

    sget-object v6, LX/0HHn;->A0X:LX/0HHn;

    invoke-virtual {v13, v4, v6}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    sget-object v24, LX/0Gxb;->A2n:LX/0Gxb;

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v0, v5}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v11

    invoke-static {v2}, LX/01yG;->A00(LX/06cn;)LX/002L;

    move-result-object v6

    invoke-static {v6}, LX/0PUE;->A00(LX/002L;)I

    move-result v8

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKO()Z

    move-result v6

    new-instance v10, LX/021P;

    invoke-direct {v10, v8, v6}, LX/021P;-><init>(IZ)V

    const v6, -0x1a2d2ab5

    invoke-static {v7, v6, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    const/16 v6, 0x16

    invoke-static {v6}, LX/01I3;->A0y(I)LX/0osO;

    move-result-object v8

    const v6, 0x664447b

    invoke-static {v7, v8, v6}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v6

    if-ne v6, v5, :cond_13

    invoke-static {v7}, LX/01K6;->A0E(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_13

    const v6, -0x474fa8c3

    invoke-interface {v7, v6}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_13

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-static {v8, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    new-instance v6, LX/07R3;

    invoke-direct {v6, v15, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_13
    const/4 v6, 0x0

    goto :goto_7

    :cond_14
    invoke-static {v9}, LX/0026;->A1A(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_13

    invoke-static {v9}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v7

    const v6, 0x687cca6b

    invoke-static {v7, v3, v6}, LX/01Z1;->A1U(LX/06cn;Ljava/lang/String;I)Z

    move-result v6

    if-eqz v6, :cond_15

    if-ltz v8, :cond_13

    add-int/lit8 v6, v8, 0x1

    :goto_7
    invoke-virtual {v10, v6}, LX/021P;->A0E(I)V

    new-instance v7, LX/0Olw;

    invoke-direct {v7, v14, v10, v1, v2}, LX/0Olw;-><init>(Landroid/content/Context;LX/0Tpk;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    new-instance v6, LX/0m0N;

    invoke-direct {v6, v7, v1, v2, v11}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V

    invoke-virtual {v13, v4, v6}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    invoke-static {v4, v13, v5}, LX/01I3;->A1K(Landroid/view/View;LX/0Rxw;I)V

    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v0, v5}, LX/04kJ;->A01(Ljava/lang/String;ZZ)LX/02XB;

    move-result-object v23

    new-instance v4, LX/0NBi;

    move-object/from16 v19, v4

    move-object/from16 v20, v22

    move-object/from16 v21, v1

    move-object/from16 v22, v17

    move-object/from16 v25, v15

    invoke-direct/range {v19 .. v25}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    iput-object v12, v4, LX/0NBi;->A0R:LX/0hIO;

    iput-object v3, v4, LX/0NBi;->A0s:Ljava/lang/String;

    iput-object v2, v4, LX/0NBi;->A0H:Lcom/instagram/feed/media/Media;

    move-object/from16 v0, v16

    invoke-virtual {v4, v0}, LX/0NBi;->A04(Lcom/instagram/api/schemas/AdLink;)V

    sget-object v0, LX/0bBt;->A0B:LX/0bBt;

    goto/16 :goto_2

    :cond_15
    add-int/lit8 v8, v8, 0x1

    goto :goto_6

    :cond_16
    const/4 v15, 0x0

    goto/16 :goto_0

    :cond_17
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
