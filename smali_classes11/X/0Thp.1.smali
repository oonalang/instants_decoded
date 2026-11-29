.class public final LX/0Thp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lov;
.implements LX/0LpV;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/00WQ;

.field public A05:Ljava/util/Set;


# direct methods
.method private final A00()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, LX/0Thp;->A04:LX/00WQ;

    invoke-virtual {v0}, LX/00WQ;->A00()D

    move-result-wide v4

    invoke-virtual {p0}, LX/0Thp;->DTx()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-wide/16 v1, 0x0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_0

    const-wide v1, 0x4056800000000000L    # 90.0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_0

    iget-object v0, p0, LX/0Thp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114d9000073e6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Thp;->A00:Landroid/content/Context;

    const v2, 0x7f135a56

    const-string v1, "%.1f"

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Thp;->A00:Landroid/content/Context;

    const v0, 0x7f135a55

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final Ceb()Lcom/instagram/model/mediatype/MediaType;
    .locals 1

    iget-object v0, p0, LX/0Thp;->A04:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    return-object v0
.end method

.method public final D3O()I
    .locals 3

    iget-object v0, p0, LX/0Thp;->A04:LX/00WQ;

    invoke-virtual {v0}, LX/00WQ;->A00()D

    move-result-wide v1

    double-to-int v0, v1

    return v0
.end method

.method public final DTx()Ljava/lang/Integer;
    .locals 2

    iget-object v1, p0, LX/0Thp;->A04:LX/00WQ;

    invoke-virtual {v1}, LX/00WQ;->A10()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00WQ;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    invoke-virtual {v1}, LX/00WQ;->A0t()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    invoke-static {v1}, LX/0MKr;->A00(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0

    :cond_2
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DU1()LX/0Yzt;
    .locals 23

    move-object/from16 v2, p0

    invoke-virtual {v2}, LX/0Thp;->DTx()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0Thp;->A00:Landroid/content/Context;

    const v0, 0x7f134c7d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f134c7e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    const/16 v0, 0x22

    new-instance v4, LX/0QVJ;

    invoke-direct {v4, v2, v0}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/4 v14, 0x0

    new-instance v1, LX/0Yzt;

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v15, v14

    invoke-direct/range {v1 .. v15}, LX/0Yzt;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1

    :cond_0
    iget-object v6, v2, LX/0Thp;->A04:LX/00WQ;

    iget-object v3, v6, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-object v5, v0, LX/00eX;->A00:Ljava/lang/Integer;

    :goto_0
    const/4 v1, 0x1

    const-wide/16 v8, 0x1388

    const/16 v7, 0x8

    if-eqz v5, :cond_4

    iget-object v0, v2, LX/0Thp;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v21, 0x0

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v4

    if-eqz v4, :cond_2

    iget-object v3, v2, LX/0Thp;->A00:Landroid/content/Context;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v3, v0, v1}, LX/0QML;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    :goto_1
    iget-object v1, v2, LX/0Thp;->A00:Landroid/content/Context;

    const v0, 0x7f131abb

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v4, :cond_1

    const v0, 0x7f131ab6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x7f132690

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v17

    const/16 v0, 0x9

    new-instance v1, LX/0ja3;

    invoke-direct {v1, v2, v0}, LX/0ja3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x21

    new-instance v10, LX/0QVJ;

    invoke-direct {v10, v1, v0}, LX/0QVJ;-><init>(Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const/4 v9, 0x0

    new-instance v1, LX/0Yzt;

    move-object v8, v1

    move-object v11, v9

    move-object/from16 v16, v9

    move-object/from16 v18, v3

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move/from16 v22, v21

    invoke-direct/range {v8 .. v22}, LX/0Yzt;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1

    :cond_1
    const v0, 0x7f131ab7

    invoke-static {v1, v3, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v15

    move-object v3, v10

    move-object/from16 v17, v10

    goto :goto_2

    :cond_2
    invoke-static {}, LX/0222;->A0x()Ljava/util/Locale;

    move-result-object v1

    const-string v0, "LLL d, h:mm a z"

    new-instance v3, Ljava/text/SimpleDateFormat;

    invoke-direct {v3, v0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0091;->A06(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0123;->A0c(Ljava/text/DateFormat;J)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_3
    move-object v5, v10

    goto/16 :goto_0

    :cond_4
    iget-boolean v0, v3, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    const-wide/16 v4, 0x2710

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/00WQ;->E83()Z

    move-result v0

    const v3, 0x7f1334be

    if-nez v0, :cond_5

    const v3, 0x7f1334bf

    :cond_5
    invoke-virtual {v6}, LX/00WQ;->E83()Z

    move-result v0

    const v1, 0x7f1334c1

    if-nez v0, :cond_6

    const v1, 0x7f1334c0

    :cond_6
    iget-object v0, v2, LX/0Thp;->A00:Landroid/content/Context;

    invoke-virtual {v0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    :goto_3
    const/4 v15, 0x0

    new-instance v1, LX/0Yzt;

    move-object v2, v1

    move-object v3, v10

    move-object v4, v10

    move-object v5, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move/from16 v16, v15

    invoke-direct/range {v2 .. v16}, LX/0Yzt;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1

    :cond_7
    iget-object v0, v6, LX/00WQ;->A0x:LX/0BU1;

    if-eqz v0, :cond_8

    const v14, 0x7f131495

    new-instance v1, LX/0Yzt;

    move-object v2, v10

    move-object v3, v10

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v12, v10

    move-object v13, v10

    move v15, v14

    invoke-direct/range {v1 .. v15}, LX/0Yzt;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1

    :cond_8
    iget-object v0, v6, LX/00WQ;->A0p:LX/0CO8;

    if-eqz v0, :cond_9

    iget-boolean v0, v0, LX/0CO8;->A04:Z

    if-ne v0, v1, :cond_9

    invoke-direct {v2}, LX/0Thp;->A00()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/0Thp;->A00:Landroid/content/Context;

    const v0, 0x7f1316ef

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    goto :goto_3

    :cond_9
    iget-object v5, v2, LX/0Thp;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x81085b00003063L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v2}, LX/0Thp;->DTx()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    new-instance v1, LX/0NPJ;

    invoke-direct {v1, v5}, LX/0NPJ;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v6, LX/00WQ;->A4h:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    :goto_4
    iget-object v1, v1, LX/0NPJ;->A00:LX/06et;

    const-string v0, "ig_creators_fandom_add_to_story_post_publish_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v4

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_igid"

    invoke-interface {v4, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v4}, LX/001K;->A16(LX/01A4;)V

    :cond_a
    invoke-direct {v2}, LX/0Thp;->A00()Ljava/lang/String;

    move-result-object v13

    iget-object v6, v2, LX/0Thp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v0

    invoke-interface {v0}, LX/06dp;->E0T()Z

    move-result v0

    iget-object v5, v2, LX/0Thp;->A00:Landroid/content/Context;

    if-eqz v0, :cond_b

    const v4, 0x7f134c71

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BFU;->A00:LX/0Ucx;

    invoke-static {v6, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    :goto_5
    iget-object v1, v2, LX/0Thp;->A00:Landroid/content/Context;

    const v0, 0x7f134c70

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x3c

    new-instance v0, LX/0bB9;

    invoke-direct {v0, v2, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    :goto_6
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    new-instance v1, LX/0Yzt;

    move-object v7, v1

    move-object v8, v10

    move-object v9, v0

    move-object v15, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-direct/range {v7 .. v21}, LX/0Yzt;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1

    :cond_b
    const v0, 0x7f134c72

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_5

    :cond_c
    const-wide/16 v5, 0x0

    goto :goto_4

    :cond_d
    iget-object v0, v2, LX/0Thp;->A03:LX/15zg;

    if-eqz v0, :cond_f

    invoke-direct {v2}, LX/0Thp;->A00()Ljava/lang/String;

    move-result-object v13

    iget-object v6, v2, LX/0Thp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v0

    invoke-interface {v0}, LX/06dp;->E0T()Z

    move-result v0

    iget-object v5, v2, LX/0Thp;->A00:Landroid/content/Context;

    if-eqz v0, :cond_e

    const v4, 0x7f134c6d

    sget-object v1, LX/06du;->A01:LX/06dt;

    sget-object v0, LX/0BFU;->A00:LX/0Ucx;

    invoke-static {v6, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    :goto_7
    iget-object v1, v2, LX/0Thp;->A00:Landroid/content/Context;

    const v0, 0x7f134c6c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v16

    const/16 v1, 0x3d

    new-instance v0, LX/0bB9;

    invoke-direct {v0, v2, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    goto :goto_6

    :cond_e
    const v0, 0x7f134c6e

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_7

    :cond_f
    invoke-direct {v2}, LX/0Thp;->A00()Ljava/lang/String;

    move-result-object v11

    const v19, 0x7f135a26

    new-instance v1, LX/0Yzt;

    move-object v5, v1

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v12, v10

    move-object v13, v10

    move-object v14, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v18, v3

    invoke-direct/range {v5 .. v19}, LX/0Yzt;-><init>(Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Landroid/view/View$OnClickListener;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-object v1
.end method

.method public final bridge De7()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final De9()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0Thp;->A04:LX/00WQ;

    iget-object v1, v2, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0B:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v2}, LX/0DCx;->A02(LX/00WQ;)LX/00WQ;

    move-result-object v0

    iget-object v1, v0, LX/00WQ;->A4j:Ljava/lang/String;

    return-object v1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v1

    :cond_0
    invoke-virtual {v2}, LX/00WQ;->A0r()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/00WQ;->A4j:Ljava/lang/String;

    :cond_1
    return-object v1

    :cond_2
    iget-object v1, v2, LX/00WQ;->A4j:Ljava/lang/String;

    return-object v1
.end method

.method public final bridge DeM()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final FSA()V
    .locals 2

    iget-object v0, p0, LX/0Thp;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aj5;

    invoke-virtual {v0, p0}, LX/0aj5;->A0C(LX/0lov;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FXq()V
    .locals 3

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D:LX/03on;

    iget-object v2, p0, LX/0Thp;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0Thp;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v2, v0}, LX/03on;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    iget-object v0, p0, LX/0Thp;->A04:LX/00WQ;

    invoke-static {v2}, LX/0loL;->A01(Landroid/content/Context;)LX/06fb;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A05(LX/00WQ;)V

    return-void
.end method

.method public final G59(LX/0aj5;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Thp;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Gt1(LX/0aj5;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Thp;->A05:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    instance-of v0, p1, LX/0Thp;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    iget-object v0, p0, LX/0Thp;->A04:LX/00WQ;

    iget-object v1, v0, LX/00WQ;->A4k:Ljava/lang/String;

    check-cast p1, LX/0Thp;

    iget-object v0, p1, LX/0Thp;->A04:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A4k:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0Thp;->A04:LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A4k:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
