.class public final LX/0Iee;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/DialogInterface$OnDismissListener;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/14Zz;

.field public A04:LX/04oY;

.field public A05:LX/04jF;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public final A00(Landroidx/fragment/app/Fragment;LX/0GqF;LX/0GqM;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/07ps;LX/04jV;LX/0Gxb;LX/08Fm;LX/0LKj;)V
    .locals 41

    const/4 v10, 0x0

    const/4 v13, 0x1

    const/16 v19, 0x2

    const/4 v15, 0x3

    sget-object v20, LX/0iYn;->A00:LX/0iYn;

    invoke-static {}, LX/01T4;->A0g()LX/0hIO;

    move-result-object v11

    const/16 v16, 0x0

    move-object/from16 v40, p0

    move-object/from16 v39, p1

    move-object/from16 v3, p4

    move-object/from16 v30, p8

    if-nez v11, :cond_0

    invoke-virtual/range {v39 .. v39}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v21

    if-eqz v21, :cond_67

    move-object/from16 v0, v40

    iget-object v2, v0, LX/0Iee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->E6w()Z

    move-result v29

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "SWIPE"

    invoke-static {v1, v0, v10}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_66

    const-string v27, "swipe_up"

    :goto_0
    const-string v24, "stories"

    const-string v26, "native"

    move-object/from16 v22, v2

    move-object/from16 v25, v23

    move-object/from16 v28, v16

    invoke-virtual/range {v20 .. v29}, LX/0iYn;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0hIO;

    move-result-object v11

    if-eqz v11, :cond_1

    :cond_0
    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_63

    const-string v1, "carousel"

    :goto_1
    const-string v0, "ad_format"

    invoke-virtual {v11, v0, v1}, LX/0hIO;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "HANDLER_START"

    invoke-virtual {v11, v0}, LX/0hIO;->A04(Ljava/lang/String;)V

    :cond_1
    :goto_2
    move-object/from16 v2, p7

    iget v4, v2, LX/04jV;->A06:F

    invoke-virtual {v2}, LX/04jV;->A01()F

    move-result v0

    mul-float/2addr v0, v4

    float-to-double v8, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v8, v0

    float-to-double v4, v4

    div-double/2addr v4, v0

    sub-double/2addr v4, v8

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v6

    iget-wide v0, v2, LX/04jV;->A0P:J

    sub-long/2addr v6, v0

    long-to-double v0, v6

    const-wide v6, 0x408f400000000000L    # 1000.0

    div-double/2addr v0, v6

    double-to-float v6, v0

    move-object/from16 v0, v40

    iget-object v1, v0, LX/0Iee;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Iee;->A06:Ljava/lang/String;

    move-object/from16 v17, v0

    move-object/from16 v0, v40

    iget-object v0, v0, LX/0Iee;->A07:Ljava/lang/String;

    move-object/from16 v38, p5

    move-object/from16 v7, v38

    iget-object v12, v7, LX/0kmA;->A0V:LX/0mnS;

    iget v14, v7, LX/0kmA;->A01:I

    iget v7, v7, LX/0kmA;->A0T:I

    move/from16 v26, v7

    new-instance v7, LX/0mru;

    move-object/from16 v20, v7

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v17

    move-object/from16 v24, v0

    move/from16 v25, v14

    invoke-direct/range {v20 .. v26}, LX/0mru;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;Ljava/lang/String;II)V

    iput-wide v8, v7, LX/0mru;->A00:D

    iput-wide v4, v7, LX/0mru;->A01:D

    iget-boolean v4, v2, LX/04jV;->A10:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iput-object v4, v7, LX/0mru;->A0K:Ljava/lang/Boolean;

    iget-object v4, v2, LX/04jV;->A0a:Ljava/lang/Integer;

    iput-object v4, v7, LX/0mru;->A0L:Ljava/lang/Integer;

    iget v4, v2, LX/04jV;->A0I:I

    iput v4, v7, LX/0mru;->A0E:I

    iput v6, v7, LX/0mru;->A02:F

    iget v4, v2, LX/04jV;->A0J:I

    if-ltz v4, :cond_2

    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_62

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A69()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_62

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_2
    :goto_3
    iput v4, v7, LX/0mru;->A0D:I

    iget v4, v2, LX/04jV;->A07:F

    iput v4, v7, LX/0mru;->A08:F

    iget v4, v2, LX/04jV;->A08:F

    iput v4, v7, LX/0mru;->A09:F

    move-object/from16 v14, p10

    if-eqz p10, :cond_3

    iget-object v4, v14, LX/0LKj;->A00:LX/0Zyg;

    if-eqz v4, :cond_3

    iput-object v4, v7, LX/0mru;->A0H:LX/0Zyg;

    :cond_3
    sget-object v21, LX/04uY;->A00:LX/04uY;

    invoke-static {v1, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/01Xc;->A00:LX/05hS;

    invoke-virtual {v3, v4}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_60

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0xed

    invoke-static {v5, v4}, LX/0036;->A0m(LX/06cn;I)Z

    move-result v4

    if-ne v4, v13, :cond_60

    :cond_4
    :goto_4
    invoke-static {v1, v3}, LX/04uY;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0zsO;

    move-result-object v4

    if-eqz v4, :cond_6

    iput-boolean v13, v7, LX/0mru;->A0R:Z

    iget v5, v2, LX/04jV;->A0J:I

    const/4 v6, 0x0

    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A92()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-static {v1, v3}, LX/04uY;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)LX/0zsO;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    :cond_5
    iput-boolean v6, v7, LX/0mru;->A0S:Z

    :cond_6
    invoke-static/range {v38 .. v38}, LX/04kT;->A00(LX/0kmA;)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-virtual/range {v38 .. v38}, LX/0kmA;->A03()I

    move-result v5

    iget-object v4, v12, LX/0mnS;->A1M:Ljava/util/List;

    if-eqz v4, :cond_6b

    iput-boolean v13, v7, LX/0mru;->A0T:Z

    iput v5, v7, LX/0mru;->A0F:I

    iput-object v4, v7, LX/0mru;->A0Q:Ljava/util/List;

    :cond_7
    invoke-virtual/range {v39 .. v39}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-static {v4, v7}, LX/0kxk;->A01(Landroid/content/Context;LX/0pfZ;)V

    iget-object v4, v2, LX/04jV;->A0b:Ljava/lang/Integer;

    if-eqz v4, :cond_5f

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v4, 0xbe

    if-eq v5, v4, :cond_5b

    const/16 v4, 0xbf

    if-eq v5, v4, :cond_5b

    const/16 v4, 0xc1

    if-eq v5, v4, :cond_5b

    const/16 v4, 0xc7

    if-ne v5, v4, :cond_5f

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A05()LX/04eT;

    move-result-object v4

    if-eqz v4, :cond_5a

    invoke-interface {v4}, LX/04eT;->Bjh()LX/0Gvh;

    move-result-object v4

    if-eqz v4, :cond_5a

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x2

    if-eq v5, v4, :cond_59

    if-eq v5, v15, :cond_58

    const/4 v4, 0x5

    if-ne v5, v4, :cond_5a

    sget-object v8, LX/0Gxb;->A5V:LX/0Gxb;

    :goto_5
    iget-object v5, v3, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    move-object/from16 v4, v38

    iget v9, v4, LX/0kmA;->A01:I

    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    new-instance v6, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v6, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A05:Ljava/lang/String;

    iput-object v5, v6, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A04:Ljava/lang/String;

    iput v9, v6, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A01:I

    move/from16 v0, v26

    iput v0, v6, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A03:I

    iput-object v4, v6, Lcom/instagram/sponsored/analytics/SourceModelInfoParams;->A06:Ljava/lang/String;

    sget-object v0, LX/0Gxb;->A5K:LX/0Gxb;

    if-eq v8, v0, :cond_8

    sget-object v0, LX/0Gxb;->A5O:LX/0Gxb;

    if-eq v8, v0, :cond_8

    sget-object v0, LX/0Gxb;->A5Q:LX/0Gxb;

    if-eq v8, v0, :cond_8

    sget-object v0, LX/0Gxb;->A5T:LX/0Gxb;

    if-eq v8, v0, :cond_8

    sget-object v0, LX/0Gxb;->A5V:LX/0Gxb;

    if-eq v8, v0, :cond_8

    sget-object v0, LX/0Gxb;->A5Z:LX/0Gxb;

    const/4 v9, 0x0

    if-ne v8, v0, :cond_b

    :cond_8
    const/4 v9, 0x1

    sget-object v0, LX/04uX;->A00:LX/04uX;

    invoke-virtual {v0, v1, v3}, LX/04uX;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v17, 0x81106300065d2bL

    move-wide/from16 v4, v17

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v17, 0x81106300075d2cL

    move-wide/from16 v4, v17

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual/range {v39 .. v39}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_9

    iget-object v1, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_9

    const v0, -0x2855238a

    invoke-static {v1, v0, v10}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x432

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v0, 0x433

    invoke-static {v0}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbT;->A0I(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    :goto_6
    if-eqz v1, :cond_9

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    new-instance v6, Ljava/util/BitSet;

    invoke-direct {v6, v15}, Ljava/util/BitSet;-><init>(I)V

    invoke-static {v8, v5, v6}, LX/01TN;->A1O(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/BitSet;)V

    const-string v0, "media_id"

    invoke-virtual {v5, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6, v13}, Ljava/util/BitSet;->set(I)V

    const-string v0, "tracking_token"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, v19

    invoke-virtual {v6, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v1, v12, LX/0mnS;->A22:Ljava/lang/String;

    const-string v0, "reel_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v38

    iget v0, v0, LX/0kmA;->A01:I

    int-to-long v0, v0

    const-string v7, "reel_index"

    invoke-static {v7, v5, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    move/from16 v0, v26

    int-to-long v0, v0

    const-string v7, "tray_position"

    invoke-static {v7, v5, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    move-object/from16 v0, v40

    iget-object v1, v0, LX/0Iee;->A06:Ljava/lang/String;

    const-string v0, "tray_session_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v40

    iget-object v1, v0, LX/0Iee;->A07:Ljava/lang/String;

    const-string v0, "viewer_session_id"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "COLLECTION_ADS_PRODUCT_PICKER_SWIPE_UP"

    const-string v0, "callsite"

    invoke-virtual {v5, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v40

    iget-object v7, v0, LX/0Iee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v8, v7}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v0, "mosaic_product_picker"

    iput-object v0, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    iput-boolean v13, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0l:Z

    invoke-virtual {v6, v10}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v1

    if-lt v1, v15, :cond_68

    invoke-static {v5}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "com.bloks.www.mosaic_product_picker"

    invoke-static {v0, v1, v3}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v0, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v0, v1, LX/0UIL;->A04:LX/0aH1;

    invoke-virtual {v1, v2}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v1, v4, v8}, LX/0UIL;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0IFI;

    move-result-object v2

    new-instance v1, LX/0UBp;

    invoke-direct {v1, v4, v7}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v1, v0, v2}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    iput-boolean v13, v1, LX/0UBp;->A0E:Z

    invoke-virtual {v1}, LX/0UBp;->A03()V

    :cond_9
    return-void

    :cond_a
    invoke-static {v1}, LX/01K6;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_b
    move-object/from16 v0, v40

    iget-object v0, v0, LX/0Iee;->A02:LX/0Uiu;

    move-object/from16 v37, v0

    new-instance v0, LX/0NBi;

    move-object/from16 v22, v0

    move-object/from16 v23, v39

    move-object/from16 v24, v1

    move-object/from16 v25, v7

    move-object/from16 v26, v37

    move-object/from16 v27, v8

    move-object/from16 v28, v16

    invoke-direct/range {v22 .. v28}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    iput-object v11, v0, LX/0NBi;->A0R:LX/0hIO;

    iput-boolean v9, v0, LX/0NBi;->A1A:Z

    iput-object v12, v0, LX/0NBi;->A0L:LX/0mnS;

    invoke-virtual {v0, v6}, LX/0NBi;->A07(Lcom/instagram/sponsored/analytics/SourceModelInfoParams;)V

    move-object/from16 v4, v40

    iget-object v4, v4, LX/0Iee;->A00:Landroid/content/DialogInterface$OnDismissListener;

    move-object/from16 v28, v4

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v4, v0, LX/0NBi;->A0B:Landroid/content/DialogInterface$OnDismissListener;

    move-object/from16 v4, v40

    iget-object v4, v4, LX/0Iee;->A05:LX/04jF;

    move-object/from16 v27, v4

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v4, v0, LX/0NBi;->A0T:LX/04jF;

    invoke-virtual/range {v39 .. v39}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_c

    const v4, 0x1408d

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LVi;

    invoke-virtual {v4, v5}, LX/0LVi;->A00(Landroid/content/Context;)Z

    :cond_c
    iput-object v3, v0, LX/0NBi;->A0M:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v4, v16

    iput-object v4, v0, LX/0NBi;->A0y:Ljava/util/Map;

    iput-boolean v10, v0, LX/0NBi;->A1D:Z

    const/16 v4, 0x1d

    new-instance v15, LX/0olD;

    move-object/from16 v19, p6

    move-object/from16 v11, v39

    move-object/from16 v5, v19

    invoke-direct {v15, v4, v3, v11, v5}, LX/0olD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v15, v0, LX/0NBi;->A10:Lkotlin/jvm/functions/Function0;

    move-object/from16 v4, p3

    if-eqz p3, :cond_d

    iput-object v4, v0, LX/0NBi;->A0K:LX/0GqM;

    :cond_d
    invoke-virtual {v3, v1}, Lcom/instagram/model/reels/ReelItem;->A0Y(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_e

    sget-object v15, LX/0Kc4;->A00:Ljava/util/Map;

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, "|"

    invoke-static {v4, v11, v5}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    move-object/from16 v4, v16

    iput-object v4, v0, LX/0NBi;->A0z:Ljava/util/Map;

    iput-object v4, v0, LX/0NBi;->A0q:Ljava/lang/String;

    iput-boolean v10, v0, LX/0NBi;->A14:Z

    iput-boolean v10, v0, LX/0NBi;->A13:Z

    iput-boolean v10, v0, LX/0NBi;->A15:Z

    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A0w()Z

    move-result v4

    if-eqz v4, :cond_f

    invoke-virtual {v2}, LX/04jV;->A01()F

    move-result v5

    iget v4, v2, LX/04jV;->A06:F

    mul-float/2addr v5, v4

    float-to-int v4, v5

    iput v4, v0, LX/0NBi;->A07:I

    filled-new-array {v10, v10}, [I

    move-result-object v4

    iput-object v4, v0, LX/0NBi;->A1K:[I

    :cond_f
    move-object/from16 v4, p9

    if-eqz p9, :cond_10

    iput-object v4, v0, LX/0NBi;->A0S:LX/08Fm;

    :cond_10
    if-nez v9, :cond_11

    invoke-static {v1, v3}, LX/0l6m;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_11

    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_11

    invoke-static {v1, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v11

    if-eqz v11, :cond_11

    new-instance v9, LX/0NBY;

    move-object/from16 v5, v16

    move-object/from16 v4, v37

    invoke-direct {v9, v4, v1, v5}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v11}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v17

    sget-object v4, LX/0BuW;->A00:LX/0Pa0;

    invoke-virtual {v3, v4}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0BuW;

    const-string v11, "offsite_link_click"

    const-string v5, "cta_story_link_sticker"

    move-object/from16 v4, v17

    invoke-virtual {v9, v15, v4, v11, v5}, LX/0NBY;->A04(LX/0BuW;LX/0AvU;Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    invoke-static {v1, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    sget-object v20, LX/06ev;->A06:LX/06ev;

    const-wide v4, 0x8100ce000c024bL

    move-object/from16 v9, v20

    invoke-static {v9, v11, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v17

    invoke-static {v3}, LX/04uY;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v15

    move-object/from16 v4, v21

    invoke-virtual {v4, v1, v3}, LX/04uY;->A0L(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v11

    if-eqz v15, :cond_12

    invoke-static {v1, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x20810bea00024457L

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_12
    move-object/from16 v4, v38

    iget v4, v4, LX/0kmA;->A01:I

    invoke-virtual {v12, v4}, LX/0mnS;->A18(I)Z

    move-result v4

    if-nez v4, :cond_14

    if-eqz v17, :cond_13

    if-eqz p10, :cond_1a

    iget-object v4, v14, LX/0LKj;->A03:Ljava/lang/String;

    :goto_7
    invoke-static {v4}, Landroid/webkit/URLUtil;->isValidUrl(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_14

    :cond_13
    iget-object v4, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKa()Z

    move-result v4

    if-ne v4, v13, :cond_1c

    :cond_14
    if-eqz p10, :cond_15

    iget-object v9, v14, LX/0LKj;->A03:Ljava/lang/String;

    if-nez v9, :cond_16

    :cond_15
    iget-object v5, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_19

    invoke-static {v5}, LX/03zZ;->A00(LX/06cn;)LX/016r;

    move-result-object v4

    invoke-static {v4}, LX/0atZ;->A00(LX/016r;)Z

    move-result v4

    if-nez v4, :cond_19

    invoke-static {v5, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_19

    :cond_16
    move-object/from16 v4, v40

    iget-object v4, v4, LX/0Iee;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0213;->A1O(LX/08fd;)Z

    move-result v4

    if-eqz v4, :cond_19

    :goto_8
    if-eqz p10, :cond_18

    iget-object v4, v14, LX/0LKj;->A03:Ljava/lang/String;

    if-eqz v4, :cond_18

    iput-object v4, v0, LX/0NBi;->A0s:Ljava/lang/String;

    xor-int/lit8 v4, v11, 0x1

    iput-boolean v4, v0, LX/0NBi;->A17:Z

    :cond_17
    :goto_9
    if-eqz v15, :cond_1d

    invoke-static {v1, v3}, LX/04uY;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0zsO;

    invoke-interface {v4}, LX/0zsO;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_18
    iget-object v5, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_17

    invoke-static {v5}, LX/03zZ;->A00(LX/06cn;)LX/016r;

    move-result-object v4

    invoke-static {v4}, LX/0atZ;->A00(LX/016r;)Z

    move-result v4

    if-nez v4, :cond_17

    invoke-static {v5, v10}, Lcom/instagram/feed/media/MediaExtKt;->A0r(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_17

    iput-object v4, v0, LX/0NBi;->A0s:Ljava/lang/String;

    goto :goto_9

    :cond_19
    move-object/from16 v9, v16

    goto :goto_8

    :cond_1a
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_1b
    iput-object v5, v7, LX/0mru;->A0O:Ljava/util/List;

    goto :goto_b

    :cond_1c
    const/4 v9, 0x0

    :cond_1d
    :goto_b
    move-object/from16 v4, p2

    if-eqz p2, :cond_57

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iput-object v2, v0, LX/0NBi;->A0U:Ljava/lang/Boolean;

    iget v2, v4, LX/0GqF;->A05:F

    iput v2, v0, LX/0NBi;->A01:F

    iget v2, v4, LX/0GqF;->A00:F

    iput v2, v0, LX/0NBi;->A00:F

    iget v2, v4, LX/0GqF;->A01:F

    iput v2, v0, LX/0NBi;->A04:F

    iget v2, v4, LX/0GqF;->A03:F

    iput v2, v0, LX/0NBi;->A05:F

    :goto_c
    invoke-static {v1, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v4, 0x20811084002e5dc6L    # 4.072734755179281E-152

    move-object/from16 v2, v20

    invoke-static {v2, v11, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_56

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v22

    :goto_d
    iget-object v2, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_55

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A0w()LX/04EA;

    move-result-object v4

    if-eqz v4, :cond_55

    invoke-interface {v4}, LX/04EA;->D64()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4, v13}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v12

    :goto_e
    sget-object v5, LX/0Gxb;->A5v:LX/0Gxb;

    move-object/from16 v4, v30

    invoke-static {v4, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    if-eqz v11, :cond_1e

    if-nez v12, :cond_53

    if-nez v18, :cond_54

    :cond_1e
    move-object/from16 v4, v40

    iget-object v5, v4, LX/0Iee;->A03:LX/14Zz;

    sget-object v4, LX/0bIb;->A0L:LX/0bIb;

    invoke-static {}, LX/0Mnc;->A00()LX/0XZu;

    move-result-object v21

    const v25, 0x1ffff7ef

    move-object/from16 v23, v9

    move-object/from16 v24, v16

    move/from16 v26, v10

    invoke-static/range {v21 .. v26}, LX/0XZu;->A01(LX/0XZu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/0XZu;

    move-result-object v11

    move-object/from16 v9, v38

    invoke-interface {v5, v11, v4, v3, v9}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_f
    if-nez v12, :cond_6a

    invoke-static {}, LX/0MRb;->A00()LX/0LVl;

    move-result-object v4

    if-eqz v4, :cond_1f

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_1f
    move-object/from16 v4, v40

    iget-object v6, v4, LX/0Iee;->A04:LX/04oY;

    if-eqz v6, :cond_20

    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    packed-switch v7, :pswitch_data_0

    :pswitch_0
    packed-switch v7, :pswitch_data_1

    :pswitch_1
    const/16 v4, 0xd0

    if-eq v7, v4, :cond_52

    const/16 v4, 0x10a

    if-eq v7, v4, :cond_51

    const/16 v4, 0x10b

    if-eq v7, v4, :cond_51

    sget-object v4, LX/0009;->A04:Ljava/lang/Integer;

    :goto_10
    invoke-static {v4}, LX/04EH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6, v5, v7, v4}, LX/04oY;->A01(LX/04oY;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V

    :cond_20
    if-eqz v2, :cond_23

    move-object v5, v2

    instance-of v4, v2, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v4, :cond_4e

    instance-of v4, v2, LX/0Ufl;

    const-string v6, "itas-android"

    const v5, -0x33201646

    if-eqz v4, :cond_4d

    invoke-interface {v2, v5, v6}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    :goto_11
    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x488acc0c    # 284256.38f

    invoke-static {v5, v4}, LX/000V;->A05(Lcom/facebook/graphql/modelutil/GraphQLData;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    const-string v8, "itas-android"

    invoke-static {v4}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_21

    const v4, -0x243dec62

    invoke-interface {v5, v4}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_21

    const v4, -0x3dafab58

    invoke-interface {v5, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_21
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A5e()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_4c

    invoke-static {v4}, LX/0LyI;->A01(Ljava/lang/Number;)LX/0Gpi;

    move-result-object v5

    :goto_12
    sget-object v4, LX/0Gpi;->A09:LX/0Gpi;

    if-ne v5, v4, :cond_22

    const-string v4, "ix_tappable_tile_test"

    iput-object v4, v0, LX/0NBi;->A0Z:Ljava/lang/String;

    :cond_22
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v4

    if-eqz v4, :cond_23

    invoke-interface {v4}, LX/0hmc;->C3h()Lcom/instagram/api/schemas/IGAdsIABScreenshotDataDict;

    move-result-object v7

    if-eqz v7, :cond_23

    invoke-static {v1, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x8104a900001501L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_23

    const v4, -0x706bd027

    invoke-interface {v7, v4, v8}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    new-instance v4, LX/0Ati;

    invoke-direct {v4, v5}, LX/0Ati;-><init>(LX/06cn;)V

    iput-object v4, v0, LX/0NBi;->A0J:LX/0Ati;

    :cond_23
    const v4, 0x20072

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0MvA;

    if-eqz v2, :cond_4b

    invoke-static {v2}, LX/0JmZ;->A00(Lcom/instagram/feed/media/Media;)LX/08IQ;

    move-result-object v4

    :goto_13
    invoke-virtual {v8, v1, v4}, LX/0MvA;->A01(Lcom/instagram/common/session/UserSession;LX/08IQ;)LX/0HUN;

    move-result-object v4

    if-eqz v2, :cond_4a

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9F()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_4a

    invoke-static {v5}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/ReelCTAIntf;

    if-eqz v5, :cond_4a

    invoke-interface {v5}, Lcom/instagram/feed/media/ReelCTAIntf;->CG6()Ljava/util/List;

    move-result-object v7

    :cond_24
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v5

    :goto_14
    invoke-virtual {v8, v1, v4, v5, v7}, LX/0MvA;->A02(Lcom/instagram/common/session/UserSession;LX/0HUN;Ljava/lang/String;Ljava/util/List;)V

    instance-of v6, v4, LX/0Fyh;

    if-eqz v6, :cond_36

    const v5, 0x20071

    invoke-static {v1, v5}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Ift;

    sget-object v23, LX/0HCL;->A06:LX/0HCL;

    if-eqz v2, :cond_35

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v5

    if-eqz v5, :cond_35

    invoke-interface {v5}, LX/0hmc;->B0a()Ljava/lang/String;

    move-result-object v28

    :cond_25
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v29

    :goto_15
    if-eqz v2, :cond_26

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-interface {v5}, LX/0hmc;->C3o()LX/16xn;

    move-result-object v5

    if-eqz v5, :cond_26

    invoke-interface {v5}, LX/16xn;->Cn0()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_27

    :cond_26
    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_27
    instance-of v9, v5, Ljava/util/Collection;

    if-eqz v9, :cond_33

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_33

    :cond_28
    const/16 v32, 0x0

    :goto_16
    if-eqz v2, :cond_32

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_31

    invoke-static {v5}, LX/0Jmb;->A00(Lcom/instagram/user/model/User;)LX/08IR;

    move-result-object v26

    :goto_17
    const/4 v5, 0x0

    const/16 v17, 0x0

    :goto_18
    move-object/from16 v22, v39

    move-object/from16 v24, v37

    move-object/from16 v25, v0

    move-object/from16 v27, v4

    move-object/from16 v30, v7

    move/from16 v31, v10

    invoke-virtual/range {v21 .. v32}, LX/0Ift;->A01(Landroidx/fragment/app/Fragment;LX/0HCL;LX/06ey;LX/0NBi;LX/08IR;LX/0HUN;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Z

    move-result v9

    if-eqz v9, :cond_37

    :cond_29
    :goto_19
    invoke-static {v1, v3}, LX/04uY;->A06(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_2b

    invoke-static {v1, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810df400104f43L

    move-object/from16 v6, v20

    invoke-static {v6, v7, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_2b

    if-eqz p6, :cond_2a

    move-object/from16 v4, v19

    invoke-interface {v4, v13}, LX/07ps;->GEE(Z)V

    const-string v5, "bloks_showcase_picker"

    invoke-interface {v4, v5}, LX/07ps;->Fx5(Ljava/lang/String;)V

    :cond_2a
    iput-boolean v13, v0, LX/0NBi;->A1J:Z

    new-instance v5, LX/0Rez;

    move-object/from16 v4, v19

    invoke-direct {v5, v4}, LX/0Rez;-><init>(LX/07ps;)V

    iput-object v5, v0, LX/0NBi;->A0Y:Ljava/lang/Runnable;

    :cond_2b
    invoke-static/range {v38 .. v38}, LX/04kT;->A00(LX/0kmA;)Z

    move-result v4

    if-eqz v4, :cond_30

    invoke-virtual/range {v38 .. v38}, LX/0kmA;->A03()I

    move-result v26

    :goto_1a
    iget-object v5, v0, LX/0NBi;->A0R:LX/0hIO;

    const/16 v27, 0xf

    new-instance v4, LX/0lBo;

    move-object/from16 v20, v4

    move-object/from16 v21, v40

    move-object/from16 v22, v19

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v39

    invoke-direct/range {v20 .. v27}, LX/0lBo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v5, v4}, LX/0iYn;->A00(LX/0hIO;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    invoke-static {v1}, LX/0Ixb;->A00(Lcom/instagram/common/session/UserSession;)V

    if-eqz p10, :cond_2c

    iget-object v3, v14, LX/0LKj;->A01:Ljava/lang/String;

    move-object/from16 v17, v3

    :cond_2c
    invoke-virtual/range {v39 .. v39}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v4

    if-eqz v17, :cond_2e

    if-eqz v2, :cond_2e

    if-eqz v4, :cond_2e

    iget-object v3, v0, LX/0NBi;->A0s:Ljava/lang/String;

    invoke-static {v4, v1, v2, v3, v10}, LX/05ta;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v1

    if-eqz v1, :cond_2e

    invoke-interface {v1}, Lcom/instagram/api/schemas/AdLink;->Ae1()LX/0cTj;

    move-result-object v6

    iget-object v5, v14, LX/0LKj;->A02:Ljava/lang/String;

    new-instance v1, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;

    move-object/from16 v20, v1

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v26, v16

    move-object/from16 v27, v16

    move-object/from16 v28, v16

    invoke-direct/range {v20 .. v28}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;-><init>(LX/0Gtq;LX/0GsA;LX/0Gsa;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A01:LX/0GsA;

    iget-object v3, v1, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A04:Ljava/lang/Long;

    iget-object v2, v1, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;->A02:LX/0Gsa;

    sget-object v21, LX/0Gtq;->A03:LX/0Gtq;

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    if-nez v5, :cond_2d

    const-string v5, "CREATIVE_AWARE_SELLING_POINTS"

    :cond_2d
    new-instance v1, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;

    move-object/from16 v20, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v2

    move-object/from16 v25, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v17

    invoke-direct/range {v20 .. v28}, Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDictImpl;-><init>(LX/0Gtq;LX/0GsA;LX/0Gsa;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v6, v1}, LX/0cTj;->A01(Lcom/instagram/api/schemas/XDTIABBookmarkDataExtensionDict;)V

    invoke-virtual {v6}, LX/0cTj;->A00()Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0NBi;->A04(Lcom/instagram/api/schemas/AdLink;)V

    :cond_2e
    iput-boolean v13, v0, LX/0NBi;->A16:Z

    if-eqz v18, :cond_2f

    iput-boolean v13, v0, LX/0NBi;->A1F:Z

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0NBi;->A0P:LX/07ps;

    move-object/from16 v1, v38

    iput-object v1, v0, LX/0NBi;->A0N:LX/0kmA;

    :cond_2f
    invoke-static {v0}, LX/0MXh;->A00(LX/0NBi;)V

    return-void

    :cond_30
    const/16 v26, -0x1

    goto/16 :goto_1a

    :cond_31
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-static {v5}, LX/0Jmb;->A00(Lcom/instagram/user/model/User;)LX/08IR;

    move-result-object v26

    goto/16 :goto_17

    :cond_32
    const/16 v26, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x0

    goto/16 :goto_18

    :cond_33
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_34
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_28

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/16yu;

    invoke-interface {v5}, LX/16yu;->Cmw()LX/0Gvt;

    move-result-object v9

    sget-object v5, LX/0Gvt;->A03:LX/0Gvt;

    if-ne v9, v5, :cond_34

    const/16 v32, 0x1

    goto/16 :goto_16

    :cond_35
    const/16 v28, 0x0

    if-nez v2, :cond_25

    const/16 v29, 0x0

    goto/16 :goto_15

    :cond_36
    const/4 v6, 0x0

    const/4 v5, 0x0

    const/16 v17, 0x0

    :cond_37
    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v11, 0x810c1a001a45b1L

    move-object/from16 v15, v20

    invoke-static {v15, v9, v11, v12}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_29

    if-eqz v2, :cond_38

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v9

    if-eqz v9, :cond_38

    invoke-interface {v9}, LX/0hmc;->C3o()LX/16xn;

    move-result-object v9

    if-eqz v9, :cond_38

    invoke-interface {v9}, LX/16xn;->Cn0()Ljava/util/List;

    move-result-object v15

    if-nez v15, :cond_39

    :cond_38
    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    :cond_39
    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_3a

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/16yu;

    invoke-interface {v9}, LX/16yu;->Cmw()LX/0Gvt;

    move-result-object v11

    sget-object v9, LX/0Gvt;->A03:LX/0Gvt;

    if-eq v11, v9, :cond_3b

    add-int/lit8 v5, v5, 0x1

    goto :goto_1b

    :cond_3a
    const/4 v5, -0x1

    :cond_3b
    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v9

    if-eqz v9, :cond_40

    invoke-interface {v9}, LX/0hmc;->B0a()Ljava/lang/String;

    move-result-object v9

    :goto_1c
    if-ltz v5, :cond_44

    if-eqz v9, :cond_29

    iput-boolean v13, v0, LX/0NBi;->A1H:Z

    if-eqz v2, :cond_3c

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v30

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_3d

    invoke-static {v4}, LX/0210;->A0z(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v31

    :goto_1d
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v32

    :goto_1e
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v27

    :goto_1f
    sget-object v23, LX/0HCL;->A06:LX/0HCL;

    const/16 v4, 0x1ba

    invoke-static {v4}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v35

    invoke-virtual/range {v39 .. v39}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    invoke-static {v15}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v15}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_41

    invoke-static {v6, v4}, LX/0Lv0;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_20

    :cond_3c
    move-object/from16 v30, v16

    :cond_3d
    move-object/from16 v31, v16

    if-eqz v2, :cond_3e

    goto :goto_1d

    :cond_3e
    move-object/from16 v32, v16

    if-eqz v2, :cond_3f

    goto :goto_1e

    :cond_3f
    move-object/from16 v27, v16

    goto :goto_1f

    :cond_40
    move-object/from16 v9, v16

    goto :goto_1c

    :cond_41
    sget-object v4, LX/0BvA;->A00:LX/0Owh;

    invoke-virtual {v3, v4}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0BvA;

    sget-object v34, LX/06cw;->A00:LX/06cw;

    new-instance v4, LX/0Cut;

    move-object/from16 v28, v16

    move-object/from16 v29, v9

    move-object/from16 v33, v6

    move/from16 v36, v10

    move-object/from16 v21, v4

    move-object/from16 v25, v37

    move-object/from16 v26, v1

    invoke-direct/range {v21 .. v36}, LX/0Cut;-><init>(Landroid/app/Activity;LX/0HCL;LX/0BvA;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/021P;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Z)V

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v29

    :goto_21
    sget-object v24, LX/0HHk;->A0H:LX/0HHk;

    new-instance v7, LX/0Mzx;

    move-object/from16 v22, v7

    move-object/from16 v27, v16

    move-object/from16 v28, v9

    move/from16 v30, v13

    invoke-direct/range {v22 .. v30}, LX/0Mzx;-><init>(LX/0HCL;LX/0HHk;LX/06ey;Lcom/instagram/common/session/UserSession;LX/06il;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v8

    :goto_22
    const-string v6, "ig_biz_agent_story_ads_cta"

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1, v9, v8, v6}, LX/0213;->A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0MvU;

    move-result-object v6

    invoke-static {v4, v7, v6, v5}, LX/0LuV;->A01(LX/0Cut;LX/0Mzx;LX/0MvU;I)V

    goto/16 :goto_19

    :cond_42
    move-object/from16 v8, v16

    goto :goto_22

    :cond_43
    move-object/from16 v29, v16

    goto :goto_21

    :cond_44
    if-eqz v9, :cond_29

    invoke-virtual/range {v39 .. v39}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v5

    if-eqz v5, :cond_29

    instance-of v5, v4, LX/0Fyj;

    if-eqz v5, :cond_49

    sget-object v5, LX/0HCL;->A06:LX/0HCL;

    invoke-virtual {v8, v5, v1, v7}, LX/0MvA;->A03(LX/0HCL;Lcom/instagram/common/session/UserSession;Ljava/util/List;)Z

    move-result v6

    if-eqz v6, :cond_29

    const v6, 0x20071

    invoke-static {v1, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0Ift;

    invoke-virtual/range {v39 .. v39}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v22

    if-eqz v2, :cond_48

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v28

    :goto_23
    check-cast v4, LX/0Fyj;

    iget-object v8, v4, LX/0Fyj;->A02:Ljava/lang/String;

    if-eqz v2, :cond_47

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_45

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v25

    if-nez v25, :cond_46

    :cond_45
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_47

    invoke-virtual {v6}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v25

    :cond_46
    :goto_24
    iget-object v7, v4, LX/0Fyj;->A00:Ljava/lang/String;

    iget-object v6, v4, LX/0Fyj;->A01:Ljava/lang/String;

    iget-object v4, v4, LX/0Fyj;->A03:Ljava/lang/String;

    move-object/from16 v23, v5

    move-object/from16 v24, v37

    move-object/from16 v26, v0

    move-object/from16 v27, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v4

    invoke-virtual/range {v21 .. v32}, LX/0Ift;->A00(Landroid/app/Activity;LX/0HCL;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0NBi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_19

    :cond_47
    move-object/from16 v25, v16

    goto :goto_24

    :cond_48
    move-object/from16 v28, v16

    goto :goto_23

    :cond_49
    if-nez v6, :cond_29

    sget-object v5, LX/0Fz0;->A00:LX/0Fz0;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_29

    sget-object v5, LX/0Fz1;->A00:LX/0Fz1;

    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_29

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4a
    const/4 v7, 0x0

    if-nez v2, :cond_24

    const/4 v5, 0x0

    goto/16 :goto_14

    :cond_4b
    const/4 v4, 0x0

    goto/16 :goto_13

    :cond_4c
    const/4 v5, 0x0

    goto/16 :goto_12

    :cond_4d
    instance-of v4, v2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v4, :cond_4f

    new-instance v5, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v5, v2}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_4e
    check-cast v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_11

    :cond_4f
    invoke-virtual {v2, v6, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    instance-of v4, v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v4, :cond_69

    check-cast v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v5, :cond_69

    goto/16 :goto_11

    :pswitch_2
    invoke-static {v3}, LX/04uY;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    invoke-static {v4}, LX/0133;->A0z(I)Ljava/lang/Integer;

    move-result-object v4

    goto/16 :goto_10

    :pswitch_3
    invoke-static {v3}, LX/04uY;->A0F(Lcom/instagram/model/reels/ReelItem;)Z

    move-result v4

    if-eqz v4, :cond_50

    sget-object v4, LX/0009;->A0j:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_50
    sget-object v4, LX/0009;->A0u:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_51
    :pswitch_4
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_52
    :pswitch_5
    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_10

    :cond_53
    if-eqz v18, :cond_6a

    :cond_54
    sget-object v4, LX/0bBt;->A0G:LX/0bBt;

    iput-object v4, v0, LX/0NBi;->A0Q:LX/0bBt;

    goto/16 :goto_f

    :cond_55
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_56
    move-object/from16 v22, v16

    goto/16 :goto_d

    :cond_57
    iget v4, v2, LX/04jV;->A07:F

    iput v4, v0, LX/0NBi;->A04:F

    iget v2, v2, LX/04jV;->A08:F

    iput v2, v0, LX/0NBi;->A05:F

    goto/16 :goto_c

    :cond_58
    sget-object v8, LX/0Gxb;->A5T:LX/0Gxb;

    goto/16 :goto_5

    :cond_59
    sget-object v8, LX/0Gxb;->A5Q:LX/0Gxb;

    goto/16 :goto_5

    :cond_5a
    sget-object v8, LX/0Gxb;->A5O:LX/0Gxb;

    goto/16 :goto_5

    :cond_5b
    invoke-virtual {v3}, Lcom/instagram/model/reels/ReelItem;->A05()LX/04eT;

    move-result-object v4

    if-eqz v4, :cond_5e

    invoke-interface {v4}, LX/04eT;->Bjh()LX/0Gvh;

    move-result-object v4

    if-eqz v4, :cond_5e

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v4, 0x2

    if-eq v5, v4, :cond_5d

    if-eq v5, v15, :cond_5c

    const/4 v4, 0x5

    if-ne v5, v4, :cond_5e

    sget-object v8, LX/0Gxb;->A5W:LX/0Gxb;

    goto/16 :goto_5

    :cond_5c
    sget-object v8, LX/0Gxb;->A5U:LX/0Gxb;

    goto/16 :goto_5

    :cond_5d
    sget-object v8, LX/0Gxb;->A5R:LX/0Gxb;

    goto/16 :goto_5

    :cond_5e
    sget-object v8, LX/0Gxb;->A5P:LX/0Gxb;

    goto/16 :goto_5

    :cond_5f
    move-object/from16 v8, v30

    goto/16 :goto_5

    :cond_60
    move-object/from16 v5, v21

    move-object/from16 v4, v38

    invoke-virtual {v5, v1, v3, v4}, LX/04uY;->A0M(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Z

    move-result v4

    if-nez v4, :cond_61

    sget-object v4, LX/01Wm;->A00:LX/05hJ;

    invoke-virtual {v3, v4}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_4

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/01K6;->A1D(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    :cond_61
    sget-object v4, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-static {v4}, LX/0bCv;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v5

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/0mru;->A0M:Ljava/lang/String;

    iput v13, v7, LX/0mru;->A0A:I

    goto/16 :goto_4

    :cond_62
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_63
    invoke-static {v1}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_64

    const-string v1, "video"

    goto/16 :goto_1

    :cond_64
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v0

    if-eqz v0, :cond_65

    const-string v1, "photo"

    goto/16 :goto_1

    :cond_65
    move-object/from16 v1, v16

    goto/16 :goto_1

    :cond_66
    const-string v27, "tap"

    goto/16 :goto_0

    :cond_67
    move-object/from16 v11, v16

    goto/16 :goto_2

    :cond_68
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_69
    invoke-static {}, LX/000V;->A0Q()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_6a
    const v0, 0x2009a

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HiA;

    invoke-virtual/range {v39 .. v39}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    iget-object v3, v0, LX/0HiA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0Fja;

    invoke-direct {v2}, LX/02e9;-><init>()V

    invoke-static {v3}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    const v0, 0x7f1336c6

    invoke-static {v4, v1, v0}, LX/0101;->A19(Landroid/content/Context;LX/0TPz;I)V

    const/16 v18, 0x4

    new-instance v17, LX/0Nfj;

    move-object/from16 v19, v37

    move-object/from16 v20, v7

    move-object/from16 v21, v28

    move-object/from16 v22, v2

    move-object/from16 v23, v3

    move-object/from16 v24, v27

    move-object/from16 v25, v6

    move-object/from16 v26, v38

    invoke-direct/range {v17 .. v26}, LX/0Nfj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, LX/0HHn;->A0I:LX/0HHn;

    move-object/from16 v5, v17

    move-object v7, v3

    move-object/from16 v8, v16

    move-object v9, v8

    move-object v10, v8

    invoke-static/range {v5 .. v10}, LX/0Ix2;->A00(Landroid/view/View$OnClickListener;LX/0HHn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0NgR;

    move-result-object v0

    iput-object v0, v1, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v13, v1, LX/0TPz;->A1b:Z

    iput-boolean v13, v1, LX/0TPz;->A16:Z

    invoke-static {v4, v2, v1}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_6b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0xf8
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xc1
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_3
    .end packed-switch
.end method
