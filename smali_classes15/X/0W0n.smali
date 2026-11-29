.class public final LX/0W0n;
.super LX/0Iqb;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/04cN;

.field public A02:LX/0oj1;

.field public A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A04:LX/0Tj3;

.field public A05:LX/07wf;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/15zg;

.field public A08:LX/0mln;

.field public A09:LX/10xf;

.field public A0A:LX/0leC;

.field public A0B:LX/12yu;

.field public A0C:LX/0dcJ;

.field public A0D:LX/0ULK;

.field public A0E:LX/0cBV;

.field public A0F:LX/0yAM;

.field public A0G:Ljava/lang/String;

.field public A0H:Z


# direct methods
.method private final A00(LX/15xm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QI7;LX/0cBV;LX/0yAM;)LX/0WCB;
    .locals 12

    move-object/from16 v3, p6

    const-string v0, "android_purge_26_q3_ClipsVideoCaptionComponent_getSeeTranslationComponent"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    instance-of v0, v3, LX/0UMr;

    move-object v6, p2

    move-object v9, p3

    move-object/from16 v8, p4

    if-eqz v0, :cond_0

    check-cast v3, LX/0UMr;

    iget-object v2, p0, LX/0W0n;->A07:LX/15zg;

    iget-object v0, p0, LX/0W0n;->A09:LX/10xf;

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
    iget-object v5, p0, LX/0W0n;->A07:LX/15zg;

    iget-object v7, p0, LX/0W0n;->A09:LX/10xf;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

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

    const/16 v0, 0x33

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

.method public static final A01(LX/15xm;LX/0W0n;)LX/0WCB;
    .locals 17

    move-object/from16 v4, p1

    iget-object v0, v4, LX/0W0n;->A08:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A2a:Z

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0W0n;->A0D:LX/0ULK;

    iget-boolean v0, v1, LX/0ULK;->A0M:Z

    if-nez v0, :cond_0

    sget-object v3, LX/04vh;->A00:LX/04vh;

    move-object/from16 v6, p0

    invoke-static {v6}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v2

    iget-wide v0, v1, LX/0ULK;->A00:D

    invoke-virtual {v3, v2, v0, v1}, LX/04vh;->A07(Landroid/content/Context;D)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0x4a

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fCp;->A00(Ljava/lang/Integer;)I

    move-result v11

    invoke-static {v6}, LX/0EHd;->A07(LX/0fam;)J

    move-result-wide v12

    const/4 v5, 0x0

    const/4 v10, 0x1

    const/4 v15, 0x0

    move-object v7, v5

    move v14, v10

    move/from16 v16, v15

    move/from16 p0, v15

    move/from16 p1, v15

    invoke-direct/range {v4 .. v18}, LX/0W0n;->A03(Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A02(LX/15xm;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)LX/0J8k;
    .locals 26

    move-object/from16 v11, p0

    iget-object v5, v11, LX/0W0n;->A0D:LX/0ULK;

    iget-boolean v0, v5, LX/0ULK;->A0U:Z

    const/4 v12, 0x0

    if-eqz v0, :cond_9

    iget-object v6, v11, LX/0W0n;->A08:LX/0mln;

    iget-boolean v4, v6, LX/0mln;->A2a:Z

    const v0, 0x7f130f12

    if-eqz v4, :cond_0

    const v0, 0x7f130f11

    :cond_0
    move-object/from16 v13, p1

    invoke-static {v13, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v7, p2

    if-nez p2, :cond_8

    iget-object v1, v11, LX/0W0n;->A0D:LX/0ULK;

    iget-boolean v0, v1, LX/0ULK;->A0M:Z

    const/4 v8, 0x0

    if-nez v0, :cond_1

    iget-wide v2, v1, LX/0ULK;->A00:D

    const-wide/16 v9, 0x0

    cmpg-double v0, v2, v9

    if-lez v0, :cond_1

    iget-object v1, v1, LX/0ULK;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x245feaf6

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v9

    const v0, 0x3616c071

    invoke-interface {v9, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x26acd1e9

    invoke-static {v9, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_1
    :goto_0
    const/16 v21, 0x0

    const/4 v1, 0x1

    if-eqz v8, :cond_2

    const v0, 0x7f135be3

    invoke-static {v13, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8, v0, v15}, [Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v15

    :cond_2
    sget-object v8, LX/0MiO;->A02:LX/0BmE;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p2, :cond_3

    invoke-static {v7}, LX/0EhA;->A1G(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    move-result v2

    invoke-static {v2}, LX/0266;->A05(C)Z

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

    invoke-static {v2}, LX/0fCp;->A00(Ljava/lang/Integer;)I

    move-result v18

    iget-boolean v2, v6, LX/0mln;->A2a:Z

    if-eqz p2, :cond_4

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :cond_4
    const/16 v6, 0x39

    new-instance v3, LX/0kbz;

    move-object/from16 v7, p3

    invoke-direct {v3, v7, v6, v4}, LX/0kbz;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    const/4 v14, 0x0

    invoke-static {v13}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v19

    move/from16 v17, v1

    move/from16 v22, v2

    move/from16 v23, v1

    move/from16 v24, v21

    move/from16 v25, v21

    move-object/from16 v16, v3

    invoke-direct/range {v11 .. v25}, LX/0W0n;->A03(Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0IxG;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v4, :cond_5

    iget-boolean v1, v5, LX/0ULK;->A0X:Z

    if-eqz v1, :cond_5

    invoke-static {v13, v11}, LX/0W0n;->A01(LX/15xm;LX/0W0n;)LX/0WCB;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v7, LX/0J8k;

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v14, v0

    move/from16 v15, v21

    invoke-direct/range {v7 .. v15}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    return-object v7

    :cond_6
    const-string v2, " "

    goto :goto_1

    :cond_7
    sget-object v1, LX/0RWD;->A01:LX/0Xev;

    iget-object v0, v11, LX/0W0n;->A06:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Xev;->A00(Lcom/instagram/common/session/UserSession;)LX/0RWD;

    move-result-object v1

    sget-object v0, LX/0RWD;->A04:LX/0RWD;

    if-ne v1, v0, :cond_1

    sget-object v9, LX/04vh;->A00:LX/04vh;

    invoke-static {v13}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v8

    double-to-long v0, v2

    invoke-virtual {v9, v8, v0, v1}, LX/04vh;->A0A(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x20

    const/16 v0, 0xa0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v2, v1, v0}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0

    :cond_8
    move-object v8, v12

    goto/16 :goto_0

    :cond_9
    return-object v12
.end method

.method private final A03(Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0IxG;
    .locals 33

    move-object/from16 v3, p0

    move-object/from16 v15, p4

    iget-object v8, v3, LX/0W0n;->A0D:LX/0ULK;

    iget-object v7, v8, LX/0ULK;->A05:LX/0Tox;

    sget-object v0, LX/0RXU;->A00:LX/0nep;

    invoke-virtual {v7, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    const/4 v1, 0x0

    move-object/from16 v11, p2

    move/from16 v4, p10

    if-eqz p12, :cond_6

    if-nez p10, :cond_6

    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    invoke-static {v0, v15}, LX/022S;->A06(LX/0MiO;Ljava/lang/CharSequence;)LX/0MiO;

    move-result-object v5

    const/16 v0, 0x2d

    new-instance v2, LX/0kbq;

    move/from16 v6, p11

    invoke-direct {v2, v0, v11, v6}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    sget-object v0, LX/0F9k;->A09:LX/0F9k;

    invoke-static {v5, v0, v2}, LX/021O;->A0U(LX/0MiO;LX/0F9k;Ljava/lang/Object;)LX/0MiO;

    move-result-object v0

    :goto_0
    if-eqz p14, :cond_5

    const-string v9, "clips_user_caption_text_component"

    :goto_1
    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    invoke-virtual {v6, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    const/16 v2, 0x37

    new-instance v0, LX/0kbz;

    move-object/from16 v10, p5

    invoke-direct {v0, v10, v2, v4}, LX/0kbz;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v5, v0}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v5

    const/16 v0, 0x38

    new-instance v2, LX/0kbz;

    invoke-direct {v2, v10, v0, v4}, LX/0kbz;-><init>(Lkotlin/jvm/functions/Function1;IZ)V

    const/4 v0, 0x0

    invoke-static {v5, v2, v0}, LX/0TfC;->A0T(LX/0MiO;Lkotlin/jvm/functions/Function1;Z)LX/0MiO;

    move-result-object v2

    invoke-static {v2, v9}, LX/0TfC;->A0L(LX/0MiO;Ljava/lang/Object;)LX/0MiO;

    move-result-object v5

    sget-object v2, LX/0R9I;->A02:LX/0R9I;

    invoke-static {v2, v5}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v5

    iget-boolean v2, v8, LX/0ULK;->A0M:Z

    if-eqz v2, :cond_0

    iget-boolean v2, v8, LX/0ULK;->A0P:Z

    if-eqz v2, :cond_0

    invoke-static {v7}, LX/0luh;->A05(LX/0Tox;)LX/0RpG;

    move-result-object v20

    invoke-static {v7}, LX/0luh;->A06(LX/0Tox;)LX/0cLQ;

    move-result-object v21

    iget-object v2, v3, LX/0W0n;->A07:LX/15zg;

    iget-object v1, v3, LX/0W0n;->A06:Lcom/instagram/common/session/UserSession;

    sget-object v16, LX/0dnB;->A0y:LX/0dnB;

    move-object/from16 v17, v6

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-static/range {v16 .. v21}, LX/0luh;->A01(LX/0dnB;LX/0MiO;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0RpG;LX/0cLQ;)LX/0MiO;

    move-result-object v1

    :cond_0
    invoke-virtual {v5, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v6

    iget-object v5, v3, LX/0W0n;->A0D:LX/0ULK;

    iget-object v2, v5, LX/0ULK;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v2, v1, :cond_4

    const/4 v1, 0x0

    :cond_1
    invoke-static {v1}, LX/020P;->A0B(I)J

    move-result-wide v1

    :goto_2
    invoke-static {v6, v1, v2}, LX/021O;->A0P(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    move-object/from16 v2, p3

    invoke-virtual {v1, v2}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v12

    if-eqz p10, :cond_2

    invoke-static {v15}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v15

    :cond_2
    sget-object v4, LX/0Nf9;->A08:LX/0Nf9;

    invoke-static {v11}, LX/020P;->A0F(LX/15xm;)Landroid/content/Context;

    move-result-object v2

    if-eqz p13, :cond_3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-static {v2, v4, v1}, LX/0959;->A07(Landroid/content/Context;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v9

    move/from16 v1, p7

    invoke-static {v2, v11, v1}, LX/0213;->A01(Landroid/content/Context;LX/0fam;I)I

    move-result v17

    sget-object v13, LX/0L3a;->A04:LX/0L3a;

    iget-object v1, v3, LX/0W0n;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0lvM;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v23

    invoke-static {v11, v1}, LX/0lvM;->A02(LX/0fam;Lcom/instagram/common/session/UserSession;)I

    move-result v19

    invoke-static {v1}, LX/0lvM;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v29

    invoke-static {v11, v1}, LX/0lvM;->A06(LX/0fam;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v16

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v25

    sget-object v14, LX/0KZH;->A04:LX/0KZH;

    move-object/from16 v10, p1

    move/from16 v20, p6

    move-wide/from16 v21, p8

    move-wide/from16 v27, v25

    move-wide/from16 v31, v25

    move/from16 v18, v0

    invoke-static/range {v9 .. v32}, LX/0NdE;->A08(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;Ljava/lang/Integer;IIIIJJJJJJ)LX/0IxG;

    move-result-object v0

    return-object v0

    :cond_3
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    iget v1, v5, LX/0ULK;->A03:I

    if-gtz v1, :cond_1

    invoke-static {v11}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v1

    goto :goto_2

    :cond_5
    move-object v9, v1

    goto/16 :goto_1

    :cond_6
    move-object v0, v1

    goto/16 :goto_0
.end method


# virtual methods
.method public final A0y(LX/0Vij;)LX/0WCB;
    .locals 86

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0W0n;->A06:Lcom/instagram/common/session/UserSession;

    move-object/from16 v85, v0

    invoke-static {v0, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81080f000a2cb2L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v63, 0x2

    const/16 v17, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0W0n;->A08:LX/0mln;

    iget-boolean v0, v0, LX/0mln;->A2a:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_reels_caption_expanded"

    invoke-static {v0, v1}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v3

    const/16 v1, 0x9

    new-instance v0, LX/0vsm;

    invoke-direct {v0, v2, v1}, LX/0vsm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0MdX;

    invoke-direct {v1, v0}, LX/0MdX;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_click_action"

    invoke-static {v0, v1, v3}, LX/00C1;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)[LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0F0y;->A06([LX/0ZHm;)Ljava/util/LinkedHashMap;

    move-result-object v5

    :goto_0
    iget-object v3, v2, LX/0W0n;->A0D:LX/0ULK;

    iget-boolean v0, v3, LX/0ULK;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0ULK;->A07:LX/0Qr9;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-static {v0, v1}, Lcom/instagram/common/bloks/BloksParseResult;->A01(LX/0LU0;LX/0Qr9;)Lcom/instagram/common/bloks/BloksParseResult;

    move-result-object v1

    iget-object v0, v2, LX/0W0n;->A02:LX/0oj1;

    invoke-static {v1, v0}, LX/0dCb;->A00(Lcom/instagram/common/bloks/BloksParseResult;LX/0fAZ;)LX/0cCw;

    move-result-object v0

    iput-object v5, v0, LX/0cCw;->A03:Ljava/util/Map;

    invoke-virtual {v0}, LX/0cCw;->A00()LX/0JTt;

    move-result-object v27

    :goto_1
    iget-object v1, v3, LX/0ULK;->A0C:Ljava/lang/Integer;

    sget-object v34, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v34

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, -0x3addbffa

    invoke-virtual {v4, v0, v8}, LX/0Vij;->A0A(II)V

    goto :goto_2

    :cond_0
    const/16 v27, 0x0

    goto :goto_1

    :cond_1
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v5

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v2, LX/0W0n;->A04:LX/0Tj3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v5, 0x6

    new-instance v0, LX/0uAI;

    invoke-direct {v0, v2, v5}, LX/0uAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v1}, LX/0OUO;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0fsN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    const v1, -0x3addbff9

    invoke-virtual {v4, v1, v8}, LX/0Vij;->A0A(II)V

    :try_start_1
    iget-object v1, v3, LX/0ULK;->A08:Lcom/instagram/feed/media/Media;

    move-object/from16 v84, v1

    iget-boolean v1, v3, LX/0ULK;->A0M:Z

    move/from16 v33, v1

    invoke-static/range {v33 .. v33}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    move-object/from16 v1, v84

    filled-new-array {v1, v6}, [Ljava/lang/Object;

    move-result-object v9

    const/4 v6, 0x7

    new-instance v1, LX/0uAI;

    invoke-direct {v1, v2, v6}, LX/0uAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1, v9}, LX/0Vij;->A05(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Z

    move-result v59
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v1, v3, LX/0ULK;->A0H:Z

    if-eqz v1, :cond_2

    iget-boolean v1, v3, LX/0ULK;->A0N:Z

    const/16 v32, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v32, 0x0

    :cond_3
    iget-boolean v1, v3, LX/0ULK;->A0Z:Z

    move/from16 v31, v1

    if-eqz v1, :cond_d

    move-object/from16 v6, v85

    move-object/from16 v1, v84

    invoke-static {v6, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    :goto_3
    move-object/from16 v9, v84

    iget-object v6, v3, LX/0ULK;->A05:LX/0Tox;

    move-object/from16 v83, v6

    invoke-static/range {v83 .. v83}, LX/0949;->A0r(LX/0Tox;)Ljava/util/List;

    move-result-object v10

    if-eqz v33, :cond_a

    iget-object v11, v6, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v11, v6, :cond_a

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_a

    iget v6, v2, LX/0W0n;->A00:I

    invoke-static {v10, v6}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v10

    if-eqz v10, :cond_c

    invoke-static {v10}, Lcom/instagram/feed/media/MediaExtKt;->A0C(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-static {v6, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    :goto_4
    iget-object v9, v6, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v9, LX/00dG;

    iget-object v6, v6, LX/0ZHm;->A01:Ljava/lang/Object;

    move-object/from16 v30, v6

    check-cast v30, Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_9

    const v10, 0x6e38ca96

    const-string v6, "itas-android"

    invoke-interface {v9, v10, v6}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v9

    invoke-static {v9, v6, v8, v10}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v6

    new-instance v13, LX/0HYc;

    invoke-direct {v13, v6, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_5
    const-string v29, "caption"

    if-nez v13, :cond_4

    iget-object v6, v3, LX/0ULK;->A0E:Ljava/lang/String;

    if-eqz v6, :cond_31

    :cond_4
    iget-boolean v6, v3, LX/0ULK;->A0F:Z

    if-eqz v6, :cond_31

    iget-object v6, v4, LX/0Vij;->A0D:LX/0THM;

    move-object/from16 v65, v6

    iget-object v6, v6, LX/0THM;->A0B:Landroid/content/Context;

    move-object/from16 v64, v6

    invoke-virtual/range {v64 .. v64}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v6, 0x7f070016

    invoke-static {v4, v6}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v11

    sget-object v28, LX/0atk;->A00:LX/0atk;

    invoke-static {v10}, LX/0423;->A12(Ljava/lang/Object;)V

    const v6, 0x7f070036

    invoke-static {v4, v6}, LX/0EHd;->A06(LX/0fam;I)I

    move-result v9

    move-object/from16 v6, v28

    invoke-virtual {v6, v10, v11, v9}, LX/0atk;->A03(Landroid/content/res/Resources;II)I

    move-result v6

    const-class v9, LX/0Sns;

    move-object/from16 v12, v65

    invoke-virtual {v12, v9}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Sns;

    if-eqz v12, :cond_8

    iget v12, v12, LX/0Sns;->A01:I

    mul-int/lit8 v11, v11, 0x2

    invoke-static {v12, v11, v8}, LX/0220;->A03(III)I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :goto_6
    if-eqz v7, :cond_7

    move-object/from16 v6, v65

    invoke-virtual {v6, v9}, LX/0THM;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Sns;

    if-eqz v6, :cond_6

    iget v6, v6, LX/0Sns;->A01:I

    :goto_7
    const/4 v12, 0x1

    invoke-static {v4}, LX/0959;->A04(LX/0Vij;)I

    move-result v7

    mul-int/lit8 v7, v7, 0x2

    sub-int/2addr v6, v7

    :cond_5
    :goto_8
    const/16 v10, 0x13

    new-instance v26, LX/0kaK;

    move-object/from16 v9, v26

    move/from16 v7, v32

    invoke-direct {v9, v0, v2, v10, v7}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v25, LX/0jAj;

    move-object/from16 v9, v25

    move-object/from16 v7, v64

    invoke-direct {v9, v7}, LX/0jAj;-><init>(Landroid/content/Context;)V

    const/16 v24, 0x3

    move/from16 v9, v24

    move-object/from16 v7, v25

    iput v9, v7, LX/0jAj;->A00:I

    move/from16 v9, v17

    iput-boolean v9, v7, LX/0jAj;->A01:Z

    const v7, -0x3addbff8

    invoke-virtual {v4, v7, v8}, LX/0Vij;->A0A(II)V

    goto :goto_a

    :cond_6
    invoke-virtual {v10}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_7

    :cond_7
    const/4 v12, 0x0

    if-eqz v33, :cond_5

    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v11

    if-ge v11, v6, :cond_5

    move-object/from16 v7, v85

    invoke-static {v7, v8}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v9, 0x810cec000b4a51L

    invoke-static {v7, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_5

    move v6, v11

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    goto :goto_6

    :cond_9
    const/4 v13, 0x0

    goto/16 :goto_5

    :cond_a
    invoke-static/range {v84 .. v84}, LX/0dPN;->A00(Lcom/instagram/feed/media/Media;)LX/0GR9;

    move-result-object v6

    invoke-static {v6}, LX/0dPM;->A00(LX/0GR9;)Z

    move-result v6

    if-eqz v6, :cond_c

    iget-object v9, v2, LX/0W0n;->A08:LX/0mln;

    move-object/from16 v6, v84

    invoke-static {v6, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/feed/media/Media;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0D(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v6

    :goto_9
    invoke-static {v6, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    goto/16 :goto_4

    :cond_b
    const/4 v6, 0x0

    goto :goto_9

    :cond_c
    invoke-static/range {v84 .. v84}, Lcom/instagram/feed/media/MediaExtKt;->A0C(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v6

    goto :goto_9

    :cond_d
    const/4 v1, 0x0

    goto/16 :goto_3

    :goto_a
    :try_start_2
    const/16 v7, 0xae

    invoke-static {v4, v7}, LX/0jcI;->A00(LX/0Vij;I)LX/0ES3;

    move-result-object v79
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v7, -0x3addbff7

    invoke-virtual {v4, v7, v8}, LX/0Vij;->A0A(II)V

    :try_start_3
    const/16 v7, 0x6c0

    invoke-static {v4, v7}, LX/021R;->A0G(LX/0Vij;I)LX/0ES3;

    move-result-object v23
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v7, -0x3addbff6

    invoke-virtual {v4, v7, v8}, LX/0Vij;->A0A(II)V

    :try_start_4
    new-array v9, v8, [Ljava/lang/Object;

    const/16 v7, 0xad

    invoke-static {v4, v9, v7}, LX/021O;->A0t(LX/0Vij;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v80

    check-cast v80, LX/0igP;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    iget-boolean v7, v3, LX/0ULK;->A0P:Z

    if-eqz v7, :cond_2d

    const/16 v7, 0x2a

    invoke-static {v2, v7}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v22

    :goto_b
    iget-object v7, v2, LX/0W0n;->A08:LX/0mln;

    move-object/from16 v82, v7

    iget-boolean v7, v7, LX/0mln;->A2a:Z

    if-nez v7, :cond_2c

    if-eqz v12, :cond_2b

    const/4 v9, 0x1

    :cond_e
    :goto_c
    new-instance v7, LX/0vae;

    invoke-direct {v7, v5, v2, v4}, LX/0vae;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v73

    if-eqz v12, :cond_2a

    move-object/from16 v5, v82

    iget-boolean v5, v5, LX/0mln;->A2a:Z

    if-nez v5, :cond_2a

    invoke-interface/range {v73 .. v73}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GKB;

    if-eqz v5, :cond_2a

    iget-object v15, v5, LX/0GKB;->A00:Ljava/lang/CharSequence;

    :cond_f
    const/4 v12, 0x1

    move-object/from16 v5, v64

    invoke-static {v5, v12}, LX/0atk;->A00(Landroid/content/Context;Z)Landroid/text/TextPaint;

    move-result-object v14

    :goto_d
    const-string v21, "Required value was null."

    if-eqz v15, :cond_29

    if-eqz v14, :cond_30

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v5

    float-to-double v10, v5

    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v10

    double-to-float v5, v10

    float-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    :goto_e
    if-nez v13, :cond_28

    iget-object v5, v3, LX/0ULK;->A0E:Ljava/lang/String;

    if-eqz v5, :cond_27

    const/16 v16, 0x0

    :goto_f
    invoke-static/range {v20 .. v20}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v5

    sub-int/2addr v6, v5

    const/high16 v19, 0x3f800000    # 1.0f

    iget-boolean v5, v3, LX/0ULK;->A0L:Z

    move/from16 v57, v5

    move-object/from16 v5, v83

    iget-object v5, v5, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    move-object/from16 v48, v5

    if-eqz v12, :cond_26

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    :goto_10
    iget-boolean v5, v3, LX/0ULK;->A0Q:Z

    if-eqz v5, :cond_25

    invoke-virtual/range {v83 .. v83}, LX/0Tox;->A0e()Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f135be3

    invoke-static {v4, v5}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v51

    :goto_11
    iget-boolean v5, v3, LX/0ULK;->A0R:Z

    if-nez v5, :cond_10

    iget-boolean v5, v3, LX/0ULK;->A0S:Z

    const/16 v58, 0x0

    if-eqz v5, :cond_11

    :cond_10
    const/16 v58, 0x1

    :cond_11
    iget-boolean v5, v3, LX/0ULK;->A0O:Z

    if-eqz v5, :cond_22

    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    const v5, 0x7f135be3

    invoke-static {v4, v5}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v83 .. v83}, LX/0Tox;->A0e()Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v5}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/0GKB;

    invoke-direct {v5, v10, v7}, LX/0GKB;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    iget-boolean v10, v3, LX/0ULK;->A0V:Z

    if-eqz v10, :cond_23

    invoke-virtual/range {v83 .. v83}, LX/0Tox;->A0e()Ljava/lang/String;

    move-result-object v11

    const-string v10, " "

    invoke-static {v10, v11}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/0GKB;

    invoke-direct {v10, v11, v7}, LX/0GKB;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :goto_12
    iget-object v7, v2, LX/0W0n;->A07:LX/15zg;

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v52

    iget-boolean v7, v3, LX/0ULK;->A0K:Z

    move/from16 v37, v7

    iget-object v7, v2, LX/0W0n;->A0G:Ljava/lang/String;

    move-object/from16 v36, v7

    iget-object v7, v3, LX/0ULK;->A0E:Ljava/lang/String;

    move-object/from16 v35, v7

    if-eqz v1, :cond_21

    const v11, -0x7fd354e6

    const-string v7, "itas-android"

    invoke-virtual {v1, v7, v11}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    new-instance v1, LX/0EZ9;

    invoke-direct {v1, v7}, LX/0EZ9;-><init>(LX/06cp;)V

    :goto_13
    const/4 v7, 0x0

    const v11, 0x7fffffff

    sget-object v44, LX/0QG1;->A07:LX/0QG1;

    move-object/from16 v38, v22

    move-object/from16 v39, v83

    move-object/from16 v40, v85

    move-object/from16 v41, v1

    move-object/from16 v42, v30

    move-object/from16 v43, v82

    move-object/from16 v45, v0

    move-object/from16 v46, v5

    move-object/from16 v47, v10

    move-object/from16 v49, v16

    move-object/from16 v50, v18

    move-object/from16 v53, v36

    move-object/from16 v54, v35

    move/from16 v55, v6

    move/from16 v56, v33

    move/from16 v60, v32

    move/from16 v61, v37

    move/from16 v62, v31

    move-object/from16 v35, v28

    move-object/from16 v36, v64

    move-object/from16 v37, v14

    invoke-virtual/range {v35 .. v62}, LX/0atk;->A04(Landroid/content/Context;Landroid/text/TextPaint;Landroid/view/View$OnClickListener;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0EZ9;Lcom/instagram/feed/media/Media;LX/0mln;LX/0QG1;LX/0fsN;LX/0GKB;LX/0GKB;Lcom/instagram/search/common/analytics/SearchContext;LX/0H8J;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZZZZ)Ljava/lang/CharSequence;

    move-result-object v39

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0fCp;->A00(Ljava/lang/Integer;)I

    move-result v42

    move-object/from16 v0, v82

    iget-boolean v6, v0, LX/0mln;->A2a:Z

    if-ne v9, v11, :cond_20

    const/16 v36, 0x0

    :goto_14
    if-eqz v15, :cond_1f

    sget-object v1, LX/0MiO;->A02:LX/0BmE;

    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v7, v0, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v38

    :goto_15
    const/high16 v10, 0x3f800000    # 1.0f

    invoke-static {v4}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v43

    move-object/from16 v35, v2

    move-object/from16 v37, v4

    move-object/from16 v40, v26

    move/from16 v41, v9

    move/from16 v45, v8

    move/from16 v46, v6

    move/from16 v47, v17

    move/from16 v48, v8

    move/from16 v49, v17

    invoke-direct/range {v35 .. v49}, LX/0W0n;->A03(Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0IxG;

    move-result-object v38

    if-eqz v15, :cond_13

    sget-object v14, LX/0MiO;->A02:LX/0BmE;

    invoke-static/range {v38 .. v38}, LX/0951;->A0N(LX/0WCB;)LX/0NAs;

    move-result-object v11

    iget-object v6, v2, LX/0W0n;->A0D:LX/0ULK;

    iget-object v1, v6, LX/0ULK;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v34

    if-ne v1, v0, :cond_1e

    const/4 v0, 0x0

    :cond_12
    invoke-static {v0}, LX/020P;->A0B(I)J

    move-result-wide v0

    :goto_16
    invoke-static {v14, v0, v1}, LX/021O;->A0P(LX/0MiO;J)LX/0MiO;

    move-result-object v1

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v7, v7, v0, v7}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v6

    if-eqz v20, :cond_2f

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0218;->A0D(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0TfE;->A09(LX/0MiO;J)LX/0MiO;

    move-result-object v9

    const/16 v6, 0x1a

    new-instance v1, LX/0wau;

    move-object/from16 v0, v26

    invoke-direct {v1, v6, v0, v2}, LX/0wau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v1}, LX/0TfC;->A0N(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v33

    sget-object v1, LX/0Nf9;->A08:LX/0Nf9;

    move-object/from16 v0, v64

    invoke-static {v0, v1, v5}, LX/0959;->A07(Landroid/content/Context;LX/0Nf9;Ljava/lang/Integer;)Landroid/graphics/Typeface;

    move-result-object v30

    invoke-static {v0, v4}, LX/0218;->A04(Landroid/content/Context;LX/0fam;)I

    move-result v38

    invoke-static {v4}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v40

    invoke-static/range {v85 .. v85}, LX/0lvM;->A04(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v42

    move-object/from16 v0, v85

    invoke-static {v4, v0}, LX/0lvM;->A02(LX/0fam;Lcom/instagram/common/session/UserSession;)I

    move-result v39

    invoke-static/range {v85 .. v85}, LX/0lvM;->A05(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v48

    invoke-static {v4, v0}, LX/0lvM;->A06(LX/0fam;Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v37

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v44

    sget-object v35, LX/0KZH;->A04:LX/0KZH;

    move-object/from16 v31, v7

    move-object/from16 v32, v4

    move-object/from16 v34, v7

    move-object/from16 v36, v15

    move-wide/from16 v46, v44

    move-wide/from16 v50, v44

    invoke-static/range {v30 .. v51}, LX/0NdE;->A09(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;LX/0L3a;LX/0KZH;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJJJJJJ)LX/0IxG;

    move-result-object v0

    invoke-static {v0, v11}, LX/0NAs;->A01(LX/0WCB;LX/0NAs;)Ljava/util/List;

    move-result-object v45

    new-instance v38, LX/0J8n;

    move-object/from16 v39, v14

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v43, v7

    move-object/from16 v44, v7

    move/from16 v46, v8

    invoke-direct/range {v38 .. v46}, LX/0J8n;-><init>(LX/0MiO;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;LX/0L4b;Ljava/util/List;Z)V

    :cond_13
    :goto_17
    iget-boolean v0, v2, LX/0W0n;->A0H:Z

    if-eqz v0, :cond_1d

    const/16 v29, 0x0

    const/4 v9, 0x0

    :cond_14
    :goto_18
    if-eqz v12, :cond_1c

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v6

    const v0, 0x7f070011

    :goto_19
    invoke-static {v4, v0}, LX/0EHd;->A0K(LX/0fam;I)J

    move-result-wide v66

    iget-boolean v11, v3, LX/0ULK;->A0J:Z

    move-object/from16 v58, v9

    if-eqz v12, :cond_15

    move-object/from16 v58, v80

    :cond_15
    sget-object v0, LX/0MiO;->A02:LX/0BmE;

    move-object/from16 v5, v65

    move-object/from16 v1, v29

    invoke-static {v5, v0, v1}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v28

    invoke-static {v6, v7}, LX/020P;->A0c(J)LX/0TLy;

    move-result-object v33

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move-object/from16 v32, v9

    move-object/from16 v34, v9

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v37, v9

    move-object/from16 v29, v9

    invoke-static/range {v28 .. v37}, LX/0TfE;->A0p(LX/0MiO;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;LX/0TLy;)LX/0MiO;

    move-result-object v5

    if-eqz v12, :cond_1b

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0, v9, v9, v1, v9}, LX/0ERZ;->A0K(LX/0MiO;LX/0TLy;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MiO;

    move-result-object v1

    :goto_1a
    invoke-virtual {v5, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    iget-object v1, v2, LX/0W0n;->A01:LX/04cN;

    if-eqz v1, :cond_1a

    invoke-static {v1, v0}, LX/0TdF;->A01(LX/04cN;LX/0MiO;)LX/0MiO;

    move-result-object v1

    :goto_1b
    invoke-virtual {v5, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v10

    new-instance v7, LX/0wav;

    move/from16 v6, v24

    move-object/from16 v5, v25

    move-object/from16 v1, v23

    invoke-direct {v7, v6, v5, v1, v2}, LX/0wav;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v7}, LX/0TfC;->A0Q(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v57

    const/16 v75, 0xe

    new-instance v61, LX/0krA;

    move-object/from16 v74, v61

    move-object/from16 v76, v1

    move-object/from16 v77, v5

    move-object/from16 v78, v2

    invoke-direct/range {v74 .. v79}, LX/0krA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v69, 0x10

    new-instance v59, LX/0jin;

    move-object/from16 v68, v59

    move-object/from16 v70, v27

    move-object/from16 v71, v38

    move-object/from16 v72, v2

    move/from16 v74, v12

    invoke-direct/range {v68 .. v74}, LX/0jin;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {}, LX/021O;->A05()J

    move-result-wide v64

    move-object/from16 v56, v4

    move-object/from16 v60, v9

    move-object/from16 v62, v9

    move/from16 v68, v17

    move/from16 v69, v8

    move/from16 v70, v8

    move/from16 v71, v11

    invoke-static/range {v56 .. v71}, LX/0SNy;->A01(LX/15xm;LX/0MiO;LX/0igP;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;Lkotlin/jvm/functions/Function3;IJJZZZZ)LX/0ItF;

    move-result-object v5

    if-eqz v12, :cond_16

    move-object/from16 v1, v84

    iget-object v1, v1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v6, v1, LX/05Re;->AAg:Ljava/lang/String;

    move-object/from16 v1, v82

    iget-boolean v7, v1, LX/0mln;->A2a:Z

    invoke-static {v6}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v1, ":"

    invoke-static {v1, v6, v7}, LX/001K;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v1}, LX/0OUP;->A00(LX/0WCB;Ljava/lang/String;)V

    :cond_16
    const v1, 0x7f0b0870

    invoke-static {v0, v1}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v6

    const/4 v1, 0x4

    new-instance v0, LX/0wAC;

    invoke-direct {v0, v1, v4, v2}, LX/0wAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v1

    invoke-static {v4, v12}, LX/0fCo;->A00(LX/15xm;Z)LX/0MiO;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v1

    const/16 v77, 0x9

    new-instance v0, LX/0jcm;

    move-object/from16 v76, v0

    move-object/from16 v79, v13

    move/from16 v81, v12

    invoke-direct/range {v76 .. v81}, LX/0jcm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/0TSN;->A04(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v11

    invoke-static {v5}, LX/0951;->A0N(LX/0WCB;)LX/0NAs;

    move-result-object v5

    if-eqz v13, :cond_17

    iget-object v6, v3, LX/0ULK;->A09:LX/0I6Q;

    iget-boolean v3, v3, LX/0ULK;->A0W:Z

    iget-object v1, v13, LX/0bMz;->A01:LX/06cp;

    const v0, 0x37477f88

    invoke-static {v1, v0, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v7

    if-nez v3, :cond_19

    move-object/from16 v0, v82

    iget-boolean v3, v0, LX/0mln;->A2a:Z

    const v1, -0x57c13374

    move/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-nez v3, :cond_18

    move-object/from16 v0, v85

    invoke-static {v0, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810475000f13b9L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    :goto_1c
    iget-object v0, v5, LX/0NAs;->A00:Ljava/util/List;

    new-instance v10, LX/0J8k;

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v0

    move/from16 v18, v8

    invoke-direct/range {v10 .. v18}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    sget-object v1, LX/0RXU;->A00:LX/0nep;

    move-object/from16 v0, v83

    invoke-virtual {v0, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    return-object v10

    :cond_18
    move-object/from16 v0, v85

    invoke-static {v0, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810475000613b3L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    move/from16 v0, v17

    invoke-static {v6, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0959;->A0Z()LX/0lmY;

    move-result-object v3

    const v0, 0x5a1045f1

    invoke-static {v6, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, -0x22284e7e

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0K3J;

    invoke-direct {v1, v0}, LX/0K3J;-><init>(LX/06cp;)V

    move-object/from16 v0, v85

    invoke-virtual {v3, v1, v0, v9}, LX/0lmY;->A06(LX/0K3J;Lcom/instagram/common/session/UserSession;LX/0lgO;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_19
    move-object/from16 v0, v82

    iget-object v0, v0, LX/0mln;->A4q:LX/0gFl;

    iget-object v3, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QI7;

    iget-object v1, v2, LX/0W0n;->A0F:LX/0yAM;

    iget-object v0, v2, LX/0W0n;->A0E:LX/0cBV;

    move-object v12, v2

    move-object v13, v4

    move-object/from16 v14, v85

    move-object/from16 v15, v84

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/0W0n;->A00(LX/15xm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QI7;LX/0cBV;LX/0yAM;)LX/0WCB;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0NAs;->A04(LX/0WCB;)V

    goto :goto_1c

    :cond_1a
    invoke-static {v0, v10}, LX/0TfC;->A07(LX/0MiO;F)LX/0MiO;

    move-result-object v1

    goto/16 :goto_1b

    :cond_1b
    move-object v1, v9

    goto/16 :goto_1a

    :cond_1c
    invoke-static {v4}, LX/0EHd;->A09(LX/0fam;)J

    move-result-wide v6

    const v0, 0x7f070026

    goto/16 :goto_19

    :cond_1d
    const/4 v9, 0x0

    invoke-static/range {v85 .. v85}, LX/04gU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_14

    const-string v29, "caption_vertical_scroll"

    goto/16 :goto_18

    :cond_1e
    iget v0, v6, LX/0ULK;->A03:I

    if-gtz v0, :cond_12

    invoke-static {v4}, LX/0EHd;->A0B(LX/0fam;)J

    move-result-wide v0

    goto/16 :goto_16

    :cond_1f
    const/16 v38, 0x0

    goto/16 :goto_15

    :cond_20
    sget-object v36, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    goto/16 :goto_14

    :cond_21
    const/4 v1, 0x0

    goto/16 :goto_13

    :cond_22
    if-eqz v15, :cond_24

    const/4 v5, 0x0

    :cond_23
    :goto_1d
    const/4 v10, 0x0

    goto/16 :goto_12

    :cond_24
    invoke-interface/range {v73 .. v73}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0GKB;

    goto :goto_1d

    :cond_25
    const/16 v51, 0x0

    goto/16 :goto_11

    :cond_26
    iget-object v5, v3, LX/0ULK;->A0B:Ljava/lang/Boolean;

    move-object/from16 v18, v5

    goto/16 :goto_10

    :cond_27
    const/high16 v10, 0x3f800000    # 1.0f

    const/16 v38, 0x0

    goto/16 :goto_17

    :cond_28
    iget-object v7, v13, LX/0bMz;->A01:LX/06cp;

    const v5, -0x610702cf

    invoke-interface {v7, v5}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v7, "itas-android"

    const v5, 0x386285d2

    invoke-static {v7, v5}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v7

    new-instance v16, LX/0H8J;

    move-object/from16 v5, v16

    invoke-direct {v5, v7, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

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
    iget v9, v3, LX/0ULK;->A02:I

    move/from16 v7, v17

    if-ge v9, v7, :cond_e

    :cond_2c
    const v9, 0x7fffffff

    goto/16 :goto_c

    :cond_2d
    iget-boolean v7, v3, LX/0ULK;->A0O:Z

    if-eqz v7, :cond_2e

    invoke-static/range {v26 .. v26}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v10

    const/16 v9, 0x37

    new-instance v22, LX/04jH;

    move-object/from16 v7, v22

    invoke-direct {v7, v10, v9}, LX/04jH;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_b

    :cond_2e
    const/16 v22, 0x0

    goto/16 :goto_b

    :cond_2f
    invoke-static/range {v21 .. v21}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_30
    invoke-static/range {v21 .. v21}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    if-eqz v1, :cond_33

    const v5, 0x2801d

    invoke-static {v5}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, v4, LX/0Vij;->A0D:LX/0THM;

    iget-object v9, v5, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v5, 0x7f0407c5

    invoke-static {v9, v5}, LX/00C1;->A04(Landroid/content/Context;I)I

    move-result v15

    iget-object v5, v2, LX/0W0n;->A07:LX/15zg;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-static/range {v84 .. v84}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0423;->A0v(Ljava/lang/Object;)V

    const v6, -0x7fd354e6

    const-string v5, "itas-android"

    invoke-virtual {v1, v5, v6}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    new-instance v6, LX/0EZ9;

    invoke-direct {v6, v5}, LX/0EZ9;-><init>(LX/06cp;)V

    const/16 v16, 0x9

    new-instance v5, LX/0ifl;

    move-object v10, v5

    move-object/from16 v11, v84

    move-object/from16 v12, v85

    move-object v13, v1

    invoke-direct/range {v10 .. v16}, LX/0ifl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v9, v6, v5}, LX/0awQ;->A02(Landroid/content/Context;LX/0EZ9;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_33

    sget-object v3, LX/0MiO;->A02:LX/0BmE;

    const v1, 0x7f0b0870

    invoke-static {v3, v1}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v5

    const/4 v3, 0x4

    new-instance v1, LX/0wAC;

    invoke-direct {v1, v3, v4, v2}, LX/0wAC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0TfC;->A0O(LX/0MiO;Lkotlin/jvm/functions/Function1;)LX/0MiO;

    move-result-object v3

    invoke-static {v4, v7}, LX/0fCo;->A00(LX/15xm;Z)LX/0MiO;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0MiO;->A00(LX/0MiO;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v1

    const/16 v9, 0x12

    new-instance v7, LX/0kaK;

    move/from16 v3, v32

    invoke-direct {v7, v0, v2, v9, v3}, LX/0kaK;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    invoke-direct {v2, v4, v6, v7}, LX/0W0n;->A02(LX/15xm;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)LX/0J8k;

    move-result-object v0

    if-nez v0, :cond_32

    const/16 v0, 0x4b

    invoke-static {v0}, LX/0136;->A0u(I)LX/0kAB;

    move-result-object v16

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fCp;->A00(Ljava/lang/Integer;)I

    move-result v18

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    const/4 v14, 0x0

    invoke-static {v4}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v19

    move-object v11, v2

    move-object v13, v4

    move-object v15, v6

    move/from16 v21, v17

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v17

    move/from16 v25, v8

    invoke-direct/range {v11 .. v25}, LX/0W0n;->A03(Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0IxG;

    move-result-object v0

    :cond_32
    :goto_1e
    invoke-virtual {v1, v0}, LX/0NAs;->A04(LX/0WCB;)V

    iget-object v0, v1, LX/0NAs;->A00:Ljava/util/List;

    invoke-static {v5, v0, v8}, LX/0218;->A0Y(LX/0MiO;Ljava/util/List;Z)LX/0J8k;

    move-result-object v10

    return-object v10

    :cond_33
    sget-object v6, LX/0MiO;->A02:LX/0BmE;

    const v1, 0x7f0b0870

    invoke-static {v6, v1}, LX/0TfC;->A0E(LX/0MiO;I)LX/0MiO;

    move-result-object v7

    iget-object v5, v4, LX/0Vij;->A0D:LX/0THM;

    iget-boolean v1, v2, LX/0W0n;->A0H:Z

    if-eqz v1, :cond_34

    const/16 v29, 0x0

    :cond_34
    move-object/from16 v1, v29

    invoke-static {v5, v7, v1}, LX/0SOA;->A02(LX/0THM;LX/0MiO;Ljava/lang/String;)LX/0MiO;

    move-result-object v5

    invoke-static {}, LX/0NAs;->A00()LX/0NAs;

    move-result-object v1

    iget-object v7, v2, LX/0W0n;->A0D:LX/0ULK;

    iget-object v9, v7, LX/0ULK;->A08:Lcom/instagram/feed/media/Media;

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v7, -0x245feaf6

    invoke-static {v9, v7, v8}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v10

    const v7, 0x3616c071

    invoke-interface {v10, v7}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_36

    const v7, -0x26acd1e9

    invoke-static {v10, v9, v7}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v7

    if-nez v7, :cond_36

    const/4 v0, 0x0

    :goto_1f
    invoke-virtual {v1, v0}, LX/0NAs;->A04(LX/0WCB;)V

    iget-boolean v0, v3, LX/0ULK;->A0W:Z

    if-eqz v0, :cond_35

    iget-object v0, v2, LX/0W0n;->A08:LX/0mln;

    iget-object v0, v0, LX/0mln;->A4q:LX/0gFl;

    iget-object v6, v0, LX/0gFl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0QI7;

    iget-object v3, v2, LX/0W0n;->A0F:LX/0yAM;

    iget-object v0, v2, LX/0W0n;->A0E:LX/0cBV;

    move-object v9, v2

    move-object v10, v4

    move-object/from16 v11, v85

    move-object/from16 v12, v84

    move-object v13, v6

    move-object v14, v0

    move-object v15, v3

    invoke-direct/range {v9 .. v15}, LX/0W0n;->A00(LX/15xm;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0QI7;LX/0cBV;LX/0yAM;)LX/0WCB;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NAs;->A04(LX/0WCB;)V

    :cond_35
    move-object/from16 v0, v27

    goto :goto_1e

    :cond_36
    iget-object v9, v2, LX/0W0n;->A0D:LX/0ULK;

    iget-object v7, v9, LX/0ULK;->A0D:Ljava/lang/String;

    if-eqz v7, :cond_37

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-eqz v10, :cond_37

    const/16 v0, 0x17

    new-instance v6, LX/0jaS;

    invoke-direct {v6, v2, v0}, LX/0jaS;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/0fCp;->A00(Ljava/lang/Integer;)I

    move-result v18

    const/4 v12, 0x0

    invoke-static {v4}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v19

    move-object v11, v2

    move-object v13, v4

    move-object v14, v12

    move-object v15, v7

    move-object/from16 v16, v6

    move/from16 v21, v8

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v8

    move/from16 v25, v8

    invoke-direct/range {v11 .. v25}, LX/0W0n;->A03(Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0IxG;

    move-result-object v0

    goto :goto_1f

    :cond_37
    iget-boolean v7, v9, LX/0ULK;->A0M:Z

    if-eqz v7, :cond_3c

    iget-boolean v7, v9, LX/0ULK;->A0Q:Z

    if-nez v7, :cond_38

    iget-boolean v7, v9, LX/0ULK;->A0O:Z

    if-eqz v7, :cond_3c

    :cond_38
    iget-object v0, v9, LX/0ULK;->A05:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0e()Ljava/lang/String;

    move-result-object v15

    iget-boolean v0, v9, LX/0ULK;->A0O:Z

    const/16 v21, 0x1

    if-eqz v0, :cond_39

    iget-boolean v0, v9, LX/0ULK;->A0P:Z

    const/4 v10, 0x1

    if-nez v0, :cond_3a

    :cond_39
    const/4 v10, 0x0

    :cond_3a
    sget-object v33, LX/0L5h;->A08:LX/0L5h;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v9, 0x2e

    new-instance v0, LX/0kbq;

    invoke-direct {v0, v9, v2, v10}, LX/0kbq;-><init>(ILjava/lang/Object;Z)V

    if-eqz v10, :cond_3b

    const/16 v21, 0x0

    :cond_3b
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9}, LX/0fCp;->A00(Ljava/lang/Integer;)I

    move-result v18

    const/4 v12, 0x0

    invoke-static {v4}, LX/0EHd;->A08(LX/0fam;)J

    move-result-wide v19

    move-object v11, v2

    move-object v13, v4

    move-object v14, v12

    move-object/from16 v16, v0

    move/from16 v22, v8

    move/from16 v23, v8

    move/from16 v24, v17

    move/from16 v25, v8

    invoke-direct/range {v11 .. v25}, LX/0W0n;->A03(Landroid/text/TextUtils$TruncateAt;LX/15xm;LX/0MiO;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;IIJZZZZZ)LX/0IxG;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0J8k;

    move-object/from16 v30, v12

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v34, v12

    move/from16 v36, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v35, v7

    invoke-direct/range {v28 .. v36}, LX/0J8k;-><init>(LX/0MiO;LX/0TLy;LX/0TLy;LX/0L5h;LX/0L5h;LX/0L5N;Ljava/util/List;Z)V

    goto/16 :goto_1f

    :cond_3c
    const/16 v7, 0x19

    new-instance v6, LX/0wau;

    invoke-direct {v6, v7, v0, v2}, LX/0wau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-direct {v2, v4, v0, v6}, LX/0W0n;->A02(LX/15xm;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;)LX/0J8k;

    move-result-object v0

    goto/16 :goto_1f

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/0Vij;->A08()V

    throw v0
.end method
