.class public final LX/0pig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12yu;


# instance fields
.field public A00:LX/18yl;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0hML;

.field public A04:LX/0hMM;

.field public A05:LX/0hMN;

.field public A06:LX/0hMn;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:LX/07xo;


# direct methods
.method private final A00(LX/0Tox;LX/0Tj3;LX/0Zrp;)V
    .locals 4

    iget-object v0, p0, LX/0pig;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0BRI;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0pig;->A00:LX/18yl;

    sget-object v2, LX/0Zpj;->A0L:LX/0Zpj;

    invoke-static {}, LX/0jjO;->A00()LX/0Tiv;

    move-result-object v1

    invoke-static {p3}, LX/0179;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Tiv;->A00(LX/0Tiv;Ljava/lang/String;)LX/0Tiv;

    move-result-object v0

    invoke-interface {v3, v0, v2, p1, p2}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method private final A01(LX/0Tox;LX/0Tj3;LX/0Zrp;Z)V
    .locals 3

    if-nez p4, :cond_0

    const-string v2, "LONG_PRESS"

    const/4 v1, 0x1

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_1

    iget-object v0, p2, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/0mln;->A2z:Z

    if-ne v0, v1, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Zrp;->A1K:LX/0Zrp;

    if-ne p3, v0, :cond_2

    const-string v2, "clips_image_to_browse_tap"

    :goto_0
    iget-object v1, p0, LX/0pig;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0clv;->A00(LX/0NuT;)LX/0pak;

    move-result-object v0

    invoke-virtual {v0, p1, p2, v1, v2}, LX/0pak;->A06(LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_2
    sget-object v0, LX/0Zrp;->A1m:LX/0Zrp;

    if-ne p3, v0, :cond_3

    const/16 v0, 0x3b4

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_3
    sget-object v0, LX/0Zrp;->A0v:LX/0Zrp;

    if-ne p3, v0, :cond_4

    const-string v2, "midscene_dual_cta_tap"

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_5

    invoke-virtual {p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0EL9;->A0z(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-ne v0, v1, :cond_5

    const-string v2, "long_press"

    goto :goto_0

    :cond_5
    const-string v2, "cta_tap"

    goto :goto_0
.end method


# virtual methods
.method public final Esa(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zrp;LX/10yi;LX/0EEX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V
    .locals 31

    const/4 v2, 0x0

    move-object/from16 v14, p2

    move-object/from16 v15, p3

    invoke-static {v2, v14, v15}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v14, LX/0Tox;->A0d:LX/02jM;

    sget-object v0, LX/02jM;->A09:LX/02jM;

    if-eq v1, v0, :cond_6

    sget-object v3, LX/0Zrp;->A1T:LX/0Zrp;

    move-object/from16 v1, p0

    move-object/from16 v0, p5

    move/from16 v11, p18

    move/from16 v29, p19

    if-ne v0, v3, :cond_0

    iget-object v4, v15, LX/0Tj3;->A0i:Ljava/lang/String;

    const/16 v3, 0x89

    invoke-static {v3}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x1

    if-nez v3, :cond_a

    :cond_0
    const/4 v12, 0x0

    if-eqz p15, :cond_a

    invoke-static/range {p15 .. p15}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v3

    if-ne v3, v5, :cond_a

    :cond_1
    :goto_0
    if-eqz p18, :cond_7

    iget-object v3, v1, LX/0pig;->A00:LX/18yl;

    sget-object v2, LX/0Zpj;->A0r:LX/0Zpj;

    invoke-static {v3, v2, v14, v15}, LX/0jjO;->A01(LX/0Fro;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez p19, :cond_2

    invoke-direct {v1, v14, v15, v0}, LX/0pig;->A00(LX/0Tox;LX/0Tj3;LX/0Zrp;)V

    :cond_2
    :goto_1
    iget-object v0, v1, LX/0pig;->A0A:LX/07xo;

    if-eqz v0, :cond_3

    invoke-interface {v0, v14, v15}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    if-eqz p6, :cond_4

    invoke-interface/range {p6 .. p6}, LX/10yi;->Ejf()V

    :cond_4
    invoke-virtual {v14}, LX/0Tox;->A0z()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v2, v15, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0mln;->A4Y:LX/0gFl;

    invoke-static {v0, v2, v5}, LX/0019;->A1I(LX/0gFl;LX/0mln;Z)V

    :cond_5
    iget-object v2, v1, LX/0pig;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/04eP;

    invoke-direct {v0, v2}, LX/04eP;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, v1, LX/0pig;->A02:LX/15zg;

    invoke-static {v3, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v14, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_6

    const/16 v18, 0x0

    invoke-static {v2}, LX/04gU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/0Tj3;->A0C:LX/01jY;

    iget-boolean v0, v0, LX/01jY;->A0B:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v14, LX/0Tox;->A12:Z

    if-eqz v0, :cond_6

    invoke-static {v14}, LX/001B;->A0J(LX/0Tox;)LX/0Tox;

    move-result-object v15

    if-eqz v15, :cond_6

    iget-object v0, v15, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v2}, LX/0cnz;->A00(Lcom/instagram/common/session/UserSession;)LX/0WKD;

    move-result-object v4

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A16(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x31

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/0lxC;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    sget-object v0, LX/04fU;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/02gH;->A04:LX/02gH;

    if-ne v1, v0, :cond_6

    sget-object v13, LX/0a4x;->A0r:LX/0a4x;

    move-object/from16 v17, v3

    move-object/from16 v16, v2

    invoke-static/range {v13 .. v18}, LX/04eP;->A01(LX/0a4x;LX/0Tox;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Integer;)V

    :cond_6
    return-void

    :cond_7
    sget-object v3, LX/0Zrp;->A1K:LX/0Zrp;

    if-ne v0, v3, :cond_8

    iget-object v4, v1, LX/0pig;->A00:LX/18yl;

    sget-object v3, LX/0Zpj;->A0k:LX/0Zpj;

    invoke-static {v4, v3, v14, v15}, LX/0jjO;->A01(LX/0Fro;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v14, v15, v0}, LX/0pig;->A00(LX/0Tox;LX/0Tj3;LX/0Zrp;)V

    :goto_2
    invoke-direct {v1, v14, v15, v0, v2}, LX/0pig;->A01(LX/0Tox;LX/0Tj3;LX/0Zrp;Z)V

    goto/16 :goto_1

    :cond_8
    iget-object v3, v1, LX/0pig;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_9

    invoke-interface {v3, v14}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v7, v1, LX/0pig;->A00:LX/18yl;

    sget-object v6, LX/0Zpj;->A0L:LX/0Zpj;

    invoke-static {}, LX/0jjO;->A00()LX/0Tiv;

    move-result-object v4

    invoke-static {v0}, LX/0179;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0Tiv;->A00(LX/0Tiv;Ljava/lang/String;)LX/0Tiv;

    move-result-object v3

    invoke-interface {v7, v3, v6, v14, v15}, LX/0Fro;->FLY(LX/0Tiv;LX/0Zpj;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_a
    iget-object v3, v1, LX/0pig;->A06:LX/0hMn;

    if-nez v12, :cond_e

    if-eqz v3, :cond_e

    iget-object v7, v14, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v7, :cond_e

    iget-object v6, v3, LX/0hMn;->A00:LX/0lfP;

    iget-object v4, v6, LX/0lfP;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v3, v6, LX/0lfP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3, v7}, LX/0fcF;->A00(Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v3, 0x0

    invoke-static {v14, v15, v3, v6, v3}, LX/0lfP;->A00(LX/0Tox;LX/0Tj3;LX/0Zrp;LX/0lfP;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_b
    :goto_3
    invoke-direct {v1, v14, v15, v0, v11}, LX/0pig;->A01(LX/0Tox;LX/0Tj3;LX/0Zrp;Z)V

    iget-object v0, v1, LX/0pig;->A0A:LX/07xo;

    if-eqz v0, :cond_c

    invoke-interface {v0, v14, v15}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    if-eqz p6, :cond_d

    invoke-interface/range {p6 .. p6}, LX/10yi;->Ejf()V

    :cond_d
    invoke-virtual {v14}, LX/0Tox;->A0z()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object v1, v15, LX/0Tj3;->A0H:LX/0mln;

    if-eqz v1, :cond_6

    iget-object v0, v1, LX/0mln;->A4Y:LX/0gFl;

    invoke-static {v0, v1, v5}, LX/0019;->A1I(LX/0gFl;LX/0mln;Z)V

    return-void

    :cond_e
    iget-object v3, v1, LX/0pig;->A04:LX/0hMM;

    if-nez v12, :cond_11

    if-eqz v3, :cond_11

    iget-object v6, v14, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_11

    iget-object v7, v3, LX/0hMM;->A00:LX/0lfP;

    sget-object v3, LX/0Zrp;->A1E:LX/0Zrp;

    if-eq v0, v3, :cond_f

    sget-object v3, LX/0Zrp;->A1F:LX/0Zrp;

    if-ne v0, v3, :cond_11

    :cond_f
    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v20

    if-eqz v20, :cond_11

    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x1bc6d814

    invoke-static {v6, v3, v2}, LX/00M0;->A0J(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v4

    const v3, -0x4a690669

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_11

    const v3, -0x6616727f

    invoke-interface {v4, v3}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-static {v9, v2}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    const/4 v4, 0x0

    new-instance v3, LX/0Hwe;

    invoke-direct {v3, v4, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v10, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_10
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    instance-of v3, v4, Ljava/util/Collection;

    if-eqz v3, :cond_1a

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1a

    :cond_11
    iget-object v6, v1, LX/0pig;->A05:LX/0hMN;

    if-nez v12, :cond_12

    if-eqz v6, :cond_12

    iget-object v8, v1, LX/0pig;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v7, LX/0kmA;->A01:Ljava/util/Set;

    invoke-static {v7, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_13

    invoke-static {v14}, LX/03iG;->A00(LX/0Tox;)Z

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v14}, LX/0kmA;->A00(LX/0Tox;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v14}, LX/0kmA;->A00(LX/0Tox;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_16

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-lt v4, v3, :cond_16

    :cond_12
    :goto_5
    iget-object v3, v1, LX/0pig;->A03:LX/0hML;

    if-eqz v3, :cond_1

    iget-object v3, v3, LX/0hML;->A00:LX/0lfP;

    iget-object v12, v3, LX/0lfP;->A0A:LX/0MhQ;

    const/16 v20, 0x0

    sget-object v17, LX/0Zgx;->A0H:LX/0Zgx;

    move-object/from16 v13, p1

    move-object/from16 v16, p4

    move-object/from16 v19, p7

    move-object/from16 v21, p10

    move-object/from16 v23, p11

    move-object/from16 v22, p12

    move-object/from16 v24, p13

    move-object/from16 v25, p14

    move/from16 v26, p16

    move/from16 v27, p17

    move/from16 v28, v11

    move/from16 v30, v2

    move-object/from16 v18, v0

    invoke-virtual/range {v12 .. v30}, LX/0MhQ;->A02(Lcom/instagram/api/schemas/AdLink;LX/0Tox;LX/0Tj3;LX/0EZi;LX/0Zgx;LX/0Zrp;LX/0EEX;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    goto/16 :goto_0

    :cond_13
    sget-object v3, LX/0kmA;->A00:Ljava/util/Set;

    invoke-static {v3, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v14}, LX/03iG;->A00(LX/0Tox;)Z

    move-result v3

    if-eqz v4, :cond_15

    if-eqz v3, :cond_12

    invoke-static {v14}, LX/0kmA;->A00(LX/0Tox;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_12

    invoke-static {v14}, LX/0kmA;->A00(LX/0Tox;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_14

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x2

    if-lt v4, v3, :cond_14

    goto :goto_5

    :cond_14
    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x81088c002c3215L

    goto :goto_6

    :cond_15
    if-eqz v3, :cond_12

    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x8112c4000068e2L

    goto :goto_6

    :cond_16
    invoke-static {v8, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x81088c002b3214L

    :goto_6
    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_12

    iget-object v4, v6, LX/0hMN;->A00:LX/0lfP;

    iget-object v6, v4, LX/0lfP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x82088c002d137fL

    :goto_7
    sget-object v7, LX/06ez;->A06:LX/06ez;

    invoke-static {v7, v8, v2, v3}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v2

    if-gtz v2, :cond_17

    invoke-static {v6}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x8212c400012015L

    invoke-static {v7, v6, v2, v3}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v2

    :cond_17
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_8
    invoke-static {v14, v15, v0, v4, v2}, LX/0lfP;->A00(LX/0Tox;LX/0Tj3;LX/0Zrp;LX/0lfP;Ljava/lang/Integer;)Z

    goto/16 :goto_3

    :cond_18
    sget-object v3, LX/0kmA;->A00:Ljava/util/Set;

    invoke-static {v3, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    invoke-static {v6, v2}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x82088c002e1380L

    goto :goto_7

    :cond_19
    const/4 v2, 0x0

    goto :goto_8

    :cond_1a
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0959;->A0i(LX/06cp;)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0R5H;->A08:LX/0R5H;

    if-ne v4, v3, :cond_1b

    sget-object v4, LX/0R4f;->A0B:LX/0R4f;

    const v3, 0x47d95ccb

    invoke-interface {v8, v4, v3}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    sget-object v3, LX/0R4f;->A08:LX/0R4f;

    if-ne v4, v3, :cond_1b

    iget-object v3, v7, LX/0lfP;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v3, 0x8112ee00046976L

    invoke-static {v8, v3, v4}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_11

    iget-object v3, v7, LX/0lfP;->A0H:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cFu;

    iget-object v3, v3, LX/0cFu;->A01:LX/0LOY;

    if-nez v3, :cond_11

    const/16 v22, 0xb

    new-instance v3, LX/0vbA;

    move-object/from16 v21, v3

    move-object/from16 v23, v0

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v7

    invoke-direct/range {v21 .. v26}, LX/0vbA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v7, LX/0lfP;->A0K:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0lfP;->A0H:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0cFu;

    iget-object v4, v7, LX/0lfP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v7, v6, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v8, v7, LX/05Re;->AAg:Ljava/lang/String;

    iget-boolean v7, v14, LX/0Tox;->A12:Z

    if-eqz v7, :cond_1c

    invoke-static {v14}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v22

    :goto_9
    invoke-static {v4, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v3, LX/0cFu;->A01:LX/0LOY;

    if-nez v7, :cond_b

    new-instance v16, LX/0QTA;

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v3

    move-object/from16 v21, v8

    invoke-direct/range {v16 .. v22}, LX/0QTA;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;LX/0cFu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const v7, 0x3e4ccccd    # 0.2f

    new-instance v6, LX/0TL3;

    invoke-direct {v6, v7, v8, v8, v2}, LX/0TL3;-><init>(FFFZ)V

    const/16 v7, 0xe

    new-instance v2, LX/0aCj;

    invoke-direct {v2, v3, v7}, LX/0aCj;-><init>(Ljava/lang/Object;I)V

    sget-object v18, LX/0Jw6;->A00:LX/12Zh;

    new-instance v8, LX/0pm4;

    move-object/from16 v19, v6

    move-object/from16 v20, v16

    move-object/from16 v21, v2

    move-object/from16 v16, v8

    invoke-direct/range {v16 .. v21}, LX/0pm4;-><init>(LX/12Zf;LX/12Zh;LX/0TL3;LX/12Zi;LX/07xo;)V

    new-instance v7, LX/0Yi2;

    invoke-direct {v7}, LX/0Yi2;-><init>()V

    new-instance v2, LX/0DpZ;

    invoke-direct {v2}, LX/0DpZ;-><init>()V

    new-instance v6, LX/0GeT;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, LX/0GeT;->A03:LX/0ZAG;

    iput-object v7, v6, LX/0GeT;->A01:LX/10Ey;

    iput-object v2, v6, LX/0GeT;->A02:LX/10Fy;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0cFu;->A02:LX/0GeT;

    new-instance v2, LX/0LOY;

    invoke-direct {v2, v6}, LX/0LOY;-><init>(LX/0GeT;)V

    iput-object v2, v3, LX/0cFu;->A01:LX/0LOY;

    invoke-virtual {v2, v4}, LX/0LOY;->A00(Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_3

    :cond_1c
    const/16 v22, 0x0

    goto :goto_9
.end method

.method public final Fws()Z
    .locals 3

    iget-object v0, p0, LX/0pig;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v2
.end method

.method public final GDU()V
    .locals 1

    iget-object v0, p0, LX/0pig;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final GUF(Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, LX/0pig;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public final GUG(LX/07xo;)V
    .locals 0

    iput-object p1, p0, LX/0pig;->A0A:LX/07xo;

    return-void
.end method

.method public final GWt(LX/0hML;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0pig;->A03:LX/0hML;

    return-void
.end method

.method public final GWu(LX/0hMM;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0pig;->A04:LX/0hMM;

    return-void
.end method

.method public final GWv(LX/0hMN;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0pig;->A05:LX/0hMN;

    return-void
.end method

.method public final GX2(LX/0hMn;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0pig;->A06:LX/0hMn;

    return-void
.end method

.method public final GXo(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0pig;->A07:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public final Gb1(Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p1, p0, LX/0pig;->A08:Lkotlin/jvm/functions/Function0;

    return-void
.end method
