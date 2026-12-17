.class public final LX/0FIn;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0NaR;

.field public A02:LX/0ony;

.field public A03:LX/0DBs;

.field public A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A05:LX/0R12;

.field public A06:LX/0DHZ;

.field public A07:LX/0poJ;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0Uiu;

.field public A0A:LX/021P;

.field public A0B:LX/0UAY;

.field public A0C:LX/0Ufc;

.field public A0D:LX/1Hkl;

.field public A0E:LX/0Qse;

.field public A0F:LX/0Ibb;

.field public A0G:LX/0Tkk;

.field public A0H:LX/0Uej;

.field public A0I:LX/0KwN;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method private final A00()J
    .locals 5

    iget-object v2, p0, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0FIn;->A05:LX/0R12;

    invoke-static {v2, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v3, v0, LX/0R12;->A12:Z

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    sget-object v0, LX/0BIO;->A00:LX/0Pfo;

    invoke-static {v0, v1}, LX/0Ugj;->A01(LX/0Ugj;LX/0dPj;)LX/06cn;

    move-result-object v1

    const/16 v0, 0x10f

    invoke-static {v1, v0}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x10e

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v2, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v3, :cond_2

    const-wide v0, 0x82063800290e35L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_2
    const-wide v0, 0x82063800090e2fL

    goto :goto_1
.end method

.method private final A01(Landroid/text/TextUtils$TruncateAt;LX/0Uig;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0aEs;
    .locals 39

    move-object/from16 v7, p0

    move-object/from16 v0, p3

    iget-object v5, v7, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x20810956000036d9L    # 4.066041183149842E-152

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    const/4 v3, 0x0

    move-object/from16 v1, p2

    move/from16 v2, p9

    if-eqz p11, :cond_5

    if-nez p9, :cond_5

    sget-object v4, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v4, v0}, LX/0Naf;->A0B(LX/0MmE;Ljava/lang/CharSequence;)LX/0MmE;

    move-result-object v9

    const/16 v4, 0x26

    new-instance v8, LX/0pDm;

    move/from16 v10, p10

    invoke-direct {v8, v4, v1, v10}, LX/0pDm;-><init>(ILjava/lang/Object;Z)V

    sget-object v4, LX/0HJx;->A09:LX/0HJx;

    invoke-static {v9, v4, v8}, LX/01ZX;->A0P(LX/0MmE;LX/0HJx;Ljava/lang/Object;)LX/0MmE;

    move-result-object v4

    :goto_0
    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-virtual {v9, v4}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    const/16 v8, 0x16

    new-instance v4, LX/0Taw;

    move-object/from16 v11, p4

    invoke-direct {v4, v11, v8, v2}, LX/0Taw;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v10, v4}, LX/0NbR;->A0W(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    const/16 v8, 0x17

    new-instance v4, LX/0Taw;

    invoke-direct {v4, v11, v8, v2}, LX/0Taw;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    sget-object v4, LX/0HKL;->A0D:LX/0HKL;

    const/4 v8, 0x0

    invoke-static {v10, v4, v3}, LX/01Z1;->A0Q(LX/0MmE;LX/0HKL;Ljava/lang/Object;)LX/0MmE;

    move-result-object v10

    if-eqz p13, :cond_4

    const-string v4, "clips_user_caption_text_component"

    :goto_1
    invoke-static {v10, v4}, LX/0NbR;->A0P(LX/0MmE;Ljava/lang/Object;)LX/0MmE;

    move-result-object v10

    sget-object v4, LX/0HHl;->A02:LX/0HHl;

    invoke-static {v4, v10}, LX/0NbR;->A0B(LX/0HHl;LX/0MmE;)LX/0MmE;

    move-result-object v10

    iget-object v11, v7, LX/0FIn;->A05:LX/0R12;

    iget-boolean v4, v11, LX/0R12;->A12:Z

    if-eqz v4, :cond_0

    invoke-static {v5}, LX/0NHd;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {v11}, LX/0NHe;->A05(LX/0R12;)LX/0Bx2;

    move-result-object v21

    invoke-static {v11}, LX/0NHe;->A06(LX/0R12;)LX/0Ig2;

    move-result-object v22

    iget-object v3, v7, LX/0FIn;->A09:LX/0Uiu;

    sget-object v17, LX/0HHn;->A0y:LX/0HHn;

    move-object/from16 v18, v9

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    invoke-static/range {v17 .. v22}, LX/0NHe;->A01(LX/0HHn;LX/0MmE;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Bx2;LX/0Ig2;)LX/0MmE;

    move-result-object v3

    :cond_0
    invoke-virtual {v10, v3}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    move-object/from16 v15, p1

    move/from16 v14, p5

    move/from16 v11, p6

    move-wide/from16 v12, p7

    if-eqz v16, :cond_6

    invoke-static {v1}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0VCH;->A00(Landroid/content/Context;)LX/0dau;

    move-result-object v9

    invoke-static {v4}, LX/0210;->A0J(Landroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v3

    iput-object v3, v9, LX/0dau;->A0X:Landroid/graphics/Typeface;

    iput v14, v9, LX/0dau;->A0M:I

    iput-object v15, v9, LX/0dau;->A0Y:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v4, v1, v11}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v3

    iput v3, v9, LX/0dau;->A0B:I

    iput-object v8, v9, LX/0dau;->A0W:Landroid/content/res/ColorStateList;

    invoke-interface {v1, v12, v13}, LX/0Ugh;->Gcz(J)I

    move-result v3

    iput v3, v9, LX/0dau;->A0U:I

    sget-object v3, LX/0P6l;->A03:LX/0P6l;

    iput-object v3, v9, LX/0dau;->A0a:LX/0P6l;

    invoke-static {v5}, LX/0NJe;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    invoke-interface {v1, v3, v4}, LX/0Ugh;->Gcz(J)I

    move-result v3

    int-to-float v3, v3

    iput v3, v9, LX/0dau;->A0A:F

    invoke-static {v1, v5}, LX/0NJe;->A02(LX/0Ugh;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    iput v3, v9, LX/0dau;->A0T:I

    iget-object v5, v7, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0FIn;->A05:LX/0R12;

    invoke-static {v4, v5}, LX/0JvG;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    if-lez v3, :cond_3

    invoke-static {v4, v5}, LX/0JvG;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v3

    :goto_2
    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v1

    invoke-direct {v7}, LX/0FIn;->A00()J

    move-result-wide v3

    invoke-static {v10, v1, v3, v4}, LX/0NbX;->A0g(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v7

    if-eqz p9, :cond_2

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    :goto_3
    sget-boolean v1, LX/0SWk;->A00:Z

    new-instance v5, LX/0J1p;

    move-object v10, v0

    move v11, v6

    move v12, v6

    move v13, v6

    move-object v6, v8

    invoke-direct/range {v5 .. v13}, LX/0J1p;-><init>(LX/0NaR;LX/0MmE;LX/0jf0;LX/0dau;Ljava/lang/CharSequence;ZZZ)V

    return-object v5

    :cond_2
    if-nez p3, :cond_1

    const-string v0, ""

    goto :goto_3

    :cond_3
    invoke-static {v1}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v3

    goto :goto_2

    :cond_4
    const-string v4, "clips_video_caption_text_component"

    goto/16 :goto_1

    :cond_5
    move-object v4, v3

    goto/16 :goto_0

    :cond_6
    iget-object v8, v7, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v7, LX/0FIn;->A05:LX/0R12;

    invoke-static {v4, v8}, LX/0JvG;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    if-lez v3, :cond_a

    invoke-static {v4, v8}, LX/0JvG;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)I

    move-result v3

    invoke-static {v3}, LX/01I3;->A05(I)J

    move-result-wide v3

    :goto_4
    invoke-static {v3, v4}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v8

    invoke-direct {v7}, LX/0FIn;->A00()J

    move-result-wide v3

    invoke-static {v10, v8, v3, v4}, LX/0NbX;->A0g(LX/0MmE;LX/0NbX;J)LX/0MmE;

    move-result-object v19

    if-eqz p9, :cond_9

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v22

    :goto_5
    sget-object v7, LX/0YMy;->A08:LX/0YMy;

    invoke-static {v1}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v4

    if-eqz p12, :cond_8

    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_6
    invoke-static {v4, v7, v3}, LX/01Z1;->A0C(Landroid/content/Context;LX/0YMy;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v16

    invoke-static {v4, v1, v11}, LX/0NbV;->A07(Landroid/content/Context;LX/0Ugh;I)I

    move-result v24

    sget-object v20, LX/0Gl5;->A04:LX/0Gl5;

    invoke-static {v5}, LX/0NJe;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v29

    invoke-static {v1, v5}, LX/0NJe;->A02(LX/0Ugh;Lcom/instagram/common/session/UserSession;)I

    move-result v25

    invoke-static {v5}, LX/0NJe;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v35

    invoke-static {v1, v5}, LX/0NJe;->A06(LX/0Ugh;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v23

    if-nez p9, :cond_7

    instance-of v2, v0, Landroid/text/Spanned;

    if-eqz v2, :cond_7

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v3

    const-class v2, LX/0Ih9;

    invoke-interface {v0, v6, v3, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v0, v0

    if-eqz v0, :cond_7

    sget-wide v37, LX/0Kf4;->A00:J

    :goto_7
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v31

    sget-object v21, LX/0GhA;->A04:LX/0GhA;

    move-wide/from16 v27, v12

    move-wide/from16 v33, v31

    move/from16 v26, v14

    move-object/from16 v18, v1

    move-object/from16 v17, v15

    invoke-static/range {v16 .. v38}, LX/0NbY;->A09(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/0Uig;LX/0MmE;LX/0Gl5;LX/0GhA;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIJJJJJJ)LX/0J3L;

    move-result-object v5

    return-object v5

    :cond_7
    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v37

    goto :goto_7

    :cond_8
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_9
    move-object/from16 v22, v0

    goto :goto_5

    :cond_a
    invoke-static {v1}, LX/0NbV;->A0Q(LX/0Ugh;)J

    move-result-wide v3

    goto :goto_4
.end method

.method private final A02(LX/0Uig;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Goc;LX/0Ibb;LX/0Tkk;)LX/0aEs;
    .locals 12

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0Dle;

    move-object v7, p2

    move-object v10, p3

    move-object/from16 v8, p4

    if-eqz v0, :cond_0

    check-cast v3, LX/0Dle;

    iget-object v2, p0, LX/0FIn;->A09:LX/0Uiu;

    iget-object v0, p0, LX/0FIn;->A0B:LX/0UAY;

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
    iget-object v6, p0, LX/0FIn;->A09:LX/0Uiu;

    iget-object v9, p0, LX/0FIn;->A0B:LX/0UAY;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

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

    const/16 v1, 0x27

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

.method public static final A03(LX/0Uig;LX/0FIn;)LX/0aEs;
    .locals 17

    move-object/from16 v5, p1

    iget-object v4, v5, LX/0FIn;->A05:LX/0R12;

    iget-object v0, v4, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v2, v0

    iget-object v0, v5, LX/0FIn;->A0A:LX/021P;

    iget-boolean v0, v0, LX/021P;->A2a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0R12;->A12:Z

    if-nez v0, :cond_0

    sget-object v1, LX/04vg;->A00:LX/04vg;

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0Uig;->A01(LX/0Uig;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/04vg;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x136

    invoke-static {v0}, LX/0Tbu;->A00(I)LX/0Tbu;

    move-result-object v9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0JvC;->A00(Ljava/lang/Integer;)I

    move-result v11

    invoke-static {v7}, LX/0NbV;->A0M(LX/0Ugh;)J

    move-result-wide v12

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v15, 0x0

    move v14, v10

    move/from16 v16, v15

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v5 .. v18}, LX/0FIn;->A01(Landroid/text/TextUtils$TruncateAt;LX/0Uig;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0aEs;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0FIn;)Z
    .locals 6

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v3, p0, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0FIn;->A05:LX/0R12;

    iget-boolean v0, v2, LX/0R12;->A12:Z

    invoke-static {v3, v0}, LX/0NbB;->A0F(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0MyR;->A00:LX/0MyR;

    invoke-static {v3}, LX/0MyR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v3}, LX/0MyR;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0B1H;->A00:LX/0Oxq;

    invoke-virtual {v2, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B1H;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0NbB;->A05(LX/0B1H;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_0

    return v4

    :cond_0
    return v5
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 79

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x810806000a2c56L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v59, 0x2

    const/16 v16, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0FIn;->A0A:LX/021P;

    iget-boolean v1, v1, LX/021P;->A2a:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v1, "is_reels_caption_expanded"

    invoke-static {v1, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const/16 v4, 0x20

    new-instance v1, LX/0lPl;

    invoke-direct {v1, v0, v4}, LX/0lPl;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0TlC;

    invoke-direct {v4, v1}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "on_click_action"

    invoke-static {v1, v4, v5}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/0RuH;->A0A([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v7

    :goto_0
    iget-object v5, v0, LX/0FIn;->A0C:LX/0Ufc;

    invoke-interface {v5}, LX/0Ufc;->Dvp()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, LX/0Ufc;->CVS()LX/0UHh;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, v4}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0HSn;LX/0UHh;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v4

    iget-object v1, v0, LX/0FIn;->A02:LX/0ony;

    invoke-static {v4, v1}, LX/0JEN;->A00(Lcom/instagram/common/bloks/BloksParseResult;LX/0ldS;)LX/0Icv;

    move-result-object v1

    iput-object v7, v1, LX/0Icv;->A03:Ljava/util/Map;

    invoke-virtual {v1}, LX/0Icv;->A00()LX/0InH;

    move-result-object v17

    :goto_1
    iget-object v1, v0, LX/0FIn;->A03:LX/0DBs;

    iget-boolean v1, v1, LX/0DBs;->A0G:Z

    if-nez v1, :cond_2

    return-object v17

    :cond_0
    const/16 v17, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v7

    goto :goto_0

    :cond_2
    const v1, 0x424f7a3d

    invoke-virtual {v3, v1, v2}, LX/0ZvP;->A07(II)V

    :try_start_0
    iget-object v1, v0, LX/0FIn;->A06:LX/0DHZ;

    move-object/from16 v75, v1

    filled-new-array/range {v75 .. v75}, [Ljava/lang/Object;

    move-result-object v7

    const/16 v29, 0x5

    new-instance v4, LX/0Sgg;

    move/from16 v1, v29

    invoke-direct {v4, v0, v1}, LX/0Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v7}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/0UAZ;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    iget-object v1, v0, LX/0FIn;->A05:LX/0R12;

    iget-object v15, v1, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v15, :cond_3f

    const v4, 0x424f7a3e

    invoke-virtual {v3, v4, v2}, LX/0ZvP;->A07(II)V

    :try_start_1
    iget-boolean v4, v1, LX/0R12;->A12:Z

    move/from16 v31, v4

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v15, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v30, 0x6

    new-instance v7, LX/0Sgg;

    move/from16 v4, v30

    invoke-direct {v7, v0, v4}, LX/0Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v7, v8}, LX/0210;->A1V(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v55
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/0FIn;->A04(LX/0FIn;)Z

    move-result v56

    invoke-static {v1}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v7

    if-eqz v31, :cond_1b

    iget-object v8, v1, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v8, v4, :cond_1b

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1b

    iget v4, v0, LX/0FIn;->A00:I

    invoke-static {v7, v4}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v4

    if-eqz v4, :cond_1d

    :goto_2
    invoke-static {v4, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    :goto_3
    iget-object v7, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v7, LX/00dP;

    iget-object v4, v4, LX/0pge;->A01:Ljava/lang/Object;

    move-object/from16 v28, v4

    check-cast v28, Lcom/instagram/feed/media/Media;

    invoke-interface {v5}, LX/0Ufc;->BI1()LX/0Cwu;

    move-result-object v4

    iget-object v9, v4, LX/0Cwu;->A00:LX/0Tjx;

    instance-of v5, v9, LX/0Dkf;

    if-eqz v5, :cond_1a

    move-object v4, v9

    check-cast v4, LX/0Dkf;

    if-eqz v4, :cond_1a

    iget-object v4, v4, LX/0Dkf;->A0E:Ljava/lang/String;

    move-object/from16 v27, v4

    :goto_4
    if-eqz v7, :cond_19

    const v8, -0x3bc88fc1

    const-string v4, "itas-android"

    invoke-interface {v7, v8, v4}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v4, v2, v8}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v8

    new-instance v4, LX/0RyH;

    invoke-direct {v4, v8, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_5
    const-string v26, "caption"

    if-eqz v4, :cond_3

    iget-object v7, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_1e

    :cond_3
    if-nez v27, :cond_1e

    sget-object v22, LX/0MmE;->A02:LX/0FeY;

    const v5, 0x7f0b0875

    move-object/from16 v4, v22

    invoke-static {v4, v5}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v5

    iget-object v10, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-boolean v4, v0, LX/0FIn;->A0J:Z

    if-eqz v4, :cond_4

    const/16 v26, 0x0

    :cond_4
    move-object/from16 v4, v26

    invoke-static {v10, v5, v4}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v21

    invoke-static {}, LX/0NId;->A00()LX/0NId;

    move-result-object v12

    iget-boolean v4, v0, LX/0FIn;->A0K:Z

    if-nez v4, :cond_6

    const v4, -0x7c671d02

    const-string v11, "itas-android"

    invoke-static {v15, v11, v4, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const v9, 0x3616c071

    invoke-interface {v5, v9}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v4

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_7

    const v4, -0x26acd1e9

    invoke-static {v5, v8, v4}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v4

    if-nez v4, :cond_7

    :cond_5
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v12, v1}, LX/0NId;->A06(LX/0aEs;)V

    const v1, 0x7be980bf

    invoke-virtual {v15, v11, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v1, LX/0AvW;

    invoke-direct {v1, v4}, LX/0AvW;-><init>(LX/06cn;)V

    invoke-static {v6, v1}, LX/0NJd;->A06(Lcom/instagram/common/session/UserSession;LX/0AvW;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0FIn;->A0A:LX/021P;

    iget-object v1, v1, LX/021P;->A4s:LX/0Rxi;

    iget-object v5, v1, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Goc;

    iget-object v4, v0, LX/0FIn;->A0G:LX/0Tkk;

    iget-object v1, v0, LX/0FIn;->A0F:LX/0Ibb;

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move-object/from16 v24, v6

    move-object/from16 v25, v15

    move-object/from16 v26, v5

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    invoke-direct/range {v22 .. v28}, LX/0FIn;->A02(LX/0Uig;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Goc;LX/0Ibb;LX/0Tkk;)LX/0aEs;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/0NId;->A06(LX/0aEs;)V

    :cond_6
    move-object/from16 v0, v17

    invoke-static {v0, v12}, LX/0NId;->A02(LX/0aEs;LX/0NId;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v0, v1, v2}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v9

    return-object v9

    :cond_7
    const v4, 0x41e21f98

    invoke-static {v5, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    const/4 v4, 0x0

    const v5, -0x709414a

    invoke-interface {v7, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    const/4 v5, 0x1

    if-nez v7, :cond_8

    const/4 v7, 0x0

    const/4 v5, 0x0

    :cond_8
    const/16 v24, 0x0

    if-eqz v5, :cond_a

    const v5, 0x3497bf

    invoke-interface {v7, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-eqz v5, :cond_a

    const v4, -0x2c293439

    invoke-static {v5, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/4 v7, 0x1

    :goto_7
    sget-object v5, LX/00hL;->A12:LX/00hL;

    invoke-virtual {v1, v5}, LX/0R12;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v5

    if-nez v7, :cond_9

    invoke-static {v5}, LX/0NFd;->A03(Ljava/util/List;)Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-static {v5, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0pyk;

    move-result-object v5

    if-eqz v5, :cond_b

    const v4, -0x2c293439

    invoke-static {v5, v11, v4, v2}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    :cond_9
    const v5, -0x457dc41a

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_b

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_b

    const/16 v7, 0x18

    new-instance v4, LX/0ozB;

    move-object/from16 v5, v75

    invoke-direct {v4, v7, v1, v0, v5}, LX/0ozB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0JvC;->A00(Ljava/lang/Integer;)I

    move-result v28

    invoke-static {v3}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v29

    move-object/from16 v22, v0

    move-object/from16 v23, v24

    move-object/from16 v24, v3

    move-object/from16 v26, v4

    move/from16 v27, v16

    move/from16 v31, v2

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    invoke-direct/range {v22 .. v35}, LX/0FIn;->A01(Landroid/text/TextUtils$TruncateAt;LX/0Uig;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0aEs;

    move-result-object v1

    goto/16 :goto_6

    :cond_a
    const/4 v7, 0x0

    goto :goto_7

    :cond_b
    if-eqz v31, :cond_10

    iget-object v4, v0, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0NHd;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v5, LX/0NBk;->A00:LX/0NBk;

    invoke-virtual {v5, v1, v4}, LX/0NBk;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_c
    invoke-virtual {v1}, LX/0R12;->A0f()Ljava/lang/String;

    move-result-object v26

    invoke-static {v1, v4}, LX/0NHd;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v32, 0x1

    if-eqz v5, :cond_d

    invoke-static {v4}, LX/0NHd;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v8, 0x1

    if-nez v4, :cond_e

    :cond_d
    const/4 v8, 0x0

    :cond_e
    sget-object v37, LX/0PC3;->A08:LX/0PC3;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v7, 0x18

    new-instance v4, LX/0Tba;

    invoke-direct {v4, v1, v0, v7, v8}, LX/0Tba;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-boolean v1, v0, LX/0FIn;->A0L:Z

    if-nez v1, :cond_f

    if-eqz v8, :cond_f

    const/16 v32, 0x0

    :cond_f
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0JvC;->A00(Ljava/lang/Integer;)I

    move-result v29

    invoke-static {v3}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v30

    move-object/from16 v23, v0

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move/from16 v28, v16

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v16

    move/from16 v36, v2

    invoke-direct/range {v23 .. v36}, LX/0FIn;->A01(Landroid/text/TextUtils$TruncateAt;LX/0Uig;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0aEs;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v32, v1

    move-object/from16 v33, v22

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v38, v24

    move-object/from16 v39, v5

    move/from16 v40, v2

    invoke-direct/range {v32 .. v40}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_10
    iget-object v7, v0, LX/0FIn;->A05:LX/0R12;

    iget-boolean v1, v7, LX/0R12;->A12:Z

    if-eqz v1, :cond_11

    sget-object v25, LX/0NbB;->A00:LX/0NbB;

    iget-object v5, v0, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x535a7b0e

    invoke-static {v15, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    new-instance v1, LX/0BvU;

    invoke-direct {v1, v4}, LX/0BvU;-><init>(LX/06cn;)V

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v26, v24

    move-object/from16 v27, v7

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v24

    invoke-virtual/range {v25 .. v30}, LX/0NbB;->A0G(LX/0R12;LX/0R12;LX/0BvU;Lcom/instagram/common/session/UserSession;LX/0MUk;)LX/0Gpj;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x810d2200394aa8L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x7f130eff

    invoke-static {v3, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v26

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0JvC;->A00(Ljava/lang/Integer;)I

    move-result v29

    iget-object v1, v0, LX/0FIn;->A0A:LX/021P;

    iget-boolean v5, v1, LX/021P;->A2a:Z

    const/4 v8, 0x4

    new-instance v4, LX/0Tbf;

    move-object/from16 v1, v23

    invoke-direct {v4, v8, v1, v15, v0}, LX/0Tbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v30

    move-object/from16 v23, v0

    move-object/from16 v25, v3

    move-object/from16 v27, v4

    move/from16 v28, v16

    move/from16 v32, v2

    move/from16 v33, v5

    move/from16 v34, v16

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-direct/range {v23 .. v36}, LX/0FIn;->A01(Landroid/text/TextUtils$TruncateAt;LX/0Uig;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0aEs;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0JDI;

    move-object/from16 v25, v1

    move-object/from16 v26, v22

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v7

    move/from16 v33, v2

    move-object/from16 v30, v24

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_11
    const v1, 0x16a6d34c

    invoke-static {v15, v11, v1, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const v1, 0x464f51f8

    invoke-static {v5, v1, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const/16 v1, 0x255

    invoke-static {v4, v1}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v14

    const/16 v1, 0x1a6

    invoke-static {v4, v1}, LX/0NbT;->A0i(LX/06cn;I)Z

    move-result v1

    if-nez v1, :cond_12

    const v1, 0x37a21086

    invoke-static {v4, v8, v1}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_13

    :cond_12
    const/4 v13, 0x1

    :cond_13
    sget-object v7, LX/0NBk;->A00:LX/0NBk;

    iget-object v4, v0, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0FIn;->A05:LX/0R12;

    invoke-virtual {v7, v1, v4}, LX/0NBk;->A08(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v4, v14, v13}, LX/0NFb;->A03(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, LX/0FIn;->A03:LX/0DBs;

    iget-object v4, v1, LX/0DBs;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v1, :cond_14

    if-nez v14, :cond_5

    :cond_14
    iget-object v13, v0, LX/0FIn;->A0A:LX/021P;

    iget-boolean v7, v13, LX/021P;->A2a:Z

    const v1, 0x7f130eff

    if-eqz v7, :cond_15

    const v1, 0x7f130efe

    :cond_15
    invoke-static {v3, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v1

    const v4, 0x5519511d

    invoke-static {v5, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v14

    iget-object v4, v0, LX/0FIn;->A05:LX/0R12;

    iget-boolean v4, v4, LX/0R12;->A12:Z

    if-nez v4, :cond_16

    const/16 v4, 0x63

    invoke-static {v14, v4}, LX/011V;->A01(LX/06cn;I)J

    move-result-wide v4

    const-wide/16 v19, 0x0

    cmp-long v18, v4, v19

    if-lez v18, :cond_16

    invoke-static {v14, v8, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_18

    const v9, -0x26acd1e9

    invoke-static {v14, v8, v9}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v8

    if-nez v8, :cond_18

    :cond_16
    :goto_8
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0JvC;->A00(Ljava/lang/Integer;)I

    move-result v29

    iget-boolean v5, v13, LX/021P;->A2a:Z

    const/16 v31, 0x14

    new-instance v27, LX/0ozK;

    move-object/from16 v30, v27

    move-object/from16 v32, v0

    move-object/from16 v33, v15

    move-object/from16 v34, v23

    move/from16 v35, v7

    invoke-direct/range {v30 .. v35}, LX/0ozK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v30

    move-object/from16 v23, v0

    move-object/from16 v25, v3

    move-object/from16 v26, v1

    move/from16 v28, v16

    move/from16 v32, v2

    move/from16 v33, v5

    move/from16 v34, v16

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-direct/range {v23 .. v36}, LX/0FIn;->A01(Landroid/text/TextUtils$TruncateAt;LX/0Uig;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0aEs;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_17

    iget-object v1, v0, LX/0FIn;->A05:LX/0R12;

    iget-boolean v1, v1, LX/0R12;->A12:Z

    if-nez v1, :cond_17

    invoke-static {v3, v0}, LX/0FIn;->A03(LX/0Uig;LX/0FIn;)LX/0aEs;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v1, LX/0JDI;

    move-object/from16 v25, v1

    move-object/from16 v26, v22

    move-object/from16 v27, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v4

    move/from16 v33, v2

    move-object/from16 v30, v24

    invoke-direct/range {v25 .. v33}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_18
    sget-object v9, LX/0Gor;->A01:LX/0LUy;

    iget-object v8, v0, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v8}, LX/0LUy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gor;

    move-result-object v9

    sget-object v8, LX/0Gor;->A04:LX/0Gor;

    if-ne v9, v8, :cond_16

    sget-object v9, LX/04vg;->A00:LX/04vg;

    iget-object v8, v10, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-virtual {v9, v8, v4, v5}, LX/04vg;->A0A(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v8

    const/16 v5, 0x20

    const/16 v4, 0xa0

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8, v5, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f135d8a

    invoke-static {v3, v4}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4, v1}, [Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    goto/16 :goto_8

    :cond_19
    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_1a
    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_1b
    invoke-static {v15}, LX/0JMM;->A00(Lcom/instagram/feed/media/Media;)LX/07U0;

    move-result-object v4

    invoke-static {v4}, LX/0JLo;->A00(LX/07U0;)Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v4, v0, LX/0FIn;->A0A:LX/021P;

    invoke-static {v15, v4}, LX/01K6;->A0m(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    if-eqz v7, :cond_1c

    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0E(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v4

    goto/16 :goto_2

    :cond_1c
    const/4 v4, 0x0

    goto/16 :goto_2

    :cond_1d
    invoke-static {v15}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v4

    invoke-static {v4, v15}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    goto/16 :goto_3

    :cond_1e
    iget-object v13, v3, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v7, v13, LX/0YCx;->A0B:Landroid/content/Context;

    move-object/from16 v60, v7

    invoke-virtual/range {v60 .. v60}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v7, 0x7f070016

    invoke-static {v3, v7}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v11

    sget-object v25, LX/0NFh;->A00:LX/0NFh;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v10, 0x7f070036

    invoke-static {v3, v10}, LX/0Ugh;->A02(LX/0Ugh;I)I

    move-result v8

    move-object/from16 v7, v25

    invoke-virtual {v7, v12, v11, v8}, LX/0NFh;->A04(Landroid/content/res/Resources;II)I

    move-result v24

    const-class v7, LX/0Cnf;

    invoke-virtual {v13, v7}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Cnf;

    if-eqz v7, :cond_22

    iget v7, v7, LX/0Cnf;->A01:I

    mul-int/lit8 v8, v11, 0x2

    invoke-static {v7, v8, v2}, LX/01Z1;->A02(III)I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_9
    if-eqz v31, :cond_1f

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v12

    move/from16 v7, v24

    if-ge v12, v7, :cond_1f

    invoke-static {v6, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v7, 0x810cd9000b4988L

    invoke-static {v11, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_1f

    move/from16 v24, v12

    :cond_1f
    invoke-static {v1, v6}, LX/0NHd;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_21

    iget-object v7, v0, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0FIn;->A05:LX/0R12;

    invoke-static {v8, v7}, LX/0NHd;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v8}, LX/0R12;->A0f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, LX/0R12;->A0X()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_20

    iget-object v7, v13, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f1329b2

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v7, v13, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v7}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v10

    const v7, 0x7f07006b

    invoke-virtual {v8, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v8}, LX/01K6;->A01(Landroid/content/res/Resources;)F

    move-result v8

    invoke-static {v7, v11}, LX/0210;->A05(ILjava/lang/String;)I

    move-result v7

    invoke-static {v11, v8, v7, v10}, LX/0NHd;->A00(Ljava/lang/String;FII)I

    move-result v7

    :goto_a
    sub-int v24, v24, v7

    const v7, 0x424f7a3f

    invoke-virtual {v3, v7, v2}, LX/0ZvP;->A07(II)V

    goto :goto_b

    :cond_21
    const/4 v7, 0x0

    goto :goto_a

    :cond_22
    const/4 v7, 0x0

    goto :goto_9

    :goto_b
    :try_start_2
    new-array v7, v2, [Ljava/lang/Object;

    const/4 v8, 0x3

    invoke-static {v3, v0, v7, v8}, LX/0Ssh;->A00(LX/0ZvP;Ljava/lang/Object;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/0MqX;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    new-instance v64, LX/0Szs;

    move-object/from16 v32, v64

    move/from16 v33, v2

    move-object/from16 v34, v3

    move-object/from16 v35, v15

    move-object/from16 v36, v23

    move-object/from16 v37, v0

    move/from16 v38, v56

    invoke-direct/range {v32 .. v38}, LX/0Szs;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v14, LX/0LjW;

    move-object/from16 v7, v60

    invoke-direct {v14, v7}, LX/0LjW;-><init>(Landroid/content/Context;)V

    iput v8, v14, LX/0LjW;->A00:I

    move/from16 v7, v16

    iput-boolean v7, v14, LX/0LjW;->A01:Z

    const v7, 0x424f7a40

    invoke-virtual {v3, v7, v2}, LX/0ZvP;->A07(II)V

    :try_start_3
    const/16 v7, 0xe8

    invoke-static {v3, v7}, LX/0NGk;->A01(LX/0ZvP;I)LX/0R7H;

    move-result-object v74
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v7, 0x424f7a41

    invoke-virtual {v3, v7, v2}, LX/0ZvP;->A07(II)V

    :try_start_4
    const/16 v7, 0x54b

    invoke-static {v3, v7}, LX/0NGk;->A03(LX/0ZvP;I)LX/0R7H;

    move-result-object v21
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v6}, LX/0NHd;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_3d

    const/16 v7, 0x38

    invoke-static {v0, v7}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v34

    :goto_c
    if-eqz v5, :cond_3c

    check-cast v9, LX/0Dkf;

    if-eqz v9, :cond_3c

    iget v11, v9, LX/0Dkf;->A02:I

    :goto_d
    iget-object v5, v0, LX/0FIn;->A0A:LX/021P;

    move-object/from16 v78, v5

    iget-boolean v5, v5, LX/021P;->A2a:Z

    if-nez v5, :cond_23

    move/from16 v5, v16

    if-ge v11, v5, :cond_24

    :cond_23
    const v11, 0x7fffffff

    :cond_24
    iget-boolean v5, v0, LX/0FIn;->A0K:Z

    move/from16 v20, v5

    if-nez v5, :cond_3b

    if-nez v4, :cond_3a

    if-eqz v27, :cond_3b

    const/4 v12, 0x0

    :goto_e
    invoke-virtual {v1}, LX/0R12;->A1B()Z

    move-result v53

    iget-object v5, v1, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v32, v5

    sget-object v5, LX/0BHT;->A00:LX/0Pfd;

    invoke-static {v1, v5}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v5

    if-eqz v5, :cond_39

    iget-object v7, v5, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0x10c

    invoke-static {v7, v5}, LX/0NbT;->A0A(LX/06cn;I)Ljava/lang/Object;

    move-result-object v46

    check-cast v46, Ljava/lang/Boolean;

    :goto_f
    const v5, -0x44ca9350

    invoke-static {v15, v5, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v9

    sget-object v5, LX/0NBk;->A00:LX/0NBk;

    iget-object v8, v0, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0FIn;->A05:LX/0R12;

    invoke-virtual {v5, v7, v8}, LX/0NBk;->A05(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_37

    invoke-virtual {v7}, LX/0R12;->A0f()Ljava/lang/String;

    move-result-object v9

    const v7, 0x7f135d8a

    invoke-static {v3, v7}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    :goto_10
    invoke-static {v8, v7}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v47

    :cond_25
    invoke-virtual {v5, v1, v6}, LX/0NBk;->A06(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-nez v7, :cond_26

    invoke-virtual {v5, v1, v6}, LX/0NBk;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v54, 0x0

    if-eqz v5, :cond_27

    :cond_26
    const/16 v54, 0x1

    :cond_27
    invoke-static {v1, v6}, LX/0NHd;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_36

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    const v5, 0x7f135d8a

    invoke-static {v3, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, LX/0R12;->A0f()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :goto_11
    new-instance v5, LX/0Cwe;

    invoke-direct {v5, v7, v8}, LX/0Cwe;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_28
    invoke-static {v1, v6}, LX/0NHd;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    sget-object v9, LX/06ev;->A06:LX/06ev;

    const-wide v7, 0x810c35000646b1L

    invoke-static {v9, v10, v7, v8}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_35

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0R12;->A0f()Ljava/lang/String;

    move-result-object v8

    const-string v7, " "

    invoke-static {v7, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v7, LX/0Cwe;

    invoke-direct {v7, v8, v9}, LX/0Cwe;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :goto_12
    iget-object v8, v0, LX/0FIn;->A09:LX/0Uiu;

    invoke-interface {v8}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v48

    if-nez v31, :cond_29

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v8, 0x810e19000d5008L

    invoke-static {v10, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    const/16 v57, 0x1

    if-nez v8, :cond_2a

    :cond_29
    const/16 v57, 0x0

    :cond_2a
    const/16 v33, 0x0

    sget-object v40, LX/0Gwj;->A07:LX/0Gwj;

    const-string v49, ""

    move-object/from16 v35, v1

    move-object/from16 v36, v6

    move-object/from16 v37, v33

    move-object/from16 v38, v28

    move-object/from16 v39, v78

    move-object/from16 v41, v23

    move-object/from16 v42, v5

    move-object/from16 v43, v7

    move-object/from16 v44, v32

    move-object/from16 v45, v12

    move-object/from16 v50, v27

    move/from16 v51, v24

    move/from16 v52, v31

    move/from16 v58, v2

    move-object/from16 v31, v25

    move-object/from16 v32, v60

    invoke-virtual/range {v31 .. v58}, LX/0NFh;->A05(Landroid/content/Context;Landroid/text/TextPaint;Landroid/view/View$OnClickListener;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0GVX;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gwj;LX/0UAZ;LX/0Cwe;LX/0Cwe;Lcom/instagram/search/common/analytics/SearchContext;LX/08M1;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)Ljava/lang/CharSequence;

    move-result-object v63

    iget-boolean v7, v0, LX/0FIn;->A0L:Z

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0JvC;->A00(Ljava/lang/Integer;)I

    move-result v66

    move-object/from16 v1, v78

    iget-boolean v1, v1, LX/021P;->A2a:Z

    const v5, 0x7fffffff

    if-ne v11, v5, :cond_34

    const/16 v61, 0x0

    :goto_13
    const/4 v5, 0x0

    invoke-static {v3}, LX/0NbV;->A0N(LX/0Ugh;)J

    move-result-wide v67

    move-object/from16 v60, v0

    move-object/from16 v62, v3

    move/from16 v65, v11

    move/from16 v69, v7

    move/from16 v70, v1

    move/from16 v71, v16

    move/from16 v72, v2

    move/from16 v73, v16

    invoke-direct/range {v60 .. v73}, LX/0FIn;->A01(Landroid/text/TextUtils$TruncateAt;LX/0Uig;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0aEs;

    move-result-object v11

    :goto_14
    iget-boolean v1, v0, LX/0FIn;->A0J:Z

    if-eqz v1, :cond_33

    move-object/from16 v26, v5

    :cond_2b
    :goto_15
    invoke-static {v3}, LX/0NbV;->A0O(LX/0Ugh;)J

    move-result-wide v18

    invoke-static {v3}, LX/0NbV;->A0P(LX/0Ugh;)J

    move-result-wide v62

    invoke-virtual/range {v75 .. v75}, LX/0DHZ;->A0H()I

    move-result v10

    iget-object v1, v0, LX/0FIn;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v9, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    const/16 v67, 0x0

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v7, 0x810e19001e500eL

    invoke-static {v1, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_2d

    if-nez v10, :cond_2c

    if-nez v9, :cond_2d

    :cond_2c
    const/16 v67, 0x1

    :cond_2d
    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    move-object/from16 v7, v26

    invoke-static {v13, v1, v7}, LX/0Mmx;->A02(LX/0YCx;LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v31

    invoke-static/range {v18 .. v19}, LX/0NbX;->A14(J)LX/0NbX;

    move-result-object v36

    const/4 v12, 0x0

    move-object/from16 v32, v5

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    invoke-static/range {v31 .. v40}, LX/0NbW;->A1D(LX/0MmE;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;LX/0NbX;)LX/0MmE;

    move-result-object v8

    iget-boolean v7, v0, LX/0FIn;->A0N:Z

    if-eqz v7, :cond_32

    move-object v7, v5

    :goto_16
    invoke-virtual {v8, v7}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v10

    new-instance v9, LX/0Tbf;

    move/from16 v8, v30

    move-object/from16 v7, v21

    invoke-direct {v9, v8, v7, v14, v0}, LX/0Tbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/0NbR;->A0Z(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v53

    const/16 v73, 0xd

    new-instance v57, LX/0QeL;

    move-object/from16 v72, v57

    move-object/from16 v75, v7

    move-object/from16 v76, v0

    move-object/from16 v77, v14

    invoke-direct/range {v72 .. v77}, LX/0QeL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v9, 0xb

    new-instance v7, LX/0Syl;

    move-object/from16 v8, v17

    invoke-direct {v7, v9, v11, v8, v0}, LX/0Syl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/01Z1;->A07()J

    move-result-wide v60

    move-object/from16 v52, v3

    move-object/from16 v54, v5

    move-object/from16 v55, v7

    move-object/from16 v56, v5

    move-object/from16 v58, v5

    move/from16 v64, v16

    move/from16 v65, v2

    move/from16 v66, v2

    invoke-static/range {v52 .. v67}, LX/0XBE;->A02(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IJJZZZZ)LX/0J11;

    move-result-object v11

    const v7, 0x7f0b0875

    invoke-static {v1, v7}, LX/0NbR;->A0J(LX/0MmE;I)LX/0MmE;

    move-result-object v10

    new-instance v9, LX/0Tbf;

    move/from16 v8, v29

    move-object/from16 v7, v22

    invoke-direct {v9, v8, v7, v3, v0}, LX/0Tbf;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v9}, LX/0NbR;->A0X(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v8

    iget-object v7, v0, LX/0FIn;->A01:LX/0NaR;

    if-eqz v7, :cond_2e

    invoke-static {v7, v1}, LX/0NYA;->A06(LX/0NaR;LX/0MmE;)LX/0MmE;

    move-result-object v5

    :cond_2e
    invoke-virtual {v8, v5}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v7

    const/16 v5, 0xa

    new-instance v1, LX/0Syl;

    invoke-direct {v1, v5, v4, v15, v0}, LX/0Syl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v1}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v10

    invoke-static {v11}, LX/0NId;->A01(LX/0aEs;)LX/0NId;

    move-result-object v7

    if-nez v20, :cond_2f

    if-eqz v4, :cond_2f

    const v1, 0x56c0ffe5

    invoke-static {v15, v1, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v8

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const v1, 0x37477f88

    invoke-static {v4, v1, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    const v1, 0x7b9d0dcb

    invoke-interface {v8, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v1, LX/0AvW;

    invoke-direct {v1, v4}, LX/0AvW;-><init>(LX/06cn;)V

    invoke-static {v6, v1}, LX/0NJd;->A06(Lcom/instagram/common/session/UserSession;LX/0AvW;)Z

    move-result v1

    if-nez v1, :cond_31

    move-object/from16 v1, v78

    iget-boolean v5, v1, LX/021P;->A2a:Z

    const v4, -0x57c13374

    move/from16 v1, v16

    invoke-static {v9, v4, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    if-nez v5, :cond_30

    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x81046e000f1375L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_2f
    :goto_17
    iget-object v0, v7, LX/0NId;->A00:Ljava/util/List;

    new-instance v9, LX/0JDI;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v0

    move/from16 v17, v2

    move-object v11, v12

    invoke-direct/range {v9 .. v17}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    return-object v9

    :cond_30
    invoke-static {v6, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x81046e0006136fL

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/01ZX;->A0f()LX/0Mvh;

    move-result-object v5

    const v1, -0x22284e7e

    invoke-interface {v8, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    new-instance v1, LX/0As3;

    invoke-direct {v1, v4}, LX/0As3;-><init>(LX/06cn;)V

    invoke-virtual {v5, v1, v6, v12}, LX/0Mvh;->A06(LX/0As3;Lcom/instagram/common/session/UserSession;LX/0jEO;)Z

    move-result v1

    if-nez v1, :cond_2f

    :cond_31
    move-object/from16 v1, v78

    iget-object v1, v1, LX/021P;->A4s:LX/0Rxi;

    iget-object v5, v1, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Goc;

    iget-object v4, v0, LX/0FIn;->A0G:LX/0Tkk;

    iget-object v1, v0, LX/0FIn;->A0F:LX/0Ibb;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v15

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v22}, LX/0FIn;->A02(LX/0Uig;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Goc;LX/0Ibb;LX/0Tkk;)LX/0aEs;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0NId;->A06(LX/0aEs;)V

    goto :goto_17

    :cond_32
    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v1, v7}, LX/0NbR;->A0E(LX/0MmE;F)LX/0MmE;

    move-result-object v7

    goto/16 :goto_16

    :cond_33
    invoke-static {v6}, LX/07zq;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v26, "caption_vertical_scroll"

    goto/16 :goto_15

    :cond_34
    sget-object v61, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_13

    :cond_35
    const/4 v7, 0x0

    goto/16 :goto_12

    :cond_36
    iget-object v7, v0, LX/0FIn;->A05:LX/0R12;

    iget-boolean v8, v7, LX/0R12;->A12:Z

    const/4 v5, 0x0

    if-nez v8, :cond_28

    iget-object v7, v7, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_28

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v18, 0x0

    cmp-long v9, v7, v18

    if-lez v9, :cond_28

    sget-object v10, LX/0Gor;->A01:LX/0LUy;

    iget-object v9, v0, LX/0FIn;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v9}, LX/0LUy;->A00(Lcom/instagram/common/session/UserSession;)LX/0Gor;

    move-result-object v10

    sget-object v9, LX/0Gor;->A04:LX/0Gor;

    if-ne v10, v9, :cond_28

    sget-object v9, LX/04vg;->A00:LX/04vg;

    move-object/from16 v5, v60

    invoke-virtual {v9, v5, v7, v8}, LX/04vg;->A0A(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    const/16 v8, 0x20

    const/16 v7, 0xa0

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v5, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v7

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    const v5, 0x7f135d8a

    invoke-static {v3, v5}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v7}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_11

    :cond_37
    iget-boolean v7, v0, LX/0FIn;->A0M:Z

    const/16 v47, 0x0

    if-eqz v7, :cond_25

    const v8, -0x4276722c

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_25

    const v10, 0x36452d

    invoke-interface {v7, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_25

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_25

    invoke-interface {v9, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_38

    invoke-interface {v7, v10}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v47

    :cond_38
    invoke-static/range {v47 .. v47}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v8, "\n\n"

    goto/16 :goto_10

    :cond_39
    const/16 v46, 0x0

    goto/16 :goto_f

    :cond_3a
    iget-object v7, v4, LX/04yQ;->A01:LX/06cn;

    const v5, -0x610702cf

    invoke-interface {v7, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const v5, 0x386285d2

    invoke-static {v7, v5}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v7

    new-instance v12, LX/08M1;

    invoke-direct {v12, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_e

    :cond_3b
    const/4 v5, 0x0

    move-object v11, v5

    goto/16 :goto_14

    :cond_3c
    const v11, 0x7fffffff

    goto/16 :goto_d

    :cond_3d
    invoke-static {v1, v6}, LX/0NHd;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_3e

    invoke-static/range {v64 .. v64}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v8

    const/16 v7, 0x39

    invoke-static {v8, v7}, LX/0NgT;->A00(Ljava/lang/Object;I)LX/0NgT;

    move-result-object v34

    goto/16 :goto_c

    :cond_3e
    const/16 v34, 0x0

    goto/16 :goto_c

    :cond_3f
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
