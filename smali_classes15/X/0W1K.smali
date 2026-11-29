.class public final LX/0W1K;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/04cN;

.field public A02:LX/0oj1;

.field public A03:LX/0TMQ;

.field public A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A05:LX/0Tox;

.field public A06:LX/0Tj3;

.field public A07:LX/07wf;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/15zg;

.field public A0A:LX/0mln;

.field public A0B:LX/10xf;

.field public A0C:LX/12zl;

.field public A0D:LX/12yu;

.field public A0E:LX/0dcJ;

.field public A0F:LX/0cBV;

.field public A0G:LX/0yAM;

.field public A0H:LX/0gAm;

.field public A0I:LX/0hTn;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z


# direct methods
.method private final A00()J
    .locals 5

    iget-object v2, p0, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0W1K;->A05:LX/0Tox;

    invoke-static {v2, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v3, v0, LX/0Tox;->A12:Z

    if-eqz v3, :cond_1

    invoke-virtual {v0}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v1

    sget-object v0, LX/0P3p;->A00:LX/0npz;

    invoke-static {v0, v1}, LX/14zd;->A01(LX/14zd;LX/0cMl;)LX/06cp;

    move-result-object v1

    const/16 v0, 0xdc

    invoke-static {v1, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0xdb

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    return-wide v0

    :cond_1
    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v3, :cond_2

    const-wide v0, 0x82064100290e5aL

    :goto_1
    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_2
    const-wide v0, 0x82064100090e54L

    goto :goto_1
.end method

.method private final A01(Landroid/text/TextUtils$TruncateAt;LX/15xm;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0WCB;
    .locals 39

    move-object/from16 v7, p0

    move-object/from16 v4, p3

    iget-object v1, v7, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    const-wide v2, 0x2081096100003740L    # 4.066081242597216E-152

    invoke-static {v0, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v15

    const/4 v2, 0x0

    move-object/from16 v0, p2

    move/from16 v5, p9

    if-eqz p11, :cond_5

    if-nez p9, :cond_5

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v3, v4}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v9

    const/16 v3, 0x2f

    new-instance v8, LX/0kbq;

    move/from16 v10, p10

    invoke-direct {v8, v3, v0, v10}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    sget-object v3, LX/0F9k;->A09:LX/0F9k;

    invoke-static {v9, v3, v8}, LX/021O;->A0U(LX/0MiO;LX/0F9k;Ljava/lang/Object;)LX/0MiO;

    move-result-object v3

    :goto_0
    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    invoke-virtual {v8, v3}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    const/16 v9, 0x3a

    new-instance v3, LX/0kbz;

    move-object/from16 v11, p4

    invoke-direct {v3, v11, v9, v5}, LX/0kbz;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v10, v3}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v10

    const/16 v9, 0x3b

    new-instance v3, LX/0kbz;

    invoke-direct {v3, v11, v9, v5}, LX/0kbz;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v10, v3, v6}, LX/0TfC;->A0T(LX/0MiO;Lkotlin/jvm/functions/Function1;Z)LX/0MiO;

    move-result-object v9

    if-eqz p13, :cond_4

    const-string v3, "clips_user_caption_text_component"

    :goto_1
    invoke-static {v9, v3}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v9

    sget-object v3, LX/0R9I;->A02:LX/0R9I;

    invoke-static {v3, v9}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v9

    iget-object v10, v7, LX/0W1K;->A05:LX/0Tox;

    iget-boolean v3, v10, LX/0Tox;->A12:Z

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/0lue;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v10}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v20

    invoke-static {v10}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v21

    iget-object v2, v7, LX/0W1K;->A09:LX/15zg;

    sget-object v16, LX/0dnB;->A0y:LX/0dnB;

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, LX/0luh;->A01(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;)LX/0MiO;

    move-result-object v2

    :cond_0
    invoke-virtual {v9, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    move-object/from16 v16, p1

    move/from16 v14, p5

    move/from16 v11, p6

    move-wide/from16 v12, p7

    if-eqz v15, :cond_6

    invoke-static {v0}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0RME;->A00(Landroid/content/Context;)LX/0ZPl;

    move-result-object v9

    sget-object v15, LX/0Nf9;->A08:LX/0Nf9;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v8, 0x0

    invoke-static {v3, v15, v2}, LX/0959;->A07(Landroid/content/Context;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v2

    iput-object v2, v9, LX/0ZPl;->A0X:Landroid/graphics/Typeface;

    iput v14, v9, LX/0ZPl;->A0M:I

    move-object/from16 v2, v16

    iput-object v2, v9, LX/0ZPl;->A0Y:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v3, v0, v11}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v2

    iput v2, v9, LX/0ZPl;->A0B:I

    iput-object v8, v9, LX/0ZPl;->A0W:Landroid/content/res/ColorStateList;

    invoke-interface {v0, v12, v13}, LX/0fam;->Gqb(J)I

    move-result v2

    iput v2, v9, LX/0ZPl;->A0U:I

    sget-object v2, LX/0L2o;->A03:LX/0L2o;

    iput-object v2, v9, LX/0ZPl;->A0a:LX/0L2o;

    invoke-static {v1}, LX/0lvM;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v2

    invoke-interface {v0, v2, v3}, LX/0fam;->Gqb(J)I

    move-result v2

    int-to-float v2, v2

    iput v2, v9, LX/0ZPl;->A0A:F

    invoke-static {v0, v1}, LX/0lvM;->A02(LX/0fam;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    iput v1, v9, LX/0ZPl;->A0T:I

    iget-object v3, v7, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0W1K;->A05:LX/0Tox;

    invoke-static {v2, v3}, LX/0fDL;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)I

    move-result v1

    if-lez v1, :cond_3

    invoke-static {v2, v3}, LX/0fDL;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)I

    move-result v0

    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    :goto_2
    invoke-static {v0, v1}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v2

    invoke-direct {v7}, LX/0W1K;->A00()J

    move-result-wide v0

    invoke-static {v10, v2, v0, v1}, LX/021O;->A0W(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v12

    if-eqz p9, :cond_2

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    :goto_3
    sget-boolean v0, LX/0Jo1;->A00:Z

    new-instance v10, LX/0Iuh;

    move-object v11, v8

    move-object v13, v8

    move-object v14, v9

    move-object v15, v4

    move/from16 v16, v6

    move/from16 v17, v6

    move/from16 v18, v6

    invoke-direct/range {v10 .. v18}, LX/0Iuh;-><init>(LX/04cN;LX/0MiO;LX/0dax;LX/0ZPl;Ljava/lang/CharSequence;ZZZ)V

    return-object v10

    :cond_2
    if-nez p3, :cond_1

    const-string v4, ""

    goto :goto_3

    :cond_3
    invoke-static {v0}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v0

    goto :goto_2

    :cond_4
    const-string v3, "clips_video_caption_text_component"

    goto/16 :goto_1

    :cond_5
    move-object v3, v2

    goto/16 :goto_0

    :cond_6
    iget-object v8, v7, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, v7, LX/0W1K;->A05:LX/0Tox;

    invoke-static {v3, v8}, LX/0fDL;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)I

    move-result v2

    if-lez v2, :cond_9

    invoke-static {v3, v8}, LX/0fDL;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)I

    move-result v2

    invoke-static {v2}, LX/020P;->A0B(I)J

    move-result-wide v2

    :goto_4
    invoke-static {v2, v3}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v8

    invoke-direct {v7}, LX/0W1K;->A00()J

    move-result-wide v2

    invoke-static {v10, v8, v2, v3}, LX/021O;->A0W(LX/0MiO;LX/0TLy;J)LX/0MiO;

    move-result-object v18

    if-eqz p9, :cond_7

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    sget-object v5, LX/0Nf9;->A08:LX/0Nf9;

    invoke-static {v0}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v3

    if-eqz p12, :cond_8

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_5
    invoke-static {v3, v5, v2}, LX/0959;->A07(Landroid/content/Context;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v15

    invoke-static {v3, v0, v11}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v23

    sget-object v19, LX/0L3a;->A04:LX/0L3a;

    invoke-static {v1}, LX/0lvM;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v29

    invoke-static {v0, v1}, LX/0lvM;->A02(LX/0fam;Lcom/instagram/common/session/UserSession;)I

    move-result v25

    invoke-static {v1}, LX/0lvM;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v35

    invoke-static {v0, v1}, LX/0lvM;->A06(LX/0fam;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v31

    sget-object v20, LX/0KZH;->A04:LX/0KZH;

    move-wide/from16 v27, v12

    move-wide/from16 v33, v31

    move-wide/from16 v37, v31

    move-object/from16 v21, v4

    move/from16 v24, v6

    move/from16 v26, v14

    move-object/from16 v17, v0

    invoke-static/range {v15 .. v38}, LX/0NdE;->A08(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIJJJJJJ)LX/0IxG;

    move-result-object v10

    return-object v10

    :cond_8
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_5

    :cond_9
    invoke-static {v0}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v2

    goto :goto_4
.end method

.method private final A02(LX/15xm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QI7;LX/0cBV;LX/0yAM;)LX/0WCB;
    .locals 12

    move-object/from16 v3, p6

    instance-of v0, v3, LX/0UMr;

    move-object v6, p2

    move-object v9, p3

    move-object/from16 v8, p4

    if-eqz v0, :cond_0

    check-cast v3, LX/0UMr;

    iget-object v2, p0, LX/0W1K;->A09:LX/15zg;

    iget-object v0, p0, LX/0W1K;->A0B:LX/10xf;

    move-object/from16 v4, p5

    invoke-static {v3, v4, v2, p3}, LX/0968;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0VNF;

    invoke-direct {v1}, LX/0WCB;-><init>()V

    iput-object v3, v1, LX/0VNF;->A06:LX/0UMr;

    iput-object v4, v1, LX/0VNF;->A05:LX/0cBV;

    iput-object v2, v1, LX/0VNF;->A00:LX/06fb;

    iput-object p2, v1, LX/0VNF;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0VNF;->A02:Lcom/instagram/feed/media/Media;

    iput-object v8, v1, LX/0VNF;->A03:LX/0QI7;

    iput-object v0, v1, LX/0VNF;->A04:LX/10xf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-object v5, p0, LX/0W1K;->A09:LX/15zg;

    iget-object v7, p0, LX/0W1K;->A0B:LX/10xf;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0QI7;->A03:LX/0QI7;

    if-eq v8, v0, :cond_3

    const/4 v4, 0x0

    new-instance v3, LX/0mAB;

    invoke-direct/range {v3 .. v9}, LX/0mAB;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const v2, 0x7f135846

    :goto_1
    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    move-object v4, p1

    invoke-static {p1}, LX/021O;->A0l(LX/0fam;)LX/0TLy;

    move-result-object v0

    invoke-static {v1, v0}, LX/0TfE;->A0L(LX/0MiO;LX/0TLy;)LX/0MiO;

    move-result-object v1

    const/16 v0, 0x34

    invoke-static {v1, v3, v0}, LX/021O;->A0a(LX/0MiO;Ljava/lang/Object;I)LX/0MiO;

    move-result-object v5

    invoke-static {p1, v2}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, LX/0218;->A04(Landroid/content/Context;LX/0fam;)I

    move-result v8

    invoke-static {p1}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v10

    sget-object v6, LX/0L3a;->A04:LX/0L3a;

    const/16 v9, -0x410

    invoke-static/range {v4 .. v11}, LX/0NdE;->A0z(LX/15xm;LX/0MiO;LX/0L3a;Ljava/lang/CharSequence;IIJ)LX/0IxG;

    move-result-object v1

    return-object v1

    :cond_1
    const v2, 0x7f133da5

    goto :goto_1

    :cond_2
    const v2, 0x7f135842

    goto :goto_1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/15xm;LX/0W1K;)LX/0WCB;
    .locals 17

    move-object/from16 v5, p1

    iget-object v4, v5, LX/0W1K;->A05:LX/0Tox;

    iget-object v0, v4, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-double v2, v0

    iget-object v0, v5, LX/0W1K;->A0A:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A2a:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/0Tox;->A12:Z

    if-nez v0, :cond_0

    sget-object v1, LX/04vh;->A00:LX/04vh;

    move-object/from16 v7, p0

    invoke-static {v7}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2, v3}, LX/04vh;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x4c

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fCy;->A00(Ljava/lang/Integer;)I

    move-result v11

    invoke-static {v7}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v12

    const/4 v6, 0x0

    const/4 v10, 0x1

    const/4 v15, 0x0

    move v14, v10

    move/from16 v16, v15

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v5 .. v18}, LX/0W1K;->A01(Landroid/text/TextUtils$TruncateAt;LX/15xm;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0WCB;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A04(LX/0W1K;)Z
    .locals 6

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v5, 0x0

    const/4 v4, 0x1

    iget-object v3, p0, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0W1K;->A05:LX/0Tox;

    iget-boolean v0, v2, LX/0Tox;->A12:Z

    invoke-static {v3, v0}, LX/0b2m;->A0G(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0lrZ;->A00:LX/0lrZ;

    invoke-static {v3}, LX/0lrZ;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v2, v3}, LX/0lrZ;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0ET9;->A00:LX/0nga;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ET9;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0b2m;->A06(LX/0ET9;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v4, :cond_0

    return v4

    :cond_0
    return v5
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 75

    const/4 v2, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x81080f000a2cb2L

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v58, 0x2

    const/16 v17, 0x1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0W1K;->A0A:LX/0mln;

    iget-boolean v1, v1, LX/0mln;->A2a:Z

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v4

    const-string v1, "is_reels_caption_expanded"

    invoke-static {v1, v4}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    const/16 v4, 0xa

    new-instance v1, LX/0vsm;

    invoke-direct {v1, v0, v4}, LX/0vsm;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0MdX;

    invoke-direct {v4, v1}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v1, "on_click_action"

    invoke-static {v1, v4, v5}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v1

    invoke-static {v1}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v5

    :goto_0
    iget-object v7, v0, LX/0W1K;->A0C:LX/12zl;

    invoke-interface {v7}, LX/12zl;->EBE()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v7}, LX/12zl;->Cmx()LX/0Qr9;

    move-result-object v4

    if-eqz v4, :cond_0

    const/4 v1, 0x0

    invoke-static {v1, v4}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v4

    iget-object v1, v0, LX/0W1K;->A02:LX/0oj1;

    invoke-static {v4, v1}, LX/0dCb;->A00(Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;)LX/0cCw;

    move-result-object v1

    iput-object v5, v1, LX/0cCw;->A03:Ljava/util/Map;

    invoke-virtual {v1}, LX/0cCw;->A00()LX/0JTt;

    move-result-object v16

    :goto_1
    iget-object v1, v0, LX/0W1K;->A03:LX/0TMQ;

    iget-boolean v1, v1, LX/0TMQ;->A0G:Z

    if-nez v1, :cond_2

    return-object v16

    :cond_0
    const/16 v16, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    goto :goto_0

    :cond_2
    const v1, 0x424f7a3d

    invoke-virtual {v3, v1, v2}, LX/0Vij;->A0A(II)V

    :try_start_0
    iget-object v1, v0, LX/0W1K;->A06:LX/0Tj3;

    move-object/from16 v74, v1

    filled-new-array/range {v74 .. v74}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v4, 0x8

    new-instance v1, LX/0uAI;

    invoke-direct {v1, v0, v4}, LX/0uAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v5}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0fsN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    iget-object v1, v0, LX/0W1K;->A05:LX/0Tox;

    iget-object v11, v1, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v11, :cond_3f

    const v4, 0x424f7a3e

    invoke-virtual {v3, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-boolean v4, v1, LX/0Tox;->A12:Z

    move/from16 v31, v4

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v11, v4}, [Ljava/lang/Object;

    move-result-object v8

    const/16 v4, 0x9

    new-instance v5, LX/0uAI;

    invoke-direct {v5, v0, v4}, LX/0uAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5, v8}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v54
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v0}, LX/0W1K;->A04(LX/0W1K;)Z

    move-result v55

    invoke-static {v1}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v9

    if-eqz v31, :cond_1b

    iget-object v8, v1, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v5, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v8, v5, :cond_1b

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_1b

    iget v5, v0, LX/0W1K;->A00:I

    invoke-static {v9, v5}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_1d

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A0C(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v5

    if-eqz v5, :cond_1d

    :goto_2
    invoke-static {v5, v8}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    :goto_3
    iget-object v9, v5, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v9, LX/00dG;

    iget-object v5, v5, LX/0ZHm;->A01:Ljava/lang/Object;

    move-object/from16 v30, v5

    check-cast v30, Lcom/instagram/feed/media/Media;

    invoke-interface {v7}, LX/12zl;->BbK()LX/0RzC;

    move-result-object v5

    iget-object v8, v5, LX/0RzC;->A00:LX/0yA8;

    instance-of v7, v8, LX/0ULK;

    if-eqz v7, :cond_1a

    move-object v5, v8

    check-cast v5, LX/0ULK;

    if-eqz v5, :cond_1a

    iget-object v5, v5, LX/0ULK;->A0E:Ljava/lang/String;

    move-object/from16 v29, v5

    :goto_4
    if-eqz v9, :cond_19

    const v10, -0x3bc88fc1

    const-string v5, "itas-android"

    invoke-interface {v9, v10, v5}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v5, v2, v10}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v5

    new-instance v13, LX/0HZ7;

    invoke-direct {v13, v5, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_5
    const-string v28, "caption"

    if-eqz v13, :cond_3

    iget-object v5, v13, LX/0bMz;->A01:LX/06cp;

    invoke-static {v5}, LX/0141;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_1e

    :cond_3
    if-nez v29, :cond_1e

    sget-object v23, LX/0MiO;->A02:LX/0BmE;

    const v7, 0x7f0b0870

    move-object/from16 v5, v23

    invoke-static {v5, v7}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v7

    iget-object v10, v3, LX/0Vij;->A0D:LX/0THM;

    iget-boolean v5, v0, LX/0W1K;->A0J:Z

    if-eqz v5, :cond_4

    const/16 v28, 0x0

    :cond_4
    move-object/from16 v5, v28

    invoke-static {v10, v7, v5}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v22

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v15

    iget-boolean v5, v0, LX/0W1K;->A0K:Z

    if-nez v5, :cond_6

    const v5, -0x7c671d02

    const-string v12, "itas-android"

    invoke-static {v11, v12, v5, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    const v9, 0x3616c071

    invoke-interface {v7, v9}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v5

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    const v5, -0x26acd1e9

    invoke-static {v7, v8, v5}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v5

    if-nez v5, :cond_7

    :cond_5
    const/4 v1, 0x0

    :goto_6
    invoke-virtual {v15, v1}, LX/0NAs;->A04(LX/0WCB;)V

    const v1, 0x7be980bf

    invoke-virtual {v11, v12, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    new-instance v1, LX/0K70;

    invoke-direct {v1, v4}, LX/0K70;-><init>(LX/06cp;)V

    invoke-static {v6, v1}, LX/0lvK;->A06(Lcom/instagram/common/session/UserSession;LX/0K70;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v1, v0, LX/0W1K;->A0A:LX/0mln;

    iget-object v1, v1, LX/0mln;->A4q:LX/0gFl;

    iget-object v5, v1, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QI7;

    iget-object v4, v0, LX/0W1K;->A0G:LX/0yAM;

    iget-object v1, v0, LX/0W1K;->A0F:LX/0cBV;

    move-object v7, v0

    move-object v8, v3

    move-object v9, v6

    move-object v10, v11

    move-object v11, v5

    move-object v12, v1

    move-object v13, v4

    invoke-direct/range {v7 .. v13}, LX/0W1K;->A02(LX/15xm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QI7;LX/0cBV;LX/0yAM;)LX/0WCB;

    move-result-object v0

    invoke-virtual {v15, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_6
    move-object/from16 v0, v16

    invoke-static {v0, v15}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v0, v1, v2}, LX/0218;->A0Y(LX/0MiO;Ljava/util/List;Z)LX/0J8k;

    move-result-object v11

    return-object v11

    :cond_7
    const v5, 0x41e21f98

    invoke-static {v7, v5, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    const/4 v5, 0x0

    const v7, -0x709414a

    invoke-interface {v13, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    const/4 v7, 0x1

    if-nez v13, :cond_8

    const/4 v13, 0x0

    const/4 v7, 0x0

    :cond_8
    const/16 v25, 0x0

    if-eqz v7, :cond_a

    const v7, 0x3497bf

    invoke-interface {v13, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_a

    const v5, -0x2c293439

    invoke-static {v7, v5, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    const/4 v13, 0x1

    :goto_7
    sget-object v7, LX/00hD;->A12:LX/00hD;

    invoke-virtual {v1, v7}, LX/0Tox;->D7e(LX/00hD;)Ljava/util/List;

    move-result-object v7

    if-nez v13, :cond_9

    invoke-static {v7}, LX/0axq;->A03(Ljava/util/List;)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v7, v2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Lcom/instagram/reels/interactive/Interactive;->A02()LX/0gfp;

    move-result-object v7

    if-eqz v7, :cond_b

    const v5, -0x2c293439

    invoke-static {v7, v12, v5, v2}, LX/0091;->A0H(LX/00dG;Ljava/lang/String;II)LX/06ip;

    move-result-object v5

    :cond_9
    const v7, -0x457dc41a

    invoke-interface {v5, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v26

    if-eqz v26, :cond_b

    invoke-virtual/range {v26 .. v26}, Ljava/lang/String;->length()I

    move-result v5

    if-eqz v5, :cond_b

    new-instance v5, LX/0kaU;

    move-object/from16 v7, v74

    invoke-direct {v5, v4, v1, v7, v0}, LX/0kaU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0fCy;->A00(Ljava/lang/Integer;)I

    move-result v29

    invoke-static {v3}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v30

    move-object/from16 v23, v0

    move-object/from16 v24, v25

    move-object/from16 v25, v3

    move-object/from16 v27, v5

    move/from16 v28, v17

    move/from16 v32, v2

    move/from16 v33, v2

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v2

    invoke-direct/range {v23 .. v36}, LX/0W1K;->A01(Landroid/text/TextUtils$TruncateAt;LX/15xm;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0WCB;

    move-result-object v1

    goto/16 :goto_6

    :cond_a
    const/4 v13, 0x0

    goto :goto_7

    :cond_b
    if-eqz v31, :cond_10

    iget-object v4, v0, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0lue;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_c

    sget-object v5, LX/0lsN;->A00:LX/0lsN;

    invoke-virtual {v5, v1, v4}, LX/0lsN;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_10

    :cond_c
    invoke-virtual {v1}, LX/0Tox;->A0e()Ljava/lang/String;

    move-result-object v27

    invoke-static {v1, v4}, LX/0lue;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    const/16 v33, 0x1

    if-eqz v5, :cond_d

    invoke-static {v4}, LX/0lue;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v7, 0x1

    if-nez v4, :cond_e

    :cond_d
    const/4 v7, 0x0

    :cond_e
    sget-object v38, LX/0L5h;->A08:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v8, 0x14

    new-instance v4, LX/0kaL;

    invoke-direct {v4, v1, v0, v8, v7}, LX/0kaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iget-boolean v1, v0, LX/0W1K;->A0L:Z

    if-nez v1, :cond_f

    if-eqz v7, :cond_f

    const/16 v33, 0x0

    :cond_f
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0fCy;->A00(Ljava/lang/Integer;)I

    move-result v30

    invoke-static {v3}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v31

    move-object/from16 v24, v0

    move-object/from16 v26, v3

    move-object/from16 v28, v4

    move/from16 v29, v17

    move/from16 v34, v2

    move/from16 v35, v2

    move/from16 v36, v17

    move/from16 v37, v2

    invoke-direct/range {v24 .. v37}, LX/0W1K;->A01(Landroid/text/TextUtils$TruncateAt;LX/15xm;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0WCB;

    move-result-object v1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v33, v1

    move-object/from16 v34, v23

    move-object/from16 v35, v25

    move-object/from16 v36, v25

    move-object/from16 v37, v25

    move-object/from16 v39, v25

    move-object/from16 v40, v5

    move/from16 v41, v2

    invoke-direct/range {v33 .. v41}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_10
    iget-object v7, v0, LX/0W1K;->A05:LX/0Tox;

    iget-boolean v1, v7, LX/0Tox;->A12:Z

    if-eqz v1, :cond_11

    sget-object v5, LX/0b2m;->A00:LX/0b2m;

    iget-object v4, v0, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0C1f;

    invoke-direct {v1, v11}, LX/0C1f;-><init>(LX/06cp;)V

    invoke-virtual {v5, v7, v1, v4}, LX/0b2m;->A0L(LX/0Tox;LX/0C1f;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v4, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x810d3700394b71L

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    const v1, 0x7f130f12

    invoke-static {v3, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v27

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0fCy;->A00(Ljava/lang/Integer;)I

    move-result v30

    iget-object v1, v0, LX/0W1K;->A0A:LX/0mln;

    iget-boolean v5, v1, LX/0mln;->A2a:Z

    const/4 v8, 0x4

    new-instance v4, LX/0wAz;

    move-object/from16 v1, v21

    invoke-direct {v4, v8, v1, v11, v0}, LX/0wAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v31

    move-object/from16 v24, v0

    move-object/from16 v26, v3

    move-object/from16 v28, v4

    move/from16 v29, v17

    move/from16 v33, v2

    move/from16 v34, v5

    move/from16 v35, v17

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-direct/range {v24 .. v37}, LX/0W1K;->A01(Landroid/text/TextUtils$TruncateAt;LX/15xm;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0WCB;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/0J8k;

    move-object/from16 v26, v1

    move-object/from16 v27, v23

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v7

    move/from16 v34, v2

    move-object/from16 v31, v25

    invoke-direct/range {v26 .. v34}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_11
    const v1, 0x16a6d34c

    invoke-static {v11, v12, v1, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v5

    const v1, 0x464f51f8

    invoke-static {v5, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const/16 v1, 0x209

    invoke-static {v4, v1}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v14

    const/16 v1, 0x96

    invoke-static {v4, v1}, LX/0lxh;->A0a(LX/06cp;I)Z

    move-result v1

    if-nez v1, :cond_12

    const v1, 0x37a21086

    invoke-static {v4, v8, v1}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_13

    :cond_12
    const/4 v13, 0x1

    :cond_13
    sget-object v7, LX/0lsN;->A00:LX/0lsN;

    iget-object v4, v0, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0W1K;->A05:LX/0Tox;

    invoke-virtual {v7, v1, v4}, LX/0lsN;->A08(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_14

    invoke-static {v4, v14, v13}, LX/0aze;->A06(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v0, LX/0W1K;->A03:LX/0TMQ;

    iget-object v4, v1, LX/0TMQ;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v1, :cond_14

    if-nez v14, :cond_5

    :cond_14
    iget-object v13, v0, LX/0W1K;->A0A:LX/0mln;

    iget-boolean v7, v13, LX/0mln;->A2a:Z

    const v1, 0x7f130f12

    if-eqz v7, :cond_15

    const v1, 0x7f130f11

    :cond_15
    invoke-static {v3, v1}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v1

    const v4, 0x5519511d

    invoke-static {v5, v4, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v14

    iget-object v4, v0, LX/0W1K;->A05:LX/0Tox;

    iget-boolean v4, v4, LX/0Tox;->A12:Z

    if-nez v4, :cond_16

    const/16 v4, 0x4d

    invoke-static {v14, v4}, LX/00V9;->A06(LX/06cp;I)J

    move-result-wide v4

    const-wide/16 v19, 0x0

    cmp-long v18, v4, v19

    if-lez v18, :cond_16

    invoke-static {v14, v8, v9}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v9

    if-eqz v9, :cond_18

    const v9, -0x26acd1e9

    invoke-static {v14, v8, v9}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v8

    if-nez v8, :cond_18

    :cond_16
    :goto_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0fCy;->A00(Ljava/lang/Integer;)I

    move-result v30

    iget-boolean v5, v13, LX/0mln;->A2a:Z

    const/16 v32, 0xf

    new-instance v28, LX/0jcn;

    move-object/from16 v31, v28

    move-object/from16 v33, v11

    move-object/from16 v34, v21

    move-object/from16 v35, v0

    move/from16 v36, v7

    invoke-direct/range {v31 .. v36}, LX/0jcn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v3}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v31

    move-object/from16 v24, v0

    move-object/from16 v26, v3

    move-object/from16 v27, v1

    move/from16 v29, v17

    move/from16 v33, v2

    move/from16 v34, v5

    move/from16 v35, v17

    move/from16 v36, v2

    move/from16 v37, v2

    invoke-direct/range {v24 .. v37}, LX/0W1K;->A01(Landroid/text/TextUtils$TruncateAt;LX/15xm;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0WCB;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v7, :cond_17

    iget-object v1, v0, LX/0W1K;->A05:LX/0Tox;

    iget-boolean v1, v1, LX/0Tox;->A12:Z

    if-nez v1, :cond_17

    invoke-static {v3, v0}, LX/0W1K;->A03(LX/15xm;LX/0W1K;)LX/0WCB;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_17
    new-instance v1, LX/0J8k;

    move-object/from16 v26, v1

    move-object/from16 v27, v23

    move-object/from16 v28, v25

    move-object/from16 v29, v25

    move-object/from16 v30, v25

    move-object/from16 v32, v25

    move-object/from16 v33, v4

    move/from16 v34, v2

    move-object/from16 v31, v25

    invoke-direct/range {v26 .. v34}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    goto/16 :goto_6

    :cond_18
    sget-object v9, LX/0RWD;->A01:LX/0Xev;

    iget-object v8, v0, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v8}, LX/0Xev;->A00(Lcom/instagram/common/session/UserSession;)LX/0RWD;

    move-result-object v9

    sget-object v8, LX/0RWD;->A04:LX/0RWD;

    if-ne v9, v8, :cond_16

    sget-object v9, LX/04vh;->A00:LX/04vh;

    iget-object v8, v10, LX/0THM;->A0B:Landroid/content/Context;

    invoke-virtual {v9, v8, v4, v5}, LX/04vh;->A0A(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v8

    const/16 v5, 0x20

    const/16 v4, 0xa0

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v8, v5, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f135be3

    invoke-static {v3, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v4

    filled-new-array {v5, v4, v1}, [Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    goto/16 :goto_8

    :cond_19
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_1a
    const/16 v29, 0x0

    goto/16 :goto_4

    :cond_1b
    invoke-static {v11}, LX/0dPN;->A00(Lcom/instagram/feed/media/Media;)LX/0GR9;

    move-result-object v5

    invoke-static {v5}, LX/0dPM;->A00(LX/0GR9;)Z

    move-result v5

    if-eqz v5, :cond_1d

    iget-object v5, v0, LX/0W1K;->A0A:LX/0mln;

    invoke-static {v11, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-eqz v8, :cond_1c

    invoke-static {v8}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v5

    goto/16 :goto_2

    :cond_1c
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_1d
    invoke-static {v11}, Lcom/instagram/feed/media/MediaExtKt;->A0C(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v5

    invoke-static {v5, v11}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v5

    goto/16 :goto_3

    :cond_1e
    iget-object v14, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v4, v14, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v59, v4

    invoke-virtual/range {v59 .. v59}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v4, 0x7f070016

    invoke-static {v3, v4}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v10

    sget-object v27, LX/0atk;->A00:LX/0atk;

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    const v9, 0x7f070036

    invoke-static {v3, v9}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v5

    move-object/from16 v4, v27

    invoke-virtual {v4, v12, v10, v5}, LX/0atk;->A03(Landroid/content/res/Resources;II)I

    move-result v26

    const-class v4, LX/0Sns;

    invoke-virtual {v14, v4}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Sns;

    if-eqz v4, :cond_22

    iget v4, v4, LX/0Sns;->A01:I

    mul-int/lit8 v5, v10, 0x2

    invoke-static {v4, v5, v2}, LX/0220;->A04(III)I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :goto_9
    if-eqz v31, :cond_1f

    if-eqz v4, :cond_1f

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v12

    move/from16 v4, v26

    if-ge v12, v4, :cond_1f

    invoke-static {v6, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v4, 0x810cec000b4a51L

    invoke-static {v10, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_1f

    move/from16 v26, v12

    :cond_1f
    invoke-static {v1, v6}, LX/0lue;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-object v4, v0, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0W1K;->A05:LX/0Tox;

    invoke-static {v5, v4}, LX/0lue;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_21

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v5}, LX/0Tox;->A0e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, LX/0Tox;->A0W()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_20

    iget-object v4, v14, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f132986

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_20
    invoke-virtual {v12}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v14, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v4}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5, v9}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    const v4, 0x7f07006a

    invoke-virtual {v5, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    invoke-static {v5}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v5

    invoke-static {v4, v10}, LX/0BRI;->A04(ILjava/lang/String;)I

    move-result v4

    invoke-static {v10, v5, v4, v9}, LX/0lue;->A00(Ljava/lang/String;FII)I

    move-result v4

    :goto_a
    sub-int v26, v26, v4

    const v4, 0x424f7a3f

    invoke-virtual {v3, v4, v2}, LX/0Vij;->A0A(II)V

    goto :goto_b

    :cond_21
    const/4 v4, 0x0

    goto :goto_a

    :cond_22
    const/4 v4, 0x0

    goto :goto_9

    :goto_b
    :try_start_2
    new-array v9, v2, [Ljava/lang/Object;

    const/4 v5, 0x3

    new-instance v4, LX/0vAD;

    invoke-direct {v4, v0, v5}, LX/0vAD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v4, v9}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/0ljI;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    const/16 v19, 0x11

    new-instance v63, LX/0jin;

    move-object/from16 v18, v63

    move-object/from16 v20, v11

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move/from16 v24, v55

    invoke-direct/range {v18 .. v24}, LX/0jin;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    new-instance v24, LX/0jAj;

    move-object/from16 v9, v24

    move-object/from16 v4, v59

    invoke-direct {v9, v4}, LX/0jAj;-><init>(Landroid/content/Context;)V

    iput v5, v9, LX/0jAj;->A00:I

    move/from16 v5, v17

    iput-boolean v5, v9, LX/0jAj;->A01:Z

    const v4, 0x424f7a40

    invoke-virtual {v3, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v4, 0xaf

    invoke-static {v3, v4}, LX/0jcI;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v73
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v4, 0x424f7a41

    invoke-virtual {v3, v4, v2}, LX/0Vij;->A0A(II)V

    :try_start_4
    const/16 v4, 0x6c1

    invoke-static {v3, v4}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v23
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-static {v6}, LX/0lue;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3d

    const/16 v4, 0x2b

    invoke-static {v0, v4}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v10

    :goto_c
    check-cast v10, Landroid/view/View$OnClickListener;

    :goto_d
    if-eqz v7, :cond_3c

    check-cast v8, LX/0ULK;

    if-eqz v8, :cond_3c

    iget v12, v8, LX/0ULK;->A02:I

    :goto_e
    iget-object v15, v0, LX/0W1K;->A0A:LX/0mln;

    iget-boolean v4, v15, LX/0mln;->A2a:Z

    if-nez v4, :cond_23

    move/from16 v4, v17

    if-ge v12, v4, :cond_24

    :cond_23
    const v12, 0x7fffffff

    :cond_24
    iget-boolean v4, v0, LX/0W1K;->A0K:Z

    move/from16 v22, v4

    if-nez v4, :cond_3b

    if-nez v13, :cond_3a

    if-eqz v29, :cond_3b

    const/16 v18, 0x0

    :goto_f
    invoke-virtual {v1}, LX/0Tox;->A1A()Z

    move-result v52

    iget-object v4, v1, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v43, v4

    sget-object v4, LX/0P2u;->A00:LX/0nps;

    invoke-static {v1, v4}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v4

    if-eqz v4, :cond_39

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const/16 v4, 0x23d

    invoke-static {v4}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v4

    invoke-static {v5, v4}, LX/0lxh;->A0D(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v45

    check-cast v45, Ljava/lang/Boolean;

    :goto_10
    const v4, -0x44ca9350

    invoke-static {v11, v4, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v8

    sget-object v7, LX/0lsN;->A00:LX/0lsN;

    iget-object v5, v0, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0W1K;->A05:LX/0Tox;

    invoke-virtual {v7, v4, v5}, LX/0lsN;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_37

    invoke-virtual {v4}, LX/0Tox;->A0e()Ljava/lang/String;

    move-result-object v8

    const v4, 0x7f135be3

    invoke-static {v3, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    :goto_11
    invoke-static {v5, v4}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v46

    :cond_25
    invoke-virtual {v7, v1, v6}, LX/0lsN;->A06(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-nez v4, :cond_26

    invoke-virtual {v7, v1, v6}, LX/0lsN;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/16 v53, 0x0

    if-eqz v4, :cond_27

    :cond_26
    const/16 v53, 0x1

    :cond_27
    invoke-static {v1, v6}, LX/0lue;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_36

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const v4, 0x7f135be3

    invoke-static {v3, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1}, LX/0Tox;->A0e()Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_12
    new-instance v4, LX/0GKB;

    invoke-direct {v4, v5, v7}, LX/0GKB;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :cond_28
    invoke-static {v1, v6}, LX/0lue;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_35

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v7, 0x810c4600064772L

    invoke-static {v5, v9, v7, v8}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_35

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0Tox;->A0e()Ljava/lang/String;

    move-result-object v7

    const-string v5, " "

    invoke-static {v5, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, LX/0GKB;

    invoke-direct {v5, v7, v8}, LX/0GKB;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :goto_13
    iget-object v7, v0, LX/0W1K;->A09:LX/15zg;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v47

    if-nez v31, :cond_29

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v7, 0x810e34000d50c0L

    invoke-static {v9, v7, v8}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    const/16 v56, 0x1

    if-nez v7, :cond_2a

    :cond_29
    const/16 v56, 0x0

    :cond_2a
    const/16 v32, 0x0

    sget-object v39, LX/0QG1;->A07:LX/0QG1;

    const-string v48, ""

    move-object/from16 v33, v10

    move-object/from16 v34, v1

    move-object/from16 v35, v6

    move-object/from16 v36, v32

    move-object/from16 v37, v30

    move-object/from16 v38, v15

    move-object/from16 v40, v21

    move-object/from16 v41, v4

    move-object/from16 v42, v5

    move-object/from16 v44, v18

    move-object/from16 v49, v29

    move/from16 v50, v26

    move/from16 v51, v31

    move/from16 v57, v2

    move-object/from16 v30, v27

    move-object/from16 v31, v59

    invoke-virtual/range {v30 .. v57}, LX/0atk;->A04(Landroid/content/Context;Landroid/text/TextPaint;Landroid/view/View$OnClickListener;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0EZ9;Lcom/instagram/feed/media/Media;LX/0mln;LX/0QG1;LX/0fsN;LX/0GKB;LX/0GKB;Lcom/instagram/search/common/analytics/SearchContext;LX/0H8J;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)Ljava/lang/CharSequence;

    move-result-object v62

    iget-boolean v5, v0, LX/0W1K;->A0L:Z

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1}, LX/0fCy;->A00(Ljava/lang/Integer;)I

    move-result v65

    iget-boolean v1, v15, LX/0mln;->A2a:Z

    const v4, 0x7fffffff

    if-ne v12, v4, :cond_34

    const/16 v60, 0x0

    :goto_14
    const/4 v4, 0x0

    invoke-static {v3}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v66

    move-object/from16 v59, v0

    move-object/from16 v61, v3

    move/from16 v64, v12

    move/from16 v68, v5

    move/from16 v69, v1

    move/from16 v70, v17

    move/from16 v71, v2

    move/from16 v72, v17

    invoke-direct/range {v59 .. v72}, LX/0W1K;->A01(Landroid/text/TextUtils$TruncateAt;LX/15xm;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0WCB;

    move-result-object v12

    :goto_15
    iget-boolean v1, v0, LX/0W1K;->A0J:Z

    if-eqz v1, :cond_33

    move-object/from16 v28, v4

    :cond_2b
    :goto_16
    invoke-static {v3}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v7

    invoke-static {v3}, LX/0EHd;->A0A(LX/0fam;)J

    move-result-wide v61

    invoke-virtual/range {v74 .. v74}, LX/0Tj3;->A0H()I

    move-result v1

    if-nez v1, :cond_2c

    iget-object v1, v0, LX/0W1K;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v1, v1, Lcom/instagram/clips/intf/ClipsViewerConfig;->A2o:Z

    const/16 v66, 0x0

    if-nez v1, :cond_2d

    :cond_2c
    const/16 v66, 0x1

    :cond_2d
    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v5, v28

    invoke-static {v14, v1, v5}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v26

    invoke-static {v7, v8}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v31

    const/4 v14, 0x0

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    invoke-static/range {v26 .. v35}, LX/0TfE;->A0p(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v7

    iget-boolean v5, v0, LX/0W1K;->A0N:Z

    if-eqz v5, :cond_32

    move-object v5, v4

    :goto_17
    invoke-virtual {v7, v5}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    const/4 v9, 0x4

    new-instance v8, LX/0wav;

    move-object/from16 v7, v24

    move-object/from16 v5, v23

    invoke-direct {v8, v9, v7, v5, v0}, LX/0wav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v8}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v52

    const/16 v69, 0xf

    new-instance v56, LX/0krA;

    move-object/from16 v68, v56

    move-object/from16 v70, v5

    move-object/from16 v71, v7

    move-object/from16 v72, v0

    invoke-direct/range {v68 .. v73}, LX/0krA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v8, 0xa

    new-instance v5, LX/0Wbq;

    move-object/from16 v7, v16

    invoke-direct {v5, v8, v12, v7, v0}, LX/0Wbq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v59

    move-object/from16 v51, v3

    move-object/from16 v53, v4

    move-object/from16 v54, v5

    move-object/from16 v55, v4

    move-object/from16 v57, v4

    move/from16 v63, v17

    move/from16 v64, v2

    move/from16 v65, v2

    invoke-static/range {v51 .. v66}, LX/0SNy;->A01(LX/15xm;LX/0MiO;LX/0igP;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;IJJZZZZ)LX/0ItF;

    move-result-object v10

    const v5, 0x7f0b0870

    invoke-static {v1, v5}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v9

    const/4 v8, 0x5

    new-instance v7, LX/0wAz;

    move-object/from16 v5, v25

    invoke-direct {v7, v8, v5, v3, v0}, LX/0wAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v7}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v7

    iget-object v5, v0, LX/0W1K;->A01:LX/04cN;

    if-eqz v5, :cond_2e

    invoke-static {v5, v1}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v4

    :cond_2e
    invoke-virtual {v7, v4}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    const/4 v4, 0x6

    new-instance v1, LX/0wAz;

    invoke-direct {v1, v4, v13, v11, v0}, LX/0wAz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v12

    invoke-static {v10}, LX/0951;->A0N(LX/0WCB;)LX/0NAs;

    move-result-object v7

    if-nez v22, :cond_2f

    if-eqz v13, :cond_2f

    iget-object v4, v13, LX/0bMz;->A01:LX/06cp;

    const v1, 0x37477f88

    invoke-static {v4, v1, v2}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    const-string v8, "itas-android"

    const v1, 0x7be980bf

    invoke-virtual {v11, v8, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    new-instance v1, LX/0K70;

    invoke-direct {v1, v4}, LX/0K70;-><init>(LX/06cp;)V

    invoke-static {v6, v1}, LX/0lvK;->A06(Lcom/instagram/common/session/UserSession;LX/0K70;)Z

    move-result v1

    if-nez v1, :cond_31

    iget-boolean v5, v15, LX/0mln;->A2a:Z

    const v4, -0x57c13374

    move/from16 v1, v17

    invoke-static {v9, v4, v1}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v1

    if-eqz v1, :cond_2f

    if-nez v5, :cond_30

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x810475000f13b9L

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_30

    :cond_2f
    :goto_18
    iget-object v0, v7, LX/0NAs;->A00:Ljava/util/List;

    new-instance v11, LX/0J8k;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v0

    move/from16 v19, v2

    move-object v13, v14

    invoke-direct/range {v11 .. v19}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v11

    :cond_30
    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v4, 0x810475000613b3L

    invoke-static {v1, v4, v5}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-static {}, LX/0959;->A0Z()LX/0lmY;

    move-result-object v5

    const v1, 0x74446fd1

    invoke-virtual {v11, v8, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    new-instance v1, LX/0K3J;

    invoke-direct {v1, v4}, LX/0K3J;-><init>(LX/06cp;)V

    invoke-virtual {v5, v1, v6, v14}, LX/0lmY;->A06(LX/0K3J;Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v1

    if-nez v1, :cond_2f

    :cond_31
    iget-object v1, v15, LX/0mln;->A4q:LX/0gFl;

    iget-object v5, v1, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0QI7;

    iget-object v4, v0, LX/0W1K;->A0G:LX/0yAM;

    iget-object v1, v0, LX/0W1K;->A0F:LX/0cBV;

    move-object v15, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    move-object/from16 v18, v11

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v21}, LX/0W1K;->A02(LX/15xm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QI7;LX/0cBV;LX/0yAM;)LX/0WCB;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0NAs;->A04(LX/0WCB;)V

    goto :goto_18

    :cond_32
    const/high16 v5, 0x3f800000    # 1.0f

    invoke-static {v1, v5}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v5

    goto/16 :goto_17

    :cond_33
    invoke-static {v6}, LX/04gU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2b

    const-string v28, "caption_vertical_scroll"

    goto/16 :goto_16

    :cond_34
    sget-object v60, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_14

    :cond_35
    const/4 v5, 0x0

    goto/16 :goto_13

    :cond_36
    iget-object v5, v0, LX/0W1K;->A05:LX/0Tox;

    iget-boolean v7, v5, LX/0Tox;->A12:Z

    const/4 v4, 0x0

    if-nez v7, :cond_28

    iget-object v5, v5, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v7

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v19, 0x0

    cmp-long v5, v7, v19

    if-lez v5, :cond_28

    sget-object v9, LX/0RWD;->A01:LX/0Xev;

    iget-object v5, v0, LX/0W1K;->A08:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v5}, LX/0Xev;->A00(Lcom/instagram/common/session/UserSession;)LX/0RWD;

    move-result-object v9

    sget-object v5, LX/0RWD;->A04:LX/0RWD;

    if-ne v9, v5, :cond_28

    sget-object v5, LX/04vh;->A00:LX/04vh;

    move-object/from16 v4, v59

    invoke-virtual {v5, v4, v7, v8}, LX/04vh;->A0A(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v4

    const/16 v7, 0x20

    const/16 v5, 0xa0

    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v4, v7, v5}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LX/0009;->A0N:Ljava/lang/Integer;

    const v4, 0x7f135be3

    invoke-static {v3, v4}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_12

    :cond_37
    iget-boolean v4, v0, LX/0W1K;->A0M:Z

    const/16 v46, 0x0

    if-eqz v4, :cond_25

    const v5, -0x4276722c

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_25

    const v9, 0x36452d

    invoke-interface {v4, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-static {v4}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_25

    invoke-interface {v8, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_38

    invoke-interface {v4, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v46

    :cond_38
    invoke-static/range {v46 .. v46}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "\n\n"

    goto/16 :goto_11

    :cond_39
    const/16 v45, 0x0

    goto/16 :goto_10

    :cond_3a
    iget-object v5, v13, LX/0bMz;->A01:LX/06cp;

    const v4, -0x610702cf

    invoke-interface {v5, v4}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v5, "itas-android"

    const v4, 0x386285d2

    invoke-static {v5, v4}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v5

    new-instance v18, LX/0H8J;

    move-object/from16 v4, v18

    invoke-direct {v4, v5, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto/16 :goto_f

    :cond_3b
    const/4 v4, 0x0

    move-object v12, v4

    goto/16 :goto_15

    :cond_3c
    const v12, 0x7fffffff

    goto/16 :goto_e

    :cond_3d
    invoke-static {v1, v6}, LX/0lue;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_3e

    invoke-static/range {v63 .. v63}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v5

    const/16 v4, 0x38

    new-instance v10, LX/04jH;

    invoke-direct {v10, v5, v4}, LX/04jH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_c

    :cond_3e
    const/4 v10, 0x0

    goto/16 :goto_d

    :cond_3f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0Vij;->A08()V

    throw v0
.end method
