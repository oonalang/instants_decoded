.class public final LX/0TfD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/graphics/PointF;

.field public A01:Landroid/text/SpannableStringBuilder;

.field public A02:Landroid/view/View;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:LX/07sd;

.field public A05:LX/06lm;

.field public A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A07:Lcom/instagram/common/session/UserSession;

.field public A08:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

.field public A09:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

.field public A0A:LX/15zg;

.field public A0B:LX/10xf;

.field public A0C:LX/0G7P;

.field public A0D:LX/0G7P;

.field public A0E:LX/0FOu;

.field public A0F:LX/03yV;

.field public A0G:LX/0YsA;

.field public A0H:LX/0zaJ;

.field public A0I:LX/0YDj;

.field public A0J:LX/0ZBP;

.field public A0K:LX/01tQ;

.field public A0L:LX/0JSi;

.field public A0M:Ljava/util/Set;

.field public A0N:LX/14ze;

.field public A0O:LX/07xs;

.field public A0P:LX/07xs;

.field public A0Q:LX/07xs;

.field public A0R:Z

.field public A0S:Z


# direct methods
.method public static A00(LX/06cp;LX/0TfD;)LX/0HGW;
    .locals 6

    invoke-static {p0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 p0, 0x0

    if-eqz v0, :cond_3

    iget-object v5, p1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v0, -0x2e82c178

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x2ba3704f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EY5;

    invoke-direct {v0, v1}, LX/0EY5;-><init>(LX/06cp;)V

    new-instance v1, LX/0be1;

    invoke-direct {v1, v4, v0}, LX/0be1;-><init>(LX/02fk;LX/0EY5;)V

    :goto_0
    check-cast v1, LX/0ltz;

    if-eqz v1, :cond_3

    iget-object v0, p1, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0, v1, v5}, LX/0Uqj;->A00(Landroid/content/Context;LX/0ltz;Lcom/instagram/common/session/UserSession;)LX/0HGW;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v3, 0x0

    const/16 v0, 0x15

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoOriginalSoundData;

    invoke-static {v2, v0, v1}, LX/0apL;->A02(LX/06cp;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/00dG;

    if-eqz v2, :cond_2

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    new-instance v0, LX/05Rb;

    invoke-direct {v0, p0, v4, v1, v3}, LX/05Rb;-><init>(Lcom/facebook/pando/NodeViewScope;LX/02fk;Ljava/util/Set;Z)V

    invoke-interface {v2, v0}, LX/00dG;->G3c(LX/05Rb;)V

    check-cast v2, Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    if-eqz v2, :cond_2

    new-instance v1, LX/0be0;

    invoke-direct {v1, v2}, LX/0be0;-><init>(Lcom/instagram/api/schemas/OriginalSoundDataIntf;)V

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_0

    :cond_3
    return-object p0
.end method

.method public static final A01(LX/0Tj3;LX/0TfD;LX/0Hj3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0SjC;
    .locals 7

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move p0, v6

    move p1, v6

    move p2, v6

    move p3, v6

    invoke-static/range {v0 .. v10}, LX/0TfD;->A02(LX/0Tj3;LX/0TfD;LX/0Hj3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0SjC;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Tj3;LX/0TfD;LX/0Hj3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0SjC;
    .locals 17

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    if-eqz p5, :cond_1

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B0k;

    iget-object v0, v0, LX/0B0k;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const/16 v16, 0x0

    if-eqz p4, :cond_6

    invoke-interface/range {p4 .. p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0LZg;

    if-eqz v0, :cond_4

    move-object v0, v1

    check-cast v0, LX/0LZg;

    iget-object v0, v0, LX/0LZg;->A08:Ljava/lang/String;

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    instance-of v0, v1, LX/0NDr;

    if-eqz v0, :cond_2

    check-cast v1, LX/0NDr;

    iget-object v0, v1, LX/0NDr;->A05:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_1

    :cond_4
    instance-of v0, v1, LX/0LUM;

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0LUM;

    iget-object v0, v0, LX/0LUM;->A0L:Ljava/lang/String;

    goto :goto_2

    :cond_5
    instance-of v0, v1, LX/0NQl;

    if-eqz v0, :cond_3

    move-object v0, v1

    check-cast v0, LX/0NQl;

    iget-object v0, v0, LX/0NQl;->A0D:Ljava/lang/String;

    goto :goto_2

    :cond_6
    if-eqz p6, :cond_8

    move/from16 v2, p7

    move/from16 v1, p8

    move/from16 v0, p9

    invoke-static {v2, v1, v0}, LX/0TKk;->A01(ZZZ)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eqz p10, :cond_7

    const-string v0, "ai_composer_send"

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_3

    :cond_7
    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    sget-object v8, LX/0284;->A00:LX/0284;

    :cond_9
    invoke-static {v9}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v7, v10}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    move-object/from16 v12, p1

    iget-object v15, v12, LX/0TfD;->A0A:LX/15zg;

    iget-object v6, v12, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v11, p2

    iget-object v5, v11, LX/0bMz;->A01:LX/06cp;

    const v0, -0xd3ca199

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v4, LX/0I0y;

    invoke-direct {v4, v0}, LX/0I0y;-><init>(LX/06cp;)V

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v3, :cond_c

    iget v2, v3, LX/0mln;->A0E:I

    :goto_4
    iget-object v14, v12, LX/0TfD;->A0K:LX/01tQ;

    iget-object v13, v12, LX/0TfD;->A0L:LX/0JSi;

    const v0, 0x49b726c8    # 1500377.0f

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I1i;

    invoke-direct {v0, v1}, LX/0I1i;-><init>(LX/06cp;)V

    invoke-virtual {v13, v0}, LX/0JSi;->A03(LX/0I1i;)Ljava/lang/Double;

    move-result-object p4

    const-string v0, "long_press_overflow_menu"

    move-object/from16 v13, p3

    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p6, "long_press"

    :goto_5
    iget-object v1, v12, LX/0TfD;->A0J:LX/0ZBP;

    iget-object v0, v1, LX/0ZBP;->A0k:Ljava/lang/String;

    move-object/from16 p7, v0

    move-object/from16 p8, v7

    move/from16 p9, v2

    move-object/from16 p3, v14

    move-object/from16 p5, v13

    move-object/from16 p2, v4

    move-object/from16 p1, v6

    move-object/from16 p0, v15

    invoke-static/range {p0 .. p9}, LX/0lxj;->A0b(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0I0y;LX/01tQ;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {v9}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2, v8}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    const v0, 0x660a7790

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_a

    const v0, 0x3ee580f4

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, LX/0Lh5;->A00:LX/0Lh5;

    invoke-virtual {v0, v6}, LX/0Lh5;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "ai_media_label"

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    return-object v16

    :cond_b
    const-string p6, "more_button_tap"

    goto :goto_5

    :cond_c
    const/4 v2, -0x1

    goto :goto_4

    :cond_d
    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v14}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object v4, v0, LX/04hR;->A00:Ljava/lang/String;

    if-eqz v3, :cond_e

    iget v3, v3, LX/0mln;->A0B:I

    :goto_6
    iget-object v7, v1, LX/0ZBP;->A0k:Ljava/lang/String;

    const/16 v0, 0xe

    new-instance v1, LX/0wAG;

    invoke-direct {v1, v0, v11, v12}, LX/0wAG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4dbd48ab    # 3.9695702E8f

    invoke-static {v5, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v12}, LX/0TfD;->A00(LX/06cp;LX/0TfD;)LX/0HGW;

    move-result-object v14

    new-instance v13, LX/0SjC;

    move/from16 p5, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v7

    move-object/from16 p3, v2

    move-object/from16 p4, v1

    move-object/from16 v16, v6

    invoke-direct/range {v13 .. v22}, LX/0SjC;-><init>(LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;I)V

    return-object v13

    :cond_e
    const/4 v3, 0x0

    goto :goto_6
.end method

.method public static final A03(Landroid/content/Context;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;II)LX/0Qpd;
    .locals 7

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p0, p4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v3, LX/0YEn;

    invoke-direct {v3, p2, v0}, LX/0YEn;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const/4 p0, 0x0

    new-instance v0, LX/0Qpd;

    move-object v4, p1

    move-object v6, v1

    move p1, p0

    move p2, p0

    invoke-direct/range {v0 .. v9}, LX/0Qpd;-><init>(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;LX/0fa7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0
.end method

.method public static final A04(Landroid/content/Context;LX/0NVQ;LX/0NVS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0QrD;
    .locals 28

    move-object/from16 v1, p0

    move/from16 v0, p7

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    move/from16 v0, p8

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v6, LX/0YEn;

    move-object/from16 v1, p6

    invoke-direct {v6, v1, v0}, LX/0YEn;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const/16 v24, 0x0

    sget-object v18, LX/0009;->A00:Ljava/lang/Integer;

    const/16 p0, 0x1

    new-instance v1, LX/0QrD;

    move-object/from16 v10, p1

    move-object/from16 v11, p2

    move-object/from16 v13, p3

    move-object/from16 v14, p4

    move-object/from16 v22, p5

    move/from16 p1, p9

    move-object v4, v3

    move-object v5, v3

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v12, v3

    move-object v15, v3

    move-object/from16 v16, v14

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v18

    move-object/from16 v23, v3

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    invoke-direct/range {v1 .. v29}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    return-object v1
.end method

.method public static A05(LX/03Qs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0NFQ;
    .locals 5

    const/4 v4, 0x1

    const/4 v3, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v1, 0x38d

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    new-instance v1, LX/0NFQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0NFQ;->A00:LX/03Qs;

    iput-boolean v4, v1, LX/0NFQ;->A05:Z

    iput-object v2, v1, LX/0NFQ;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0NFQ;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v3, v1, LX/0NFQ;->A06:Z

    iput-object p1, v1, LX/0NFQ;->A02:Ljava/lang/String;

    iput-object p2, v1, LX/0NFQ;->A03:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A06(LX/0NFQ;Z)LX/0NFQ;
    .locals 7

    iget-object v6, p0, LX/0NFQ;->A00:LX/03Qs;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v4, p0, LX/0NFQ;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0NFQ;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x38d

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/0NFQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0NFQ;->A00:LX/03Qs;

    iput-boolean p1, v1, LX/0NFQ;->A05:Z

    iput-object v5, v1, LX/0NFQ;->A01:Ljava/lang/Integer;

    iput-object v2, v1, LX/0NFQ;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v0, v1, LX/0NFQ;->A06:Z

    iput-object v4, v1, LX/0NFQ;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0NFQ;->A03:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A07(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TfD;LX/0Si2;)Ljava/lang/String;
    .locals 2

    iget-object v1, p2, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0TfD;->A0J:LX/0ZBP;

    invoke-virtual {v0}, LX/0ZBP;->A0o()Z

    move-result v0

    invoke-virtual {p3, v1, p1, v0}, LX/0Si2;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v0

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final A08(LX/0Tox;Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;
    .locals 9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-direct {p0, p1}, LX/0TfD;->A0T(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p1}, LX/0TfD;->A0U(LX/0Tox;)Z

    move-result v8

    const v0, -0x5b3208a6

    const-string v4, "itas-android"

    invoke-virtual {p2, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0Hs7;

    invoke-direct {v1, v0}, LX/0Hs7;-><init>(LX/06cp;)V

    invoke-static {p1}, LX/0TfD;->A0U(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v1}, LX/0TfD;->A0c(LX/0TfD;LX/0Hs7;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    const/4 v7, 0x1

    if-eqz v0, :cond_e

    if-nez v8, :cond_d

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A6U()Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A0w()Lcom/instagram/api/schemas/CreatorDigestSignalInfo;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TfD;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1, v6, v5, v2}, LX/0ZlQ;->A00(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;ZZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81144b000c7124L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_0
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A3m()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x26201286

    invoke-virtual {v1, v4, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x24c70209

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, 0x2da6f291

    invoke-static {v1, v2, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v0, -0x724a39e1

    invoke-virtual {p2, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Hr4;

    invoke-direct {v0, v1}, LX/0Hr4;-><init>(LX/06cp;)V

    iget-object v2, p0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1N(Lcom/instagram/common/session/UserSession;LX/0Hr4;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REQUEST_COMMUNITY_NOTE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    const v0, -0x36803c95

    invoke-static {p2, v4, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v2}, LX/0280;->A1K(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1, v2}, LX/01Nl;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TAG_OPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-static {p1, p0}, LX/0TfD;->A0Z(LX/0Tox;LX/0TfD;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v4

    iget-object v2, v4, LX/0ZPE;->A3h:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0xcd

    invoke-static {v4, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_STICKER_TRANSLATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    return-object v3

    :cond_c
    const v0, -0x37ff9b8a

    invoke-virtual {p2, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Hqy;

    invoke-direct {v0, v1}, LX/0Hqy;-><init>(LX/06cp;)V

    invoke-static {v2, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1M(Lcom/instagram/common/session/UserSession;LX/0Hqy;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COMMUNITY_NOTE_COMPOSER_INTERSTITIAL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_1

    :cond_d
    invoke-static {p2}, LX/0TBP;->A00(Lcom/instagram/feed/media/Media;)LX/0RZI;

    move-result-object v0

    invoke-static {v0}, LX/0FOu;->A01(LX/0RZI;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2
    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-nez v8, :cond_3

    goto/16 :goto_0

    :cond_f
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_2
.end method

.method public static final A09(Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {p0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    const-string v1, "more"

    invoke-static {v2, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eqz v0, :cond_1

    check-cast v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v2}, LX/0Si2;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    :goto_1
    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method private final A0A(Ljava/lang/String;Ljava/lang/String;)LX/07xs;
    .locals 3

    const v0, 0x24000

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qsv;

    iget-object v1, p0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0TfD;->A05:LX/06lm;

    invoke-virtual {v2, v0, v1, p1, p2}, LX/0Qsv;->A00(LX/000W;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/06go;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0HzJ;LX/0don;LX/0TfD;ZZ)V
    .locals 7

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-nez p1, :cond_3

    move-object v0, v1

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    instance-of v0, p3, LX/0ZCE;

    if-eqz v0, :cond_2

    if-eqz p5, :cond_0

    move-object v0, p3

    check-cast v0, LX/0ZCE;

    iget-object v1, v0, LX/0ZCE;->A00:LX/0MDO;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0MDO;->A08(Z)V

    :cond_0
    iget-object v3, p4, LX/0TfD;->A0J:LX/0ZBP;

    check-cast p3, LX/0ZCE;

    iget-object v1, p3, LX/0ZCE;->A00:LX/0MDO;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v3, p0, v0, v1, p2}, LX/0ZBP;->A0d(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;)V

    :goto_1
    if-eqz p1, :cond_1

    if-eqz p6, :cond_1

    const v0, 0x180f7

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v0, p4, LX/0TfD;->A05:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v5

    iget-object v6, p4, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object p0, p4, LX/0TfD;->A0A:LX/15zg;

    const-string v3, "itas-android"

    iget-object v0, p4, LX/0TfD;->A0K:LX/01tQ;

    invoke-virtual {v0}, LX/01tQ;->A02()LX/04hR;

    move-result-object v0

    iget-object p5, v0, LX/04hR;->A00:Ljava/lang/String;

    const/4 p3, 0x0

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v4, LX/0TAo;->A00:LX/0TAo;

    const v0, 0x3f13fab6

    invoke-interface {p1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0x3707b9ee

    invoke-interface {v1, v3, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance p1, LX/0Hpz;

    invoke-direct {p1, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object p2, LX/0009;->A01:Ljava/lang/Integer;

    move-object p4, p3

    invoke-virtual/range {v4 .. v12}, LX/0TAo;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0Hpz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    instance-of v0, p3, LX/0ZCD;

    if-eqz v0, :cond_4

    check-cast p3, LX/0ZCD;

    iget-object v1, p3, LX/0ZCD;->A00:LX/0Jvf;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {p4, v0, v1}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3m()Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0HzJ;LX/0don;LX/0TfD;ZZ)V
    .locals 10

    move-object v9, p4

    iget-object v3, p4, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810ae400023ea3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    move-object v5, p0

    move-object v6, p1

    move-object v7, p2

    move-object v8, p3

    move p1, p5

    move/from16 p2, p6

    if-eqz v0, :cond_0

    iget-object v0, p4, LX/0TfD;->A05:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v1

    const/4 p0, 0x4

    new-instance v4, LX/0ugl;

    invoke-direct/range {v4 .. v12}, LX/0ugl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const/16 v0, 0x465

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v1, v3, v0, v4}, LX/0aGc;->A01(LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    move-object v0, p0

    move-object v1, v6

    move-object v2, v7

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p2

    invoke-static/range {v0 .. v6}, LX/0TfD;->A0B(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0HzJ;LX/0don;LX/0TfD;ZZ)V

    return-void
.end method

.method public static final A0D(Landroid/view/View;LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;LX/0TfD;ZZZ)V
    .locals 47

    const/16 v18, 0x0

    move-object/from16 v0, p4

    iget-object v8, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    const-string v19, "ClipsOrganicMediaItemViewMoreOptionsController"

    new-instance v2, LX/0MDO;

    move-object/from16 v1, v19

    invoke-direct {v2, v8, v1}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    new-instance v21, LX/0ZCE;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v21

    iput-object v2, v1, LX/0ZCE;->A00:LX/0MDO;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v46, p2

    move-object/from16 v1, v46

    iget-object v1, v1, LX/0Tj3;->A0R:Ljava/lang/Integer;

    const/16 v23, 0x0

    move-object/from16 v6, p3

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, v3}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    if-nez v3, :cond_1

    :cond_0
    move-object v3, v6

    :cond_1
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v3, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v38, v1

    sget-object v27, LX/0Lh5;->A00:LX/0Lh5;

    move-object/from16 v1, v27

    invoke-virtual {v1, v8}, LX/0Lh5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v22, 0x1

    if-eqz v1, :cond_26

    if-eqz v13, :cond_26

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v4

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_25

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A5S()Ljava/lang/Boolean;

    move-result-object v3

    move/from16 v1, v22

    invoke-static {v3, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v1

    :goto_0
    invoke-static {v8, v13, v4, v1}, LX/0Gjt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0TUn;

    move-result-object v17

    if-eqz v17, :cond_27

    const/16 v41, 0x1

    move-object/from16 v1, v27

    invoke-virtual {v1, v8}, LX/0Lh5;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/16 v26, 0x1

    if-nez v1, :cond_2

    :goto_1
    const/16 v26, 0x0

    :cond_2
    const/4 v1, 0x0

    const v3, 0x7de983e7

    const-string v5, "itas-android"

    invoke-static {v6, v5, v3, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    const/4 v14, 0x0

    move-object/from16 v3, v46

    iget-object v7, v3, LX/0Tj3;->A0H:LX/0mln;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v15, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v3, p1

    invoke-direct {v0, v3, v15}, LX/0TfD;->A0W(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_18

    invoke-static {v15}, LX/0P6e;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v10

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v10, v9, :cond_18

    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    :goto_2
    if-nez p7, :cond_4

    invoke-direct {v0, v3}, LX/0TfD;->A0T(LX/0Tox;)Z

    move-result v7

    if-eqz v7, :cond_4

    iget-object v10, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v7

    invoke-static {v9, v2, v7, v10}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    :cond_4
    move-object/from16 v7, v27

    invoke-virtual {v7, v8}, LX/0Lh5;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const/16 v25, 0x2

    if-eqz v41, :cond_13

    if-nez p7, :cond_5

    iget-object v9, v0, LX/0TfD;->A0J:LX/0ZBP;

    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v7

    invoke-virtual {v9, v2, v7, v4}, LX/0ZBP;->A0k(LX/0MDO;LX/0HzJ;Ljava/util/List;)V

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v9, v7}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v7

    invoke-static {v7}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_11

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_11

    :cond_5
    :goto_3
    new-instance v7, LX/0OCP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0OCP;->A01:LX/0MDO;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/0OCP;->A07:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v13, :cond_10

    sget-object v9, LX/0RDE;->A04:LX/0QsT;

    const-string v4, "reels"

    invoke-virtual {v9, v4, v13}, LX/0QsT;->A00(Ljava/lang/String;Ljava/lang/String;)LX/0RDE;

    move-result-object v12

    :goto_4
    iget-object v4, v7, LX/0OCP;->A07:Ljava/lang/String;

    move-object/from16 v37, v4

    const/16 v33, 0x12

    new-instance v24, LX/0VAx;

    move-object/from16 v28, v24

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v46

    move-object/from16 v32, v4

    invoke-direct/range {v28 .. v33}, LX/0VAx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v10, 0x6

    new-instance v4, LX/0kfp;

    move-object/from16 v9, v46

    invoke-direct {v4, v10, v9, v0, v6}, LX/0kfp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iput-object v9, v2, LX/0MDO;->A04:Ljava/lang/Boolean;

    move/from16 v9, v22

    iput-boolean v9, v2, LX/0MDO;->A0B:Z

    iput-boolean v9, v2, LX/0MDO;->A08:Z

    move-object/from16 v9, v17

    iput-object v9, v7, LX/0OCP;->A02:LX/0TUn;

    sget-object v28, LX/0Z7M;->A00:LX/0Z7M;

    iget-object v9, v0, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v29, v9

    const v9, -0x38ea9d57

    invoke-virtual {v6, v5, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v5, v9}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v9

    new-instance v11, LX/0FPE;

    invoke-direct {v11, v9, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v9, v0, LX/0TfD;->A0A:LX/15zg;

    move-object/from16 v35, v9

    invoke-interface/range {v35 .. v35}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v32

    move-object/from16 v30, v8

    move-object/from16 v31, v11

    move-object/from16 v33, v38

    move/from16 v34, v22

    invoke-virtual/range {v28 .. v34}, LX/0Z7M;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0FPE;Ljava/lang/String;Ljava/lang/String;Z)LX/0TdT;

    move-result-object v9

    iput-object v9, v7, LX/0OCP;->A04:LX/0TdT;

    iput-object v12, v7, LX/0OCP;->A03:LX/0RDE;

    const v9, 0x3c0b4

    invoke-static {v9}, LX/02po;->A01(I)Ljava/lang/Object;

    const/16 v10, 0x25

    new-instance v20, LX/0tjn;

    move-object/from16 v9, v20

    invoke-direct {v9, v0, v10}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0xc9

    new-instance v16, LX/0ipn;

    move-object/from16 v11, v17

    move-object/from16 v9, v16

    invoke-direct {v9, v11, v10}, LX/0ipn;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0xca

    new-instance v15, LX/0ipn;

    invoke-direct {v15, v11, v9}, LX/0ipn;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x10

    new-instance v14, LX/0hcu;

    invoke-direct {v14, v11, v10}, LX/0hcu;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x2c

    new-instance v12, LX/0966;

    invoke-direct {v12, v11, v10}, LX/0966;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x64

    invoke-static {v9}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v37 .. v37}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v10, LX/0XFa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0XFa;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v29

    iput-object v9, v10, LX/0XFa;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v10, LX/0XFa;->A02:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v13, LX/0Qgu;

    move-object/from16 v28, v13

    move-object/from16 v30, v35

    move-object/from16 v31, v8

    move-object/from16 v32, v16

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v20

    move-object/from16 v36, v12

    move-object/from16 v39, v11

    move/from16 v40, v1

    invoke-direct/range {v28 .. v40}, LX/0Qgu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v14, LX/0kep;

    move/from16 v9, v25

    invoke-direct {v14, v9, v10, v13}, LX/0kep;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0Qby;

    move/from16 v9, v22

    invoke-direct {v13, v0, v9}, LX/0Qby;-><init>(Ljava/lang/Object;I)V

    const/16 v10, 0x68

    new-instance v12, LX/0kAY;

    move-object/from16 v9, v24

    invoke-direct {v12, v9, v10}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x69

    new-instance v10, LX/0kAY;

    invoke-direct {v10, v4, v9}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x1f

    new-instance v9, LX/0jaM;

    invoke-direct {v9, v4, v11}, LX/0jaM;-><init>(Ljava/lang/Object;I)V

    const/16 v15, 0x6a

    new-instance v11, LX/0kAY;

    move-object/from16 v4, v24

    invoke-direct {v11, v4, v15}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    iput-object v14, v7, LX/0OCP;->A0E:LX/07xo;

    iput-object v13, v7, LX/0OCP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v12, v7, LX/0OCP;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object v10, v7, LX/0OCP;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v9, v7, LX/0OCP;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v11, v7, LX/0OCP;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object v8, v7, LX/0OCP;->A00:Lcom/instagram/common/session/UserSession;

    :goto_5
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-interface {v4}, LX/05y0;->DXI()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_e

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_e

    move-object/from16 v4, v27

    invoke-virtual {v4, v8}, LX/0Lh5;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_e

    const/16 v16, 0x1

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-interface {v4}, LX/05y0;->DXI()Ljava/lang/String;

    move-result-object v9

    :goto_6
    if-nez v26, :cond_6

    if-eqz v16, :cond_8

    :cond_6
    if-nez v7, :cond_7

    new-instance v7, LX/0OCP;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0OCP;->A01:LX/0MDO;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/0OCP;->A07:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_7
    iget-object v8, v0, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f130514

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, LX/0OCP;->A06:Ljava/lang/String;

    if-eqz v16, :cond_8

    iget-object v4, v0, LX/0TfD;->A0M:Ljava/util/Set;

    invoke-interface {v4, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v9, v7, LX/0OCP;->A05:Ljava/lang/String;

    const/4 v9, 0x4

    new-instance v8, LX/0hzm;

    move-object/from16 v4, v46

    invoke-direct {v8, v9, v4, v0, v6}, LX/0hzm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v7, LX/0OCP;->A09:Lkotlin/jvm/functions/Function0;

    :cond_8
    sget-object v4, LX/0Hy5;->A00:LX/0YCd;

    invoke-virtual {v3, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_a8

    check-cast v4, LX/0bMz;

    iget-object v8, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x522312fa

    invoke-interface {v8, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_d

    sget-object v4, LX/0GHZ;->A05:LX/0GHZ;

    invoke-static {v8, v4}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    :goto_7
    sget-object v13, LX/0GHZ;->A03:LX/0GHZ;

    if-ne v4, v13, :cond_9

    move-object/from16 v4, v21

    iget-object v9, v4, LX/0ZCE;->A00:LX/0MDO;

    iget-object v4, v0, LX/0TfD;->A05:LX/06lm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v8

    const v4, 0x7f13171a

    invoke-virtual {v8, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    iput-object v4, v9, LX/0MDO;->A01:Landroid/text/SpannableStringBuilder;

    :cond_9
    move-object/from16 v24, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v46

    move-object/from16 v27, v6

    move-object/from16 v28, v2

    move/from16 v29, v22

    invoke-direct/range {v24 .. v29}, LX/0TfD;->A0V(LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;LX/0MDO;Z)Z

    move-result v15

    if-eqz p7, :cond_29

    invoke-direct {v0, v3, v6}, LX/0TfD;->A08(LX/0Tox;Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v12

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v9, v8, v4}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v4

    invoke-static {v4}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    invoke-virtual {v12, v4}, Ljava/util/AbstractList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v9

    :cond_a
    invoke-interface {v9}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-interface {v9}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v8, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v9}, Ljava/util/ListIterator;->nextIndex()I

    move-result v11

    :goto_8
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v10, 0x0

    const/4 v14, 0x0

    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_28

    add-int/lit8 v13, v10, 0x1

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v8, v0, LX/0TfD;->A0J:LX/0ZBP;

    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v4

    invoke-static {v9, v2, v4, v8}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    if-ne v10, v11, :cond_b

    invoke-static {v12}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v4

    if-eq v10, v4, :cond_b

    invoke-virtual {v2, v1}, LX/0MDO;->A08(Z)V

    const v4, -0x3e27945e

    invoke-virtual {v6, v5, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move v10, v13

    const/4 v14, 0x1

    goto :goto_9

    :cond_b
    move v10, v13

    goto :goto_9

    :cond_c
    const/4 v11, -0x1

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    goto/16 :goto_7

    :cond_e
    const/16 v16, 0x0

    :cond_f
    move-object/from16 v9, v18

    goto/16 :goto_6

    :cond_10
    move-object/from16 v12, v18

    goto/16 :goto_4

    :cond_11
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_12

    invoke-virtual {v2, v1}, LX/0MDO;->A08(Z)V

    goto/16 :goto_3

    :cond_13
    if-eqz v7, :cond_17

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A0O()LX/05y0;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-interface {v7}, LX/05y0;->DXI()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_17

    if-nez p7, :cond_14

    iget-object v9, v0, LX/0TfD;->A0J:LX/0ZBP;

    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v7

    invoke-virtual {v9, v2, v7, v4}, LX/0ZBP;->A0k(LX/0MDO;LX/0HzJ;Ljava/util/List;)V

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v9, v7}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v7

    invoke-static {v7}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    instance-of v7, v4, Ljava/util/Collection;

    if-eqz v7, :cond_15

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_15

    :cond_14
    :goto_a
    move-object/from16 v7, v18

    goto/16 :goto_5

    :cond_15
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_16
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_14

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-interface {v9, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-virtual {v2, v1}, LX/0MDO;->A08(Z)V

    goto :goto_a

    :cond_17
    const v7, 0x2296aca9

    invoke-virtual {v6, v5, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v5, v7}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v9

    new-instance v7, LX/0HiJ;

    invoke-direct {v7, v9, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-direct {v0, v2, v7, v4}, LX/0TfD;->A0Q(LX/0MDO;LX/0HiJ;Ljava/util/List;)V

    goto :goto_a

    :cond_18
    const v9, -0x5b3208a6

    invoke-interface {v11, v9}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    new-instance v9, LX/0Hs7;

    invoke-direct {v9, v10}, LX/0Hs7;-><init>(LX/06cp;)V

    invoke-static {v3, v0, v9}, LX/0TfD;->A0b(LX/0Tox;LX/0TfD;LX/0Hs7;)Z

    move-result v9

    if-eqz v9, :cond_19

    invoke-static {v11}, LX/0280;->A0a(LX/06cp;)LX/0RZI;

    move-result-object v9

    invoke-static {v9}, LX/0FOu;->A01(LX/0RZI;)Z

    move-result v9

    if-eqz v9, :cond_24

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_b
    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_19
    sget-object v9, LX/0Hux;->A00:LX/0YBO;

    invoke-static {v3, v9}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v10

    const/4 v9, 0x0

    if-eqz v10, :cond_23

    iget-object v10, v10, LX/0bMz;->A01:LX/06cp;

    invoke-static {v10}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_23

    invoke-static {v10}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_23

    const v12, 0x72a9fbf6

    invoke-interface {v10, v12}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_23

    move-object v14, v10

    const/4 v12, 0x1

    :goto_c
    invoke-static {v3, v15}, LX/0lxe;->A0M(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const-string v16, "Required value was null."

    if-eqz v10, :cond_1e

    const v9, -0x59f1b0d

    invoke-static {v11, v9, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_1a

    invoke-static {v9}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_1a

    const v12, -0x552841c1

    move/from16 v9, v22

    invoke-static {v10, v12, v9}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v9

    if-eqz v9, :cond_1a

    const/16 v9, 0x24b

    invoke-static {v11, v9}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a9

    const-string v9, "remix_prefetch"

    invoke-direct {v0, v10, v9}, LX/0TfD;->A0A(Ljava/lang/String;Ljava/lang/String;)LX/07xs;

    move-result-object v9

    iput-object v9, v0, LX/0TfD;->A0P:LX/07xs;

    :cond_1a
    invoke-direct {v0, v3}, LX/0TfD;->A0S(LX/0Tox;)Z

    move-result v9

    if-nez v9, :cond_1b

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/0HO5;->A00:LX/0XsO;

    invoke-virtual {v3, v9}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0HO5;

    if-eqz v30, :cond_1b

    sget-object v28, LX/0lxj;->A00:LX/0lxj;

    iget-object v10, v0, LX/0TfD;->A0A:LX/15zg;

    sget-object v29, LX/0SCd;->A09:LX/0SCd;

    if-eqz v7, :cond_1d

    iget v9, v7, LX/0mln;->A0E:I

    :goto_d
    move-object/from16 v31, v15

    move-object/from16 v32, v10

    move/from16 v33, v9

    invoke-virtual/range {v28 .. v33}, LX/0lxj;->A0o(LX/0SCd;LX/0HO5;Lcom/instagram/common/session/UserSession;LX/15zg;I)V

    :cond_1b
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_SEQUENCE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/0HO5;->A00:LX/0XsO;

    invoke-virtual {v3, v9}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0HO5;

    if-eqz v30, :cond_3

    sget-object v28, LX/0lxj;->A00:LX/0lxj;

    iget-object v9, v0, LX/0TfD;->A0A:LX/15zg;

    sget-object v29, LX/0SCd;->A0A:LX/0SCd;

    :goto_e
    if-eqz v7, :cond_1c

    iget v7, v7, LX/0mln;->A0E:I

    :goto_f
    move-object/from16 v31, v15

    move-object/from16 v32, v9

    move/from16 v33, v7

    invoke-virtual/range {v28 .. v33}, LX/0lxj;->A0o(LX/0SCd;LX/0HO5;Lcom/instagram/common/session/UserSession;LX/15zg;I)V

    goto/16 :goto_2

    :cond_1c
    const/4 v7, -0x1

    goto :goto_f

    :cond_1d
    const/4 v9, -0x1

    goto :goto_d

    :cond_1e
    if-eqz v12, :cond_1f

    const v9, -0x7b2e7c4d

    invoke-interface {v14, v9}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v10, "ig4a-instagram-schema"

    const v9, -0x51bb2c8

    invoke-static {v10, v9}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v10

    new-instance v9, LX/0Hfh;

    invoke-direct {v9, v10, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_1f
    invoke-static {v3, v15, v9}, LX/0lxe;->A0P(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0Hfh;)Z

    move-result v9

    if-eqz v9, :cond_3

    const v9, 0x2d7b33ea

    invoke-static {v11, v9, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_20

    invoke-static {v9}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_20

    const v9, 0x72a9fbf6

    invoke-interface {v10, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_20

    const v12, -0x552841c1

    move/from16 v9, v22

    invoke-static {v10, v12, v9}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v9

    if-eqz v9, :cond_20

    const/16 v9, 0x24b

    invoke-static {v11, v9}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_aa

    const-string v9, "remix_original_prefetch"

    invoke-direct {v0, v10, v9}, LX/0TfD;->A0A(Ljava/lang/String;Ljava/lang/String;)LX/07xs;

    move-result-object v9

    iput-object v9, v0, LX/0TfD;->A0Q:LX/07xs;

    :cond_20
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_ORIGINAL_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/0HO5;->A00:LX/0XsO;

    invoke-virtual {v3, v9}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0HO5;

    if-eqz v30, :cond_21

    sget-object v28, LX/0lxj;->A00:LX/0lxj;

    iget-object v11, v0, LX/0TfD;->A0A:LX/15zg;

    sget-object v29, LX/0SCd;->A07:LX/0SCd;

    if-eqz v7, :cond_22

    iget v10, v7, LX/0mln;->A0E:I

    :goto_10
    move-object/from16 v31, v15

    move-object/from16 v32, v11

    move/from16 v33, v10

    invoke-virtual/range {v28 .. v33}, LX/0lxj;->A0o(LX/0SCd;LX/0HO5;Lcom/instagram/common/session/UserSession;LX/15zg;I)V

    :cond_21
    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_ORIGINAL_SEQUENCE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v9}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0HO5;

    if-eqz v30, :cond_3

    sget-object v28, LX/0lxj;->A00:LX/0lxj;

    iget-object v9, v0, LX/0TfD;->A0A:LX/15zg;

    sget-object v29, LX/0SCd;->A08:LX/0SCd;

    goto/16 :goto_e

    :cond_22
    const/4 v10, -0x1

    goto :goto_10

    :cond_23
    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_24
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_b

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_26
    move-object/from16 v17, v18

    :cond_27
    const/16 v41, 0x0

    goto/16 :goto_1

    :cond_28
    if-nez v14, :cond_78

    const v4, -0x3e27945e

    invoke-virtual {v6, v5, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    goto/16 :goto_2c

    :cond_29
    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v20

    iget-object v4, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v31, v4

    invoke-direct {v0, v3, v4}, LX/0TfD;->A0W(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_2e

    invoke-static/range {v31 .. v31}, LX/0P6e;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v8, v4, :cond_2e

    const v4, 0x3900566c

    invoke-static {v6, v5, v4, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    move-object/from16 v8, v46

    iget-object v8, v8, LX/0Tj3;->A0H:LX/0mln;

    const v9, -0x5b3208a6

    invoke-interface {v4, v9}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    new-instance v9, LX/0Hs7;

    invoke-direct {v9, v10}, LX/0Hs7;-><init>(LX/06cp;)V

    invoke-static {v4}, LX/0280;->A0a(LX/06cp;)LX/0RZI;

    move-result-object v10

    invoke-static {v4}, LX/0HzJ;->A00(LX/06cp;)LX/0HzJ;

    move-result-object v11

    invoke-static {v3, v0, v9}, LX/0TfD;->A0b(LX/0Tox;LX/0TfD;LX/0Hs7;)Z

    move-result v9

    if-eqz v9, :cond_2a

    invoke-static {v10}, LX/0FOu;->A01(LX/0RZI;)Z

    move-result v9

    iget-object v10, v0, LX/0TfD;->A0J:LX/0ZBP;

    if-eqz v9, :cond_47

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_11
    invoke-static {v9, v2, v11, v10}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    :cond_2a
    sget-object v9, LX/0Hv4;->A00:LX/0YBQ;

    invoke-static {v3, v9}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v9

    if-eqz v9, :cond_46

    iget-object v9, v9, LX/0bMz;->A01:LX/06cp;

    invoke-static {v9}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_46

    invoke-static {v9}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_46

    const v9, 0x72a9fbf6

    invoke-interface {v10, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_46

    const v9, -0x7b2e7c4d

    invoke-interface {v10, v9}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v10, "ig4a-instagram-schema"

    const v9, -0x51bb2c8

    invoke-static {v10, v9}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v10

    new-instance v9, LX/0Hfh;

    invoke-direct {v9, v10, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_12
    iget-object v11, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11}, LX/0lxe;->A0M(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v10

    const-string v14, "Required value was null."

    if-eqz v10, :cond_42

    const v9, -0x59f1b0d

    invoke-static {v4, v9, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_2b

    invoke-static {v9}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_2b

    const v10, -0x552841c1

    move/from16 v9, v22

    invoke-static {v12, v10, v9}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v9

    if-eqz v9, :cond_2b

    const/16 v9, 0x25d

    invoke-static {v4, v9}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a6

    const-string v9, "remix_prefetch"

    invoke-direct {v0, v10, v9}, LX/0TfD;->A0A(Ljava/lang/String;Ljava/lang/String;)LX/07xs;

    move-result-object v9

    iput-object v9, v0, LX/0TfD;->A0P:LX/07xs;

    :cond_2b
    invoke-direct {v0, v3}, LX/0TfD;->A0S(LX/0Tox;)Z

    move-result v9

    if-nez v9, :cond_2c

    iget-object v10, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v9, v2, v10}, LX/0TfD;->A0G(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    sget-object v9, LX/0HO5;->A00:LX/0XsO;

    invoke-virtual {v3, v9}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0HO5;

    if-eqz v26, :cond_2c

    sget-object v24, LX/0lxj;->A00:LX/0lxj;

    iget-object v10, v0, LX/0TfD;->A0A:LX/15zg;

    sget-object v25, LX/0SCd;->A09:LX/0SCd;

    if-eqz v8, :cond_41

    iget v9, v8, LX/0mln;->A0E:I

    :goto_13
    move-object/from16 v27, v11

    move-object/from16 v28, v10

    move/from16 v29, v9

    invoke-virtual/range {v24 .. v29}, LX/0lxj;->A0o(LX/0SCd;LX/0HO5;Lcom/instagram/common/session/UserSession;LX/15zg;I)V

    :cond_2c
    iget-object v10, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_SEQUENCE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v9, v2, v10}, LX/0TfD;->A0G(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    sget-object v4, LX/0HO5;->A00:LX/0XsO;

    invoke-virtual {v3, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0HO5;

    if-eqz v26, :cond_2d

    sget-object v24, LX/0lxj;->A00:LX/0lxj;

    iget-object v4, v0, LX/0TfD;->A0A:LX/15zg;

    sget-object v25, LX/0SCd;->A0A:LX/0SCd;

    :goto_14
    if-eqz v8, :cond_40

    iget v8, v8, LX/0mln;->A0E:I

    :goto_15
    move-object/from16 v27, v11

    move-object/from16 v28, v4

    move/from16 v29, v8

    invoke-virtual/range {v24 .. v29}, LX/0lxj;->A0o(LX/0SCd;LX/0HO5;Lcom/instagram/common/session/UserSession;LX/15zg;I)V

    :cond_2d
    invoke-virtual {v2, v1}, LX/0MDO;->A08(Z)V

    :cond_2e
    if-eqz p5, :cond_51

    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v10

    const v4, 0x6c34102a

    invoke-static {v6, v5, v4, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    sget-object v9, LX/0TBp;->A00:LX/0TBp;

    const v4, 0x2491930

    invoke-interface {v8, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    new-instance v4, LX/0I0n;

    invoke-direct {v4, v11}, LX/0I0n;-><init>(LX/06cp;)V

    invoke-virtual {v9, v4}, LX/0TBp;->A03(LX/0I0n;)Z

    move-result v4

    if-eqz v4, :cond_3f

    iget-object v8, v0, LX/0TfD;->A0J:LX/0ZBP;

    iget-object v4, v0, LX/0TfD;->A08:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_16
    invoke-static {v4, v2, v10, v8}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    invoke-virtual {v2, v1}, LX/0MDO;->A08(Z)V

    :cond_2f
    const v4, 0x14e71e05

    invoke-static {v6, v5, v4, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    const v4, 0x794e5072

    invoke-static {v6, v5, v4, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v10

    const v4, -0x6af189d1

    invoke-static {v8, v4}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v9

    sget-object v14, LX/0284;->A00:LX/0284;

    invoke-static {v5, v14, v4}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v8

    new-instance v4, LX/0Hy5;

    invoke-direct {v4, v8, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v8, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x522312fa

    invoke-interface {v8, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_30

    sget-object v4, LX/0GHZ;->A05:LX/0GHZ;

    invoke-static {v8, v4}, LX/020P;->A0o(LX/06cp;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    const/4 v9, 0x1

    if-eq v4, v13, :cond_31

    :cond_30
    const/4 v9, 0x0

    :cond_31
    iget-object v8, v0, LX/0TfD;->A0J:LX/0ZBP;

    if-eqz v9, :cond_3e

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_OWN_TRIAL_CLIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_17
    invoke-static {v10, v4, v2, v8}, LX/0ZBP;->A08(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    invoke-virtual {v2, v1}, LX/0MDO;->A08(Z)V

    const v4, -0x681377f7

    invoke-static {v6, v5, v4, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    const v4, 0x37a56c28

    invoke-static {v11, v4, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v4, 0x72d549b6

    invoke-interface {v8, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-nez v4, :cond_33

    const/16 v4, 0x27f

    invoke-static {v8, v4}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v4

    if-eqz v4, :cond_33

    const v4, 0x6f43de71

    invoke-static {v11, v4, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const v4, 0x60059d0b

    invoke-interface {v8, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_3c

    iget-object v9, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT_LINKED_MEDIA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x10dfeaa8

    invoke-static {v11, v4, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v4, v8, v2, v9}, LX/0ZBP;->A08(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    :cond_32
    :goto_18
    invoke-virtual {v2, v1}, LX/0MDO;->A08(Z)V

    :cond_33
    const v4, 0x4597b356

    invoke-static {v6, v5, v4, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v12

    const/4 v4, 0x0

    sget-object v8, LX/0Hv3;->A00:LX/0YBP;

    invoke-static {v3, v8}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v8

    if-eqz v8, :cond_3b

    iget-object v8, v8, LX/0bMz;->A01:LX/06cp;

    invoke-static {v8}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_3b

    invoke-static {v8}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_3b

    move-object/from16 v18, v8

    const/4 v13, 0x1

    :goto_19
    iget-object v11, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v11}, LX/0lxe;->A0M(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_34

    invoke-direct {v0, v3}, LX/0TfD;->A0S(LX/0Tox;)Z

    move-result v8

    if-eqz v8, :cond_35

    :cond_34
    if-eqz v13, :cond_3a

    const v9, -0xf71862c

    move-object/from16 v8, v18

    invoke-static {v8, v9, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v8, 0x72a9fbf6

    invoke-interface {v9, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_3a

    const v8, -0x7b2e7c4d

    invoke-interface {v9, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v9, "ig4a-instagram-schema"

    const v8, -0x51bb2c8

    invoke-static {v9, v8}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v9

    new-instance v8, LX/0Hfh;

    invoke-direct {v8, v9, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1a
    invoke-static {v3, v11, v8}, LX/0lxe;->A0P(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0Hfh;)Z

    move-result v8

    if-nez v8, :cond_35

    if-eqz v13, :cond_39

    const v8, 0xb3345eb

    move-object/from16 v4, v18

    invoke-static {v4, v8, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const/4 v9, 0x1

    :goto_1b
    invoke-static {v3, v11}, LX/0lxe;->A0L(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_38

    if-eqz v9, :cond_38

    const v8, 0x6ad1f17c

    invoke-interface {v4, v8}, LX/06cp;->DBE(I)Z

    move-result v8

    move/from16 v4, v22

    if-ne v8, v4, :cond_38

    :cond_35
    :goto_1c
    iget-object v9, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMIXING_OPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x10dfeaa8

    invoke-static {v12, v4, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v4, v8, v2, v9}, LX/0ZBP;->A08(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    const v4, -0x4a1051da

    invoke-static {v12, v4, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-static {v4}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_37

    const v9, -0x552841c1

    invoke-interface {v10, v9}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_36

    const v4, 0x72a9fbf6

    invoke-interface {v10, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_37

    invoke-static {v4, v8, v9}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v4

    if-eqz v4, :cond_37

    :cond_36
    const/16 v4, 0x259

    invoke-static {v12, v4}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_4f

    const-string v4, "remix_author_prefetch"

    invoke-direct {v0, v8, v4}, LX/0TfD;->A0A(Ljava/lang/String;Ljava/lang/String;)LX/07xs;

    move-result-object v4

    iput-object v4, v0, LX/0TfD;->A0O:LX/07xs;

    :cond_37
    invoke-virtual {v2, v1}, LX/0MDO;->A08(Z)V

    const v4, 0x726cfc2

    invoke-static {v6, v5, v4, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const/16 v8, 0xd4

    new-instance v9, LX/0kA9;

    invoke-direct {v9, v8}, LX/0kA9;-><init>(I)V

    const v8, 0x6de38b57

    invoke-static {v4, v9, v8}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v8

    if-nez v8, :cond_51

    sget-object v12, LX/0LjK;->A01:LX/0LjK;

    iget-object v9, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    const v8, 0x2f70da77

    invoke-static {v4, v8}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v11

    const v8, -0x7c83c5fe

    invoke-static {v5, v14, v8}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v10

    new-instance v8, LX/0HNV;

    invoke-direct {v8, v10, v11}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v9, v8}, LX/0LjK;->A0I(Lcom/instagram/common/session/UserSession;LX/0HNV;)Z

    move-result v8

    if-eqz v8, :cond_51

    const v18, 0x14004

    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LBe;

    invoke-virtual {v8, v9}, LX/0LBe;->A01(Lcom/instagram/common/session/UserSession;)LX/0Hvj;

    move-result-object v13

    if-eqz v13, :cond_4e

    invoke-static {v4}, LX/0HzB;->A00(LX/06cp;)Ljava/lang/Integer;

    move-result-object v30

    sget-object v11, LX/0PXF;->A00:LX/0PXF;

    const v8, -0x6fc1f09

    invoke-interface {v4, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    new-instance v8, LX/0HO2;

    invoke-direct {v8, v10}, LX/0HO2;-><init>(LX/06cp;)V

    invoke-virtual {v11, v9, v8}, LX/0PXF;->A01(Lcom/instagram/common/session/UserSession;LX/0HO2;)LX/0EDo;

    move-result-object v28

    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LBe;

    invoke-virtual {v8, v9, v13}, LX/0LBe;->A09(Lcom/instagram/common/session/UserSession;LX/0Hvj;)Z

    move-result v11

    invoke-virtual/range {v30 .. v30}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eqz v10, :cond_49

    const/4 v8, 0x1

    if-eq v10, v8, :cond_50

    const/4 v8, 0x2

    if-eq v10, v8, :cond_48

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_38
    if-eqz v13, :cond_37

    const v4, 0x3a37d3b1

    move-object/from16 v8, v18

    invoke-static {v8, v4, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const v4, 0x4be0ece4    # 2.9481416E7f

    invoke-interface {v9, v4}, LX/06cp;->DBE(I)Z

    move-result v8

    move/from16 v4, v22

    if-ne v8, v4, :cond_37

    const v4, 0x6ad1f17c

    invoke-interface {v9, v4}, LX/06cp;->DBE(I)Z

    move-result v4

    if-eqz v4, :cond_37

    goto/16 :goto_1c

    :cond_39
    const/4 v9, 0x0

    goto/16 :goto_1b

    :cond_3a
    const/4 v8, 0x0

    goto/16 :goto_1a

    :cond_3b
    const/4 v13, 0x0

    goto/16 :goto_19

    :cond_3c
    sget-object v8, LX/06du;->A01:LX/06dt;

    iget-object v10, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0Hx7;->A00:LX/0Yc2;

    invoke-static {v10, v8, v4}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v8

    const v4, 0x7312c878

    invoke-interface {v8, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_33

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    move/from16 v4, v22

    if-le v8, v4, :cond_33

    invoke-static {v10, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v8, 0x81155400007581L

    invoke-static {v4, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_33

    invoke-static {v10}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v9

    const/4 v12, 0x0

    invoke-static {v9, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v8, LX/0Q2g;->A00:LX/0YbN;

    sget-object v4, LX/0Q2g;->A01:[LX/0lvl;

    invoke-static {v9, v8, v4, v1}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v4

    if-nez v4, :cond_3d

    iget-object v8, v9, LX/06jf;->A01:LX/0a5l;

    const-string v4, "clips_edit_linked_media_new_badge_nux_seen_count"

    invoke-interface {v8, v4, v1}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v8

    const/4 v4, 0x3

    if-ge v8, v4, :cond_3d

    const/4 v12, 0x1

    :cond_3d
    iget-object v9, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_LINKED_MEDIA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v4, 0x10dfeaa8

    invoke-static {v11, v4, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    invoke-static {v4, v8, v2, v9}, LX/0ZBP;->A08(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    if-eqz v12, :cond_32

    invoke-static {v10, v1}, LX/0019;->A0d(Lcom/instagram/common/session/UserSession;I)LX/06jf;

    move-result-object v4

    iget-object v8, v4, LX/06jf;->A01:LX/0a5l;

    invoke-interface {v8}, LX/0a5l;->B8Q()LX/06ds;

    move-result-object v9

    iget-object v4, v4, LX/06jf;->A01:LX/0a5l;

    const-string v8, "clips_edit_linked_media_new_badge_nux_seen_count"

    invoke-interface {v4, v8, v1}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v4

    add-int/lit8 v4, v4, 0x1

    invoke-interface {v9, v8, v4}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v9}, LX/06ds;->apply()V

    goto/16 :goto_18

    :cond_3e
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_OWN_CLIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_17

    :cond_3f
    const v4, 0x2daa986d

    invoke-interface {v8, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    new-instance v4, LX/0Hr7;

    invoke-direct {v4, v8}, LX/0Hr7;-><init>(LX/06cp;)V

    invoke-virtual {v9, v4}, LX/0TBp;->A02(LX/0Hr7;)Z

    move-result v4

    if-eqz v4, :cond_2f

    iget-object v8, v0, LX/0TfD;->A0J:LX/0ZBP;

    iget-object v4, v0, LX/0TfD;->A09:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_16

    :cond_40
    const/4 v8, -0x1

    goto/16 :goto_15

    :cond_41
    const/4 v9, -0x1

    goto/16 :goto_13

    :cond_42
    invoke-static {v3, v11, v9}, LX/0lxe;->A0P(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0Hfh;)Z

    move-result v9

    if-eqz v9, :cond_2d

    const v9, 0x2d7b33ea

    invoke-static {v4, v9, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_43

    invoke-static {v9}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_43

    const v9, 0x72a9fbf6

    invoke-interface {v10, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_43

    const v10, -0x552841c1

    move/from16 v9, v22

    invoke-static {v12, v10, v9}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v9

    if-eqz v9, :cond_43

    const/16 v9, 0x25d

    invoke-static {v4, v9}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_a7

    const-string v9, "remix_original_prefetch"

    invoke-direct {v0, v10, v9}, LX/0TfD;->A0A(Ljava/lang/String;Ljava/lang/String;)LX/07xs;

    move-result-object v9

    iput-object v9, v0, LX/0TfD;->A0Q:LX/07xs;

    :cond_43
    iget-object v10, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_ORIGINAL_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v9, v2, v10}, LX/0TfD;->A0G(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    sget-object v9, LX/0HO5;->A00:LX/0XsO;

    invoke-virtual {v3, v9}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0HO5;

    if-eqz v26, :cond_44

    sget-object v24, LX/0lxj;->A00:LX/0lxj;

    iget-object v14, v0, LX/0TfD;->A0A:LX/15zg;

    sget-object v25, LX/0SCd;->A07:LX/0SCd;

    if-eqz v8, :cond_45

    iget v12, v8, LX/0mln;->A0E:I

    :goto_1d
    move-object/from16 v27, v11

    move-object/from16 v28, v14

    move/from16 v29, v12

    invoke-virtual/range {v24 .. v29}, LX/0lxj;->A0o(LX/0SCd;LX/0HO5;Lcom/instagram/common/session/UserSession;LX/15zg;I)V

    :cond_44
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_ORIGINAL_SEQUENCE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v12, v2, v10}, LX/0TfD;->A0G(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    invoke-virtual {v3, v9}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0HO5;

    if-eqz v26, :cond_2d

    sget-object v24, LX/0lxj;->A00:LX/0lxj;

    iget-object v4, v0, LX/0TfD;->A0A:LX/15zg;

    sget-object v25, LX/0SCd;->A08:LX/0SCd;

    goto/16 :goto_14

    :cond_45
    const/4 v12, -0x1

    goto :goto_1d

    :cond_46
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_47
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_11

    :cond_48
    iget-object v10, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ALREADY_SHARED_REELS_XAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_1f

    :cond_49
    sget-object v8, LX/0Hvj;->A03:LX/0Hvj;

    if-ne v13, v8, :cond_4a

    invoke-static/range {v19 .. v19}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v12

    invoke-static {v9}, LX/0Lf4;->A00(Lcom/instagram/common/session/UserSession;)LX/0JvU;

    move-result-object v11

    sget-object v8, LX/0009;->A0F:Ljava/lang/Integer;

    invoke-static {v8}, LX/0GnX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v8, v23

    invoke-virtual {v11, v12, v8, v10, v1}, LX/0JvU;->A04(Lcom/facebook/common/callercontext/CallerContext;LX/0Qxz;Ljava/lang/String;Z)V

    new-instance v10, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;

    invoke-direct {v10, v9}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v8, v0, LX/0TfD;->A05:LX/06lm;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    sget-object v8, LX/0DQp;->A07:LX/0DQp;

    invoke-virtual {v10, v11, v9, v8}, Lcom/instagram/share/facebook/upsell/manager/CLNoticeManager;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DQp;)V

    iget-object v10, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_REELS_CCP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v8, v2, v10}, LX/0TfD;->A0G(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    goto :goto_20

    :cond_4a
    if-eqz v11, :cond_4b

    iget-object v10, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_REELS_XAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_1f

    :cond_4b
    const/4 v10, 0x0

    invoke-static {v9}, LX/0LjK;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_4c

    const/4 v10, 0x1

    :cond_4c
    iget-object v11, v0, LX/0TfD;->A0J:LX/0ZBP;

    if-eqz v10, :cond_4d

    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_REELS_CCP_UNLINKED_USER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1e
    const v8, 0x10dfeaa8

    invoke-static {v4, v8, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    invoke-static {v8, v10, v2, v11}, LX/0ZBP;->A08(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    goto :goto_20

    :cond_4d
    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE_REELS_XAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_1e

    :cond_4e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_50
    iget-object v10, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ALREADY_SHARED_REELS_CCP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1f
    invoke-static {v4, v8, v2, v10}, LX/0TfD;->A0G(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    :goto_20
    invoke-virtual {v2, v1}, LX/0MDO;->A08(Z)V

    invoke-static/range {v18 .. v18}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0LBe;

    const v8, -0x7e93d0f7

    invoke-static {v4, v8}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v10

    const v4, 0x5ab42612

    invoke-static {v5, v14, v4}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v8

    new-instance v4, LX/0HVi;

    invoke-direct {v4, v8, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v8, v0, LX/0TfD;->A0A:LX/15zg;

    move-object/from16 v26, v8

    move-object/from16 v27, v9

    move-object/from16 v29, v13

    move-object/from16 v25, v4

    invoke-virtual/range {v24 .. v30}, LX/0LBe;->A08(LX/0HVi;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0EDo;LX/0Hvj;Ljava/lang/Integer;)V

    :cond_51
    const v4, -0x37ff9b8a

    invoke-virtual {v6, v5, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    new-instance v8, LX/0Hqy;

    invoke-direct {v8, v4}, LX/0Hqy;-><init>(LX/06cp;)V

    move-object/from16 v4, v31

    invoke-static {v4, v8}, Lcom/instagram/feed/media/MediaExtKt;->A1M(Lcom/instagram/common/session/UserSession;LX/0Hqy;)Z

    move-result v4

    if-eqz v4, :cond_52

    const v4, 0x110138ef

    invoke-static {v6, v5, v4, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    move-object/from16 v8, v20

    invoke-static {v4, v2, v8, v0}, LX/0TfD;->A0H(LX/06cp;LX/0MDO;LX/0HzJ;LX/0TfD;)V

    :cond_52
    move-object/from16 v4, v31

    invoke-direct {v0, v3, v4}, LX/0TfD;->A0W(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_57

    invoke-static/range {v31 .. v31}, LX/0P6e;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v8, v4, :cond_57

    const-string v4, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_addTopVerticalInterestedOptionsRows"

    invoke-static {v4}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v9, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v9}, LX/0TfD;->A0Y(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_53

    invoke-direct {v0, v3, v9}, LX/0TfD;->A0X(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_53

    iget-object v8, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v26, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v28

    iget-object v4, v0, LX/0TfD;->A05:LX/06lm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v10

    const v4, 0x7f13146a

    invoke-virtual {v10, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    iget-object v4, v8, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v27, v2

    move-object/from16 v29, v23

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    invoke-virtual/range {v24 .. v30}, LX/0ZBP;->A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_53
    invoke-direct {v0, v3, v9}, LX/0TfD;->A0X(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_54

    iget-object v8, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v10, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v12

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A16()Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;

    move-result-object v4

    if-eqz v4, :cond_a4

    invoke-interface {v4}, Lcom/instagram/api/schemas/FeedDemotionControlDictIntf;->DfO()Ljava/lang/String;

    move-result-object v14

    :goto_21
    iget-object v9, v8, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object v11, v2

    move-object/from16 v13, v23

    invoke-virtual/range {v8 .. v14}, LX/0ZBP;->A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_54
    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v10

    iget-object v4, v0, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    move-object v8, v4

    move-object v9, v6

    move-object/from16 v11, v21

    move-object v12, v0

    move v13, v1

    move/from16 v14, v22

    invoke-static/range {v8 .. v14}, LX/0TfD;->A0C(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0HzJ;LX/0don;LX/0TfD;ZZ)V

    if-nez p5, :cond_55

    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v4

    invoke-direct {v0, v2, v4, v1}, LX/0TfD;->A0P(LX/0MDO;LX/0HzJ;Z)V

    :cond_55
    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v4

    invoke-direct {v0, v2, v4}, LX/0TfD;->A0N(LX/0MDO;LX/0HzJ;)V

    if-nez p5, :cond_56

    invoke-static {v3, v0}, LX/0TfD;->A0Z(LX/0Tox;LX/0TfD;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_56

    iget-object v9, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v4

    invoke-static {v8, v2, v4, v9}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    :cond_56
    invoke-virtual {v2, v1}, LX/0MDO;->A08(Z)V

    :cond_57
    const v4, 0x536425b3

    invoke-static {v6, v5, v4, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    const v4, 0x5f204f4e

    invoke-static {v6, v5, v4, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    const v4, 0x416ad1f6    # 14.67626f

    invoke-static {v8, v4, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const/16 v4, 0xc9

    invoke-static {v4}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v8

    const v4, -0x7a94e011

    invoke-static {v9, v8, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_58

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CREATION_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_58
    const v4, -0x1ec10be5

    invoke-interface {v11, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    new-instance v4, LX/0Hq9;

    invoke-direct {v4, v8}, LX/0Hq9;-><init>(LX/06cp;)V

    iget-object v11, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v11}, LX/0a14;->A03(LX/0Hq9;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v15, :cond_59

    if-eqz v4, :cond_59

    invoke-static {v11, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v8, 0x810f54000056a3L

    invoke-static {v4, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_59

    iget-object v9, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEEP_LINK_MEDIA_TO_BASEL_TEMPLATE_POSTCAP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-object/from16 v4, v20

    invoke-static {v8, v2, v4, v9}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    invoke-static {v11}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    invoke-static {v4}, LX/0RhA;->A00(LX/06jf;)Z

    move-result v4

    if-eqz v4, :cond_59

    invoke-static {v11}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v9, LX/0RhA;->A00:LX/0YbN;

    sget-object v8, LX/0RhA;->A02:[LX/0lvl;

    move/from16 v4, v22

    invoke-static {v11, v9, v8, v4}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    :cond_59
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_5a

    iget-object v4, v0, LX/0TfD;->A0J:LX/0ZBP;

    move-object/from16 v8, v20

    invoke-virtual {v4, v2, v8, v10}, LX/0ZBP;->A0k(LX/0MDO;LX/0HzJ;Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/0MDO;->A08(Z)V

    :cond_5a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const v4, -0x5ca9f53b

    invoke-static {v6, v5, v4, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    sget-object v9, LX/06du;->A01:LX/06dt;

    iget-object v8, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0HxU;->A00:LX/0Yc3;

    invoke-virtual {v9, v8, v4}, LX/06dt;->A02(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bMz;

    invoke-static {v3, v8}, LX/0RPc;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_5c

    const/16 v4, 0x289

    invoke-static {v11, v4}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v4

    if-nez v4, :cond_5b

    iget-object v4, v0, LX/0TfD;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v4, v4, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2y:Z

    if-eqz v4, :cond_5c

    :cond_5b
    const v4, -0x57966581

    invoke-interface {v11, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-nez v4, :cond_5c

    const/16 v4, 0x10d

    new-instance v8, LX/05Ub;

    invoke-direct {v8, v4}, LX/05Ub;-><init>(I)V

    const v4, -0x56a68f03

    invoke-static {v11, v8, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-nez v4, :cond_5c

    iget-object v9, v9, LX/0bMz;->A01:LX/06cp;

    const/16 v8, 0x285

    new-instance v4, LX/0kAC;

    invoke-direct {v4, v8}, LX/0kAC;-><init>(I)V

    invoke-static {v9, v4}, LX/0lxh;->A0O(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_5d

    :cond_5c
    const/4 v8, 0x0

    :cond_5d
    const/16 v18, 0x1

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    if-eqz v8, :cond_a3

    iget-object v4, v0, LX/0TfD;->A05:LX/06lm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v14

    sget-object v12, LX/09dk;->A00:LX/09dk;

    invoke-static {v4}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v4, -0x7d3e75d0

    invoke-virtual {v6, v5, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v8

    new-instance v4, LX/091Y;

    invoke-direct {v4, v8, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v8, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v12, v11, v4, v8}, LX/09dk;->A02(Landroid/content/res/Resources;LX/091Y;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    const/16 v4, 0x2f

    invoke-static {v0, v4}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v12

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->BOOST:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v11

    invoke-static {v4}, LX/0Si2;->A00(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v9

    const v4, 0x7f0407ba

    invoke-static {v14, v4}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v8

    new-instance v4, LX/0LZg;

    invoke-direct {v4, v12, v13, v8, v11}, LX/0LZg;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/String;II)V

    iput-object v9, v4, LX/0LZg;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v15, 0x1

    :goto_22
    if-nez p5, :cond_5f

    invoke-static {v6}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v12

    sget-object v11, LX/0lxf;->A00:LX/0lxf;

    iget-object v9, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    const v4, -0x531dcfac

    invoke-virtual {v6, v5, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    new-instance v4, LX/0RVq;

    invoke-direct {v4, v8}, LX/0RVq;-><init>(LX/06cp;)V

    invoke-virtual {v11, v4, v9, v12}, LX/0lxf;->A0b(LX/0RVq;Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v4

    if-eqz v4, :cond_a0

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TRANSLATION_LANGUAGES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_23
    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5e
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5f
    iget-object v4, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v1}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v8, 0x8105580009191fL

    invoke-static {v11, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_60

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_60
    move/from16 v8, v22

    invoke-static {v4, v8}, LX/04hF;->A04(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    if-eqz v8, :cond_62

    iget-object v8, v0, LX/0TfD;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v8}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v8

    if-eqz v8, :cond_61

    invoke-static {v4}, LX/04dG;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-nez v8, :cond_62

    :cond_61
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->AUTO_SCROLL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_62
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v8

    if-eqz v8, :cond_63

    invoke-static {v4}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v11

    const-wide v8, 0x810ff600005abaL

    invoke-static {v11, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_63

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_SPEED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_63
    const v8, -0x1b83346a

    invoke-virtual {v6, v5, v8}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    new-instance v9, LX/0Rf3;

    invoke-direct {v9, v8}, LX/0Rf3;-><init>(LX/06cp;)V

    sget-object v8, LX/0Tdg;->A03:LX/0Tdg;

    iget-object v12, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v12, v9}, LX/0Tdg;->A0C(Lcom/instagram/common/session/UserSession;LX/0Rf3;)Z

    move-result v8

    if-eqz v8, :cond_65

    iget-object v11, v0, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    move/from16 v8, v22

    invoke-static {v11, v12, v8}, LX/0Tdg;->A06(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    if-nez v8, :cond_64

    sget-object v14, LX/06ez;->A05:LX/06ez;

    sget-object v8, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v8, v12}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    sget-object v8, LX/0Rnh;->A00:LX/0Rnh;

    invoke-virtual {v8, v11}, LX/0Rnh;->A00(Landroid/app/Activity;)Z

    move-result v8

    if-eqz v8, :cond_9f

    invoke-static {v12}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v13

    const-wide v8, 0x8109fc00063a16L

    invoke-static {v14, v13, v8, v9}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_9f

    :cond_64
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PICTURE_IN_PICTURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_24
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_65
    sget-object v11, LX/0YDc;->A00:LX/0YDc;

    invoke-static {v6}, LX/0YDc;->A00(Lcom/instagram/feed/media/Media;)Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v8

    if-eqz v8, :cond_9e

    iget-object v8, v8, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A00:Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;

    invoke-interface {v8}, Lcom/instagram/api/schemas/StoryPromptTappableDataIntf;->EIp()Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v8, v19

    invoke-virtual {v8, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_25
    invoke-virtual {v11, v4, v6}, LX/0YDc;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v9

    if-eqz v9, :cond_9c

    move-object/from16 v9, v19

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_9d

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PIN_AS_CREATOR_PICK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_26
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_66
    const v8, 0x3c09f

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v8, LX/0Hx6;->A00:LX/0Yc1;

    invoke-virtual {v6, v4, v8}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Hx6;

    if-eqz v8, :cond_67

    invoke-static {v8}, LX/0TfD;->A0d(LX/0Hx6;)Z

    move-result v9

    if-eqz v9, :cond_67

    iget-object v11, v8, LX/0bMz;->A01:LX/06cp;

    const v9, -0x4ce0d81

    move-object/from16 v8, v19

    invoke-static {v11, v8, v9}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v8

    if-eqz v8, :cond_9b

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_NOTIFICATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_27
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_67
    if-nez p5, :cond_6a

    invoke-static {v6}, LX/0dJP;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v8

    invoke-static {v4, v8}, LX/09gh;->A06(Lcom/instagram/common/session/UserSession;LX/0K3w;)Z

    move-result v8

    if-eqz v8, :cond_68

    sget-object v11, LX/0TBp;->A00:LX/0TBp;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v8, 0x21a82581

    invoke-static {v6, v8}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v9

    new-instance v8, LX/0Hr7;

    invoke-direct {v8, v9}, LX/0Hr7;-><init>(LX/06cp;)V

    invoke-virtual {v11, v8}, LX/0TBp;->A02(LX/0Hr7;)Z

    move-result v8

    if-eqz v8, :cond_9a

    iget-object v8, v0, LX/0TfD;->A09:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_28
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_68
    const v8, -0x36803c95

    invoke-static {v6, v5, v8, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    invoke-static {v8, v4}, LX/0280;->A1K(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-nez v9, :cond_69

    invoke-static {v8, v4}, LX/01Nl;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_6a

    :cond_69
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TAG_OPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6a
    invoke-static {v6}, LX/0jgO;->A00(LX/06cp;)LX/09EP;

    move-result-object v8

    invoke-static {v8}, LX/0MJ8;->A00(LX/09EP;)Z

    move-result v8

    if-eqz v8, :cond_6b

    sget-object v9, LX/0lkJ;->A00:LX/0lkJ;

    invoke-static {v6}, LX/0P5f;->A00(Lcom/instagram/feed/media/Media;)LX/0HTx;

    move-result-object v8

    invoke-virtual {v9, v8, v4}, LX/0lkJ;->A01(LX/0HTx;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_6b

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_PAID_PARTNERSHIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6b
    invoke-static {v6}, LX/0Uvi;->A00(LX/06cp;)LX/0Dqc;

    move-result-object v4

    invoke-static {v4}, LX/0UzZ;->A00(LX/0Dqc;)Z

    move-result v4

    if-eqz v4, :cond_6c

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FUNDRAISER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6c
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALB()Z

    move-result v4

    if-eqz v4, :cond_6d

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_ORIGINALITY_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6d
    if-nez p5, :cond_6f

    invoke-virtual {v3}, LX/0Tox;->A0G()LX/0XQI;

    move-result-object v4

    if-eqz v4, :cond_99

    invoke-interface {v4}, LX/0XQI;->CbQ()LX/0gfO;

    move-result-object v4

    if-eqz v4, :cond_99

    invoke-interface {v4}, LX/0gfO;->CrL()LX/0geP;

    move-result-object v4

    if-eqz v4, :cond_99

    :goto_29
    const/4 v9, 0x0

    sget-object v4, LX/0Hxd;->A00:LX/0YCZ;

    invoke-static {v3, v4}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_6f

    iget-object v8, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x1478c335

    invoke-interface {v8, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_98

    invoke-static {v11}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_98

    move-object v9, v11

    const/4 v12, 0x1

    :goto_2a
    if-eqz v18, :cond_97

    invoke-interface {v8, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_6f

    invoke-static {v4}, LX/0256;->A0g(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_6f

    const v4, 0x72a9fbf6

    invoke-interface {v8, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_6f

    const v4, -0x1ed39d55

    invoke-interface {v8, v4}, LX/06cp;->DBE(I)Z

    move-result v4

    :goto_2b
    invoke-static {v4}, LX/0161;->A1b(Z)Z

    move-result v11

    if-nez v18, :cond_6e

    if-eqz v12, :cond_6f

    const v4, 0x4be0ece4    # 2.9481416E7f

    invoke-interface {v9, v4}, LX/06cp;->DBE(I)Z

    move-result v8

    move/from16 v4, v22

    if-ne v8, v4, :cond_6f

    :cond_6e
    if-eqz v11, :cond_6f

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_ALL_REMIXES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v10, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6f
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_70

    if-eqz v15, :cond_71

    :cond_70
    iget-object v8, v0, LX/0TfD;->A0J:LX/0ZBP;

    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v4

    invoke-virtual {v8, v2, v4, v10}, LX/0ZBP;->A0k(LX/0MDO;LX/0HzJ;Ljava/util/List;)V

    invoke-virtual {v2, v1}, LX/0MDO;->A08(Z)V

    :cond_71
    const v4, -0x72752652

    invoke-static {v6, v5, v4, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    invoke-static {v4, v2, v0}, LX/0TfD;->A0I(LX/06cp;LX/0MDO;LX/0TfD;)V

    const v10, 0x80d8

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0QHn;

    invoke-static {v6}, LX/0P6d;->A00(Lcom/instagram/feed/media/Media;)LX/0HUJ;

    move-result-object v8

    move-object/from16 v4, v31

    invoke-virtual {v9, v8, v4}, LX/0QHn;->A07(LX/0HUJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v18, 0x0

    if-eqz v4, :cond_72

    invoke-static {v10}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object/from16 v4, v31

    invoke-static {v4, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v8, 0x8102f200060b6eL

    invoke-static {v4, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-nez v4, :cond_72

    iget-object v8, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DOWNLOAD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-object/from16 v9, v20

    invoke-static {v4, v2, v9, v8}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    invoke-virtual {v2, v1}, LX/0MDO;->A08(Z)V

    :cond_72
    sget-object v4, LX/0HxJ;->A00:LX/0YCI;

    invoke-virtual {v3, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_a5

    check-cast v8, LX/0HxJ;

    move-object/from16 v9, v20

    move-object/from16 v4, v23

    invoke-direct {v0, v2, v9, v8, v4}, LX/0TfD;->A0O(LX/0MDO;LX/0HzJ;LX/0HxJ;Ljava/lang/Integer;)V

    invoke-static/range {v31 .. v31}, LX/0P6e;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v4, v9, :cond_83

    move-object/from16 v4, v31

    invoke-direct {v0, v3, v4}, LX/0TfD;->A0W(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_83

    invoke-static/range {v31 .. v31}, LX/0P6e;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v12, :cond_73

    invoke-static/range {v31 .. v31}, LX/0P6e;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v8

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v8, v4, :cond_78

    :cond_73
    const v4, 0x6105736f

    invoke-static {v6, v5, v4, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v10

    iget-object v9, v0, LX/0TfD;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0X:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v8, v4, :cond_74

    iget-object v8, v9, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_74

    invoke-static {v11}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_74

    iget-object v8, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MUSIC_SPOTLIGHT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v2, v10, v8}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    :cond_74
    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v26

    iget-object v4, v0, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v27, v21

    move-object/from16 v28, v0

    move/from16 v29, v22

    move/from16 v30, v22

    invoke-static/range {v24 .. v30}, LX/0TfD;->A0C(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0HzJ;LX/0don;LX/0TfD;ZZ)V

    iget-object v11, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0P6e;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v4, v10, :cond_75

    if-nez p5, :cond_75

    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v4

    invoke-direct {v0, v2, v4, v1}, LX/0TfD;->A0P(LX/0MDO;LX/0HzJ;Z)V

    :cond_75
    invoke-static {v3, v0}, LX/0TfD;->A0Z(LX/0Tox;LX/0TfD;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_76

    iget-object v9, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v4

    invoke-static {v8, v2, v4, v9}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    :cond_76
    invoke-static {v11}, LX/0P6e;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    if-ne v4, v12, :cond_77

    if-nez p5, :cond_77

    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v4

    invoke-direct {v0, v2, v4, v1}, LX/0TfD;->A0P(LX/0MDO;LX/0HzJ;Z)V

    :cond_77
    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v4

    invoke-direct {v0, v2, v4}, LX/0TfD;->A0N(LX/0MDO;LX/0HzJ;)V

    invoke-virtual {v2, v1}, LX/0MDO;->A08(Z)V

    invoke-direct {v0, v3, v11}, LX/0TfD;->A0W(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_78

    invoke-static {v11}, LX/0P6e;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    if-ne v1, v10, :cond_78

    iget-object v8, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTEREST_SURVEY:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v6}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v1

    invoke-static {v4, v2, v1, v8}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    :cond_78
    :goto_2c
    iget-object v4, v2, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_82

    invoke-static {v6}, LX/0PNV;->A00(Lcom/instagram/feed/media/Media;)LX/0Hj3;

    move-result-object v37

    iget-object v1, v2, LX/0MDO;->A0J:Ljava/util/List;

    if-eqz v17, :cond_79

    move-object/from16 v8, v17

    iget-object v8, v8, LX/0TUn;->A02:LX/19yo;

    invoke-interface {v8}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0R2b;

    if-eqz v8, :cond_79

    iget-object v8, v8, LX/0R2b;->A00:Ljava/lang/String;

    if-eqz v8, :cond_79

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v42, 0x1

    if-nez v8, :cond_7a

    :cond_79
    const/16 v42, 0x0

    if-eqz v17, :cond_7b

    :cond_7a
    invoke-virtual/range {v17 .. v17}, LX/0TUn;->A09()Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v8

    const/16 v43, 0x1

    move/from16 v9, v22

    if-eq v8, v9, :cond_7c

    :cond_7b
    const/16 v43, 0x0

    :cond_7c
    if-eqz v7, :cond_7d

    invoke-virtual {v7}, LX/0OCP;->A02()Z

    move-result v8

    const/16 v44, 0x1

    move/from16 v9, v22

    if-eq v8, v9, :cond_7e

    :cond_7d
    const/16 v44, 0x0

    if-eqz v7, :cond_7f

    :cond_7e
    iget-object v8, v7, LX/0OCP;->A04:LX/0TdT;

    const/16 v45, 0x1

    if-nez v8, :cond_80

    :cond_7f
    const/16 v45, 0x0

    :cond_80
    move-object/from16 v35, v46

    move-object/from16 v36, v0

    move-object/from16 v38, v23

    move-object/from16 v39, v4

    move-object/from16 v40, v1

    invoke-static/range {v35 .. v45}, LX/0TfD;->A02(LX/0Tj3;LX/0TfD;LX/0Hj3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0SjC;

    move-result-object v4

    const v1, 0x7ffa4b93

    invoke-virtual {v6, v5, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v3, v0, v2}, LX/0TfD;->A0F(LX/06cp;LX/0Tox;LX/0TfD;Ljava/lang/Object;)V

    if-eqz v16, :cond_81

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, Lcom/instagram/feed/media/MediaExtKt;->A04(Lcom/instagram/feed/media/Media;)LX/00eu;

    move-result-object v1

    invoke-direct {v0, v1, v3}, LX/0TfD;->A0J(LX/00eu;Ljava/lang/String;)V

    :cond_81
    iget-object v3, v0, LX/0TfD;->A0J:LX/0ZBP;

    const/16 v1, 0x46

    new-instance v0, LX/0krn;

    invoke-direct {v0, v4, v1}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    move-object v5, v2

    move-object v6, v7

    move-object/from16 v7, v23

    move-object v8, v7

    move-object v9, v0

    move/from16 v10, v41

    invoke-virtual/range {v3 .. v10}, LX/0ZBP;->A0f(Landroid/view/View;LX/0MDO;LX/0OCP;Ljava/lang/Float;Ljava/lang/Float;LX/07xo;Z)V

    :cond_82
    return-void

    :cond_83
    iget-object v4, v0, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v24, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v20

    move-object/from16 v27, v21

    move-object/from16 v28, v0

    move/from16 v29, v1

    move/from16 v30, v22

    invoke-static/range {v24 .. v30}, LX/0TfD;->A0C(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0HzJ;LX/0don;LX/0TfD;ZZ)V

    const v4, 0x6105736f

    invoke-static {v6, v5, v4, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v11

    iget-object v10, v0, LX/0TfD;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v8, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v4, Lcom/instagram/clips/intf/ClipsViewerSource;->A0X:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v8, v4, :cond_84

    iget-object v8, v10, Lcom/instagram/clips/intf/ClipsViewerConfig;->A0I:Lcom/google/common/collect/ImmutableList;

    if-eqz v8, :cond_84

    invoke-static {v11}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_84

    iget-object v8, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MUSIC_SPOTLIGHT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-object/from16 v10, v20

    invoke-static {v4, v2, v10, v8}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    :cond_84
    const v4, -0x4456848c

    invoke-static {v6, v5, v4, v1}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v4

    const v8, 0x330146a

    invoke-static {v4, v8, v1}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v10

    if-eqz p5, :cond_86

    if-eqz p6, :cond_85

    iget-object v8, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MOVE_TO_DRAFTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v1, v2, v8}, LX/0TfD;->A0G(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    :cond_85
    iget-object v8, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v1, v2, v8}, LX/0TfD;->A0G(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    :goto_2d
    move-object/from16 v1, v20

    invoke-direct {v0, v2, v1}, LX/0TfD;->A0N(LX/0MDO;LX/0HzJ;)V

    goto/16 :goto_2c

    :cond_86
    sget-object v8, LX/0HxK;->A00:LX/0YCJ;

    invoke-static {v3, v8}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v8

    if-eqz v8, :cond_88

    iget-object v14, v8, LX/0bMz;->A01:LX/06cp;

    const v8, 0x3097b7c1

    invoke-interface {v14, v8}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_88

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_2e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_87

    invoke-static {v13, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v12

    new-instance v11, LX/0Hih;

    move-object/from16 v8, v23

    invoke-direct {v11, v8, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_87
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bMz;

    if-eqz v8, :cond_88

    iget-object v11, v8, LX/0bMz;->A01:LX/06cp;

    const v8, -0x58c1273c

    invoke-interface {v11, v8}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_88

    iget-object v8, v0, LX/0TfD;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v11, v8, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    sget-object v8, Lcom/instagram/clips/intf/ClipsViewerSource;->A15:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v11, v8, :cond_8f

    const/16 v8, 0x403e

    invoke-static {v8}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04cn;

    iget-object v8, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v8}, LX/04cn;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_8f

    :cond_88
    :goto_2f
    iget-object v8, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v8}, LX/0TfD;->A0Y(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_8a

    invoke-static {v8}, LX/0P6e;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v11

    if-eq v11, v9, :cond_89

    invoke-direct {v0, v3, v8}, LX/0TfD;->A0X(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-nez v11, :cond_8a

    :cond_89
    iget-object v13, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v26, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_MORE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4}, LX/0HzJ;->A00(LX/06cp;)LX/0HzJ;

    move-result-object v28

    iget-object v11, v0, LX/0TfD;->A05:LX/06lm;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v12

    const v11, 0x7f13146a

    invoke-virtual {v12, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v30

    iget-object v11, v13, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v27, v2

    move-object/from16 v29, v23

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    invoke-virtual/range {v24 .. v30}, LX/0ZBP;->A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8a
    invoke-direct {v0, v3, v8}, LX/0TfD;->A0X(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_8b

    invoke-static {v8}, LX/0P6e;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v11

    if-ne v11, v9, :cond_8b

    iget-object v11, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v26, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4}, LX/0HzJ;->A00(LX/06cp;)LX/0HzJ;

    move-result-object v28

    const v9, -0x55a64dcf

    invoke-interface {v10, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v9

    if-eqz v9, :cond_8e

    invoke-static {v9}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v30

    :goto_30
    iget-object v9, v11, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v27, v2

    move-object/from16 v29, v23

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    invoke-virtual/range {v24 .. v30}, LX/0ZBP;->A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_8b
    const v11, -0x4ff3483c

    move-object/from16 v9, v19

    invoke-static {v10, v9, v11}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v9

    if-nez v9, :cond_8c

    invoke-static {v8}, LX/0P6e;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v11

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v11, v9, :cond_8c

    invoke-virtual {v2, v1}, LX/0MDO;->A08(Z)V

    :cond_8c
    invoke-static {v3, v0}, LX/0TfD;->A0Z(LX/0Tox;LX/0TfD;)Z

    move-result v9

    xor-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_8d

    iget-object v11, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v4, v9, v2, v11}, LX/0TfD;->A0G(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    :cond_8d
    const v9, -0x2e3a3e27

    invoke-interface {v10, v9}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    if-eqz v9, :cond_93

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_31
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_92

    invoke-static {v12, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v11

    new-instance v10, LX/0Hjh;

    move-object/from16 v9, v23

    invoke-direct {v10, v9, v11}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_31

    :cond_8e
    const/16 v30, 0x0

    goto :goto_30

    :cond_8f
    const v8, 0x16968c7a

    invoke-interface {v12, v8}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_32
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_90

    invoke-static {v13, v1}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v12

    new-instance v11, LX/0Hie;

    move-object/from16 v8, v23

    invoke-direct {v11, v8, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_32

    :cond_90
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    invoke-virtual {v8}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/06iy;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_91
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_88

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0bMz;

    iget-object v11, v0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11, v8}, LX/02jg;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_91

    iget-object v11, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_SELF_BLEND_REEL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v14, v8, v2, v11}, LX/0TfD;->A0G(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    goto/16 :goto_2f

    :cond_92
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    instance-of v9, v10, Ljava/util/Collection;

    if-eqz v9, :cond_95

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_95

    :cond_93
    :goto_33
    invoke-static/range {v31 .. v31}, LX/0P6e;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v4

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v4, v1, :cond_94

    const/16 v18, 0x1

    :cond_94
    move-object/from16 v4, v20

    move/from16 v1, v18

    invoke-direct {v0, v2, v4, v1}, LX/0TfD;->A0P(LX/0MDO;LX/0HzJ;Z)V

    goto/16 :goto_2d

    :cond_95
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_96
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_93

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bMz;

    invoke-static {v9}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v8, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v10, v9}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_96

    invoke-virtual {v2, v1}, LX/0MDO;->A08(Z)V

    iget-object v9, v0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->LEAVE_COLLABORATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v4}, LX/0HzJ;->A00(LX/06cp;)LX/0HzJ;

    move-result-object v1

    invoke-virtual {v9, v2, v1, v8}, LX/0ZBP;->A0k(LX/0MDO;LX/0HzJ;Ljava/util/List;)V

    goto :goto_33

    :cond_97
    if-eqz v12, :cond_6f

    const v4, -0x1ed39d55

    invoke-interface {v9, v4}, LX/06cp;->DBE(I)Z

    move-result v4

    goto/16 :goto_2b

    :cond_98
    const/4 v12, 0x0

    goto/16 :goto_2a

    :cond_99
    const/16 v18, 0x0

    goto/16 :goto_29

    :cond_9a
    sget-object v8, LX/0I0n;->A00:LX/0XxM;

    invoke-virtual {v3, v8}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0I0n;

    invoke-virtual {v11, v8}, LX/0TBp;->A03(LX/0I0n;)Z

    move-result v8

    if-eqz v8, :cond_68

    iget-object v8, v0, LX/0TfD;->A08:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_28

    :cond_9b
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_NOTIFICATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_27

    :cond_9c
    if-eqz p5, :cond_66

    move-object/from16 v9, v19

    invoke-virtual {v9, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_66

    :cond_9d
    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNPIN_AS_CREATOR_PICK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_26

    :cond_9e
    move-object/from16 v8, v23

    goto/16 :goto_25

    :cond_9f
    move/from16 v8, v22

    invoke-static {v11, v12, v8}, LX/0Tdg;->A07(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Z)Z

    move-result v8

    if-eqz v8, :cond_65

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ENTER_PICTURE_IN_PICTURE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_24

    :cond_a0
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->AAU()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a1

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_a2

    :cond_a1
    const v4, -0x77d5f8ca

    invoke-virtual {v6, v5, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    new-instance v4, LX/0HqU;

    invoke-direct {v4, v8}, LX/0HqU;-><init>(LX/06cp;)V

    invoke-static {v4, v9}, LX/0lxf;->A0D(LX/0HqU;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_a2

    invoke-static {v9, v12}, LX/0lxf;->A0J(Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v4

    if-eqz v4, :cond_5e

    :cond_a2
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_23

    :cond_a3
    const/4 v15, 0x0

    goto/16 :goto_22

    :cond_a4
    const/4 v14, 0x0

    goto/16 :goto_21

    :cond_a5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a6
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a7
    invoke-static {v14}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a8
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a9
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_aa
    invoke-static/range {v16 .. v16}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A0E(LX/0L9c;LX/06cp;LX/0Tj3;LX/0TfD;)V
    .locals 12

    sget-object v0, LX/0TKk;->A01:Ljava/util/List;

    iget-object v3, p3, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v2, p3, LX/0TfD;->A0A:LX/15zg;

    const/16 v0, 0x281

    invoke-static {p1, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v8

    invoke-static {p2}, LX/0267;->A0N(LX/0Tj3;)I

    move-result v0

    int-to-long v10, v0

    iget-object v0, p3, LX/0TfD;->A0K:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p3, LX/0TfD;->A0J:LX/0ZBP;

    iget-object v6, v0, LX/0ZBP;->A0k:Ljava/lang/String;

    const v0, 0x4dbd48ab    # 3.9695702E8f

    invoke-static {p1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, p3}, LX/0TfD;->A00(LX/06cp;LX/0TfD;)LX/0HGW;

    move-result-object v1

    const/4 v5, 0x0

    move-object v0, p0

    move-object v7, v5

    invoke-static/range {v0 .. v11}, LX/0TKk;->A02(LX/0L9c;LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJ)V

    return-void
.end method

.method public static A0F(LX/06cp;LX/0Tox;LX/0TfD;Ljava/lang/Object;)V
    .locals 2

    new-instance v1, LX/0I1K;

    invoke-direct {v1, p0}, LX/0I1K;-><init>(LX/06cp;)V

    iget-object v0, p2, LX/0TfD;->A0M:Ljava/util/Set;

    invoke-interface {v0, p3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p1, v1, p2, v0}, LX/0TfD;->A0K(LX/0Tox;LX/0I1K;LX/0TfD;Z)V

    return-void
.end method

.method public static A0G(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V
    .locals 1

    const v0, -0x464b8e26

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance p0, LX/0HzJ;

    invoke-direct {p0, v0}, LX/0HzJ;-><init>(LX/06cp;)V

    iget-object v0, p3, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {p3, v0, p1, p2, p0}, LX/0ZBP;->A0d(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;)V

    return-void
.end method

.method public static A0H(LX/06cp;LX/0MDO;LX/0HzJ;LX/0TfD;)V
    .locals 4

    iget-object v1, p3, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COMMUNITY_NOTE_COMPOSER_INTERSTITIAL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, p1, p2, v1}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    sget-object v1, LX/0loL;->A00:LX/0loL;

    iget-object v0, p3, LX/0TfD;->A05:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0loL;->A02(Landroid/app/Activity;)LX/06fb;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v0, p3, LX/0TfD;->A0A:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/06hh;

    invoke-direct {v1, v0}, LX/06hh;-><init>(Ljava/lang/String;)V

    :cond_0
    iget-object v3, p3, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v0

    invoke-static {v0}, LX/00FL;->A0t(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0019;->A1E(LX/00FL;LX/06fb;)V

    sget-object v1, LX/0L8i;->A05:LX/0L8i;

    const-string v0, "cns_client_event"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x24f

    invoke-static {p0, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    invoke-static {}, LX/00S1;->A0j()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v0}, LX/0267;->A1J(LX/00FL;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static A0I(LX/06cp;LX/0MDO;LX/0TfD;)V
    .locals 3

    const v1, 0x38001

    iget-object v0, p2, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ZWN;

    const v0, -0x73e3c673

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x351b45b1

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Hs3;

    invoke-direct {v0, v1}, LX/0Hs3;-><init>(LX/06cp;)V

    invoke-virtual {v2, v0}, LX/0ZWN;->A09(LX/0Hs3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x252

    invoke-static {p0, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/0HzE;->A00(LX/06cp;)LX/00eu;

    move-result-object v0

    invoke-direct {p2, v0, v1}, LX/0TfD;->A0J(LX/00eu;Ljava/lang/String;)V

    iget-object v1, p2, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {p0, v0, p1, v1}, LX/0TfD;->A0G(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    iget-object v0, p2, LX/0TfD;->A0M:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method private final A0J(LX/00eu;Ljava/lang/String;)V
    .locals 8

    const v1, 0x38001

    iget-object v0, p0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZWN;

    iget-object v0, p0, LX/0TfD;->A0A:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    sget-object v2, LX/0Zzt;->A03:LX/0Zzt;

    const/4 v4, 0x0

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object v3, p1

    move-object v7, p2

    invoke-virtual/range {v1 .. v7}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A0K(LX/0Tox;LX/0I1K;LX/0TfD;Z)V
    .locals 2

    iget-object v1, p2, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, v1}, LX/0RPc;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_1

    :cond_0
    const v0, 0x38001

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LX/0ZWN;

    iget-object v0, p2, LX/0TfD;->A0A:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p2

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x24c

    invoke-static {v1, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object p1

    sget-object p0, LX/0Zzt;->A03:LX/0Zzt;

    const v0, 0x660a7790

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x443f6c5d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {p3, p0, p2, p1, v0}, LX/0ZWN;->A06(LX/0Zzt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method

.method private final A0L(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V
    .locals 4

    iget-object v1, p0, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0ZBP;->A0u:LX/0Si2;

    invoke-static {v1, p1, p0, v0}, LX/0TfD;->A07(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TfD;LX/0Si2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x54

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9a

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v2

    :goto_0
    const/16 v1, 0x19

    new-instance v0, LX/0F3y;

    invoke-direct {v0, v1, p1, p0}, LX/0F3y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v3, v2}, LX/0Jvf;->A06(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    return-void

    :cond_0
    const v2, 0x7f082306

    goto :goto_0

    :cond_1
    const v2, 0x7f0823df

    goto :goto_0
.end method

.method private final A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V
    .locals 4

    iget-object v1, p0, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0ZBP;->A0u:LX/0Si2;

    invoke-static {v1, p1, p0, v0}, LX/0TfD;->A07(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TfD;LX/0Si2;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x54

    if-eq v1, v0, :cond_1

    const/16 v0, 0x9a

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v2

    :goto_0
    const/16 v1, 0x1a

    new-instance v0, LX/0F3y;

    invoke-direct {v0, v1, p1, p0}, LX/0F3y;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0, v3, v2}, LX/0Jvf;->A07(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    return-void

    :cond_0
    const v2, 0x7f082306

    goto :goto_0

    :cond_1
    const v2, 0x7f0823df

    goto :goto_0
.end method

.method private final A0N(LX/0MDO;LX/0HzJ;)V
    .locals 5

    iget-object v4, p0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110f1000360b4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8110f1000d60b7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_OFFLINE_DOWNLOADS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, p1, p2, v1}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    :cond_0
    return-void
.end method

.method private final A0O(LX/0MDO;LX/0HzJ;LX/0HxJ;Ljava/lang/Integer;)V
    .locals 11

    iget-object v0, p0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x81074300162818L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    move-object v7, p1

    move-object v8, p2

    move-object v9, p4

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CONTENT_DEEP_DIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/4 v10, 0x0

    iget-object v5, v4, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual/range {v4 .. v10}, LX/0ZBP;->A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    const v1, 0x20005

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0S2m;

    iget-object v1, p3, LX/0bMz;->A01:LX/06cp;

    const v2, -0x590c27b2

    invoke-interface {v1, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    invoke-static {v1, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0HY2;

    invoke-direct {v1, v2, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v1}, LX/0S2m;->A01(LX/0HY2;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v4, p0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_MEDIA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/4 v10, 0x0

    iget-object v5, v4, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual/range {v4 .. v10}, LX/0ZBP;->A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, LX/0MDO;->A08(Z)V

    :cond_1
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v4, p0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_BASEL_MEDIA_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const-string v10, "[IG-only] Debug Basel Media Info"

    iget-object v5, v4, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual/range {v4 .. v10}, LX/0ZBP;->A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    const v1, 0x3801a

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v3

    iget-object v2, v3, LX/0ZPE;->A3h:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0xcd

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_STICKER_TRANSLATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const/4 v10, 0x0

    iget-object v5, v4, LX/0ZBP;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual/range {v4 .. v10}, LX/0ZBP;->A0e(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method private final A0P(LX/0MDO;LX/0HzJ;Z)V
    .locals 2

    if-eqz p3, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LX/0MDO;->A08(Z)V

    :cond_0
    iget-object v0, p0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0LWh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iget-object v1, p0, LX/0TfD;->A0J:LX/0ZBP;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_SUGGESTED_CONTENT_CARRERA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, p1, p2, v1}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_YOUR_ALGORITHM:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, p1, p2, v1}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    return-void

    :cond_1
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_SUGGESTED_CONTENT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, p1, p2, v1}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    return-void
.end method

.method private final A0Q(LX/0MDO;LX/0HiJ;Ljava/util/List;)V
    .locals 19

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    move-object/from16 v10, p1

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-object/from16 v3, p0

    iget-object v4, v3, LX/0TfD;->A05:LX/06lm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    iget-object v0, v3, LX/0TfD;->A0A:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v13

    invoke-static {v4}, LX/00C1;->A07(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v7

    sget-object v6, LX/0ZBP;->A0u:LX/0Si2;

    iget-object v4, v3, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/16 v0, 0x1c

    if-eq v5, v0, :cond_a

    const/16 v0, 0x28

    if-eq v5, v0, :cond_9

    const/16 v0, 0x2b

    if-eq v5, v0, :cond_8

    const/16 v0, 0x3d

    if-eq v5, v0, :cond_7

    const/16 v0, 0x3e

    if-eq v5, v0, :cond_6

    const/16 v0, 0x3f

    if-eq v5, v0, :cond_5

    const/16 v0, 0x56

    if-eq v5, v0, :cond_4

    const/16 v0, 0x75

    if-eq v5, v0, :cond_3

    invoke-virtual {v6, v4, v1, v2}, LX/0Si2;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;Z)I

    move-result v5

    :cond_0
    :goto_1
    invoke-static {v7, v5}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v17

    sget-object v0, LX/0TKk;->A00:LX/0TKk;

    invoke-virtual {v0, v1}, LX/0TKk;->A04(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v15

    sget-object v8, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v7, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_NOW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v6, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ARCHIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->LEAVE_COLLABORATION:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_PAID_PARTNERSHIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v8, v7, v6, v5, v0}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-ne v1, v0, :cond_2

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0280;->A1M(LX/0NuT;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    const/16 v18, 0x1

    :goto_2
    const v0, 0x24003

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RrL;

    move-object/from16 v6, p2

    iget-object v5, v6, LX/0bMz;->A01:LX/06cp;

    const v0, -0x526c7038

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v0, LX/0HqZ;

    invoke-direct {v0, v5}, LX/0HqZ;-><init>(LX/06cp;)V

    invoke-virtual {v7, v0, v4, v1}, LX/0RrL;->A00(LX/0HqZ;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)F

    move-result v16

    new-instance v12, LX/06WC;

    invoke-direct {v12, v2, v6, v3, v1}, LX/06WC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v10 .. v18}, LX/0MDO;->A06(Landroid/content/Context;LX/0bAp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FIZ)V

    goto/16 :goto_0

    :cond_2
    const/16 v18, 0x0

    goto :goto_2

    :cond_3
    sget-object v0, LX/0ao1;->A00:LX/0ao1;

    invoke-virtual {v0, v4}, LX/0ao1;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const v5, 0x7f1369d1

    if-eqz v0, :cond_0

    const v5, 0x7f135710

    goto :goto_1

    :cond_4
    const v5, 0x7f135492

    goto :goto_1

    :cond_5
    const v5, 0x7f132df7

    goto :goto_1

    :cond_6
    const v5, 0x7f132da4

    goto :goto_1

    :cond_7
    const v5, 0x7f132c66

    goto :goto_1

    :cond_8
    const v5, 0x7f135557

    goto/16 :goto_1

    :cond_9
    const v5, 0x7f133bf3

    goto/16 :goto_1

    :cond_a
    const v5, 0x7f13597a

    goto/16 :goto_1

    :cond_b
    invoke-virtual {v10, v2}, LX/0MDO;->A08(Z)V

    return-void
.end method

.method public static final A0R(LX/0HzJ;LX/0TfD;LX/0HxJ;)V
    .locals 3

    iget-object v2, p1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "InternalToolsBottomSheet"

    new-instance v1, LX/0MDO;

    invoke-direct {v1, v2, v0}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    const-string v0, "Internal Tools"

    iput-object v0, v1, LX/0MDO;->A06:Ljava/lang/CharSequence;

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p1, v1, p0, p2, v0}, LX/0TfD;->A0O(LX/0MDO;LX/0HzJ;LX/0HxJ;Ljava/lang/Integer;)V

    iget-object v0, v1, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0TfD;->A0J:LX/0ZBP;

    invoke-virtual {v0, v1}, LX/0ZBP;->A0j(LX/0MDO;)V

    :cond_0
    return-void
.end method

.method private final A0S(LX/0Tox;)Z
    .locals 3

    iget-object v0, p0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {p1, v0}, LX/0lxe;->A0M(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p0}, LX/0TfD;->A0a(LX/0Tox;LX/0TfD;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109020005351dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0T(LX/0Tox;)Z
    .locals 3

    iget-object v0, p0, LX/0TfD;->A0J:LX/0ZBP;

    invoke-virtual {v0, p1}, LX/0ZBP;->A0X(LX/0Tox;)LX/0ILh;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0ILh;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public static final A0U(LX/0Tox;)Z
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0I:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 v0, 0x0

    if-nez p0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method private final A0V(LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;LX/0MDO;Z)Z
    .locals 46

    move-object/from16 v1, p0

    iget-object v15, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v12, p3

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A5X()Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v15, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    invoke-static {v2, v9}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v15, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81144b0000711fL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v15, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81160d0000781dL

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/16 v19, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/16 v19, 0x0

    :cond_1
    iget-object v2, v1, LX/0TfD;->A0N:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0XnX;

    const/16 v21, 0x5

    new-instance v2, LX/0iAZ;

    move-object/from16 v43, p1

    move-object/from16 v42, p2

    move-object/from16 v20, v2

    move-object/from16 v22, v43

    move-object/from16 v23, v42

    move-object/from16 v24, v12

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/0iAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v12, v2}, LX/0XnX;->A01(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)LX/01ER;

    move-result-object v13

    iget-object v2, v1, LX/0TfD;->A0N:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0XnX;

    new-instance v11, LX/0jbl;

    move-object/from16 v2, v43

    invoke-direct {v11, v0, v2, v12, v1}, LX/0jbl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A0v()Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    move-result-object v16

    const/4 v6, 0x0

    if-eqz v16, :cond_a

    invoke-static/range {v16 .. v16}, LX/0b1k;->A04(Lcom/instagram/api/schemas/CreativeConfigDictIntf;)LX/08PF;

    move-result-object v3

    sget-object v2, LX/08PF;->A09:LX/08PF;

    if-eq v3, v2, :cond_a

    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->CE6()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_2

    instance-of v2, v3, Ljava/util/Collection;

    if-eqz v2, :cond_1f

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_2
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->BzV()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    if-eqz v10, :cond_1e

    invoke-interface {v10}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->BzX()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    invoke-interface {v10}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_3
    iget-object v2, v7, LX/0XnX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v4, v7, LX/0XnX;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v2, 0x81144b0000711fL

    invoke-static {v14, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v14

    if-eqz v14, :cond_a

    invoke-static {v4, v2, v3, v0}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v2, 0x81144b00017120L

    invoke-static {v14, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_a

    iget-object v2, v7, LX/0XnX;->A04:Ljava/util/Map;

    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    if-nez v2, :cond_4

    if-eqz v10, :cond_1b

    invoke-interface {v10}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DEo()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "SAVED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    :goto_0
    invoke-static {v4}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v14

    iget-object v2, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v3, v2, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v2, LX/0I0Y;->A00:LX/0ngx;

    invoke-virtual {v14, v2, v3}, Lcom/instagram/feed/media/MediaCache;->A07(LX/14zd;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0I0Y;

    if-eqz v2, :cond_1a

    invoke-static {v4, v2}, LX/0dQn;->A00(Lcom/instagram/common/session/UserSession;LX/0I0Y;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v22

    if-eqz v22, :cond_1a

    :goto_1
    if-eqz v10, :cond_5

    invoke-interface {v10}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getName()Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_5

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    :cond_5
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bze()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v2}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->getName()Ljava/lang/String;

    move-result-object v28

    if-eqz v28, :cond_6

    invoke-virtual/range {v28 .. v28}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    const v2, 0x7f1341bd

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    :cond_7
    if-eqz v10, :cond_8

    const/16 v2, 0x27

    new-instance v6, LX/0vam;

    invoke-direct {v6, v2, v10, v11}, LX/0vam;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_8
    const v2, 0x7f1341b7

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v29

    if-nez v6, :cond_19

    const/16 v2, 0x455

    invoke-static {v2}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v31

    :goto_2
    sget-object v21, LX/06Qq;->A04:LX/06Qq;

    const/4 v11, 0x0

    const-string v33, "AR_EFFECT"

    new-instance v23, LX/03SH;

    move-object/from16 v32, v23

    move-object/from16 v34, v11

    move/from16 v35, v9

    move-object/from16 v36, v11

    move-object/from16 v37, v11

    move-object/from16 v38, v5

    move-object/from16 v39, v11

    move-object/from16 v40, v11

    move-object/from16 v41, v11

    invoke-direct/range {v32 .. v41}, LX/03SH;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v32, 0x7f08224c

    new-instance v10, LX/03Qs;

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v27, v11

    move-object/from16 v30, v11

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move-object/from16 v20, v10

    invoke-direct/range {v20 .. v38}, LX/03Qs;-><init>(LX/06Qq;Lcom/instagram/common/typedurl/ImageUrl;LX/03SH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    new-instance v14, LX/01ER;

    invoke-direct {v14, v8, v4}, LX/01ER;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v7, LX/0XnX;->A01:LX/06fb;

    invoke-virtual {v14, v2, v10, v6}, LX/01ER;->A0F(LX/06fb;LX/03Qs;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v2, 0x81144b00057122L

    invoke-static {v4, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v4, v10, LX/03Qs;->A0A:Ljava/lang/String;

    const/16 v3, 0x12

    new-instance v2, LX/0jbw;

    invoke-direct {v2, v7, v14, v5, v3}, LX/0jbw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v14, v6, v4, v2}, LX/01ER;->setBookmark(Ljava/lang/Boolean;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v7, LX/0XnX;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v4, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_9

    iget-object v2, v7, LX/0XnX;->A06:LX/0gtn;

    if-eqz v2, :cond_18

    invoke-interface {v2}, LX/0gtn;->E5X()Z

    move-result v3

    const/4 v2, 0x1

    if-ne v3, v2, :cond_18

    :cond_9
    :goto_3
    move-object v6, v14

    :cond_a
    :goto_4
    const/16 v18, 0x2

    const/4 v9, 0x1

    filled-new-array {v13, v6}, [LX/01ER;

    move-result-object v3

    invoke-static {v3}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v17

    move-object/from16 v2, v17

    invoke-static {v2, v3}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v2

    move-object/from16 v39, p4

    if-eqz v2, :cond_17

    if-nez v19, :cond_17

    const/4 v7, 0x0

    :cond_b
    const/4 v6, 0x0

    :goto_5
    if-eqz v13, :cond_16

    const v4, -0x9e3b197

    const-string v2, "itas-android"

    invoke-virtual {v12, v2, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v2, v0, v4}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v2

    new-instance v5, LX/0HjC;

    invoke-direct {v5, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    sget-object v4, LX/0Roy;->A00:LX/0QMY;

    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    const v2, -0x321a5a15

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v3, LX/0Hs4;

    invoke-direct {v3, v2}, LX/0Hs4;-><init>(LX/06cp;)V

    iget-object v2, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2, v3}, LX/0QMY;->A0K(Lcom/instagram/common/session/UserSession;LX/0Hs4;)Z

    move-result v2

    if-eqz v2, :cond_16

    iget-object v3, v1, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f13114d

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const-string v4, "remix_and_sequence"

    const/16 v21, 0x4

    new-instance v31, LX/0iAZ;

    move-object/from16 v20, v31

    move-object/from16 v22, v43

    move-object/from16 v23, v42

    move-object/from16 v24, v5

    move-object/from16 v25, v1

    invoke-direct/range {v20 .. v25}, LX/0iAZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x0

    const-string v29, ""

    const v32, 0x7f0827a1

    new-instance v3, LX/03Qs;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v38}, LX/03Qs;-><init>(LX/06Qq;Lcom/instagram/common/typedurl/ImageUrl;LX/03SH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    const/16 v25, 0x3

    new-instance v2, LX/0bhO;

    move-object/from16 v20, v2

    move-object/from16 v21, v39

    move-object/from16 v22, v1

    move-object/from16 v23, v31

    move-object/from16 v24, v28

    invoke-direct/range {v20 .. v25}, LX/0bhO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v4, v2}, LX/0TfD;->A05(LX/03Qs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0NFQ;

    move-result-object v3

    :goto_6
    if-eqz v7, :cond_15

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v4

    const/4 v2, 0x0

    if-eqz v4, :cond_c

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-static {v4}, LX/0a7j;->A04(LX/0XQI;)Z

    move-result v4

    if-ne v4, v9, :cond_14

    :cond_c
    :goto_7
    const/4 v13, 0x3

    new-instance v16, LX/0jbo;

    move-object/from16 v5, v16

    move-object/from16 v4, v42

    invoke-direct {v5, v13, v4, v12, v1}, LX/0jbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v45, p5

    if-eqz v19, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_d

    if-nez v6, :cond_d

    if-nez v3, :cond_d

    const/16 v35, 0x0

    if-eqz v2, :cond_e

    :cond_d
    const/16 v35, 0x1

    :cond_e
    iget-object v4, v1, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v1, LX/0TfD;->A0A:LX/15zg;

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v14

    iget-object v5, v12, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v5, v5, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v8

    new-instance v5, LX/0TR1;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0TR1;->A03:Ljava/lang/String;

    iput-object v11, v5, LX/0TR1;->A00:Ljava/lang/String;

    iput-object v10, v5, LX/0TR1;->A02:Ljava/lang/String;

    iput-object v8, v5, LX/0TR1;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/0Qdd;

    move-object/from16 v10, v42

    invoke-direct {v8, v13, v10, v12, v1}, LX/0Qdd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v10, v18

    invoke-static {v7, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v10, "0"

    invoke-static {v15, v10}, LX/0a6z;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v25

    const v10, 0x7f13302c

    if-eqz v25, :cond_f

    const v10, 0x7f134b9a

    :cond_f
    invoke-virtual {v4, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const/16 v24, 0x15

    new-instance v29, LX/0ifm;

    move-object/from16 v18, v29

    move-object/from16 v19, v4

    move-object/from16 v20, v7

    move-object/from16 v21, v15

    move-object/from16 v22, v5

    move-object/from16 v23, v8

    invoke-direct/range {v18 .. v25}, LX/0ifm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/16 v8, 0x28

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    const v8, 0x7f082438

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    const/16 v19, 0x0

    const-string v27, ""

    const v30, 0x7f0801bc

    new-instance v8, LX/03Qs;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v25, v19

    move-object/from16 v28, v19

    move/from16 v31, v0

    move/from16 v32, v0

    move/from16 v33, v0

    move/from16 v34, v9

    move/from16 v36, v0

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v36}, LX/03Qs;-><init>(LX/06Qq;Lcom/instagram/common/typedurl/ImageUrl;LX/03SH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    const-string v12, "basel_made_with_edits_audio_menu"

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v13, 0x1e

    new-instance v10, LX/0isl;

    invoke-direct {v10, v13, v7, v5, v15}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0xf

    new-instance v5, LX/0ieo;

    move-object/from16 v18, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v7

    move-object/from16 v22, v15

    move-object/from16 v23, v39

    move-object/from16 v24, v8

    invoke-direct/range {v18 .. v24}, LX/0ieo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0NFQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0NFQ;->A00:LX/03Qs;

    iput-boolean v0, v7, LX/0NFQ;->A05:Z

    iput-object v11, v7, LX/0NFQ;->A01:Ljava/lang/Integer;

    iput-object v10, v7, LX/0NFQ;->A04:Lkotlin/jvm/functions/Function0;

    iput-boolean v9, v7, LX/0NFQ;->A06:Z

    iput-object v12, v7, LX/0NFQ;->A02:Ljava/lang/String;

    iput-object v5, v7, LX/0NFQ;->A03:Lkotlin/jvm/functions/Function0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0TfD;->A0N:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0XnX;

    if-eqz v6, :cond_12

    invoke-static {v6, v9}, LX/0TfD;->A06(LX/0NFQ;Z)LX/0NFQ;

    move-result-object v5

    :goto_8
    if-eqz v3, :cond_11

    invoke-static {v3, v0}, LX/0TfD;->A06(LX/0NFQ;Z)LX/0NFQ;

    move-result-object v3

    :goto_9
    if-eqz v2, :cond_10

    invoke-static {v2, v0}, LX/0TfD;->A06(LX/0NFQ;Z)LX/0NFQ;

    move-result-object v1

    :goto_a
    filled-new-array {v5, v3, v1, v7}, [LX/0NFQ;

    move-result-object v1

    invoke-static {v1}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v5, v1}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    const v1, 0x7f133e8f

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v40

    invoke-static {v15, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x82160d00022335L

    invoke-static {v3, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v3

    const-wide/32 v1, -0x80000000

    invoke-static {v3, v4, v1, v2}, LX/02dj;->A0C(JJ)J

    move-result-wide v1

    long-to-int v3, v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v41

    move-object/from16 v42, v17

    move-object/from16 v43, v5

    move-object/from16 v44, v16

    :goto_b
    invoke-virtual/range {v38 .. v45}, LX/0XnX;->A02(LX/0MDO;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    if-eqz v6, :cond_21

    return v9

    :cond_10
    const/4 v1, 0x0

    goto :goto_a

    :cond_11
    const/4 v3, 0x0

    goto :goto_9

    :cond_12
    const/4 v5, 0x0

    goto :goto_8

    :cond_13
    iget-object v1, v1, LX/0TfD;->A0N:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/0XnX;

    filled-new-array {v6, v3, v2}, [LX/0NFQ;

    move-result-object v2

    invoke-static {v2}, LX/0130;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1, v2}, LX/0ErF;->A0n(Ljava/util/Collection;[Ljava/lang/Object;)V

    const/16 v40, 0x0

    move-object/from16 v41, v40

    move-object/from16 v42, v17

    move-object/from16 v43, v1

    move-object/from16 v44, v5

    goto :goto_b

    :cond_14
    invoke-static {v12}, LX/0ddX;->A00(LX/06cp;)LX/0F4u;

    move-result-object v4

    invoke-static {v4}, LX/0dfr;->A00(LX/0F4u;)D

    move-result-wide v13

    const-wide/16 v7, 0x0

    cmpg-double v4, v13, v7

    if-lez v4, :cond_c

    iget-object v10, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x81154b0000756cL

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_c

    invoke-static {v10, v0}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x84154b000105d9L

    invoke-static {v7, v4, v5}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v7

    cmpl-double v4, v13, v7

    if-gtz v4, :cond_c

    invoke-static {v10, v0}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v4, 0x810851002e3002L

    invoke-static {v7, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v5, v1, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    const v4, 0x7f135464

    invoke-virtual {v5, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const-string v8, "use_as_reference"

    new-instance v7, LX/0Qdd;

    move/from16 v5, v18

    move-object/from16 v4, v42

    invoke-direct {v7, v5, v4, v12, v1}, LX/0Qdd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v29, ""

    const v32, 0x7f08279e

    new-instance v4, LX/03Qs;

    move-object/from16 v20, v4

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v7

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    invoke-direct/range {v20 .. v38}, LX/03Qs;-><init>(LX/06Qq;Lcom/instagram/common/typedurl/ImageUrl;LX/03SH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    new-instance v2, LX/0bhO;

    move-object/from16 v20, v2

    move-object/from16 v21, v39

    move-object/from16 v22, v1

    move-object/from16 v23, v7

    move-object/from16 v24, v28

    move/from16 v25, v5

    invoke-direct/range {v20 .. v25}, LX/0bhO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v8, v2}, LX/0TfD;->A05(LX/03Qs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0NFQ;

    move-result-object v2

    goto/16 :goto_7

    :cond_15
    const/4 v2, 0x0

    goto/16 :goto_7

    :cond_16
    const/4 v3, 0x0

    goto/16 :goto_6

    :cond_17
    const/4 v7, 0x1

    const v2, 0x536425b3

    invoke-static {v12, v2, v0}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v3

    const v2, -0x1ec10be5

    invoke-interface {v3, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v3, LX/0Hq9;

    invoke-direct {v3, v2}, LX/0Hq9;-><init>(LX/06cp;)V

    iget-object v2, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0a14;->A03(LX/0Hq9;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v3, v1, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f131d01

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    const-string v5, "show_as_template"

    const/16 v2, 0x16

    new-instance v4, LX/0tjn;

    invoke-direct {v4, v1, v2}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    const-string v29, ""

    const v32, 0x7f0828d0

    new-instance v3, LX/03Qs;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v27, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v4

    move/from16 v33, v0

    move/from16 v34, v0

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move/from16 v38, v0

    move-object/from16 v20, v3

    invoke-direct/range {v20 .. v38}, LX/03Qs;-><init>(LX/06Qq;Lcom/instagram/common/typedurl/ImageUrl;LX/03SH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZZZZZZ)V

    const/16 v25, 0x4

    new-instance v2, LX/0bhO;

    move-object/from16 v20, v2

    move-object/from16 v21, v39

    move-object/from16 v22, v1

    move-object/from16 v23, v4

    move-object/from16 v24, v28

    invoke-direct/range {v20 .. v25}, LX/0bhO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v5, v2}, LX/0TfD;->A05(LX/03Qs;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)LX/0NFQ;

    move-result-object v6

    goto/16 :goto_5

    :cond_18
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_9

    invoke-static {v4}, LX/001B;->A06(Landroidx/fragment/app/Fragment;)LX/00lp;

    move-result-object v4

    const/16 v3, 0x41

    new-instance v2, LX/0Dds;

    invoke-direct {v2, v5, v7, v11, v3}, LX/0Dds;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v4}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    iput-object v2, v7, LX/0XnX;->A06:LX/0gtn;

    goto/16 :goto_3

    :cond_19
    move-object/from16 v31, v6

    goto/16 :goto_2

    :cond_1a
    invoke-static {v12}, Lcom/instagram/feed/media/MediaExtKt;->A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v22

    goto/16 :goto_1

    :cond_1b
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->Bze()Lcom/instagram/api/schemas/EffectPreviewDictIntf;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-interface {v2}, Lcom/instagram/api/schemas/EffectPreviewDictIntf;->DEo()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v2, "SAVED"

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-ne v2, v9, :cond_1c

    goto/16 :goto_0

    :cond_1c
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_1d
    move-object v10, v6

    :cond_1e
    invoke-interface/range {v16 .. v16}, Lcom/instagram/api/schemas/CreativeConfigDictIntf;->C5t()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    goto/16 :goto_4

    :cond_1f
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;

    invoke-interface {v2}, Lcom/instagram/api/schemas/GenAIToolInfoDictIntf;->Dg4()LX/00hh;

    move-result-object v3

    sget-object v2, LX/00hh;->A12:LX/00hh;

    if-eq v3, v2, :cond_a

    sget-object v2, LX/00hh;->A06:LX/00hh;

    if-eq v3, v2, :cond_a

    sget-object v2, LX/00hh;->A0H:LX/00hh;

    if-ne v3, v2, :cond_20

    goto/16 :goto_4

    :cond_21
    return v0
.end method

.method private final A0W(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 1

    invoke-static {p1, p2}, LX/0RPc;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0TfD;->A0Y(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1, p2}, LX/0TfD;->A0X(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0X(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    invoke-static {p1, p0}, LX/0TfD;->A0a(LX/0Tox;LX/0TfD;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/04hT;->A09(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810386000e0ea4L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A0Y(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102ea00020b46L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/04hT;->A09(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810386000d0ea3L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A0Z(LX/0Tox;LX/0TfD;)Z
    .locals 1

    invoke-static {p0, p1}, LX/0TfD;->A0a(LX/0Tox;LX/0TfD;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p1, p0}, LX/0TfD;->A0S(LX/0Tox;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0a(LX/0Tox;LX/0TfD;)Z
    .locals 1

    iget-object v0, p0, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v0}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object p1

    const-wide v0, 0x8109020004351cL

    invoke-static {p1, v0, p0}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0b(LX/0Tox;LX/0TfD;LX/0Hs7;)Z
    .locals 3

    invoke-static {p0}, LX/0TfD;->A0U(LX/0Tox;)Z

    move-result v2

    const/4 v1, 0x0

    invoke-static {p0, p1}, LX/0TfD;->A0a(LX/0Tox;LX/0TfD;)Z

    move-result v0

    if-eqz v2, :cond_1

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0TfD;->A0c(LX/0TfD;LX/0Hs7;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    if-nez v0, :cond_0

    iget-object v2, p2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const v0, -0x789a374

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    return v1
.end method

.method public static final A0c(LX/0TfD;LX/0Hs7;)Z
    .locals 3

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xcb

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v1

    const v0, -0x789a374

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x208111dd001764feL    # 4.073991163840391E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0d(LX/0Hx6;)Z
    .locals 4

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4ce0d81

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x24c70209

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    const/4 v0, 0x1

    if-nez v2, :cond_0

    const/4 v2, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v0, 0x2da6f291

    invoke-static {v2, v3, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return p0

    :cond_2
    return v1
.end method


# virtual methods
.method public final A0e(Landroid/view/View;LX/0Tox;LX/0Tj3;)V
    .locals 53

    const/4 v6, 0x0

    const/4 v8, 0x1

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0TfD;->A0R:Z

    if-nez v0, :cond_9b

    iget-object v0, v1, LX/0TfD;->A0C:LX/0G7P;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    const/4 v10, 0x0

    iput-object v10, v1, LX/0TfD;->A0C:LX/0G7P;

    iget-object v0, v1, LX/0TfD;->A0D:LX/0G7P;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    iput-object v10, v1, LX/0TfD;->A0D:LX/0G7P;

    move-object/from16 v3, p2

    iget-object v2, v3, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_9b

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A63()Ljava/lang/Integer;

    move-result-object v0

    sget-object v24, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static/range {v24 .. v24}, LX/07Ni;->A00(Ljava/lang/Integer;)I

    move-result v4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/16 v23, 0x1

    if-eq v0, v4, :cond_3

    :cond_2
    const/16 v23, 0x0

    :cond_3
    invoke-static {v2}, LX/0dd3;->A00(LX/06cp;)LX/0F3r;

    move-result-object v0

    invoke-static {v0}, LX/0ddy;->A00(LX/0F3r;)Z

    move-result v0

    if-nez v0, :cond_9

    if-nez v23, :cond_9

    const/16 v20, 0x1

    sget-object v0, LX/0RZT;->A00:LX/0niy;

    invoke-virtual {v3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RZT;

    if-eqz v4, :cond_a

    sget-object v0, LX/02jg;->A00:LX/02jg;

    iget-object v5, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v5, v4}, LX/02jg;->A0A(Lcom/instagram/common/session/UserSession;LX/0RZT;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v0, LX/0Hy7;->A00:LX/0YCg;

    invoke-static {v3, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v4, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2e3a3e27

    invoke-interface {v4, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v7, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v0, LX/0HlE;

    invoke-direct {v0, v10, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_6
    const/4 v4, 0x1

    :goto_1
    iget-object v0, v3, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v0}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v4, :cond_a

    invoke-static {v5, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810e80000251d3L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_b

    goto :goto_2

    :cond_7
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_8
    const/4 v4, 0x0

    goto :goto_1

    :cond_9
    const/16 v20, 0x0

    :cond_a
    :goto_2
    const/16 v19, 0x0

    if-eqz v20, :cond_12

    :cond_b
    sget-object v0, LX/0HxY;->A00:LX/0YCM;

    invoke-static {v3, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_12

    sget-object v0, LX/02jg;->A00:LX/02jg;

    iget-object v7, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v4, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v4, v7, v0}, LX/0280;->A1L(LX/06cp;Lcom/instagram/common/session/UserSession;LX/02jg;)Z

    move-result v0

    if-nez v0, :cond_e

    const v0, -0x2e3a3e27

    invoke-interface {v4, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5, v6}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v4

    new-instance v0, LX/0HkG;

    invoke-direct {v0, v10, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v4, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_e
    const/4 v4, 0x1

    :goto_4
    iget-object v0, v3, LX/0Tox;->A0d:LX/02jM;

    invoke-static {v0}, LX/04eY;->A02(LX/02jM;)Z

    move-result v0

    if-nez v0, :cond_12

    if-nez v4, :cond_12

    invoke-static {v7, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810e80000651d7L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v7, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810e80001051deL

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    const/16 v18, 0x1

    goto :goto_5

    :cond_10
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_11
    const/4 v4, 0x0

    goto :goto_4

    :cond_12
    const/16 v18, 0x0

    if-eqz v20, :cond_13

    :goto_5
    invoke-static {v3}, LX/0TfD;->A0U(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0RPc;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_14

    :cond_13
    const/4 v5, 0x0

    :cond_14
    iget-object v13, v1, LX/0TfD;->A0J:LX/0ZBP;

    if-nez v19, :cond_18

    if-nez v18, :cond_18

    move-object v4, v10

    :goto_6
    move-object/from16 v52, p3

    move-object/from16 v0, v52

    invoke-virtual {v13, v3, v0, v2, v4}, LX/0ZBP;->AUT(LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V

    move-object/from16 v16, p1

    if-eqz v5, :cond_19

    invoke-static {v13}, LX/0ZBP;->A0P(LX/0ZBP;)V

    iput-object v10, v13, LX/0ZBP;->A0d:LX/0JO2;

    iget-object v0, v13, LX/0ZBP;->A0b:LX/0N5w;

    iput-object v10, v0, LX/0N5w;->A00:LX/0KYH;

    iput-boolean v6, v0, LX/0N5w;->A03:Z

    iput-boolean v6, v0, LX/0N5w;->A02:Z

    iput-object v10, v13, LX/0ZBP;->A0G:LX/0TUn;

    iput-boolean v6, v13, LX/0ZBP;->A0p:Z

    iput-object v10, v13, LX/0ZBP;->A0c:LX/0ILh;

    iput-boolean v8, v13, LX/0ZBP;->A0r:Z

    const v0, -0x5b6567df

    const-string v7, "itas-android"

    invoke-static {v2, v7, v0, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    iget-object v2, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "GizmoOwnerOverflowBottomSheet"

    new-instance v5, LX/0MDO;

    invoke-direct {v5, v2, v0}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    iget-object v4, v1, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v2, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_OWN_CLIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    const v0, 0x10dfeaa8

    invoke-static {v8, v0, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2, v5, v4}, LX/0ZBP;->A08(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    const v0, -0x5b3208a6

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v12, LX/0Hs7;

    invoke-direct {v12, v0}, LX/0Hs7;-><init>(LX/06cp;)V

    invoke-static {v8}, LX/0280;->A0a(LX/06cp;)LX/0RZI;

    move-result-object v2

    const v11, -0x464b8e26

    invoke-interface {v8, v11}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v9, LX/0HzJ;

    invoke-direct {v9, v0}, LX/0HzJ;-><init>(LX/06cp;)V

    invoke-static {v3, v1, v12}, LX/0TfD;->A0b(LX/0Tox;LX/0TfD;LX/0Hs7;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2}, LX/0FOu;->A01(LX/0RZI;)Z

    move-result v0

    iget-object v2, v1, LX/0TfD;->A0J:LX/0ZBP;

    if-eqz v0, :cond_17

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_7
    invoke-static {v0, v5, v9, v2}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    :cond_15
    const v0, 0x66f1dc09

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v7, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v9, LX/0HxJ;

    invoke-direct {v9, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v8, v11}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v2, LX/0HzJ;

    invoke-direct {v2, v0}, LX/0HzJ;-><init>(LX/06cp;)V

    iget-object v12, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    const-string v11, "InternalToolsProbe"

    new-instance v0, LX/0MDO;

    invoke-direct {v0, v12, v11}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    invoke-direct {v1, v0, v2, v9, v10}, LX/0TfD;->A0O(LX/0MDO;LX/0HzJ;LX/0HxJ;Ljava/lang/Integer;)V

    iget-object v0, v0, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_16

    const/16 v0, 0xe

    new-instance v12, LX/0TtL;

    invoke-direct {v12, v0, v2, v1, v9}, LX/0TtL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xee

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v11

    const v9, 0x7f08214a

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v2, LX/0NQl;

    invoke-direct {v2, v12, v11, v10}, LX/0NQl;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/String;)V

    iput v9, v2, LX/0NQl;->A06:I

    iput-object v10, v2, LX/0NQl;->A0D:Ljava/lang/String;

    iput v0, v2, LX/0NQl;->A00:F

    iput-object v10, v2, LX/0NQl;->A0C:Ljava/lang/String;

    iget-object v0, v5, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_16
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v8, v0, v5, v4}, LX/0TfD;->A0G(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    const v0, 0x6648388b

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x55d04f21

    invoke-static {v7, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v7, LX/0Hj3;

    invoke-direct {v7, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v5, LX/0MDO;->A0H:Ljava/util/LinkedList;

    iget-object v0, v5, LX/0MDO;->A0J:Ljava/util/List;

    move-object/from16 v17, v52

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/0TfD;->A01(LX/0Tj3;LX/0TfD;LX/0Hj3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0SjC;

    move-result-object v2

    const v0, -0x397c1b1a

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3, v1, v5}, LX/0TfD;->A0F(LX/06cp;LX/0Tox;LX/0TfD;Ljava/lang/Object;)V

    const/16 v1, 0x42

    new-instance v0, LX/0krn;

    invoke-direct {v0, v2, v1}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    move-object v7, v4

    move-object/from16 v8, v16

    move-object v9, v5

    move-object v11, v10

    move-object v12, v10

    move-object v13, v0

    move v14, v6

    invoke-virtual/range {v7 .. v14}, LX/0ZBP;->A0f(Landroid/view/View;LX/0MDO;LX/0OCP;Ljava/lang/Float;Ljava/lang/Float;LX/07xo;Z)V

    return-void

    :cond_17
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_7

    :cond_18
    const-string v4, "simplified_overflow_menu"

    goto/16 :goto_6

    :cond_19
    iget-object v4, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Dk0;->A0W:LX/0Dk0;

    invoke-static {v4, v0}, LX/0Lg6;->A07(Lcom/instagram/common/session/UserSession;LX/0Dk0;)Z

    move-object/from16 v0, v52

    iget-object v0, v0, LX/0Tj3;->A0R:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_1a

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    :cond_1a
    move-object v4, v2

    :cond_1b
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v9

    if-eqz v18, :cond_1c

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v7

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A5S()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v8}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v5

    :goto_8
    sget-object v0, LX/0Lh5;->A00:LX/0Lh5;

    iget-object v4, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v4}, LX/0Lh5;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v9, :cond_1c

    invoke-static {v4, v9, v7, v5}, LX/0Gjt;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0TUn;

    move-result-object v0

    const/16 v17, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/16 v17, 0x0

    :cond_1d
    const/16 v4, 0x7c

    new-instance v0, LX/0iqm;

    invoke-direct {v0, v4, v2, v1}, LX/0iqm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v15

    invoke-static {v13}, LX/0ZBP;->A0P(LX/0ZBP;)V

    iput-object v10, v13, LX/0ZBP;->A0d:LX/0JO2;

    iget-object v0, v13, LX/0ZBP;->A0b:LX/0N5w;

    iput-object v10, v0, LX/0N5w;->A00:LX/0KYH;

    iput-boolean v6, v0, LX/0N5w;->A03:Z

    iput-boolean v6, v0, LX/0N5w;->A02:Z

    iput-object v10, v13, LX/0ZBP;->A0G:LX/0TUn;

    iput-boolean v6, v13, LX/0ZBP;->A0p:Z

    iput-object v10, v13, LX/0ZBP;->A0c:LX/0ILh;

    iget-object v11, v1, LX/0TfD;->A06:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v0

    if-nez v0, :cond_20

    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    if-nez v0, :cond_20

    invoke-direct {v1, v3}, LX/0TfD;->A0T(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v14, v13, LX/0ZBP;->A0b:LX/0N5w;

    iput-boolean v8, v14, LX/0N5w;->A02:Z

    iget-object v5, v14, LX/0N5w;->A01:LX/04iS;

    const/4 v4, 0x0

    if-eqz v5, :cond_1e

    invoke-virtual {v5}, LX/04iS;->A14()LX/12xm;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v5, v0}, LX/04iS;->A1n(LX/12xm;)Z

    move-result v4

    :cond_1e
    xor-int/lit8 v0, v4, 0x1

    iput-boolean v0, v13, LX/0ZBP;->A0p:Z

    iget-object v12, v13, LX/0ZBP;->A0i:LX/04iS;

    if-eqz v12, :cond_20

    invoke-virtual {v12}, LX/04iS;->A14()LX/12xm;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/12xm;->Dph()Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    move-result-object v9

    sget-object v0, LX/0Hx3;->A00:LX/0YCB;

    invoke-static {v3, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v7, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2fdad7

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_20

    sget-object v5, LX/0KYH;->A03:LX/0KYH;

    iget-object v4, v14, LX/0N5w;->A01:LX/04iS;

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, LX/04iS;->A14()LX/12xm;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v4, v0}, LX/04iS;->A1n(LX/12xm;)Z

    move-result v0

    if-eqz v0, :cond_1f

    const/16 v0, 0xc2

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v8, v6}, LX/04iS;->A1Z(Ljava/lang/String;ZZ)V

    iput-object v5, v14, LX/0N5w;->A00:LX/0KYH;

    :cond_1f
    iget-object v0, v13, LX/0ZBP;->A0O:LX/0zaJ;

    if-eqz v0, :cond_20

    invoke-interface {v0}, LX/10Mz;->CuC()LX/0dc3;

    move-result-object v4

    if-eqz v4, :cond_20

    const/16 v0, 0x27b

    invoke-static {v7, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12}, LX/04iS;->A12()I

    move-result v12

    sget-object v30, LX/0Rof;->A0C:LX/0Rof;

    invoke-virtual {v13, v3}, LX/0ZBP;->A0X(LX/0Tox;)LX/0ILh;

    move-result-object v5

    if-eqz v5, :cond_27

    iget-object v5, v5, LX/0ILh;->A00:LX/0HPI;

    :goto_9
    sget-object v32, LX/0RF3;->A02:LX/0RF3;

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v4, LX/0dc3;->A05:LX/0ZBU;

    iget-object v4, v7, LX/0ZBU;->A00:LX/0fbn;

    invoke-interface {v4, v9, v0}, LX/0fbn;->FzJ(Landroid/view/ViewGroup;Ljava/lang/String;)V

    iget-object v4, v7, LX/0ZBU;->A01:LX/19ym;

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v25, v4

    move-object/from16 v27, v0

    move-object/from16 v29, v9

    move-object/from16 v31, v5

    invoke-interface/range {v25 .. v32}, LX/19ym;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A09()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v13, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v13}, LX/0RPc;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    const-string v0, "ClipsOrganicMediaItemViewMoreOptionsController"

    new-instance v5, LX/0MDO;

    invoke-direct {v5, v13, v0}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    new-instance v11, LX/0ZCE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0ZCE;->A00:LX/0MDO;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v2}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v7

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, v13}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    const v0, -0x5b3208a6

    const-string v8, "itas-android"

    invoke-virtual {v2, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    new-instance v0, LX/0Hs7;

    invoke-direct {v0, v4}, LX/0Hs7;-><init>(LX/06cp;)V

    invoke-static {v3, v1, v0}, LX/0TfD;->A0b(LX/0Tox;LX/0TfD;LX/0Hs7;)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v2}, LX/0TBP;->A00(Lcom/instagram/feed/media/Media;)LX/0RZI;

    move-result-object v0

    invoke-static {v0}, LX/0FOu;->A01(LX/0RZI;)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_a
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    if-nez v14, :cond_22

    iget-object v4, v1, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_TRANSLATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v5, v7, v4}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    sget-object v0, LX/0HxJ;->A00:LX/0YCI;

    invoke-virtual {v3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_29

    check-cast v0, LX/0HxJ;

    invoke-direct {v1, v5, v7, v0, v10}, LX/0TfD;->A0O(LX/0MDO;LX/0HzJ;LX/0HxJ;Ljava/lang/Integer;)V

    iget-object v4, v1, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->FULLSCREEN_VIEW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v5, v7, v4}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    const v0, -0x37ff9b8a

    invoke-virtual {v2, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    new-instance v0, LX/0Hqy;

    invoke-direct {v0, v12}, LX/0Hqy;-><init>(LX/06cp;)V

    invoke-static {v13, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1M(Lcom/instagram/common/session/UserSession;LX/0Hqy;)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, 0x110138ef

    invoke-static {v2, v8, v0, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v5, v7, v1}, LX/0TfD;->A0H(LX/06cp;LX/0MDO;LX/0HzJ;LX/0TfD;)V

    :cond_23
    if-nez v14, :cond_24

    iget-object v0, v1, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v1

    move/from16 v22, v6

    move/from16 v23, v6

    invoke-static/range {v17 .. v23}, LX/0TfD;->A0C(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0HzJ;LX/0don;LX/0TfD;ZZ)V

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v5, v7, v4}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v5, v7, v4}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    :cond_24
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->MANAGE_SUGGESTED_CONTENT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v5, v7, v4}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    invoke-direct {v1, v5, v7}, LX/0TfD;->A0N(LX/0MDO;LX/0HzJ;)V

    if-nez v14, :cond_25

    invoke-static {v3, v1}, LX/0TfD;->A0Z(LX/0Tox;LX/0TfD;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_25

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v0, v5, v7, v4}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    :cond_25
    const v0, -0x72752652

    invoke-static {v2, v8, v0, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, v5, v1}, LX/0TfD;->A0I(LX/06cp;LX/0MDO;LX/0TfD;)V

    const v0, 0x2296aca9

    invoke-virtual {v2, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    invoke-static {v7, v8, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v0, LX/0HiJ;

    invoke-direct {v0, v4, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-direct {v1, v5, v0, v9}, LX/0TfD;->A0Q(LX/0MDO;LX/0HiJ;Ljava/util/List;)V

    invoke-static {v2}, LX/0PNV;->A00(Lcom/instagram/feed/media/Media;)LX/0Hj3;

    move-result-object v19

    iget-object v4, v5, LX/0MDO;->A0H:Ljava/util/LinkedList;

    iget-object v0, v5, LX/0MDO;->A0J:Ljava/util/List;

    move-object/from16 v17, v52

    move-object/from16 v18, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/0TfD;->A01(LX/0Tj3;LX/0TfD;LX/0Hj3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0SjC;

    move-result-object v4

    const v0, 0x7ffa4b93

    invoke-virtual {v2, v8, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3, v1, v5}, LX/0TfD;->A0F(LX/06cp;LX/0Tox;LX/0TfD;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0TfD;->A0J:LX/0ZBP;

    const/16 v1, 0x45

    new-instance v0, LX/0krn;

    invoke-direct {v0, v4, v1}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    move-object v7, v2

    move-object/from16 v8, v16

    move-object v9, v5

    move-object v11, v10

    move-object v12, v10

    move-object v13, v0

    move v14, v6

    invoke-virtual/range {v7 .. v14}, LX/0ZBP;->A0f(Landroid/view/View;LX/0MDO;LX/0OCP;Ljava/lang/Float;Ljava/lang/Float;LX/07xo;Z)V

    return-void

    :cond_26
    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_a

    :cond_27
    const/4 v5, 0x0

    goto/16 :goto_9

    :cond_28
    const/4 v5, 0x0

    goto/16 :goto_8

    :cond_29
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2a
    iget-boolean v0, v11, Lcom/instagram/clips/intf/ClipsViewerConfig;->A35:Z

    if-eqz v0, :cond_2d

    const v0, 0x6292aa75

    invoke-static {v2, v0, v6}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v7

    const-string v0, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_showOnBoardingExperienceBottomSheet"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v4, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0RPc;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    const-string v0, "ClipsOrganicMediaItemViewMoreOptionsController"

    new-instance v5, LX/0MDO;

    invoke-direct {v5, v4, v0}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    if-nez v2, :cond_2b

    iget-object v2, v1, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v7, v0, v5, v2}, LX/0TfD;->A0G(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v7, v0, v5, v2}, LX/0TfD;->A0G(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    :cond_2b
    invoke-static {v3, v1}, LX/0TfD;->A0Z(LX/0Tox;LX/0TfD;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2c

    iget-object v2, v1, LX/0TfD;->A0J:LX/0ZBP;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v7, v0, v5, v2}, LX/0TfD;->A0G(LX/06cp;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0ZBP;)V

    :cond_2c
    iget-object v8, v5, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9b

    const v0, 0x6648388b

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, -0x55d04f21

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v2, LX/0Hj3;

    invoke-direct {v2, v0, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v5, LX/0MDO;->A0J:Ljava/util/List;

    const-string v20, "long_press_overflow_menu"

    move-object/from16 v17, v52

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v8

    move-object/from16 v22, v0

    invoke-static/range {v17 .. v22}, LX/0TfD;->A01(LX/0Tj3;LX/0TfD;LX/0Hj3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0SjC;

    move-result-object v4

    const v0, -0x397c1b1a

    invoke-interface {v7, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3, v1, v5}, LX/0TfD;->A0F(LX/06cp;LX/0Tox;LX/0TfD;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0TfD;->A0J:LX/0ZBP;

    const/16 v1, 0x44

    new-instance v0, LX/0krn;

    invoke-direct {v0, v4, v1}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    move-object v7, v2

    move-object/from16 v8, v16

    move-object v9, v5

    move-object v11, v10

    move-object v12, v10

    move-object v13, v0

    move v14, v6

    invoke-virtual/range {v7 .. v14}, LX/0ZBP;->A0f(Landroid/view/View;LX/0MDO;LX/0OCP;Ljava/lang/Float;Ljava/lang/Float;LX/07xo;Z)V

    return-void

    :cond_2d
    if-eqz v19, :cond_46

    if-eqz p1, :cond_46

    invoke-static {v15}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_46

    sget-object v0, LX/0HxR;->A00:LX/0YCL;

    invoke-virtual {v3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v21

    const-string v20, "Required value was null."

    if-eqz v21, :cond_45

    check-cast v21, LX/0bMz;

    sget-object v0, LX/0I1K;->A00:LX/0YBt;

    invoke-virtual {v3, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_44

    check-cast v12, LX/0I1K;

    iget-object v0, v1, LX/0TfD;->A05:LX/06lm;

    move-object/from16 v51, v0

    invoke-virtual/range {v51 .. v51}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/05iw;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v19

    move-object/from16 v0, v21

    iget-object v9, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v9}, LX/0280;->A0a(LX/06cp;)LX/0RZI;

    move-result-object v0

    invoke-static {v0}, LX/0FOu;->A01(LX/0RZI;)Z

    move-result v14

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v3}, LX/0TfD;->A0U(LX/0Tox;)Z

    move-result v13

    const v5, -0x5b3208a6

    invoke-interface {v9, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v7, LX/0Hs7;

    invoke-direct {v7, v5}, LX/0Hs7;-><init>(LX/06cp;)V

    invoke-static {v3}, LX/0TfD;->A0U(LX/0Tox;)Z

    move-result v5

    if-eqz v5, :cond_2e

    invoke-static {v1, v7}, LX/0TfD;->A0c(LX/0TfD;LX/0Hs7;)Z

    move-result v5

    if-eqz v5, :cond_30

    :cond_2e
    if-eqz v14, :cond_40

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_b
    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v29, 0x7f1356db

    const v30, 0x7f0827da

    if-eqz v14, :cond_2f

    const v29, 0x7f135710

    const v30, 0x7f0827d4

    :cond_2f
    const/16 v7, 0x8

    new-instance v5, LX/0bgw;

    invoke-direct {v5, v7, v11, v1}, LX/0bgw;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v22, v19

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move/from16 v31, v6

    invoke-static/range {v22 .. v31}, LX/0TfD;->A04(Landroid/content/Context;LX/0NVQ;LX/0NVS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0QrD;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    if-nez v13, :cond_31

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v7, 0x1d

    new-instance v5, LX/0tjn;

    invoke-direct {v5, v1, v7}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    const v29, 0x7f134d8c

    const v30, 0x7f0822fd

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v22, v19

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    move/from16 v31, v6

    invoke-static/range {v22 .. v31}, LX/0TfD;->A04(Landroid/content/Context;LX/0NVQ;LX/0NVS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0QrD;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_32

    new-instance v5, LX/0KK7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0KK7;->A00:Ljava/util/List;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v18

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v13

    invoke-direct {v1, v3}, LX/0TfD;->A0T(LX/0Tox;)Z

    move-result v5

    const/4 v4, 0x0

    if-eqz v5, :cond_34

    iget-object v7, v1, LX/0TfD;->A0J:LX/0ZBP;

    invoke-virtual {v7}, LX/0ZBP;->A0Y()LX/0JO2;

    move-result-object v5

    if-eqz v5, :cond_33

    iget-object v5, v5, LX/0JO2;->A0E:LX/19yo;

    if-eqz v5, :cond_33

    invoke-interface {v5}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v4

    :cond_33
    iput-object v4, v13, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v5}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v30

    check-cast v4, LX/0doo;

    invoke-virtual {v7, v4}, LX/0ZBP;->A0b(LX/0doo;)Ljava/lang/String;

    move-result-object v27

    iget-object v4, v13, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0doo;

    invoke-virtual {v7, v4}, LX/0ZBP;->A0a(LX/0doo;)LX/0NVS;

    move-result-object v24

    iget-object v4, v13, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v4, LX/0doo;

    invoke-virtual {v7, v4}, LX/0ZBP;->A0Z(LX/0doo;)LX/0NVQ;

    move-result-object v23

    const/16 v11, 0x24

    new-instance v4, LX/0tjn;

    invoke-direct {v4, v1, v11}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    const v29, 0x7f132de7

    invoke-static {}, LX/0091;->A0g()Ljava/lang/Integer;

    move-result-object v25

    move-object/from16 v22, v19

    move-object/from16 v26, v10

    move-object/from16 v28, v4

    move/from16 v31, v6

    invoke-static/range {v22 .. v31}, LX/0TfD;->A04(Landroid/content/Context;LX/0NVQ;LX/0NVS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0QrD;

    move-result-object v11

    move-object/from16 v4, v18

    iput-object v11, v4, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11, v0}, LX/0KKC;->A00(LX/0QrD;Ljava/util/AbstractCollection;)V

    invoke-virtual {v7, v3}, LX/0ZBP;->A0X(LX/0Tox;)LX/0ILh;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v7, v4}, LX/0ZBP;->A0m(LX/0ILh;)V

    :cond_34
    const v4, -0x4ff3483c

    invoke-interface {v9, v4}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_35

    const/16 v23, 0xc

    new-instance v7, LX/0iAQ;

    move-object/from16 v22, v7

    move-object/from16 v24, v19

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v0

    invoke-direct/range {v22 .. v27}, LX/0iAQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v14, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v4, 0x810ae400023ea3L

    invoke-static {v15, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-virtual/range {v51 .. v51}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v15

    const/16 v5, 0x332

    new-instance v4, LX/0ink;

    invoke-direct {v4, v5, v7}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v5, 0x465

    invoke-static {v5}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v5

    invoke-static {v15, v14, v5, v4}, LX/0aGc;->A01(LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_35
    :goto_c
    invoke-static {v9}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_36

    const v4, 0x33ff1a8c

    invoke-static {v5, v4, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const v4, -0x24c70209

    invoke-interface {v5, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_36

    const v4, 0x2da6f291

    invoke-static {v5, v11, v4}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_37

    :cond_36
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    xor-int/lit8 v31, v17, 0x1

    const/16 v5, 0x1e

    new-instance v4, LX/0tjn;

    invoke-direct {v4, v1, v5}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    const v29, 0x7f13146a

    const v30, 0x7f0822e6

    move-object/from16 v22, v19

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v4

    invoke-static/range {v22 .. v31}, LX/0TfD;->A04(Landroid/content/Context;LX/0NVQ;LX/0NVS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0QrD;

    move-result-object v4

    invoke-static {v4, v0}, LX/0KKC;->A00(LX/0QrD;Ljava/util/AbstractCollection;)V

    :cond_37
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v5, 0x1f

    new-instance v4, LX/0tjn;

    invoke-direct {v4, v1, v5}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    const v29, 0x7f133803

    const v30, 0x7f08230d

    move-object/from16 v22, v19

    move-object/from16 v23, v10

    move-object/from16 v24, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v10

    move-object/from16 v28, v4

    move/from16 v31, v6

    invoke-static/range {v22 .. v31}, LX/0TfD;->A04(Landroid/content/Context;LX/0NVQ;LX/0NVS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0QrD;

    move-result-object v4

    invoke-static {v4, v0}, LX/0KKC;->A00(LX/0QrD;Ljava/util/AbstractCollection;)V

    const v4, -0x2b5055f

    invoke-interface {v9, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0Hr4;

    invoke-direct {v4, v5}, LX/0Hr4;-><init>(LX/06cp;)V

    iget-object v5, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, Lcom/instagram/feed/media/MediaExtKt;->A1N(Lcom/instagram/common/session/UserSession;LX/0Hr4;)Z

    move-result v4

    if-eqz v4, :cond_3e

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REQUEST_COMMUNITY_NOTE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v7, 0x20

    new-instance v4, LX/0tjn;

    invoke-direct {v4, v1, v7}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    const v29, 0x7f1355b1

    const v30, 0x7f08234b

    move-object/from16 v28, v4

    invoke-static/range {v22 .. v31}, LX/0TfD;->A04(Landroid/content/Context;LX/0NVQ;LX/0NVS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0QrD;

    move-result-object v4

    invoke-static {v4, v0}, LX/0KKC;->A00(LX/0QrD;Ljava/util/AbstractCollection;)V

    :cond_38
    :goto_d
    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, LX/0280;->A1M(LX/0NuT;)Z

    move-result v7

    if-nez v7, :cond_3d

    invoke-static/range {v19 .. v19}, LX/06kn;->A0K(Landroid/content/Context;)I

    move-result v4

    :goto_e
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    if-nez v7, :cond_39

    move-object/from16 v26, v25

    :cond_39
    const/16 v7, 0x22

    new-instance v4, LX/0tjn;

    invoke-direct {v4, v1, v7}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    const v29, 0x7f135557

    const v30, 0x7f0827b9

    move-object/from16 v28, v4

    invoke-static/range {v22 .. v31}, LX/0TfD;->A04(Landroid/content/Context;LX/0NVQ;LX/0NVS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0QrD;

    move-result-object v4

    invoke-static {v4, v0}, LX/0KKC;->A00(LX/0QrD;Ljava/util/AbstractCollection;)V

    sget-object v4, LX/0HxJ;->A00:LX/0YCI;

    invoke-virtual {v3, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_43

    check-cast v14, LX/0HxJ;

    invoke-static {v9}, LX/0HzJ;->A00(LX/06cp;)LX/0HzJ;

    move-result-object v11

    iget-object v15, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    const-string v7, "InternalToolsProbe"

    new-instance v4, LX/0MDO;

    invoke-direct {v4, v15, v7}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    invoke-direct {v1, v4, v11, v14, v10}, LX/0TfD;->A0O(LX/0MDO;LX/0HzJ;LX/0HxJ;Ljava/lang/Integer;)V

    iget-object v4, v4, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_3a

    const v7, 0x7f08214a

    move-object/from16 v4, v19

    invoke-virtual {v4, v7}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v23

    invoke-static/range {v19 .. v19}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v15

    const/4 v4, 0x3

    new-instance v7, LX/05lP;

    invoke-direct {v7, v4, v1, v14, v11}, LX/05lP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    const/16 v4, 0xee

    invoke-static {v4}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v42

    sget-object v39, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v4, LX/0QrD;

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v35, v10

    move-object/from16 v36, v10

    move-object/from16 v37, v10

    move-object/from16 v38, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v39

    move-object/from16 v43, v10

    move-object/from16 v44, v10

    move/from16 v45, v6

    move/from16 v46, v6

    move/from16 v47, v6

    move/from16 v48, v6

    move/from16 v49, v8

    move/from16 v50, v6

    move-object/from16 v22, v4

    invoke-direct/range {v22 .. v50}, LX/0QrD;-><init>(Landroid/graphics/drawable/Drawable;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fa7;LX/0fa7;LX/0fa7;LX/0INs;LX/0NVQ;LX/0NVS;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZ)V

    invoke-static {v4, v0}, LX/0KKC;->A00(LX/0QrD;Ljava/util/AbstractCollection;)V

    :cond_3a
    const v4, 0x7f082db2

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v4, LX/0G7P;

    move-object/from16 v7, v19

    invoke-direct {v4, v7, v5, v11, v8}, LX/0G7P;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)V

    invoke-virtual {v4, v0}, LX/0G7P;->A0A(Ljava/util/List;)V

    iput-boolean v8, v1, LX/0TfD;->A0R:Z

    iget-object v11, v1, LX/0TfD;->A0J:LX/0ZBP;

    iget-object v7, v11, LX/0ZBP;->A0k:Ljava/lang/String;

    move-object/from16 v0, v16

    invoke-virtual {v4, v0, v10}, LX/0G7P;->A06(Landroid/view/View;Ljava/lang/Integer;)V

    invoke-static {v3, v12, v1, v6}, LX/0TfD;->A0K(LX/0Tox;LX/0I1K;LX/0TfD;Z)V

    move-object/from16 v0, v18

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_3b

    invoke-virtual/range {v51 .. v51}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v12

    const/16 v23, 0xa

    new-instance v0, LX/0kbn;

    move-object/from16 v22, v0

    move-object/from16 v24, v19

    move-object/from16 v25, v4

    move-object/from16 v26, v13

    move-object/from16 v27, v1

    move-object/from16 v28, v18

    invoke-direct/range {v22 .. v28}, LX/0kbn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v12, v7, v0}, LX/0ZBP;->A0g(LX/000W;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_3b
    new-instance v0, LX/0N88;

    invoke-direct {v0, v10, v8, v10}, LX/0N88;-><init>(Lkotlin/jvm/functions/Function0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v8, v1, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0, v8}, LX/0N88;->A02(Landroid/app/Activity;)V

    invoke-static/range {v52 .. v52}, LX/0267;->A0N(LX/0Tj3;)I

    move-result v26

    invoke-static {v2}, LX/0TfD;->A09(Ljava/util/List;)Ljava/util/List;

    move-result-object v24

    iget-object v11, v1, LX/0TfD;->A0L:LX/0JSi;

    sget-object v8, LX/0I1i;->A00:LX/0YCi;

    invoke-virtual {v3, v8}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_42

    check-cast v8, LX/0I1i;

    invoke-virtual {v11, v8}, LX/0JSi;->A03(LX/0I1i;)Ljava/lang/Double;

    move-result-object v23

    iget-object v13, v1, LX/0TfD;->A0A:LX/15zg;

    const v8, -0xd3ca199

    invoke-interface {v9, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v11

    new-instance v8, LX/0I0y;

    invoke-direct {v8, v11}, LX/0I0y;-><init>(LX/06cp;)V

    iget-object v11, v1, LX/0TfD;->A0K:LX/01tQ;

    const-string v32, "simplified_overflow_menu"

    const-string v33, "more_button_tap"

    move-object/from16 v31, v23

    move-object/from16 v35, v24

    move/from16 v36, v26

    move-object/from16 v27, v13

    move-object/from16 v28, v5

    move-object/from16 v29, v8

    move-object/from16 v30, v11

    move-object/from16 v34, v7

    invoke-static/range {v27 .. v36}, LX/0lxj;->A0b(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0I0y;LX/01tQ;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3c
    :goto_f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_41

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    instance-of v2, v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eqz v2, :cond_3c

    check-cast v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    if-eqz v12, :cond_3c

    sget-object v2, LX/0TKk;->A00:LX/0TKk;

    invoke-virtual {v2, v12}, LX/0TKk;->A04(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_3c

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_3d
    invoke-static/range {v19 .. v19}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v4

    goto/16 :goto_e

    :cond_3e
    const v4, -0x58e57f88

    invoke-interface {v9, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    new-instance v4, LX/0Hqy;

    invoke-direct {v4, v7}, LX/0Hqy;-><init>(LX/06cp;)V

    invoke-static {v5, v4}, Lcom/instagram/feed/media/MediaExtKt;->A1M(Lcom/instagram/common/session/UserSession;LX/0Hqy;)Z

    move-result v4

    if-eqz v4, :cond_38

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COMMUNITY_NOTE_COMPOSER_INTERSTITIAL:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v19 .. v19}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v7, 0x21

    new-instance v4, LX/0tjn;

    invoke-direct {v4, v1, v7}, LX/0tjn;-><init>(Ljava/lang/Object;I)V

    const v29, 0x7f1319f6

    const v30, 0x7f08234b

    move-object/from16 v28, v4

    invoke-static/range {v22 .. v31}, LX/0TfD;->A04(Landroid/content/Context;LX/0NVQ;LX/0NVS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)LX/0QrD;

    move-result-object v4

    invoke-static {v4, v0}, LX/0KKC;->A00(LX/0QrD;Ljava/util/AbstractCollection;)V

    goto/16 :goto_d

    :cond_3f
    invoke-virtual {v7}, LX/0iAQ;->invoke()Ljava/lang/Object;

    goto/16 :goto_c

    :cond_40
    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_b

    :cond_41
    invoke-static {v9}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    invoke-static {v11}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v27, v10

    move-object/from16 v28, v13

    move-object/from16 v29, v5

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move-object/from16 v34, v10

    move/from16 v35, v26

    invoke-static/range {v27 .. v35}, LX/0PFM;->A00(LX/0HGW;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    new-instance v2, LX/0UCt;

    move-object/from16 v17, v2

    move-object/from16 v18, v16

    move-object/from16 v19, v3

    move-object/from16 v20, v21

    move-object/from16 v21, v0

    move-object/from16 v22, v1

    move-object/from16 v25, v7

    move/from16 v27, v6

    invoke-direct/range {v17 .. v27}, LX/0UCt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v4, v2}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void

    :cond_42
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_43
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_44
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_45
    invoke-static/range {v20 .. v20}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_46
    if-eqz v18, :cond_4f

    if-nez v17, :cond_4f

    invoke-static {v15}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_4f

    iget-object v4, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    const-string v0, "ReducedOptionsOverflowBottomSheet"

    new-instance v7, LX/0MDO;

    invoke-direct {v7, v4, v0}, LX/0MDO;-><init>(LX/06cA;Ljava/lang/String;)V

    invoke-direct {v1, v3, v2}, LX/0TfD;->A08(LX/0Tox;Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v4, 0x810fe700145a58L

    invoke-static {v0, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v5, LX/0XEm;->A00:LX/0XEm;

    :goto_10
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v8, v4, v5}, LX/012O;->A1A(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_11

    :cond_47
    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v5, v4, v0}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    goto :goto_10

    :cond_48
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_49

    invoke-static {v13, v4, v5}, LX/001Y;->A1J(Ljava/util/AbstractCollection;Ljava/util/Iterator;Ljava/util/Set;)V

    goto :goto_12

    :cond_49
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    const v4, 0x2296aca9

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5, v0, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v4

    new-instance v0, LX/0HiJ;

    invoke-direct {v0, v4, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-direct {v1, v7, v0, v8}, LX/0TfD;->A0Q(LX/0MDO;LX/0HiJ;Ljava/util/List;)V

    :cond_4a
    sget-object v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->PLAYBACK_CONTROLS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    filled-new-array {v5, v4, v0}, [Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v5

    invoke-static {v13}, LX/001B;->A0x(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v4

    :cond_4b
    invoke-interface {v4}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v4}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4b

    invoke-interface {v4}, Ljava/util/ListIterator;->nextIndex()I

    move-result v12

    :goto_13
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v9, 0x0

    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4e

    add-int/lit8 v8, v9, 0x1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    iget-object v4, v1, LX/0TfD;->A0J:LX/0ZBP;

    invoke-static {v2}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v0

    invoke-static {v5, v7, v0, v4}, LX/0256;->A1R(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0MDO;LX/0HzJ;LX/0ZBP;)V

    if-ne v9, v12, :cond_4c

    invoke-static {v13}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    if-eq v9, v0, :cond_4c

    invoke-virtual {v7, v6}, LX/0MDO;->A08(Z)V

    :cond_4c
    move v9, v8

    goto :goto_14

    :cond_4d
    const/4 v12, -0x1

    goto :goto_13

    :cond_4e
    move-object v11, v1

    move-object v12, v3

    move-object/from16 v13, v52

    move-object v14, v2

    move-object v15, v7

    move/from16 v16, v6

    invoke-direct/range {v11 .. v16}, LX/0TfD;->A0V(LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;LX/0MDO;Z)Z

    iget-object v4, v7, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9b

    invoke-static {v2}, LX/0PNV;->A00(Lcom/instagram/feed/media/Media;)LX/0Hj3;

    move-result-object v13

    iget-object v0, v7, LX/0MDO;->A0J:Ljava/util/List;

    move-object/from16 v11, v52

    move-object v12, v1

    move-object v14, v10

    move-object v15, v4

    move-object/from16 v16, v0

    invoke-static/range {v11 .. v16}, LX/0TfD;->A01(LX/0Tj3;LX/0TfD;LX/0Hj3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0SjC;

    move-result-object v4

    const v0, 0x7ffa4b93

    invoke-static {v2, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3, v1, v7}, LX/0TfD;->A0F(LX/06cp;LX/0Tox;LX/0TfD;Ljava/lang/Object;)V

    iget-object v2, v1, LX/0TfD;->A0J:LX/0ZBP;

    const/16 v1, 0x47

    new-instance v0, LX/0krn;

    invoke-direct {v0, v4, v1}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    move-object v9, v2

    move-object v11, v7

    move-object v12, v10

    move-object v13, v10

    move-object v15, v0

    move/from16 v16, v6

    invoke-virtual/range {v9 .. v16}, LX/0ZBP;->A0f(Landroid/view/View;LX/0MDO;LX/0OCP;Ljava/lang/Float;Ljava/lang/Float;LX/07xo;Z)V

    return-void

    :cond_4f
    if-eqz v20, :cond_53

    if-nez v17, :cond_50

    if-eqz v18, :cond_51

    invoke-static {v15}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_51

    :cond_50
    const/16 v18, 0x1

    :goto_15
    iget-object v7, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0RPc;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v19

    if-eqz v19, :cond_52

    invoke-static {v2}, LX/0PFV;->A00(LX/06cp;)LX/0HOT;

    move-result-object v0

    invoke-static {v0}, LX/0PGM;->A00(LX/0HOT;)Z

    move-result v0

    if-eq v0, v8, :cond_52

    const v0, 0x24004

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0TLn;

    const v0, -0x5c89960d

    const-string v9, "itas-android"

    invoke-virtual {v2, v9, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    new-instance v0, LX/0HqW;

    invoke-direct {v0, v4}, LX/0HqW;-><init>(LX/06cp;)V

    invoke-virtual {v5, v0}, LX/0TLn;->A06(LX/0HqW;)Z

    move-result v0

    if-eqz v0, :cond_52

    iget-object v0, v1, LX/0TfD;->A05:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    const v8, 0x24deb568

    invoke-static {v2, v9, v8, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    sget-object v4, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v4, v8, v9}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const/16 v17, 0x4

    new-instance v4, LX/0waM;

    move-object v11, v4

    move-object v12, v3

    move-object/from16 v13, v16

    move-object/from16 v14, v52

    move-object v15, v2

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v19}, LX/0waM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, 0x1f9e0528

    invoke-static {v5, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v7}, LX/05rd;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;

    move-result-object v3

    invoke-static {v0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0wfo;

    invoke-direct {v0, v4, v1}, LX/0wfo;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/instagram/creation/drafts/data/repository/ClipsDraftPreviewItemRepository;->A0P(Ljava/lang/String;LX/07xo;)V

    return-void

    :cond_51
    const/16 v18, 0x0

    goto :goto_15

    :cond_52
    move-object/from16 v7, v16

    move-object v8, v3

    move-object/from16 v9, v52

    move-object v10, v2

    move-object v11, v1

    move/from16 v12, v19

    move v13, v6

    move/from16 v14, v18

    invoke-static/range {v7 .. v14}, LX/0TfD;->A0D(Landroid/view/View;LX/0Tox;LX/0Tj3;Lcom/instagram/feed/media/Media;LX/0TfD;ZZZ)V

    return-void

    :cond_53
    iget-object v0, v1, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v34, v0

    iget-object v0, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    move-object/from16 v33, v0

    const-string v7, "ClipsOrganicMediaItemViewMoreOptionsController"

    new-instance v0, LX/0Jvf;

    move-object/from16 v5, v34

    move-object/from16 v4, v33

    invoke-direct {v0, v5, v4, v7}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    new-instance v9, LX/0ZCD;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0ZCD;->A00:LX/0Jvf;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x2

    iget-object v7, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v20, 0x810ae400033ea4L

    move-wide/from16 v4, v20

    invoke-static {v11, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_54

    iget-object v4, v1, LX/0TfD;->A05:LX/06lm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1u()LX/00hs;

    move-result-object v11

    const/16 v4, 0x1d

    new-instance v5, LX/0ics;

    invoke-direct {v5, v4, v9, v1}, LX/0ics;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x466

    invoke-static {v4}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v4

    invoke-static {v11, v7, v5, v4}, LX/0aGc;->A01(LX/000W;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_54
    iget-object v4, v1, LX/0TfD;->A02:Landroid/view/View;

    move-object/from16 v18, v4

    iget-object v4, v1, LX/0TfD;->A00:Landroid/graphics/PointF;

    move-object/from16 v17, v4

    if-eqz v18, :cond_55

    if-eqz v4, :cond_55

    if-nez p1, :cond_55

    if-eqz v23, :cond_55

    invoke-static {v2}, LX/0dd3;->A00(LX/06cp;)LX/0F3r;

    move-result-object v4

    invoke-static {v4}, LX/0ddy;->A00(LX/0F3r;)Z

    move-result v4

    if-nez v4, :cond_55

    move-wide/from16 v4, v20

    move-object/from16 v7, v33

    invoke-static {v7, v4, v5, v6}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v4

    const/16 v19, 0x1

    if-eqz v4, :cond_56

    :cond_55
    const/16 v19, 0x0

    :cond_56
    invoke-static {v2}, LX/0dd3;->A00(LX/06cp;)LX/0F3r;

    move-result-object v4

    invoke-static {v4}, LX/0ddy;->A00(LX/0F3r;)Z

    move-result v4

    if-eqz v4, :cond_6d

    const v4, 0x1b5b68e5

    const-string v14, "itas-android"

    invoke-static {v2, v14, v4, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    iget-object v4, v1, LX/0TfD;->A05:LX/06lm;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v13

    const v11, 0x36ebcb

    invoke-interface {v7, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_6e

    if-eqz v13, :cond_6e

    iget-object v12, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    iget-boolean v15, v1, LX/0TfD;->A0S:Z

    const v5, 0x16dd56a5

    invoke-static {v2, v14, v5, v6}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v23

    sget-object v9, LX/0284;->A00:LX/0284;

    new-instance v4, LX/0Vjb;

    invoke-direct {v4, v9, v5, v14}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v5

    invoke-static/range {v23 .. v23}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v23

    invoke-static {v7, v12}, LX/025N;->A1V(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_64

    const v4, -0x61431c47    # -1.9999458E-20f

    invoke-static {v7, v4, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    if-eqz v15, :cond_5c

    const v4, 0x7f72c12a

    invoke-interface {v7, v4}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static/range {v24 .. v24}, LX/07Ni;->A00(Ljava/lang/Integer;)I

    move-result v5

    if-eqz v4, :cond_5c

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ne v4, v5, :cond_5c

    sget-object v4, LX/0L7y;->A0F:LX/0L7y;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0L7y;->A0K:LX/0L7y;

    :goto_16
    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_57
    :goto_17
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0L7y;

    new-instance v5, LX/0TpJ;

    move-object/from16 v23, v5

    move/from16 v24, v8

    move-object/from16 v25, v13

    move-object/from16 v26, v3

    move-object/from16 v27, v52

    move-object/from16 v28, v2

    move-object/from16 v29, v7

    move-object/from16 v30, v1

    invoke-direct/range {v23 .. v30}, LX/0TpJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0280;->A1M(LX/0NuT;)Z

    move-result v9

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v4, LX/0L7y;->A0J:LX/0L7y;

    if-eq v7, v4, :cond_59

    sget-object v4, LX/0L7y;->A0A:LX/0L7y;

    if-eq v7, v4, :cond_58

    sget-object v4, LX/0L7y;->A0G:LX/0L7y;

    if-eq v7, v4, :cond_58

    sget-object v4, LX/0L7y;->A0I:LX/0L7y;

    if-ne v7, v4, :cond_5a

    :cond_58
    :goto_19
    iget v4, v7, LX/0L7y;->A00:I

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4, v5}, LX/0Jvf;->A0B(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_18

    :cond_59
    if-nez v9, :cond_5a

    goto :goto_19

    :cond_5a
    sget-object v4, LX/0L7y;->A0C:LX/0L7y;

    if-eq v7, v4, :cond_5b

    iget v4, v7, LX/0L7y;->A00:I

    invoke-virtual {v13, v4}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    :goto_1a
    invoke-virtual {v0, v4, v5}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    goto :goto_18

    :cond_5b
    const-string v4, ""

    goto :goto_1a

    :cond_5c
    sget-object v4, LX/0L7y;->A0A:LX/0L7y;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x5df60bd7

    invoke-interface {v7, v4}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_5d

    sget-object v4, LX/0L7y;->A0H:LX/0L7y;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5d
    sget-object v4, LX/0L7y;->A09:LX/0L7y;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0L7y;->A0M:LX/0L7y;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, -0xb53063c

    invoke-interface {v7, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5e

    sget-object v4, LX/0L7y;->A07:LX/0L7y;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5e
    sget-object v4, LX/0L7y;->A0B:LX/0L7y;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/16 v4, 0xd3

    new-instance v5, LX/0kA9;

    invoke-direct {v5, v4}, LX/0kA9;-><init>(I)V

    const v4, 0x766d732

    invoke-static {v7, v5, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_63

    sget-object v4, LX/0L7y;->A0P:LX/0L7y;

    :goto_1b
    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, -0xddb2655

    invoke-static {v7, v4, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v23

    sget-object v5, LX/0L6g;->A0C:LX/0L6g;

    const v15, 0x30a3b294

    move-object/from16 v4, v23

    invoke-static {v4, v15, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v15

    const v4, 0x4af4634f    # 8008103.5f

    invoke-interface {v15, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_5f

    invoke-static/range {v23 .. v23}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v5

    sget-object v4, LX/0Ht8;->A00:LX/0YbB;

    invoke-static {v12, v5, v4}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    check-cast v4, LX/0bMz;

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, -0x51283075

    invoke-static {v5, v4, v8}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v4

    if-eqz v4, :cond_5f

    const v4, -0x41f61d28

    invoke-static {v7, v4, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v15

    const v5, -0x68502e6d

    new-instance v4, LX/0Vjb;

    invoke-direct {v4, v9, v5, v14}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    invoke-static {v15}, LX/0PGX;->A00(LX/06cp;)LX/0L7y;

    move-result-object v4

    if-eqz v4, :cond_5f

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5f
    const/16 v4, 0xb9

    new-instance v5, LX/0izm;

    invoke-direct {v5, v4}, LX/0izm;-><init>(I)V

    const v4, 0x262c06e4

    invoke-static {v7, v5, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_60

    const v4, -0x38a481b1

    invoke-interface {v7, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    new-instance v5, LX/01Nm;

    invoke-direct {v5, v4}, LX/01Nm;-><init>(LX/06cp;)V

    move-object/from16 v4, v24

    invoke-static {v5, v12, v4}, LX/0So2;->A03(LX/01Nm;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v4

    if-eqz v4, :cond_60

    sget-object v4, LX/0L7y;->A0Q:LX/0L7y;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_60
    const v9, -0x4acff737

    invoke-interface {v7, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_61

    const v4, 0x6ad1f17c

    invoke-interface {v5, v4}, LX/06cp;->DBE(I)Z

    move-result v4

    if-ne v4, v8, :cond_61

    invoke-interface {v7, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_6b

    const v4, -0x5e08ce8

    invoke-interface {v5, v4}, LX/06cp;->DBE(I)Z

    move-result v4

    if-eqz v4, :cond_62

    sget-object v4, LX/0L7y;->A0N:LX/0L7y;

    :goto_1c
    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_61
    sget-object v9, LX/0Roy;->A00:LX/0QMY;

    const v4, -0x321a5a15

    invoke-interface {v7, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0Hs4;

    invoke-direct {v4, v5}, LX/0Hs4;-><init>(LX/06cp;)V

    invoke-virtual {v9, v12, v4}, LX/0QMY;->A0K(Lcom/instagram/common/session/UserSession;LX/0Hs4;)Z

    move-result v4

    if-eqz v4, :cond_57

    sget-object v4, LX/0L7y;->A08:LX/0L7y;

    goto/16 :goto_16

    :cond_62
    sget-object v4, LX/0L7y;->A04:LX/0L7y;

    goto :goto_1c

    :cond_63
    sget-object v4, LX/0L7y;->A0L:LX/0L7y;

    goto/16 :goto_1b

    :cond_64
    invoke-interface {v7, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_6c

    const v4, -0x2e3a6e0f

    invoke-static {v5, v4, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v15

    const v4, 0x2a3e9d2a

    invoke-static {v7, v4, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    if-eqz v23, :cond_65

    sget-object v4, LX/0L7y;->A0O:LX/0L7y;

    filled-new-array {v4}, [LX/0L7y;

    move-result-object v4

    invoke-static {v4}, LX/0279;->A1q([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v11

    goto/16 :goto_17

    :cond_65
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    sget-object v4, LX/0L7y;->A0J:LX/0L7y;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0L7y;->A0G:LX/0L7y;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/0Roy;->A00:LX/0QMY;

    const v4, -0x321a5a15

    invoke-interface {v9, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/0Hs4;

    invoke-direct {v4, v5}, LX/0Hs4;-><init>(LX/06cp;)V

    invoke-virtual {v7, v12, v4}, LX/0QMY;->A0K(Lcom/instagram/common/session/UserSession;LX/0Hs4;)Z

    move-result v4

    if-eqz v4, :cond_66

    sget-object v4, LX/0L7y;->A08:LX/0L7y;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_66
    const v4, -0x13bee5fc

    invoke-interface {v15, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    new-instance v4, LX/037M;

    invoke-direct {v4, v5}, LX/037M;-><init>(LX/06cp;)V

    invoke-static {v4}, LX/0NBU;->A01(LX/037M;)LX/02eA;

    move-result-object v5

    sget-object v4, LX/02eA;->A02:LX/02eA;

    if-eq v5, v4, :cond_67

    sget-object v4, LX/0L7y;->A09:LX/0L7y;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0L7y;->A0M:LX/0L7y;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_67
    const v4, -0xb53063c

    invoke-interface {v9, v4}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_68

    sget-object v4, LX/0L7y;->A07:LX/0L7y;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_68
    const/16 v4, 0xd2

    new-instance v5, LX/0kA9;

    invoke-direct {v5, v4}, LX/0kA9;-><init>(I)V

    const v4, 0x766d732

    invoke-static {v9, v5, v4}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v4

    if-eqz v4, :cond_6a

    sget-object v4, LX/0L7y;->A0P:LX/0L7y;

    :goto_1d
    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v4, 0x37a21086

    invoke-static {v9, v4, v8}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v4

    if-eqz v4, :cond_69

    sget-object v4, LX/0L7y;->A03:LX/0L7y;

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_69
    sget-object v7, LX/0lkJ;->A00:LX/0lkJ;

    const v4, -0x55aca690

    invoke-interface {v9, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, -0x48da2b35

    invoke-static {v14, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v4, LX/0HTx;

    invoke-direct {v4, v5, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v4, v12}, LX/0lkJ;->A01(LX/0HTx;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_57

    sget-object v4, LX/0L7y;->A0I:LX/0L7y;

    goto/16 :goto_16

    :cond_6a
    sget-object v4, LX/0L7y;->A0L:LX/0L7y;

    goto :goto_1d

    :cond_6b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6d
    if-eqz v23, :cond_72

    if-nez v19, :cond_71

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_NOW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v4, v0}, LX/0TfD;->A0L(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->RECOVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_1e
    invoke-direct {v1, v4, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    :cond_6e
    :goto_1f
    iget-object v4, v0, LX/0Jvf;->A0B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_9b

    iget-object v4, v1, LX/0TfD;->A0F:LX/03yV;

    invoke-virtual {v4}, LX/03yV;->A01()V

    new-instance v5, LX/0PKi;

    move-object/from16 v4, v16

    invoke-direct {v5, v8, v4, v1}, LX/0PKi;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v5, v0, LX/0Jvf;->A03:LX/0SA1;

    if-eqz v19, :cond_6f

    if-eqz v18, :cond_6f

    if-eqz v17, :cond_6f

    move-object/from16 v7, v17

    move-object/from16 v5, v18

    move-object/from16 v4, v33

    invoke-static {v7, v5, v4, v0, v8}, LX/0GiU;->A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Jvf;Z)LX/0G7P;

    move-result-object v4

    iput-object v4, v1, LX/0TfD;->A0D:LX/0G7P;

    :goto_20
    invoke-static {v2}, LX/0PNV;->A00(Lcom/instagram/feed/media/Media;)LX/0Hj3;

    move-result-object v9

    move-object/from16 v7, v52

    move-object v8, v1

    move-object v11, v10

    move-object v12, v10

    move v13, v6

    move v14, v6

    move v15, v6

    move/from16 v16, v6

    move/from16 v17, v6

    invoke-static/range {v7 .. v17}, LX/0TfD;->A02(LX/0Tj3;LX/0TfD;LX/0Hj3;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZZZZZ)LX/0SjC;

    const v4, 0x7ffa4b93

    invoke-static {v2, v4}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v3, v1, v0}, LX/0TfD;->A0F(LX/06cp;LX/0Tox;LX/0TfD;Ljava/lang/Object;)V

    return-void

    :cond_6f
    if-eqz p1, :cond_70

    invoke-static {v2}, LX/0dd3;->A00(LX/06cp;)LX/0F3r;

    move-result-object v4

    invoke-static {v4}, LX/0ddy;->A00(LX/0F3r;)Z

    move-result v4

    if-nez v4, :cond_70

    move-wide/from16 v4, v20

    move-object/from16 v7, v33

    invoke-static {v7, v4, v5, v6}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v4

    if-nez v4, :cond_70

    invoke-virtual {v0}, LX/0Jvf;->A00()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    move/from16 v4, v22

    if-gt v4, v5, :cond_70

    const/16 v4, 0x8

    if-ge v5, v4, :cond_70

    move-object/from16 v5, v16

    invoke-static {v10, v5, v7, v0, v8}, LX/0GiU;->A00(Landroid/graphics/PointF;Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0Jvf;Z)LX/0G7P;

    move-result-object v4

    iput-object v4, v1, LX/0TfD;->A0C:LX/0G7P;

    goto :goto_20

    :cond_70
    new-instance v5, LX/0LXa;

    invoke-direct {v5, v0}, LX/0LXa;-><init>(LX/0Jvf;)V

    move-object/from16 v4, v34

    invoke-virtual {v5, v4}, LX/0LXa;->A02(Landroid/app/Activity;)V

    goto :goto_20

    :cond_71
    iget-object v11, v1, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->RECOVER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    sget-object v9, LX/0ZBP;->A0u:LX/0Si2;

    invoke-static {v11, v4, v1, v9}, LX/0TfD;->A07(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TfD;LX/0Si2;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v5

    const/16 v4, 0x30

    invoke-static {v1, v4}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v4

    invoke-virtual {v0, v4, v7, v5}, LX/0Jvf;->A07(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE_NOW:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-static {v11, v4, v1, v9}, LX/0TfD;->A07(Landroid/content/Context;Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0TfD;LX/0Si2;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4}, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->getIconDrawable()I

    move-result v7

    const/16 v4, 0x31

    invoke-static {v1, v4}, LX/0Tso;->A00(Ljava/lang/Object;I)LX/0Tso;

    move-result-object v4

    invoke-virtual {v0, v4, v5, v7}, LX/0Jvf;->A06(Landroid/view/View$OnClickListener;Ljava/lang/String;I)V

    goto/16 :goto_1f

    :cond_72
    const/16 v23, 0x0

    const-string v4, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_addExistingMediaRows"

    invoke-static {v4}, LX/0QLJ;->A01(Ljava/lang/String;)V

    move-object/from16 v4, v52

    iget-object v4, v4, LX/0Tj3;->A0H:LX/0mln;

    move-object/from16 v25, v4

    invoke-virtual {v3}, LX/0Tox;->A0G()LX/0XQI;

    move-result-object v4

    const/16 v24, 0x0

    if-eqz v4, :cond_9a

    invoke-interface {v4}, LX/0XQI;->CbQ()LX/0gfO;

    move-result-object v5

    :goto_21
    iget-object v7, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0RPc;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_94

    const/4 v12, 0x0

    const-string v4, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_addAuthorSpecificRows"

    invoke-static {v4}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v4, "itas-android"

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DELETE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v9, v0}, LX/0TfD;->A0L(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    const/16 v9, 0xd1

    new-instance v11, LX/0kA9;

    invoke-direct {v11, v9}, LX/0kA9;-><init>(I)V

    const v9, 0x6de38b57

    invoke-static {v2, v11, v9}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v9

    if-eqz v9, :cond_93

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ADD_TO_PROFILE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_22
    invoke-direct {v1, v9, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    const/4 v13, 0x0

    if-eqz v5, :cond_92

    const v9, 0x3c853021

    invoke-static {v5, v9, v6}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v12

    const/4 v14, 0x1

    :goto_23
    iget-object v9, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    move/from16 v11, v22

    invoke-static {v9, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/0lxe;->A0L(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_74

    if-eqz v14, :cond_74

    const v11, 0x6ad1f17c

    invoke-interface {v12, v11}, LX/06cp;->DBE(I)Z

    move-result v11

    if-ne v11, v8, :cond_74

    const/4 v14, 0x0

    if-eqz v5, :cond_73

    const v11, 0x4c4e4e94    # 5.408213E7f

    invoke-interface {v5, v11, v4}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v12

    invoke-static {v12, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v11, -0x5e08ce8

    invoke-interface {v12, v11}, LX/06cp;->DBE(I)Z

    move-result v11

    if-ne v11, v8, :cond_73

    const/4 v14, 0x1

    :cond_73
    const v11, -0x1478c335

    invoke-virtual {v2, v11}, Lcom/instagram/feed/media/Media;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_90

    const v11, -0x6bbef2f4

    invoke-interface {v12, v11}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_90

    if-eqz v14, :cond_91

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_REUSE_AND_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_24
    invoke-direct {v1, v11, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    :cond_74
    if-eqz v5, :cond_75

    const v11, 0x2dc32b67

    invoke-static {v5, v11, v6}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v12

    const v11, 0x4be0ece4    # 2.9481416E7f

    invoke-interface {v12, v11}, LX/06cp;->DBE(I)Z

    move-result v11

    if-ne v11, v8, :cond_75

    const v11, 0x6ad1f17c

    invoke-interface {v12, v11}, LX/06cp;->DBE(I)Z

    move-result v11

    if-eqz v11, :cond_75

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_ALL_REMIXES:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v11, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    :cond_75
    const v15, 0x38001

    invoke-static {v9, v15}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0ZWN;

    const v11, -0x44fc456e

    invoke-virtual {v2, v4, v11}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    new-instance v11, LX/0Hs3;

    invoke-direct {v11, v12}, LX/0Hs3;-><init>(LX/06cp;)V

    invoke-virtual {v14, v11}, LX/0ZWN;->A09(LX/0Hs3;)Z

    move-result v11

    if-eqz v11, :cond_76

    invoke-static {v9, v15}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/0ZWN;

    iget-object v11, v1, LX/0TfD;->A0A:LX/15zg;

    invoke-interface {v11}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v30

    const/16 v11, 0x249

    invoke-static {v2, v11}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v32

    sget-object v27, LX/0Zzt;->A03:LX/0Zzt;

    const v11, 0x53d28927

    invoke-interface {v2, v4, v11}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    new-instance v11, LX/0HzE;

    invoke-direct {v11, v12}, LX/0HzE;-><init>(LX/06cp;)V

    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0HzE;)LX/00eu;

    move-result-object v28

    const/16 v11, 0x7a

    invoke-static {v11}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v31

    move-object/from16 v29, v10

    invoke-virtual/range {v26 .. v32}, LX/0ZWN;->A05(LX/0Zzt;LX/00eu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v11, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    iget-object v11, v1, LX/0TfD;->A0M:Ljava/util/Set;

    invoke-interface {v11, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_76
    sget-object v12, LX/0TBp;->A00:LX/0TBp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v11, 0x21a82581

    invoke-static {v2, v11}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v14

    new-instance v11, LX/0Hr7;

    invoke-direct {v11, v14}, LX/0Hr7;-><init>(LX/06cp;)V

    invoke-virtual {v12, v11}, LX/0TBp;->A02(LX/0Hr7;)Z

    move-result v11

    if-eqz v11, :cond_8f

    iget-object v11, v1, LX/0TfD;->A09:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v11, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    :cond_77
    :goto_25
    const/16 v11, 0x10a

    new-instance v12, LX/05Ub;

    invoke-direct {v12, v11}, LX/05Ub;-><init>(I)V

    const v11, 0x581eca02

    invoke-static {v2, v12, v11}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v11

    if-eqz v11, :cond_8e

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_26
    invoke-direct {v1, v11, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    const v11, 0x24040

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v9

    const-wide v11, 0x81022f000207faL

    invoke-static {v9, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    if-eqz v9, :cond_78

    const/16 v9, 0x58

    new-instance v11, LX/0waz;

    invoke-direct {v11, v9}, LX/0waz;-><init>(I)V

    const v9, 0x32da0e38

    invoke-static {v2, v11, v9}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v9

    if-eqz v9, :cond_8d

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_27
    invoke-direct {v1, v9, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    :cond_78
    const v9, 0x61ac600c

    invoke-virtual {v2, v9}, Lcom/instagram/feed/media/Media;->CqF(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_8c

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNHIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_28
    invoke-direct {v1, v9, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    const v9, 0x28d8d399

    invoke-virtual {v2, v9}, Lcom/instagram/feed/media/Media;->CqF(I)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_79

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->VIDEO_CAPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v9, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    :cond_79
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->EDIT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v9, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    const v9, -0x1478c335

    invoke-virtual {v2, v9}, Lcom/instagram/feed/media/Media;->CqU(I)LX/06cp;

    move-result-object v11

    if-eqz v11, :cond_7a

    const v9, 0x4085d50c

    invoke-interface {v11, v9}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v12

    if-eqz v12, :cond_7a

    sget-object v11, LX/0IG0;->A06:LX/0IG0;

    const v9, -0x2dcb6bdd

    invoke-interface {v12, v11, v9}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v13

    :cond_7a
    invoke-static {v3}, LX/0RPc;->A00(LX/0Tox;)Z

    move-result v9

    if-eqz v9, :cond_7b

    sget-object v9, LX/0IG0;->A03:LX/0IG0;

    if-ne v13, v9, :cond_8b

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_PARTIAL_AUDIO_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_29
    invoke-direct {v1, v9, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    :cond_7b
    :goto_2a
    invoke-direct {v1, v3}, LX/0TfD;->A0T(LX/0Tox;)Z

    move-result v9

    if-eqz v9, :cond_7c

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v9, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    iget-object v11, v1, LX/0TfD;->A0J:LX/0ZBP;

    invoke-virtual {v11, v3}, LX/0ZBP;->A0X(LX/0Tox;)LX/0ILh;

    move-result-object v9

    if-eqz v9, :cond_7c

    invoke-virtual {v11, v9}, LX/0ZBP;->A0m(LX/0ILh;)V

    :cond_7c
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->COPY_LINK:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v9, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    sget-object v26, LX/0nCb;->A00:LX/0nCb;

    iget-object v9, v1, LX/0TfD;->A0A:LX/15zg;

    iget-object v11, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v11, LX/05Re;->AAg:Ljava/lang/String;

    const-string v30, "clips_action_sheet"

    const-string v31, "copy_link"

    move-object/from16 v27, v9

    move-object/from16 v28, v7

    move-object/from16 v29, v11

    invoke-virtual/range {v26 .. v31}, LX/0nCb;->A0N(LX/06fb;LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v12, LX/0Hx6;->A00:LX/0Yc1;

    invoke-virtual {v2, v7, v12}, Lcom/instagram/feed/media/Media;->A6v(Lcom/instagram/common/session/UserSession;LX/0XAa;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Hx6;

    if-eqz v12, :cond_7d

    invoke-static {v12}, LX/0TfD;->A0d(LX/0Hx6;)Z

    move-result v13

    if-eqz v13, :cond_7d

    iget-object v13, v12, LX/0bMz;->A01:LX/06cp;

    const v12, -0x4ce0d81

    invoke-static {v13, v12, v8}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v12

    if-eqz v12, :cond_8a

    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_NOTIFICATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2b
    invoke-direct {v1, v12, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    :cond_7d
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHARE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v12, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    const-string v31, "system_share_sheet"

    invoke-virtual/range {v26 .. v31}, LX/0nCb;->A0N(LX/06fb;LX/0NuT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v13, 0x80d8

    invoke-static {v13}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0QHn;

    invoke-static {v2}, LX/0P6d;->A00(Lcom/instagram/feed/media/Media;)LX/0HUJ;

    move-result-object v11

    invoke-virtual {v12, v11, v7}, LX/0QHn;->A07(LX/0HUJ;Lcom/instagram/common/session/UserSession;)Z

    move-result v11

    if-eqz v11, :cond_7e

    invoke-static {v13}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v7, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v11, 0x8102f200060b6eL

    invoke-static {v13, v11, v12}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    if-nez v11, :cond_7e

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DOWNLOAD:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v11, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    :cond_7e
    const v11, -0x5b3208a6

    invoke-virtual {v2, v4, v11}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    new-instance v11, LX/0Hs7;

    invoke-direct {v11, v12}, LX/0Hs7;-><init>(LX/06cp;)V

    invoke-static {v3, v1, v11}, LX/0TfD;->A0b(LX/0Tox;LX/0TfD;LX/0Hs7;)Z

    move-result v11

    if-eqz v11, :cond_7f

    invoke-static {v2}, LX/0TBP;->A00(Lcom/instagram/feed/media/Media;)LX/0RZI;

    move-result-object v11

    invoke-static {v11}, LX/0FOu;->A01(LX/0RZI;)Z

    move-result v11

    if-eqz v11, :cond_89

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->UNSAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_2c
    invoke-direct {v1, v11, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    :cond_7f
    invoke-static {v2}, LX/0UyZ;->A00(LX/06cp;)LX/0DwG;

    move-result-object v11

    invoke-static {v11}, LX/0SjX;->A00(LX/0DwG;)Z

    move-result v11

    if-eqz v11, :cond_80

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CREATION_TEMPLATE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v11, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    :cond_80
    const v11, 0x3c09f

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    const v11, 0x20005

    invoke-static {v11}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0S2m;

    const v11, -0x590c27b2

    invoke-virtual {v2, v4, v11}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4, v11}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v11

    new-instance v4, LX/0HY2;

    invoke-direct {v4, v11, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v4}, LX/0S2m;->A01(LX/0HY2;)Z

    move-result v4

    if-eqz v4, :cond_81

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->DEBUG_MEDIA:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v4, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    :cond_81
    if-eqz v5, :cond_82

    const v4, -0x4cba9811

    invoke-static {v5, v4, v6}, LX/0131;->A0S(LX/00dG;II)LX/06ip;

    move-result-object v23

    const/16 v24, 0x1

    :cond_82
    const-string v4, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_maybeAddRemixRows"

    invoke-static {v4}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v3, v7}, LX/0lxe;->A0M(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_87

    invoke-direct {v1, v3}, LX/0TfD;->A0S(LX/0Tox;)Z

    move-result v4

    if-nez v4, :cond_87

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v4, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    sget-object v4, LX/0HO5;->A00:LX/0XsO;

    invoke-virtual {v3, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0HO5;

    if-eqz v28, :cond_83

    sget-object v26, LX/0lxj;->A00:LX/0lxj;

    sget-object v27, LX/0SCd;->A09:LX/0SCd;

    :goto_2d
    if-eqz v25, :cond_86

    move-object/from16 v4, v25

    iget v4, v4, LX/0mln;->A0E:I

    :goto_2e
    move-object/from16 v29, v7

    move-object/from16 v30, v9

    move/from16 v31, v4

    invoke-virtual/range {v26 .. v31}, LX/0lxj;->A0o(LX/0SCd;LX/0HO5;Lcom/instagram/common/session/UserSession;LX/15zg;I)V

    :cond_83
    invoke-static {v2}, LX/0jgO;->A00(LX/06cp;)LX/09EP;

    move-result-object v4

    invoke-static {v4}, LX/0MJ8;->A00(LX/09EP;)Z

    move-result v4

    if-eqz v4, :cond_84

    sget-object v5, LX/0lkJ;->A00:LX/0lkJ;

    invoke-static {v2}, LX/0P5f;->A00(Lcom/instagram/feed/media/Media;)LX/0HTx;

    move-result-object v4

    invoke-virtual {v5, v4, v7}, LX/0lkJ;->A01(LX/0HTx;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_84

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_PAID_PARTNERSHIP:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v4, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    :cond_84
    invoke-static {v2}, LX/0Uvi;->A00(LX/06cp;)LX/0Dqc;

    move-result-object v4

    invoke-static {v4}, LX/0UzZ;->A00(LX/0Dqc;)Z

    move-result v4

    if-eqz v4, :cond_85

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FUNDRAISER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v4, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    :cond_85
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALB()Z

    move-result v4

    if-eqz v4, :cond_6e

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_ORIGINALITY_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_1e

    :cond_86
    const/4 v4, -0x1

    goto :goto_2e

    :cond_87
    if-eqz v24, :cond_83

    const v5, 0x72a9fbf6

    move-object/from16 v4, v23

    invoke-interface {v4, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v5

    if-eqz v5, :cond_83

    const v4, -0x7b2e7c4d

    invoke-static {v5, v4, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    const-string v12, "ig4a-instagram-schema"

    const v11, -0x51bb2c8

    sget-object v5, LX/0284;->A00:LX/0284;

    new-instance v4, LX/0Vjb;

    invoke-direct {v4, v5, v11, v12}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v4, -0x8f8fee2

    invoke-static {v13, v4, v6}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v12

    const v4, -0x5e08ce8

    invoke-static {v13, v4, v8}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v4

    if-eqz v4, :cond_83

    const v11, 0x3c79388a

    invoke-interface {v12, v11}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_88

    sget-object v5, Lcom/instagram/model/mediatype/ProductType;->A0C:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v4}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    if-ne v5, v4, :cond_88

    :goto_2f
    invoke-static {v3, v7}, LX/0lxe;->A0K(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_83

    invoke-static {v7}, LX/0QMY;->A0A(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_83

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->CLIPS_MEDIA_ORIGINAL_REMIX:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v4, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    sget-object v4, LX/0HO5;->A00:LX/0XsO;

    invoke-virtual {v3, v4}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0HO5;

    if-eqz v28, :cond_83

    sget-object v26, LX/0lxj;->A00:LX/0lxj;

    sget-object v27, LX/0SCd;->A07:LX/0SCd;

    goto/16 :goto_2d

    :cond_88
    invoke-interface {v12, v11}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_83

    sget-object v5, Lcom/instagram/model/mediatype/ProductType;->A07:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {v4}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v4

    if-ne v5, v4, :cond_83

    goto :goto_2f

    :cond_89
    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SAVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_2c

    :cond_8a
    sget-object v12, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_NOTIFICATIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_2b

    :cond_8b
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REMOVE_FROM_AUDIO_PAGE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_29

    :cond_8c
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_SHARE_COUNT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_28

    :cond_8d
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->HIDE_LIKE_AND_VIEW_COUNTS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_27

    :cond_8e
    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_COMMENTING:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_26

    :cond_8f
    sget-object v11, LX/0I0n;->A00:LX/0XxM;

    invoke-virtual {v3, v11}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0I0n;

    invoke-virtual {v12, v11}, LX/0TBp;->A03(LX/0I0n;)Z

    move-result v11

    if-eqz v11, :cond_77

    iget-object v11, v1, LX/0TfD;->A08:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v11, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    goto/16 :goto_25

    :cond_90
    if-eqz v14, :cond_91

    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_OFF_REUSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_24

    :cond_91
    sget-object v11, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TURN_ON_REUSE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_24

    :cond_92
    const/4 v14, 0x0

    goto/16 :goto_23

    :cond_93
    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->ARCHIVE:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto/16 :goto_22

    :cond_94
    const-string v4, "android_purge_26_q3_ClipsOrganicMediaItemViewMoreOptionsController_addNonAuthorSpecificRows"

    invoke-static {v4}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v3, v1}, LX/0TfD;->A0Z(LX/0Tox;LX/0TfD;)Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    if-eqz v4, :cond_95

    sget-object v4, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v4, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    :cond_95
    invoke-static {v2}, LX/0PNU;->A00(Lcom/instagram/feed/media/Media;)LX/0HzJ;

    move-result-object v28

    iget-object v4, v1, LX/0TfD;->A03:Landroidx/fragment/app/FragmentActivity;

    move-object/from16 v26, v4

    move-object/from16 v27, v2

    move-object/from16 v29, v9

    move-object/from16 v30, v1

    move/from16 v31, v6

    move/from16 v32, v8

    invoke-static/range {v26 .. v32}, LX/0TfD;->A0C(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0HzJ;LX/0don;LX/0TfD;ZZ)V

    const v4, 0x38001

    iget-object v12, v1, LX/0TfD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v4}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ZWN;

    const v9, -0x44fc456e

    const-string v4, "itas-android"

    invoke-virtual {v2, v4, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v11

    new-instance v9, LX/0Hs3;

    invoke-direct {v9, v11}, LX/0Hs3;-><init>(LX/06cp;)V

    invoke-virtual {v13, v9}, LX/0ZWN;->A09(LX/0Hs3;)Z

    move-result v9

    if-eqz v9, :cond_96

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v11

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A04(Lcom/instagram/feed/media/Media;)LX/00eu;

    move-result-object v9

    invoke-direct {v1, v9, v11}, LX/0TfD;->A0J(LX/00eu;Ljava/lang/String;)V

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->GEN_AI_INFO:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v9, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    iget-object v9, v1, LX/0TfD;->A0M:Ljava/util/Set;

    invoke-interface {v9, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_96
    invoke-static {v2}, LX/0dJP;->A00(Lcom/instagram/feed/media/Media;)LX/0K3w;

    move-result-object v9

    invoke-static {v12, v9}, LX/09gh;->A06(Lcom/instagram/common/session/UserSession;LX/0K3w;)Z

    move-result v9

    if-eqz v9, :cond_97

    sget-object v13, LX/0TBp;->A00:LX/0TBp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v9, 0x21a82581

    invoke-static {v2, v9}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v11

    new-instance v9, LX/0Hr7;

    invoke-direct {v9, v11}, LX/0Hr7;-><init>(LX/06cp;)V

    invoke-virtual {v13, v9}, LX/0TBp;->A02(LX/0Hr7;)Z

    move-result v9

    if-eqz v9, :cond_99

    iget-object v9, v1, LX/0TfD;->A09:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_30
    invoke-direct {v1, v9, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    :cond_97
    invoke-direct {v1, v3, v12}, LX/0TfD;->A0X(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v9

    if-eqz v9, :cond_98

    invoke-static {v12}, LX/0P6e;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v11

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v11, v9, :cond_98

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SEE_FEWER:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v9, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    :cond_98
    const v9, -0x7bfb7725

    invoke-virtual {v2, v4, v9}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    new-instance v11, LX/0K50;

    invoke-direct {v11, v9}, LX/0K50;-><init>(LX/06cp;)V

    iget-object v9, v12, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v11, v9}, LX/0dPn;->A00(LX/0K50;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_7b

    sget-object v9, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->TAG_OPTIONS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-direct {v1, v9, v0}, LX/0TfD;->A0M(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;LX/0Jvf;)V

    goto/16 :goto_2a

    :cond_99
    sget-object v9, LX/0I0n;->A00:LX/0XxM;

    invoke-virtual {v3, v9}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0I0n;

    invoke-virtual {v13, v9}, LX/0TBp;->A03(LX/0I0n;)Z

    move-result v9

    if-eqz v9, :cond_97

    iget-object v9, v1, LX/0TfD;->A08:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_30

    :cond_9a
    move-object v5, v10

    goto/16 :goto_21

    :cond_9b
    return-void
.end method
