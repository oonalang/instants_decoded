.class public final LX/0FIK;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0NaR;

.field public A02:LX/0ony;

.field public A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A04:LX/0DHZ;

.field public A05:LX/0poJ;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0Uiu;

.field public A08:LX/021P;

.field public A09:LX/0UAY;

.field public A0A:LX/0ixP;

.field public A0B:LX/1Hkl;

.field public A0C:LX/0Qse;

.field public A0D:LX/0Dkf;

.field public A0E:LX/0Ibb;

.field public A0F:LX/0Tkk;

.field public A0G:Ljava/lang/String;

.field public A0H:Z


# direct methods
.method private final A00(LX/0Uig;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Goc;LX/0Ibb;LX/0Tkk;)LX/0aEs;
    .locals 12

    move-object/from16 v3, p6

    const-string v0, "android_purge_26_q3_ClipsVideoCaptionComponent_getSeeTranslationComponent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    instance-of v0, v3, LX/0Dle;

    move-object v7, p2

    move-object v10, p3

    move-object/from16 v8, p4

    if-eqz v0, :cond_0

    check-cast v3, LX/0Dle;

    iget-object v2, p0, LX/0FIK;->A07:LX/0Uiu;

    iget-object v0, p0, LX/0FIK;->A09:LX/0UAY;

    move-object/from16 v4, p5

    invoke-static {v3, v4, v2, p3}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0Ecb;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v3, v1, LX/0Ecb;->A06:LX/0Dle;

    iput-object v4, v1, LX/0Ecb;->A05:LX/0Ibb;

    iput-object v2, v1, LX/0Ecb;->A00:LX/06ey;

    iput-object p2, v1, LX/0Ecb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0Ecb;->A02:Lcom/instagram/feed/media/Media;

    iput-object v8, v1, LX/0Ecb;->A03:LX/0Goc;

    iput-object v0, v1, LX/0Ecb;->A04:LX/0UAY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v6, p0, LX/0FIK;->A07:LX/0Uiu;

    iget-object v9, p0, LX/0FIK;->A09:LX/0UAY;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0Goc;->A03:LX/0Goc;

    if-eq v8, v0, :cond_3

    const/4 v5, 0x3

    new-instance v4, LX/0NfW;

    invoke-direct/range {v4 .. v10}, LX/0NfW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v3, 0x7f1359e7

    :goto_1
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    move-object v5, p1

    invoke-static {p1}, LX/0NbX;->A1E(LX/0Ugh;)LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v2

    const/16 v1, 0x26

    new-instance v0, LX/0oxG;

    invoke-direct {v0, v4, v1}, LX/0oxG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    invoke-static {p1, v3}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v9

    invoke-static {p1}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v10

    sget-object v7, LX/0Gl5;->A04:LX/0Gl5;

    invoke-static/range {v5 .. v11}, LX/0NbY;->A17(LX/0Uig;LX/0MmE;LX/0Gl5;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v1

    return-object v1

    :cond_1
    const v3, 0x7f133ec6

    goto :goto_1

    :cond_2
    const v3, 0x7f1359e3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0Uig;LX/0FIK;)LX/0aEs;
    .locals 17

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0FIK;->A08:LX/021P;

    iget-boolean v0, v0, LX/021P;->A2a:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0FIK;->A0D:LX/0Dkf;

    iget-boolean v0, v1, LX/0Dkf;->A0M:Z

    if-nez v0, :cond_0

    sget-object v3, LX/04vg;->A00:LX/04vg;

    move-object/from16 v6, p0

    invoke-static {v6}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v2

    iget-wide v0, v1, LX/0Dkf;->A00:D

    invoke-virtual {v3, v2, v0, v1}, LX/04vg;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x134

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JvB;->A00(Ljava/lang/Integer;)I

    move-result v11

    invoke-static {v6}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v12

    const/4 v5, 0x0

    const/4 v10, 0x1

    const/4 v15, 0x0

    move-object v7, v5

    move v14, v10

    move/from16 v16, v15

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v4 .. v18}, LX/0FIK;->A03(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02(LX/0Uig;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)LX/0JDI;
    .locals 26

    move-object/from16 v11, p0

    iget-object v5, v11, LX/0FIK;->A0D:LX/0Dkf;

    iget-boolean v0, v5, LX/0Dkf;->A0U:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    iget-object v6, v11, LX/0FIK;->A08:LX/021P;

    iget-boolean v4, v6, LX/021P;->A2a:Z

    const v0, 0x7f130eff

    if-eqz v4, :cond_0

    const v0, 0x7f130efe

    :cond_0
    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v7, p2

    if-nez p2, :cond_8

    iget-object v1, v11, LX/0FIK;->A0D:LX/0Dkf;

    iget-boolean v0, v1, LX/0Dkf;->A0M:Z

    const/4 v8, 0x0

    if-nez v0, :cond_1

    iget-wide v2, v1, LX/0Dkf;->A00:D

    const-wide/16 v9, 0x0

    cmpg-double v0, v2, v9

    if-lez v0, :cond_1

    iget-object v1, v1, LX/0Dkf;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x245feaf6

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v9

    const v0, 0x3616c071

    invoke-interface {v9, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x26acd1e9

    invoke-static {v9, v1, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    :goto_0
    const/16 v21, 0x0

    const/4 v1, 0x1

    if-eqz v8, :cond_2

    const v0, 0x7f135d8a

    invoke-static {v13, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v0, v15}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    :cond_2
    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p2, :cond_3

    invoke-static {v7}, LX/0841;->A0I(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, LX/0CRW;->A04(C)Z

    move-result v2

    if-ne v2, v1, :cond_6

    const-string v2, ""

    :goto_1
    filled-new-array {v7, v2, v15}, [Ljava/lang/CharSequence;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v2

    if-eqz v2, :cond_3

    move-object v15, v2

    :cond_3
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2}, LX/0JvB;->A00(Ljava/lang/Integer;)I

    move-result v18

    iget-boolean v2, v6, LX/021P;->A2a:Z

    if-eqz p2, :cond_4

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_4
    const/16 v6, 0x14

    new-instance v3, LX/0Taw;

    move-object/from16 v7, p3

    invoke-direct {v3, v7, v6, v4}, LX/0Taw;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    const/4 v14, 0x0

    invoke-static {v13}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v19

    move/from16 v17, v1

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v21

    move/from16 v25, v21

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v25}, LX/0FIK;->A03(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0J3L;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_5

    iget-boolean v1, v5, LX/0Dkf;->A0X:Z

    if-eqz v1, :cond_5

    invoke-static {v13, v11}, LX/0FIK;->A01(LX/0Uig;LX/0FIK;)LX/0aEs;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v7, LX/0JDI;

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v14, v0

    move/from16 v15, v21

    invoke-direct/range {v7 .. v15}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v7

    :cond_6
    const-string v2, " "

    goto :goto_1

    :cond_7
    sget-object v1, LX/0Gor;->A01:LX/0LUy;

    iget-object v0, v11, LX/0FIK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0LUy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gor;

    move-result-object v1

    sget-object v0, LX/0Gor;->A04:LX/0Gor;

    if-ne v1, v0, :cond_1

    sget-object v9, LX/04vg;->A00:LX/04vg;

    invoke-static {v13}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v8

    double-to-long v0, v2

    invoke-virtual {v9, v8, v0, v1}, LX/04vg;->A0A(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x20

    const/16 v0, 0xa0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_8
    move-object v8, v12

    goto/16 :goto_0

    :cond_9
    return-object v12
.end method

.method private final A03(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0J3L;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v4, p4

    iget-object v8, v0, LX/0FIK;->A0D:LX/0Dkf;

    iget-object v7, v8, LX/0Dkf;->A05:LX/0R12;

    sget-object v1, LX/0Bsh;->A00:LX/0Owe;

    invoke-virtual {v7, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    const/4 v2, 0x0

    move-object/from16 v11, p2

    move/from16 v1, p10

    if-eqz p12, :cond_7

    if-nez p10, :cond_7

    sget-object v3, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v3, v4}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v6

    const/16 v3, 0x25

    new-instance v5, LX/0pDm;

    move/from16 v9, p11

    invoke-direct {v5, v3, v11, v9}, LX/0pDm;-><init>(ILjava/lang/Object;Z)V

    sget-object v3, LX/0HJx;->A09:LX/0HJx;

    invoke-static {v6, v3, v5}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v3

    :goto_0
    if-eqz p14, :cond_6

    const-string v9, "clips_user_caption_text_component"

    :goto_1
    sget-object v13, LX/0MmE;->A02:LX/0FeY;

    invoke-virtual {v13, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x12

    new-instance v3, LX/0Taw;

    move-object/from16 v10, p5

    invoke-direct {v3, v10, v5, v1}, LX/0Taw;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v6, v3}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v6

    const/16 v5, 0x13

    new-instance v3, LX/0Taw;

    invoke-direct {v3, v10, v5, v1}, LX/0Taw;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    const/4 v5, 0x0

    sget-object v3, LX/0HKL;->A0D:LX/0HKL;

    invoke-static {v6, v3, v2}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v3

    invoke-static {v3, v9}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v6

    sget-object v3, LX/0HHl;->A02:LX/0HHl;

    invoke-static {v3, v6}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v6

    iget-boolean v3, v8, LX/0Dkf;->A0M:Z

    if-eqz v3, :cond_0

    iget-boolean v3, v8, LX/0Dkf;->A0P:Z

    if-eqz v3, :cond_0

    invoke-static {v7}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v16

    invoke-static {v7}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v17

    iget-object v15, v0, LX/0FIK;->A07:LX/0Uiu;

    iget-object v14, v0, LX/0FIK;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v12, LX/0HHn;->A0y:LX/0HHn;

    invoke-static/range {v12 .. v17}, LX/0NHe;->A01(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;)LX/0MmE;

    move-result-object v2

    :cond_0
    invoke-virtual {v6, v2}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    iget-object v6, v0, LX/0FIK;->A0D:LX/0Dkf;

    iget-object v3, v6, LX/0Dkf;->A0C:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v3, v2, :cond_5

    const/4 v2, 0x0

    :cond_1
    invoke-static {v2}, LX/01I3;->A05(I)J

    move-result-wide v2

    :goto_2
    invoke-static {v7, v2, v3}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v2

    move-object/from16 v3, p3

    invoke-virtual {v2, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v12

    if-eqz p10, :cond_4

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :goto_3
    sget-object v6, LX/0YMy;->A08:LX/0YMy;

    invoke-static {v11}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v3

    if-eqz p13, :cond_3

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_4
    invoke-static {v3, v6, v2}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v9

    move/from16 v2, p7

    invoke-static {v3, v11, v2}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v17

    sget-object v13, LX/0Gl5;->A04:LX/0Gl5;

    iget-object v0, v0, LX/0FIK;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NJe;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v22

    invoke-static {v11, v0}, LX/0NJe;->A02(LX/0Ugh;Lcom/instagram/common/session/UserSession;)I

    move-result v18

    invoke-static {v0}, LX/0NJe;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v28

    invoke-static {v11, v0}, LX/0NJe;->A06(LX/0Ugh;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v16

    if-nez p10, :cond_2

    instance-of v0, v4, Landroid/text/Spanned;

    if-eqz v0, :cond_2

    check-cast v4, Landroid/text/Spanned;

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, LX/0Ih9;

    invoke-interface {v4, v5, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v0

    if-eqz v0, :cond_2

    sget-wide v30, LX/0Kf3;->A00:J

    :goto_5
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v24

    sget-object v14, LX/0GhA;->A04:LX/0GhA;

    move-object/from16 v10, p1

    move/from16 v19, p6

    move-wide/from16 v20, p8

    move-wide/from16 v26, v24

    invoke-static/range {v9 .. v31}, LX/0NbY;->A09(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIJJJJJJ)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v30

    goto :goto_5

    :cond_3
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_4

    :cond_4
    move-object v15, v4

    goto :goto_3

    :cond_5
    iget v2, v6, LX/0Dkf;->A03:I

    if-gtz v2, :cond_1

    invoke-static {v11}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v2

    goto :goto_2

    :cond_6
    move-object v9, v2

    goto/16 :goto_1

    :cond_7
    move-object v3, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 86

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0FIK;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v85, v0

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810806000a2c56L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v63, 0x2

    const/16 v17, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0FIK;->A08:LX/021P;

    iget-boolean v0, v0, LX/021P;->A2a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_reels_caption_expanded"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/16 v1, 0x1f

    new-instance v0, LX/0lPl;

    invoke-direct {v0, v2, v1}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_click_action"

    invoke-static {v0, v1, v3}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v5

    :goto_0
    iget-object v3, v2, LX/0FIK;->A0D:LX/0Dkf;

    iget-boolean v0, v3, LX/0Dkf;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Dkf;->A07:LX/0UHh;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0HSn;LX/0UHh;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    iget-object v0, v2, LX/0FIK;->A02:LX/0ony;

    invoke-static {v1, v0}, LX/0JEN;->A00(Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0Icv;

    move-result-object v0

    iput-object v5, v0, LX/0Icv;->A03:Ljava/util/Map;

    invoke-virtual {v0}, LX/0Icv;->A00()LX/0InH;

    move-result-object v25

    :goto_1
    iget-object v1, v3, LX/0Dkf;->A0C:Ljava/lang/Integer;

    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x3addbffa

    invoke-virtual {v4, v0, v8}, LX/0ZvP;->A07(II)V

    goto :goto_2

    :cond_0
    const/16 v25, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v2, LX/0FIK;->A04:LX/0DHZ;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v30, 0x3

    new-instance v1, LX/0Sgg;

    move/from16 v0, v30

    invoke-direct {v1, v2, v0}, LX/0Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0UAZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    const v0, -0x3addbff9

    invoke-virtual {v4, v0, v8}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-object v0, v3, LX/0Dkf;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v84, v0

    iget-boolean v0, v3, LX/0Dkf;->A0M:Z

    move/from16 v33, v0

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v84

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v27, 0x4

    new-instance v1, LX/0Sgg;

    move/from16 v0, v27

    invoke-direct {v1, v2, v0}, LX/0Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v5}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v59
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v0, v3, LX/0Dkf;->A0H:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v3, LX/0Dkf;->A0N:Z

    const/16 v32, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v32, 0x0

    :cond_3
    iget-boolean v0, v3, LX/0Dkf;->A0Z:Z

    move/from16 v31, v0

    if-eqz v0, :cond_d

    move-object/from16 v1, v85

    move-object/from16 v0, v84

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    :goto_3
    move-object/from16 v5, v84

    iget-object v1, v3, LX/0Dkf;->A05:LX/0R12;

    move-object/from16 v83, v1

    invoke-static/range {v83 .. v83}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v9

    if-eqz v33, :cond_a

    iget-object v10, v1, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v1, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v10, v1, :cond_a

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    iget v1, v2, LX/0FIK;->A00:I

    invoke-static {v9, v1}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-eqz v9, :cond_c

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-static {v1, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_4
    iget-object v5, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v5, LX/00dP;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v29, v1

    check-cast v29, Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_9

    const v9, 0x6e38ca96

    const-string v1, "itas-android"

    invoke-interface {v5, v9, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    invoke-static {v5, v1, v8, v9}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v1

    new-instance v13, LX/08WN;

    invoke-direct {v13, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_5
    const-string v28, "caption"

    if-nez v13, :cond_4

    iget-object v1, v3, LX/0Dkf;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_31

    :cond_4
    iget-boolean v1, v3, LX/0Dkf;->A0F:Z

    if-eqz v1, :cond_31

    iget-object v1, v4, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v65, v1

    iget-object v1, v1, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v64, v1

    invoke-virtual/range {v64 .. v64}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v1, 0x7f070016

    invoke-static {v4, v1}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v11

    sget-object v26, LX/0NFh;->A00:LX/0NFh;

    invoke-static {v10}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v1, 0x7f070036

    invoke-static {v4, v1}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v5

    move-object/from16 v1, v26

    invoke-virtual {v1, v10, v11, v5}, LX/0NFh;->A04(Landroid/content/res/Resources;II)I

    move-result v5

    const-class v9, LX/0Cnf;

    move-object/from16 v1, v65

    invoke-virtual {v1, v9}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cnf;

    if-eqz v1, :cond_8

    iget v1, v1, LX/0Cnf;->A01:I

    mul-int/lit8 v11, v11, 0x2

    invoke-static {v1, v11, v8}, LX/01T4;->A02(III)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_6
    if-eqz v6, :cond_7

    move-object/from16 v1, v65

    invoke-virtual {v1, v9}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cnf;

    if-eqz v1, :cond_6

    iget v5, v1, LX/0Cnf;->A01:I

    :goto_7
    const/4 v12, 0x1

    invoke-static {v4}, LX/0NbV;->A0B(LX/0ZvP;)I

    move-result v1

    mul-int/lit8 v1, v1, 0x2

    sub-int/2addr v5, v1

    :cond_5
    :goto_8
    const/16 v9, 0x16

    new-instance v24, LX/0pBd;

    move-object/from16 v6, v24

    move/from16 v1, v32

    invoke-direct {v6, v7, v2, v9, v1}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v23, LX/0LjW;

    move-object/from16 v6, v23

    move-object/from16 v1, v64

    invoke-direct {v6, v1}, LX/0LjW;-><init>(Landroid/content/Context;)V

    move/from16 v6, v30

    move-object/from16 v1, v23

    iput v6, v1, LX/0LjW;->A00:I

    move/from16 v6, v17

    iput-boolean v6, v1, LX/0LjW;->A01:Z

    const v1, -0x3addbff8

    invoke-virtual {v4, v1, v8}, LX/0ZvP;->A07(II)V

    goto :goto_a

    :cond_6
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v1

    iget v5, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    if-eqz v33, :cond_5

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v6, v5, :cond_5

    move-object/from16 v1, v85

    invoke-static {v1, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v9, 0x810cd9000b4988L

    invoke-static {v1, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_5

    move v5, v6

    goto :goto_8

    :cond_8
    const/4 v1, 0x0

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_a
    invoke-static/range {v84 .. v84}, LX/0JMM;->A00(Lcom/instagram/feed/media/Media;)LX/07U0;

    move-result-object v1

    invoke-static {v1}, LX/0JLo;->A00(LX/07U0;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v5, v2, LX/0FIK;->A08:LX/021P;

    move-object/from16 v1, v84

    invoke-static {v1, v5}, LX/01K6;->A0m(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/feed/media/Media;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v5}, Lcom/instagram/feed/media/MediaExtKt;->A0E(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v1

    :goto_9
    invoke-static {v1, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto/16 :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_9

    :cond_c
    invoke-static/range {v84 .. v84}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v1

    goto :goto_9

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :goto_a
    :try_start_2
    const/16 v1, 0xe7

    invoke-static {v4, v1}, LX/0NGk;->A01(LX/0ZvP;I)LX/0R7H;

    move-result-object v76
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v1, -0x3addbff7

    invoke-virtual {v4, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v1, 0x54a

    invoke-static {v4, v1}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v22
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v1, -0x3addbff6

    invoke-virtual {v4, v1, v8}, LX/0ZvP;->A07(II)V

    :try_start_4
    new-array v6, v8, [Ljava/lang/Object;

    const/16 v1, 0x66

    invoke-static {v4, v6, v1}, LX/01Z1;->A0i(LX/0ZvP;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v80

    check-cast v80, LX/0coS;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    iget-boolean v1, v3, LX/0Dkf;->A0P:Z

    if-eqz v1, :cond_2d

    const/16 v1, 0x36

    invoke-static {v2, v1}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v38

    :goto_b
    iget-object v1, v2, LX/0FIK;->A08:LX/021P;

    move-object/from16 v82, v1

    iget-boolean v1, v1, LX/021P;->A2a:Z

    if-nez v1, :cond_2c

    if-eqz v12, :cond_2b

    const/4 v11, 0x1

    :cond_e
    :goto_c
    const/16 v6, 0xd

    new-instance v1, LX/0Sic;

    invoke-direct {v1, v6, v4, v2}, LX/0Sic;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v73

    if-eqz v12, :cond_2a

    move-object/from16 v1, v82

    iget-boolean v1, v1, LX/021P;->A2a:Z

    if-nez v1, :cond_2a

    invoke-interface/range {v73 .. v73}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cwe;

    if-eqz v1, :cond_2a

    iget-object v15, v1, LX/0Cwe;->A00:Ljava/lang/CharSequence;

    :cond_f
    const/4 v12, 0x1

    move-object/from16 v1, v64

    invoke-static {v1, v12}, LX/0NFh;->A00(Landroid/content/Context;Z)Landroid/text/TextPaint;

    move-result-object v14

    :goto_d
    const-string v21, "Required value was null."

    if-eqz v15, :cond_29

    if-eqz v14, :cond_30

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v14, v1}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v1

    float-to-double v9, v1

    invoke-static {v9, v10}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v9

    double-to-float v1, v9

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_e
    if-nez v13, :cond_28

    iget-object v1, v3, LX/0Dkf;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_27

    const/16 v16, 0x0

    :goto_f
    invoke-static/range {v20 .. v20}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    sub-int/2addr v5, v1

    const/high16 v19, 0x3f800000    # 1.0f

    iget-boolean v1, v3, LX/0Dkf;->A0L:Z

    move/from16 v57, v1

    move-object/from16 v1, v83

    iget-object v1, v1, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v48, v1

    if-eqz v12, :cond_26

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_10
    iget-boolean v1, v3, LX/0Dkf;->A0Q:Z

    if-eqz v1, :cond_25

    invoke-virtual/range {v83 .. v83}, LX/0R12;->A0f()Ljava/lang/String;

    move-result-object v6

    const v1, 0x7f135d8a

    invoke-static {v4, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    :goto_11
    iget-boolean v1, v3, LX/0Dkf;->A0R:Z

    if-nez v1, :cond_10

    iget-boolean v1, v3, LX/0Dkf;->A0S:Z

    const/16 v58, 0x0

    if-eqz v1, :cond_11

    :cond_10
    const/16 v58, 0x1

    :cond_11
    iget-boolean v1, v3, LX/0Dkf;->A0O:Z

    if-eqz v1, :cond_22

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    const v1, 0x7f135d8a

    invoke-static {v4, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v83 .. v83}, LX/0R12;->A0f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v9, v1}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v1, LX/0Cwe;

    invoke-direct {v1, v9, v6}, LX/0Cwe;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-boolean v9, v3, LX/0Dkf;->A0V:Z

    if-eqz v9, :cond_23

    invoke-virtual/range {v83 .. v83}, LX/0R12;->A0f()Ljava/lang/String;

    move-result-object v10

    const-string v9, " "

    invoke-static {v9, v10}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v9, LX/0Cwe;

    invoke-direct {v9, v10, v6}, LX/0Cwe;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :goto_12
    iget-object v6, v2, LX/0FIK;->A07:LX/0Uiu;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v52

    iget-boolean v6, v3, LX/0Dkf;->A0K:Z

    move/from16 v61, v6

    iget-object v6, v2, LX/0FIK;->A0G:Ljava/lang/String;

    move-object/from16 v36, v6

    iget-object v6, v3, LX/0Dkf;->A0E:Ljava/lang/String;

    move-object/from16 v35, v6

    if-eqz v0, :cond_21

    const v10, -0x7fd354e6

    const-string v6, "itas-android"

    invoke-virtual {v0, v6, v10}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    new-instance v0, LX/0GVX;

    invoke-direct {v0, v6}, LX/0GVX;-><init>(LX/06cn;)V

    :goto_13
    const/4 v6, 0x0

    const v10, 0x7fffffff

    sget-object v44, LX/0Gwj;->A07:LX/0Gwj;

    move-object/from16 v37, v14

    move-object/from16 v39, v83

    move-object/from16 v40, v85

    move-object/from16 v41, v0

    move-object/from16 v42, v29

    move-object/from16 v43, v82

    move-object/from16 v45, v7

    move-object/from16 v46, v1

    move-object/from16 v47, v9

    move-object/from16 v49, v16

    move-object/from16 v50, v18

    move-object/from16 v53, v36

    move-object/from16 v54, v35

    move/from16 v55, v5

    move/from16 v56, v33

    move/from16 v60, v32

    move/from16 v62, v31

    move-object/from16 v35, v26

    move-object/from16 v36, v64

    invoke-virtual/range {v35 .. v62}, LX/0NFh;->A05(Landroid/content/Context;Landroid/text/TextPaint;Landroid/view/View$OnClickListener;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0GVX;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gwj;LX/0UAZ;LX/0Cwe;LX/0Cwe;Lcom/instagram/search/common/analytics/SearchContext;LX/08M1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)Ljava/lang/CharSequence;

    move-result-object v39

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0JvB;->A00(Ljava/lang/Integer;)I

    move-result v42

    move-object/from16 v0, v82

    iget-boolean v7, v0, LX/021P;->A2a:Z

    if-ne v11, v10, :cond_20

    const/16 v36, 0x0

    :goto_14
    if-eqz v15, :cond_1f

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v6, v0, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v38

    :goto_15
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v43

    move-object/from16 v35, v2

    move-object/from16 v37, v4

    move-object/from16 v40, v24

    move/from16 v41, v11

    move/from16 v45, v8

    move/from16 v46, v7

    move/from16 v47, v17

    move/from16 v48, v8

    move/from16 v49, v17

    invoke-direct/range {v35 .. v49}, LX/0FIK;->A03(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0J3L;

    move-result-object v31

    if-eqz v15, :cond_13

    sget-object v14, LX/0MmE;->A02:LX/0FeY;

    invoke-static/range {v31 .. v31}, LX/0NId;->A01(LX/0aEs;)LX/0NId;

    move-result-object v11

    iget-object v7, v2, LX/0FIK;->A0D:LX/0Dkf;

    iget-object v1, v7, LX/0Dkf;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v34

    if-ne v1, v0, :cond_1e

    const/4 v0, 0x0

    :cond_12
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    :goto_16
    invoke-static {v14, v0, v1}, LX/0NbX;->A0O(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0133;->A0w()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v6, v6, v0, v6}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v7

    if-eqz v20, :cond_2f

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/01TN;->A07(I)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/0NbW;->A0W(LX/0MmE;J)LX/0MmE;

    move-result-object v9

    const/16 v7, 0xa

    new-instance v1, LX/0Swz;

    move-object/from16 v0, v24

    invoke-direct {v1, v7, v0, v2}, LX/0Swz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v34

    sget-object v1, LX/0YMy;->A08:LX/0YMy;

    move-object/from16 v0, v64

    invoke-static {v0, v1, v5}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v31

    invoke-static {v0, v4}, LX/0NbV;->A04(Landroid/content/Context;LX/0Ugh;)I

    move-result v37

    invoke-static {v4}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v39

    invoke-static/range {v85 .. v85}, LX/0NJe;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v41

    move-object/from16 v0, v85

    invoke-static {v4, v0}, LX/0NJe;->A02(LX/0Ugh;Lcom/instagram/common/session/UserSession;)I

    move-result v38

    invoke-static/range {v85 .. v85}, LX/0NJe;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v47

    invoke-static {v4, v0}, LX/0NJe;->A06(LX/0Ugh;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v36

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v43

    move-object/from16 v32, v6

    move-object/from16 v33, v4

    move-object/from16 v35, v15

    move-wide/from16 v45, v43

    move-wide/from16 v49, v43

    invoke-static/range {v31 .. v50}, LX/0NbY;->A0L(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJJJJJJ)LX/0J3L;

    move-result-object v0

    invoke-static {v0, v11}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v39

    new-instance v31, LX/0JDQ;

    move-object/from16 v32, v14

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    move-object/from16 v38, v6

    move/from16 v40, v8

    invoke-direct/range {v31 .. v40}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    :cond_13
    :goto_17
    iget-boolean v0, v2, LX/0FIK;->A0H:Z

    if-eqz v0, :cond_1d

    const/16 v28, 0x0

    const/4 v9, 0x0

    :cond_14
    :goto_18
    if-eqz v12, :cond_1c

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v6

    const v0, 0x7f070011

    :goto_19
    invoke-static {v4, v0}, LX/0NbV;->A0Z(LX/0Ugh;I)J

    move-result-wide v66

    iget-boolean v11, v3, LX/0Dkf;->A0J:Z

    move-object/from16 v58, v9

    if-eqz v12, :cond_15

    move-object/from16 v58, v80

    :cond_15
    sget-object v0, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v5, v65

    move-object/from16 v1, v28

    invoke-static {v5, v0, v1}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v32

    invoke-static {v6, v7}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v37

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v38, v9

    move-object/from16 v39, v9

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v33, v9

    invoke-static/range {v32 .. v41}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v5

    if-eqz v12, :cond_1b

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v9, v9, v1, v9}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v1

    :goto_1a
    invoke-virtual {v5, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v5

    iget-object v1, v2, LX/0FIK;->A01:LX/0NaR;

    if-eqz v1, :cond_1a

    invoke-static {v1, v0}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v1

    :goto_1b
    invoke-virtual {v5, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    new-instance v7, LX/0Tbf;

    move/from16 v6, v30

    move-object/from16 v5, v22

    move-object/from16 v1, v23

    invoke-direct {v7, v6, v5, v1, v2}, LX/0Tbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v57

    const/16 v75, 0xc

    new-instance v61, LX/0QeL;

    move-object/from16 v74, v61

    move-object/from16 v77, v5

    move-object/from16 v78, v2

    move-object/from16 v79, v1

    invoke-direct/range {v74 .. v79}, LX/0QeL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v69, 0x14

    new-instance v59, LX/0p2A;

    move-object/from16 v68, v59

    move-object/from16 v70, v25

    move-object/from16 v71, v31

    move-object/from16 v72, v2

    move/from16 v74, v12

    invoke-direct/range {v68 .. v74}, LX/0p2A;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v64

    move-object/from16 v56, v4

    move-object/from16 v60, v9

    move-object/from16 v62, v9

    move/from16 v68, v17

    move/from16 v69, v8

    move/from16 v70, v8

    move/from16 v71, v11

    invoke-static/range {v56 .. v71}, LX/0XBE;->A02(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IJJZZZZ)LX/0J11;

    move-result-object v5

    if-eqz v12, :cond_16

    move-object/from16 v1, v84

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v1, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v1, v82

    iget-boolean v7, v1, LX/021P;->A2a:Z

    invoke-static {v6}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, ":"

    invoke-static {v1, v6, v7}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0RLT;->A00(LX/0aEs;Ljava/lang/String;)V

    :cond_16
    const v1, 0x7f0b0875

    invoke-static {v0, v1}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    new-instance v1, LX/0oyJ;

    move/from16 v0, v27

    invoke-direct {v1, v0, v4, v2}, LX/0oyJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    invoke-static {v4, v12}, LX/0Jv9;->A00(LX/0Uig;Z)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    const/16 v77, 0x13

    new-instance v0, LX/0ozK;

    move-object/from16 v76, v0

    move-object/from16 v79, v13

    move/from16 v81, v12

    invoke-direct/range {v76 .. v81}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v11

    invoke-static {v5}, LX/0NId;->A01(LX/0aEs;)LX/0NId;

    move-result-object v5

    if-eqz v13, :cond_17

    iget-object v6, v3, LX/0Dkf;->A09:LX/095c;

    iget-boolean v3, v3, LX/0Dkf;->A0W:Z

    iget-object v1, v13, LX/04yQ;->A01:LX/06cn;

    const v0, 0x37477f88

    invoke-static {v1, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    if-nez v3, :cond_19

    move-object/from16 v0, v82

    iget-boolean v3, v0, LX/021P;->A2a:Z

    const v1, -0x57c13374

    move/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v3, :cond_18

    move-object/from16 v0, v85

    invoke-static {v0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81046e000f1375L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    :goto_1c
    iget-object v0, v5, LX/0NId;->A00:Ljava/util/List;

    new-instance v10, LX/0JDI;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move/from16 v18, v8

    invoke-direct/range {v10 .. v18}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    sget-object v1, LX/0Bsh;->A00:LX/0Owe;

    move-object/from16 v0, v83

    invoke-virtual {v0, v1}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    return-object v10

    :cond_18
    move-object/from16 v0, v85

    invoke-static {v0, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81046e0006136fL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/01ZX;->A0f()LX/0Mvh;

    move-result-object v3

    const v0, 0x5a1045f1

    invoke-static {v6, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, -0x22284e7e

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0As3;

    invoke-direct {v1, v0}, LX/0As3;-><init>(LX/06cn;)V

    move-object/from16 v0, v85

    invoke-virtual {v3, v1, v0, v9}, LX/0Mvh;->A06(LX/0As3;Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_19
    move-object/from16 v0, v82

    iget-object v0, v0, LX/021P;->A4s:LX/0Rxi;

    iget-object v3, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Goc;

    iget-object v1, v2, LX/0FIK;->A0F:LX/0Tkk;

    iget-object v0, v2, LX/0FIK;->A0E:LX/0Ibb;

    move-object v12, v2

    move-object v13, v4

    move-object/from16 v14, v85

    move-object/from16 v15, v84

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/0FIK;->A00(LX/0Uig;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Goc;LX/0Ibb;LX/0Tkk;)LX/0aEs;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0NId;->A06(LX/0aEs;)V

    goto :goto_1c

    :cond_1a
    invoke-static {v0, v10}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v1

    goto/16 :goto_1b

    :cond_1b
    move-object v1, v9

    goto/16 :goto_1a

    :cond_1c
    invoke-static {v4}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v6

    const v0, 0x7f070026

    goto/16 :goto_19

    :cond_1d
    const/4 v9, 0x0

    invoke-static/range {v85 .. v85}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v28, "caption_vertical_scroll"

    goto/16 :goto_18

    :cond_1e
    iget v0, v7, LX/0Dkf;->A03:I

    if-gtz v0, :cond_12

    invoke-static {v4}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v0

    goto/16 :goto_16

    :cond_1f
    const/16 v38, 0x0

    goto/16 :goto_15

    :cond_20
    sget-object v36, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_14

    :cond_21
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_22
    if-eqz v15, :cond_24

    const/4 v1, 0x0

    :cond_23
    :goto_1d
    const/4 v9, 0x0

    goto/16 :goto_12

    :cond_24
    invoke-interface/range {v73 .. v73}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Cwe;

    goto :goto_1d

    :cond_25
    const/16 v51, 0x0

    goto/16 :goto_11

    :cond_26
    iget-object v1, v3, LX/0Dkf;->A0B:Ljava/lang/Boolean;

    move-object/from16 v18, v1

    goto/16 :goto_10

    :cond_27
    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v31, 0x0

    goto/16 :goto_17

    :cond_28
    iget-object v6, v13, LX/04yQ;->A01:LX/06cn;

    const v1, -0x610702cf

    invoke-interface {v6, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v6, "itas-android"

    const v1, 0x386285d2

    invoke-static {v6, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v6

    new-instance v16, LX/08M1;

    move-object/from16 v1, v16

    invoke-direct {v1, v6, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_f

    :cond_29
    const/16 v20, 0x0

    goto/16 :goto_e

    :cond_2a
    const/4 v15, 0x0

    if-nez v12, :cond_f

    const/4 v12, 0x0

    const/4 v14, 0x0

    goto/16 :goto_d

    :cond_2b
    iget v11, v3, LX/0Dkf;->A02:I

    move/from16 v1, v17

    if-ge v11, v1, :cond_e

    :cond_2c
    const v11, 0x7fffffff

    goto/16 :goto_c

    :cond_2d
    iget-boolean v1, v3, LX/0Dkf;->A0O:Z

    if-eqz v1, :cond_2e

    invoke-static/range {v24 .. v24}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v6

    const/16 v1, 0x37

    invoke-static {v6, v1}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v38

    goto/16 :goto_b

    :cond_2e
    const/16 v38, 0x0

    goto/16 :goto_b

    :cond_2f
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static/range {v21 .. v21}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    if-eqz v0, :cond_33

    const v1, 0x20096

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v9, v1, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x7f0407c5

    invoke-static {v9, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v15

    iget-object v10, v2, LX/0FIK;->A07:LX/0Uiu;

    move-object/from16 v5, v84

    move/from16 v1, v30

    invoke-static {v10, v5, v1}, LX/01K6;->A1M(LX/06ey;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0e(Ljava/lang/Object;)V

    const v5, -0x7fd354e6

    const-string v1, "itas-android"

    invoke-virtual {v0, v1, v5}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v5, LX/0GVX;

    invoke-direct {v5, v1}, LX/0GVX;-><init>(LX/06cn;)V

    const/16 v16, 0xa

    new-instance v1, LX/0opS;

    move-object v10, v1

    move-object/from16 v11, v84

    move-object/from16 v12, v85

    move-object v13, v0

    invoke-direct/range {v10 .. v16}, LX/0opS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v9, v5, v1}, LX/0NDf;->A02(Landroid/content/Context;LX/0GVX;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_33

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    const v0, 0x7f0b0875

    invoke-static {v1, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v3

    new-instance v1, LX/0oyJ;

    move/from16 v0, v27

    invoke-direct {v1, v0, v4, v2}, LX/0oyJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    invoke-static {v4, v6}, LX/0Jv9;->A00(LX/0Uig;Z)LX/0MmE;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v0

    const/16 v9, 0x15

    new-instance v6, LX/0pBd;

    move/from16 v3, v32

    invoke-direct {v6, v7, v2, v9, v3}, LX/0pBd;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {v2, v4, v5, v6}, LX/0FIK;->A02(LX/0Uig;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)LX/0JDI;

    move-result-object v3

    if-nez v3, :cond_32

    const/16 v3, 0x135

    invoke-static {v3}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v16

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v3}, LX/0JvB;->A00(Ljava/lang/Integer;)I

    move-result v18

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v14, 0x0

    invoke-static {v4}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v19

    move-object v11, v2

    move-object v13, v4

    move-object v15, v5

    move/from16 v21, v17

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v17

    move/from16 v25, v8

    invoke-direct/range {v11 .. v25}, LX/0FIK;->A03(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0J3L;

    move-result-object v3

    :cond_32
    invoke-virtual {v0, v3}, LX/0NId;->A06(LX/0aEs;)V

    :goto_1e
    iget-object v0, v0, LX/0NId;->A00:Ljava/util/List;

    invoke-static {v1, v0, v8}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v10

    return-object v10

    :cond_33
    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    const v0, 0x7f0b0875

    invoke-static {v5, v0}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v6

    iget-object v1, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-boolean v0, v2, LX/0FIK;->A0H:Z

    if-eqz v0, :cond_34

    const/16 v28, 0x0

    :cond_34
    move-object/from16 v0, v28

    invoke-static {v1, v6, v0}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v1

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v0

    iget-object v6, v2, LX/0FIK;->A0D:LX/0Dkf;

    iget-object v9, v6, LX/0Dkf;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v9, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v6, -0x245feaf6

    invoke-static {v9, v6, v8}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v10

    const v6, 0x3616c071

    invoke-interface {v10, v6}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_36

    const v6, -0x26acd1e9

    invoke-static {v10, v9, v6}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v6

    if-nez v6, :cond_36

    const/4 v6, 0x0

    :goto_1f
    invoke-virtual {v0, v6}, LX/0NId;->A06(LX/0aEs;)V

    iget-boolean v3, v3, LX/0Dkf;->A0W:Z

    if-eqz v3, :cond_35

    iget-object v3, v2, LX/0FIK;->A08:LX/021P;

    iget-object v3, v3, LX/021P;->A4s:LX/0Rxi;

    iget-object v6, v3, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Goc;

    iget-object v5, v2, LX/0FIK;->A0F:LX/0Tkk;

    iget-object v3, v2, LX/0FIK;->A0E:LX/0Ibb;

    move-object v9, v2

    move-object v10, v4

    move-object/from16 v11, v85

    move-object/from16 v12, v84

    move-object v13, v6

    move-object v14, v3

    move-object v15, v5

    invoke-direct/range {v9 .. v15}, LX/0FIK;->A00(LX/0Uig;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Goc;LX/0Ibb;LX/0Tkk;)LX/0aEs;

    move-result-object v2

    invoke-virtual {v0, v2}, LX/0NId;->A06(LX/0aEs;)V

    :cond_35
    move-object/from16 v2, v25

    invoke-virtual {v0, v2}, LX/0NId;->A06(LX/0aEs;)V

    goto :goto_1e

    :cond_36
    iget-object v9, v2, LX/0FIK;->A0D:LX/0Dkf;

    iget-object v6, v9, LX/0Dkf;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_37

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_37

    const/16 v5, 0x30

    new-instance v7, LX/0Tbx;

    invoke-direct {v7, v2, v5}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0JvB;->A00(Ljava/lang/Integer;)I

    move-result v33

    const/16 v27, 0x0

    invoke-static {v4}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v34

    move-object/from16 v26, v2

    move-object/from16 v28, v4

    move-object/from16 v29, v27

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move/from16 v32, v17

    move/from16 v36, v8

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v8

    move/from16 v40, v8

    invoke-direct/range {v26 .. v40}, LX/0FIK;->A03(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0J3L;

    move-result-object v6

    goto :goto_1f

    :cond_37
    iget-boolean v6, v9, LX/0Dkf;->A0M:Z

    if-eqz v6, :cond_3c

    iget-boolean v6, v9, LX/0Dkf;->A0Q:Z

    if-nez v6, :cond_38

    iget-boolean v6, v9, LX/0Dkf;->A0O:Z

    if-eqz v6, :cond_3c

    :cond_38
    iget-object v6, v9, LX/0Dkf;->A05:LX/0R12;

    invoke-virtual {v6}, LX/0R12;->A0f()Ljava/lang/String;

    move-result-object v30

    iget-boolean v6, v9, LX/0Dkf;->A0O:Z

    const/16 v36, 0x1

    if-eqz v6, :cond_39

    iget-boolean v6, v9, LX/0Dkf;->A0P:Z

    const/4 v10, 0x1

    if-nez v6, :cond_3a

    :cond_39
    const/4 v10, 0x0

    :cond_3a
    sget-object v14, LX/0PC3;->A08:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v9, 0x15

    new-instance v6, LX/0Taw;

    invoke-direct {v6, v9, v2, v10}, LX/0Taw;-><init>(ILjava/lang/Object;Z)V

    if-eqz v10, :cond_3b

    const/16 v36, 0x0

    :cond_3b
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/0JvB;->A00(Ljava/lang/Integer;)I

    move-result v33

    const/16 v27, 0x0

    invoke-static {v4}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v34

    move-object/from16 v26, v2

    move-object/from16 v28, v4

    move-object/from16 v29, v27

    move-object/from16 v31, v6

    move/from16 v32, v17

    move/from16 v37, v8

    move/from16 v38, v8

    move/from16 v39, v17

    move/from16 v40, v8

    invoke-direct/range {v26 .. v40}, LX/0FIK;->A03(Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0J3L;

    move-result-object v6

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/0JDI;

    move-object/from16 v11, v27

    move-object v12, v11

    move-object v13, v11

    move-object v15, v11

    move/from16 v17, v8

    move-object v9, v6

    move-object v10, v5

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_1f

    :cond_3c
    const/16 v5, 0x9

    new-instance v6, LX/0Swz;

    invoke-direct {v6, v5, v7, v2}, LX/0Swz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-direct {v2, v4, v5, v6}, LX/0FIK;->A02(LX/0Uig;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)LX/0JDI;

    move-result-object v6

    goto/16 :goto_1f

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0ZvP;->A05()V

    throw v0
.end method
