.class public final LX/0Fpr;
.super LX/0bb7;
.source ""


# static fields
.field public static final A0F:Ljava/util/Set;


# instance fields
.field public A00:LX/0mUZ;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/09dW;

.field public A03:LX/0Uiu;

.field public A04:LX/0Kv4;

.field public A05:LX/0Hni;

.field public A06:LX/0Li7;

.field public A07:LX/0Hnj;

.field public A08:LX/0LBJ;

.field public A09:LX/0Hwq;

.field public A0A:LX/0Fo7;

.field public A0B:LX/03Zy;

.field public A0C:LX/0ZjF;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/14dz;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0Gm9;->A03:LX/0Gm9;

    sget-object v3, LX/0Gm9;->A0H:LX/0Gm9;

    sget-object v2, LX/0Gm9;->A05:LX/0Gm9;

    sget-object v1, LX/0Gm9;->A0L:LX/0Gm9;

    sget-object v0, LX/0Gm9;->A04:LX/0Gm9;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0Gm9;

    move-result-object v0

    invoke-static {v0}, LX/0uhN;->A07([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0Fpr;->A0F:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A0I(LX/0R12;Lcom/instagram/feed/media/Media;LX/021P;Ljava/util/List;ZZZ)Ljava/util/List;
    .locals 33

    const/4 v4, 0x0

    const v0, -0x26035b22

    const-string v3, "ig4a-instagram-schema"

    move-object/from16 v5, p2

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0BRz;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    const/4 v7, 0x0

    const/4 v2, 0x1

    move-object/from16 v30, p3

    if-eqz p7, :cond_2

    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/021P;->A2a:Z

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3o()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5ac85e9e

    invoke-static {v6, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    const/16 v0, 0x1fa

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v6

    const v0, 0x5a17d5a4

    invoke-static {v8, v6, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xfd3bd9c

    invoke-interface {v8, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/01T4;->A0P(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v8

    const/4 v6, 0x0

    new-instance v0, LX/092Y;

    invoke-direct {v0, v6, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_2
    const/16 v28, 0x0

    :goto_1
    move-object/from16 v32, p0

    move-object/from16 v0, v32

    iget-object v9, v0, LX/0Fpr;->A06:LX/0Li7;

    iget-object v8, v0, LX/0Fpr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v22

    move-object/from16 v31, p1

    move-object/from16 v26, p4

    move-object/from16 v23, v31

    move-object/from16 v24, v8

    move-object/from16 v25, v1

    move/from16 v27, v4

    move-object/from16 v21, v9

    invoke-virtual/range {v21 .. v28}, LX/0Li7;->A00(Landroid/content/Context;LX/0R12;Lcom/instagram/common/session/UserSession;LX/0BRz;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/0Rui;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    sget-object v25, LX/0Fpr;->A0F:Ljava/util/Set;

    sget-object v1, LX/0Gm9;->A0N:LX/0Gm9;

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x81063800031f45L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v8}, LX/05vp;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v1, :cond_3

    if-eqz v0, :cond_4

    :cond_3
    const/4 v7, 0x1

    :cond_4
    const v0, 0x6c05135

    invoke-static {v5, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Brs;

    invoke-direct {v0, v1}, LX/0Brs;-><init>(LX/06cn;)V

    invoke-virtual {v9, v8, v0, v7}, LX/0Li7;->A01(Lcom/instagram/common/session/UserSession;LX/0Brs;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz p5, :cond_6

    invoke-static {v6, v0}, LX/0S06;->A1h(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-static {v8, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810f1b00055581L

    invoke-static {v7, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_6
    invoke-static {v6, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_2

    :cond_7
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_8
    const/16 v28, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v6, v2}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v17, 0x0

    if-eqz v0, :cond_53

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_53

    :cond_a
    const v0, -0x52d5e65a

    invoke-static {v5, v3, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    sget-object v19, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0Gm9;->A0G:LX/0Gm9;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_52

    invoke-static {v0}, LX/0114;->A0b(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/08OJ;

    :goto_3
    if-eqz v8, :cond_51

    if-nez v1, :cond_b

    sget-object v1, LX/08OJ;->A0I:LX/08OJ;

    :cond_b
    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v16, LX/0Qny;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v7, v0, LX/0Qny;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0Qny;->A00:LX/08OJ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    check-cast v16, LX/0Tje;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v24

    const/16 v26, 0x0

    :goto_5
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_56

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v22, v26, 0x1

    if-gez v26, :cond_c

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v12, LX/0Gm9;

    if-eqz v28, :cond_d

    sget-object v0, LX/0Gm9;->A0F:LX/0Gm9;

    if-ne v12, v0, :cond_d

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f133ec0

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v14

    :goto_6
    sget-object v0, LX/0Gm9;->A0E:LX/0Gm9;

    invoke-static {v12, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    sget-object v0, LX/0Gm9;->A0J:LX/0Gm9;

    if-ne v12, v0, :cond_15

    move-object/from16 v0, v32

    iget-object v13, v0, LX/0Fpr;->A08:LX/0LBJ;

    const v0, 0x3a9cddbb

    invoke-static {v5, v3, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    iget-object v11, v13, LX/0LBJ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BSi;->A00:LX/0Qck;

    invoke-static {v11, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v7

    const/4 v10, 0x0

    if-eqz v7, :cond_16

    invoke-static {v9}, LX/01T4;->A0W(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v6, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/093L;

    invoke-direct {v0, v10, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    const/4 v14, 0x0

    goto :goto_6

    :cond_e
    move-object/from16 v21, v19

    goto :goto_8

    :cond_f
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    :goto_8
    invoke-static {v9}, LX/01K6;->A0e(LX/06cn;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v6

    invoke-static/range {v21 .. v21}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v8}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    iget-object v9, v7, LX/04yQ;->A01:LX/06cn;

    const v8, -0xfd6772a

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v1, v6}, LX/0l7m;->A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_13

    invoke-static {v11}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v15

    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v7, v0

    :cond_11
    const v0, 0x5d50723d

    invoke-static {v9, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0LBJ;->A00(LX/0LBJ;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v7, 0x7f1101e8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v11, "\u0001"

    filled-new-array {v11, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v7, v8, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v10, v11, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v11

    const/4 v0, -0x1

    if-ne v11, v0, :cond_12

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    filled-new-array {v6, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v7, v8, v1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    new-instance v6, LX/0Cwg;

    invoke-direct {v6, v4, v4}, LX/0Cwg;-><init>(II)V

    new-instance v0, LX/0Cwg;

    invoke-direct {v0, v4, v4}, LX/0Cwg;-><init>(II)V

    new-instance v1, LX/0CEY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0CEY;->A00:Landroid/text/SpannableStringBuilder;

    iput-object v6, v1, LX/0CEY;->A02:LX/0Cwg;

    :goto_a
    iput-object v0, v1, LX/0CEY;->A01:LX/0Cwg;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v1, LX/0CEY;->A00:Landroid/text/SpannableStringBuilder;

    invoke-static {v9}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/0CEY;->A02:LX/0Cwg;

    new-instance v0, LX/0Cwt;

    invoke-direct {v0, v7, v8}, LX/0Cwt;-><init>(LX/0Cwg;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v1, v1, LX/0CEY;->A01:LX/0Cwg;

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v10, LX/0Hsv;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0Hsv;->A00:Landroid/text/SpannableStringBuilder;

    iput-object v0, v10, LX/0Hsv;->A02:Ljava/util/List;

    iput-object v1, v10, LX/0Hsv;->A01:LX/0Cwg;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_b

    :cond_12
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-virtual {v8, v10, v4, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    add-int/2addr v0, v7

    new-instance v7, LX/0Cwg;

    invoke-direct {v7, v1, v0}, LX/0Cwg;-><init>(II)V

    invoke-virtual {v8, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v6

    add-int/lit8 v1, v11, 0x1

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v8, v10, v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    new-instance v0, LX/0Cwg;

    invoke-direct {v0, v6, v1}, LX/0Cwg;-><init>(II)V

    new-instance v1, LX/0CEY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0CEY;->A00:Landroid/text/SpannableStringBuilder;

    iput-object v7, v1, LX/0CEY;->A02:LX/0Cwg;

    goto :goto_a

    :cond_13
    invoke-interface {v9, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v1, v6}, LX/0l7m;->A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v21 .. v21}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/04yQ;

    invoke-static {v9, v7, v8}, LX/00I2;->A0l(LX/06cn;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    const v23, 0x5d50723d

    move/from16 v0, v23

    invoke-interface {v9, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-virtual {v15, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/0LBJ;->A00(LX/0LBJ;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v21

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object v7, v0

    :cond_14
    move/from16 v0, v23

    invoke-static {v1, v15, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/0LBJ;->A00(LX/0LBJ;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    sget-object v7, LX/0MZn;->A00:LX/0MZn;

    invoke-static {v11}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    move-object/from16 v0, v21

    invoke-virtual {v7, v6, v0, v8}, LX/0MZn;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/0CEY;

    move-result-object v11

    iget-object v8, v11, LX/0CEY;->A00:Landroid/text/SpannableStringBuilder;

    const/16 v13, 0xd1b

    invoke-interface {v9, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v11, LX/0CEY;->A02:LX/0Cwg;

    new-instance v7, LX/0Cwt;

    invoke-direct {v7, v0, v6}, LX/0Cwt;-><init>(LX/0Cwg;Ljava/lang/String;)V

    invoke-interface {v1, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v11, LX/0CEY;->A01:LX/0Cwg;

    new-instance v0, LX/0Cwt;

    invoke-direct {v0, v1, v6}, LX/0Cwt;-><init>(LX/0Cwg;Ljava/lang/String;)V

    filled-new-array {v7, v0}, [LX/0Cwt;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v8, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0Hsv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0Hsv;->A00:Landroid/text/SpannableStringBuilder;

    iput-object v1, v0, LX/0Hsv;->A02:Ljava/util/List;

    iput-object v10, v0, LX/0Hsv;->A01:LX/0Cwg;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v10, v0

    goto :goto_b

    :cond_15
    const/4 v10, 0x0

    :cond_16
    :goto_b
    move-object/from16 v0, v31

    iget-object v6, v0, LX/0R12;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v21, LX/0Hvx;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v21

    iput-object v5, v0, LX/0Hvx;->A00:Lcom/instagram/feed/media/Media;

    move-object v1, v0

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0Hvx;->A01:LX/021P;

    iput-object v12, v1, LX/0Hvx;->A03:LX/0Gm9;

    iput-object v6, v1, LX/0Hvx;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0Fpr;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    add-int/lit8 v23, v26, 0x1

    move-object/from16 v0, v32

    iget-object v8, v0, LX/0Fpr;->A07:LX/0Hnj;

    const v0, -0x33819080    # -6.669875E7f

    invoke-static {v5, v3, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    const/4 v9, 0x0

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v1, 0x468d1a6f

    invoke-static {v0, v1, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v7

    const/4 v0, 0x1

    if-nez v7, :cond_17

    const/4 v7, 0x0

    const/4 v0, 0x0

    :cond_17
    if-eqz v0, :cond_1a

    const v0, 0x35ccbaa7

    invoke-static {v7, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    iget-object v0, v8, LX/0Hnj;->A01:LX/09dW;

    invoke-static {v1, v0}, LX/0AMY;->A06(LX/06cn;LX/09dW;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Xx;

    if-eqz v0, :cond_18

    iget v9, v0, LX/07Xx;->A00:I

    goto/16 :goto_d

    :cond_18
    invoke-static {v7}, LX/01T4;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v8, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    const/4 v1, 0x0

    new-instance v0, LX/093B;

    invoke-direct {v0, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_19
    invoke-static {v11}, LX/01TN;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v9, 0x7f081150

    goto :goto_d

    :pswitch_1
    const v9, 0x7f0810e5

    goto :goto_d

    :pswitch_2
    const v9, 0x7f0811fd

    goto :goto_d

    :pswitch_3
    const v9, 0x7f081043

    goto :goto_d

    :pswitch_4
    const v9, 0x7f081073

    goto :goto_d

    :pswitch_5
    const v9, 0x7f081026

    goto :goto_d

    :pswitch_6
    iget-object v1, v8, LX/0Hnj;->A00:Lcom/instagram/common/session/UserSession;

    const v0, 0x14075

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACD;

    invoke-virtual {v0}, LX/0ACD;->A07()Z

    move-result v0

    const v9, 0x7f0811df

    if-eqz v0, :cond_1a

    const/4 v9, 0x0

    goto :goto_d

    :pswitch_7
    const v9, 0x7f080c04

    goto :goto_d

    :pswitch_8
    const v9, 0x7f080ee6

    goto :goto_d

    :pswitch_9
    const v9, 0x7f080df5

    goto :goto_d

    :pswitch_a
    const v9, 0x7f080e00

    goto :goto_d

    :pswitch_b
    const v9, 0x7f08118e

    goto :goto_d

    :pswitch_c
    const v9, 0x7f080b90

    goto :goto_d

    :pswitch_d
    const v9, 0x7f08103c

    goto :goto_d

    :pswitch_e
    const v9, 0x7f080d8c

    goto :goto_d

    :pswitch_f
    const v9, 0x7f080e0b

    goto :goto_d

    :pswitch_10
    const v9, 0x7f080ac4

    goto :goto_d

    :pswitch_11
    const v9, 0x7f0811b1

    goto :goto_d

    :pswitch_12
    const v9, 0x7f080eff

    goto :goto_d

    :pswitch_13
    const v9, 0x7f081113

    goto :goto_d

    :pswitch_14
    const v9, 0x7f081249

    goto :goto_d

    :pswitch_15
    const v9, 0x7f0810db

    :cond_1a
    :goto_d
    :pswitch_16
    if-eqz v14, :cond_1e

    invoke-static/range {v29 .. v29}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133ec0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_e
    sget-object v0, LX/0Gm9;->A06:LX/0Gm9;

    invoke-static {v12, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v0, v25

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    if-eqz v10, :cond_1b

    iget-object v7, v10, LX/0Hsv;->A02:Ljava/util/List;

    if-nez v7, :cond_1c

    :cond_1b
    move-object/from16 v7, v19

    :cond_1c
    if-eqz v10, :cond_1d

    iget-object v10, v10, LX/0Hsv;->A01:LX/0Cwg;

    :goto_f
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v6, -0x9b622fc

    invoke-virtual {v5, v3, v6}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v3, v0, v6}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/093G;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, v29

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v1, LX/0DgY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DgY;->A05:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v23

    iput v0, v1, LX/0DgY;->A00:I

    iput v9, v1, LX/0DgY;->A01:I

    iput-object v8, v1, LX/0DgY;->A0C:Ljava/lang/String;

    iput-object v14, v1, LX/0DgY;->A04:LX/0IQM;

    iput-object v12, v1, LX/0DgY;->A09:LX/0Gm9;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0DgY;->A0B:LX/0Tje;

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0DgY;->A0G:Z

    iput-boolean v13, v1, LX/0DgY;->A0H:Z

    iput-boolean v11, v1, LX/0DgY;->A0F:Z

    move/from16 v0, p6

    iput-boolean v0, v1, LX/0DgY;->A0E:Z

    iput-object v7, v1, LX/0DgY;->A0D:Ljava/util/List;

    iput-object v10, v1, LX/0DgY;->A07:LX/0Cwg;

    move/from16 v0, v17

    iput v0, v1, LX/0DgY;->A02:I

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0DgY;->A08:LX/0Hvx;

    move-object/from16 v0, v31

    iput-object v0, v1, LX/0DgY;->A03:LX/0R12;

    iput-object v6, v1, LX/0DgY;->A0A:LX/093G;

    move-object/from16 v0, v30

    iput-object v0, v1, LX/0DgY;->A06:LX/021P;

    move-object/from16 v6, v18

    move/from16 v0, v22

    invoke-static {v1, v6, v0}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v26

    goto/16 :goto_5

    :cond_1d
    const/4 v10, 0x0

    goto :goto_f

    :cond_1e
    if-eqz v10, :cond_1f

    iget-object v0, v10, LX/0Hsv;->A00:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4d

    :cond_1f
    move-object/from16 v0, v32

    iget-object v7, v0, LX/0Fpr;->A05:LX/0Hni;

    if-eqz v6, :cond_2b

    const/16 v0, 0xa

    if-eq v6, v0, :cond_29

    const/16 v0, 0x18

    if-eq v6, v0, :cond_31

    const/16 v0, 0x19

    if-eq v6, v0, :cond_28

    const/16 v0, 0x1b

    const-string v8, ""

    if-ne v6, v0, :cond_20

    iget-object v0, v7, LX/0Hni;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    :cond_20
    :goto_10
    if-nez v10, :cond_4d

    move-object/from16 v0, v32

    iget-object v14, v0, LX/0Fpr;->A08:LX/0LBJ;

    const v0, 0x7a99f299

    invoke-static {v5, v3, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/4 v13, 0x0

    const-string v7, ""

    const/4 v11, 0x0

    packed-switch v6, :pswitch_data_1

    :pswitch_17
    invoke-static {v1}, LX/0Brg;->A00(LX/06cn;)LX/0Brg;

    move-result-object v0

    iget-object v1, v14, LX/0LBJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Ly3;->A01(Lcom/instagram/common/session/UserSession;LX/0Brg;)Ljava/lang/String;

    move-result-object v0

    :goto_11
    if-eqz v0, :cond_21

    move-object v7, v0

    :cond_21
    new-instance v14, LX/0JIv;

    invoke-direct {v14, v7}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :pswitch_18
    invoke-static {v1}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/093E;

    invoke-direct {v0, v13, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_11

    :pswitch_19
    invoke-static {v1}, LX/020P;->A0c(LX/06cn;)LX/0BtY;

    move-result-object v0

    iget-object v1, v14, LX/0LBJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Nb1;->A04(Lcom/instagram/common/session/UserSession;LX/0BtY;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v1, v0}, LX/0f2l;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;)LX/0TOM;

    move-result-object v6

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0MH6;->A0A:LX/0MH6;

    invoke-virtual {v6, v1, v0}, LX/0TOM;->A00(Landroid/content/Context;LX/0MH6;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_23

    :pswitch_1a
    const v0, 0x4084e1b7

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v0, -0x475ba8a2

    invoke-interface {v11, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-static {v6, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/092g;

    invoke-direct {v0, v13, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_22
    move-object/from16 v13, v19

    goto :goto_13

    :cond_23
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :goto_13
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_25

    iget-object v0, v14, LX/0LBJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810ffc00025af2L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_24

    if-eqz v1, :cond_25

    const v6, 0x7f11024e

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    goto/16 :goto_1e

    :cond_24
    if-eqz v1, :cond_25

    invoke-static {v13}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :cond_25
    const v0, 0x714f9fb5

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_21

    goto :goto_14

    :pswitch_1b
    const v0, 0x118e93a4

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    sget-object v11, LX/04tU;->A00:LX/04tU;

    const v0, -0x39c88d00    # -11740.75f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v6

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x1b9d7f6c

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0B4a;

    invoke-direct {v0, v1, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, LX/04tU;->A02(LX/0B4a;)Ljava/util/List;

    move-result-object v11

    if-eqz v11, :cond_21

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_3f

    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    :goto_14
    invoke-static {v0}, LX/0017;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :pswitch_1c
    const v0, 0x1087779d

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/06HV;->A04(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v0}, LX/01K6;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0BrU;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_26
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_21

    invoke-static {v1}, LX/0213;->A0d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_40

    if-nez v7, :cond_21

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1d
    const v0, -0x24685d52

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, -0x495c0de6

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_15
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v6, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/093C;

    invoke-direct {v0, v13, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_27
    invoke-static {v11}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_11

    :cond_28
    iget-object v0, v7, LX/0Hni;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v5}, LX/0Iwy;->A00(Lcom/instagram/feed/media/Media;)LX/0Bqv;

    move-result-object v0

    invoke-static {v0}, LX/0Iwx;->A00(LX/0Bqv;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03FQ;

    invoke-static {v1, v0}, LX/0AIT;->A00(Landroid/content/Context;LX/03FQ;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_19

    :cond_29
    const v0, 0x52a1b6f8

    invoke-static {v5, v3, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0c(LX/06cn;)LX/0BtY;

    move-result-object v1

    iget-object v0, v7, LX/0Hni;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0Nb1;->A04(Lcom/instagram/common/session/UserSession;LX/0BtY;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-static {v0, v1}, LX/0f2l;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;)LX/0TOM;

    move-result-object v7

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0MH6;->A0A:LX/0MH6;

    invoke-virtual {v7, v1, v0}, LX/0TOM;->A00(Landroid/content/Context;LX/0MH6;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_32

    :cond_2a
    const-string v0, ""

    goto/16 :goto_19

    :cond_2b
    const v0, 0x573b50db

    invoke-static {v5, v3, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, -0x7aa505b6

    invoke-static {v5, v3, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v15

    iget-object v0, v7, LX/0Hni;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v13, 0x7f110211

    const v0, -0xfd3bd9c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/01T4;->A0P(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_16
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-static {v11, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    const/4 v1, 0x0

    new-instance v0, LX/092h;

    invoke-direct {v0, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2c
    invoke-static {v14}, LX/0113;->A08(Ljava/util/Collection;)I

    move-result v0

    goto :goto_17

    :cond_2d
    const/4 v0, 0x0

    :goto_17
    invoke-virtual {v8, v13, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v7

    invoke-static {v15}, LX/06HV;->A04(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v15}, LX/01K6;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/0BrU;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2e

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2e
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_30

    invoke-static {v11}, LX/0213;->A0d(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_2f

    if-nez v1, :cond_30

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2f
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f134e22

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v0

    goto :goto_18

    :cond_30
    new-instance v0, LX/0JIv;

    invoke-direct {v0, v1}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    :goto_18
    invoke-virtual {v0, v8}, LX/0IQM;->A00(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v7, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_31
    const-string v0, "translations_comment_sheet_pill_text"

    :cond_32
    :goto_19
    move-object v8, v0

    goto/16 :goto_10

    :pswitch_1e
    invoke-static {v1}, LX/0Bqv;->A00(LX/06cn;)LX/0Bqv;

    move-result-object v0

    invoke-static {v0}, LX/0Iwx;->A00(LX/0Bqv;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03FQ;

    if-eqz v0, :cond_33

    invoke-static {v0}, LX/0mw4;->A03(LX/03FQ;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_33

    goto/16 :goto_25

    :cond_33
    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f1305ca

    goto/16 :goto_1c

    :pswitch_1f
    const v0, 0x5690bcef

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    const/4 v11, 0x1

    :cond_35
    xor-int/lit8 v11, v11, 0x1

    move-object/from16 v0, v30

    iget-object v0, v0, LX/021P;->A4s:LX/0Rxi;

    iget-object v7, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v6, LX/0Goc;->A04:LX/0Goc;

    sget-object v1, LX/0Mvh;->A00:LX/0Mvh;

    iget-object v0, v14, LX/0LBJ;->A00:Lcom/instagram/common/session/UserSession;

    if-ne v7, v6, :cond_36

    invoke-virtual {v1, v0, v11}, LX/0Mvh;->A01(Lcom/instagram/common/session/UserSession;Z)I

    move-result v0

    goto/16 :goto_1d

    :cond_36
    invoke-virtual {v1, v0, v11}, LX/0Mvh;->A02(Lcom/instagram/common/session/UserSession;Z)I

    move-result v0

    goto/16 :goto_1d

    :pswitch_20
    const v0, 0x14075

    iget-object v1, v14, LX/0LBJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ACD;

    invoke-virtual {v0}, LX/0ACD;->A07()Z

    move-result v0

    invoke-static {v1, v0}, LX/0213;->A01(LX/08fd;I)I

    move-result v0

    goto/16 :goto_1d

    :pswitch_21
    const v11, -0x6503996e

    invoke-interface {v1, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_37

    new-instance v0, LX/093D;

    invoke-direct {v0, v13, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x18e5fd32

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    if-nez v14, :cond_38

    :cond_37
    invoke-static {v1}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_3c

    new-instance v0, LX/093E;

    invoke-direct {v0, v13, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x45fdac6d

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_38
    :goto_1a
    invoke-interface {v1, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_39

    new-instance v0, LX/093D;

    invoke-direct {v0, v13, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2422afc4

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3a

    :cond_39
    invoke-static {v1}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_3b

    new-instance v0, LX/093E;

    invoke-direct {v0, v13, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x6e345758

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_3a
    :goto_1b
    if-eqz v14, :cond_4e

    if-eqz v0, :cond_4e

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_4e

    filled-new-array {v14, v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f131876

    goto :goto_1c

    :cond_3b
    move-object v0, v13

    goto :goto_1b

    :cond_3c
    move-object v14, v13

    goto :goto_1a

    :pswitch_22
    const v0, 0x749bf252

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3d

    const v0, -0xabff2ad

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3d

    const v0, 0x6d6046e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3d

    const v0, -0x671adf1e

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3e

    :cond_3d
    move-object v0, v7

    :cond_3e
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f1361b7

    :goto_1c
    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v14

    goto/16 :goto_e

    :pswitch_23
    const v0, 0x7f131860

    goto :goto_1d

    :pswitch_24
    const v0, 0x7f134f0f

    goto :goto_1d

    :pswitch_25
    const v0, 0x7f131852

    goto :goto_1d

    :pswitch_26
    const v0, 0x7f131832

    goto :goto_1d

    :pswitch_27
    const v0, 0x7f133b28

    goto :goto_1d

    :pswitch_28
    const v0, 0x7f131c47

    goto :goto_1d

    :pswitch_29
    const v0, 0x7f1368ce

    goto :goto_1d

    :pswitch_2a
    const v0, 0x7f135809

    :goto_1d
    invoke-static {v4, v0}, LX/010p;->A0Q(II)LX/0N5t;

    move-result-object v14

    goto/16 :goto_e

    :cond_3f
    const v6, 0x7f110187

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v0

    :goto_1e
    invoke-static {v0}, LX/01TN;->A1b(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/09vE;->A00([Ljava/lang/Object;II)LX/06Eo;

    move-result-object v14

    goto/16 :goto_e

    :cond_40
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f134e22

    invoke-static {v1, v0}, LX/0101;->A0H([Ljava/lang/Object;I)LX/0N5t;

    move-result-object v14

    goto/16 :goto_e

    :pswitch_2b
    const v0, -0x3a36a4f2

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v6

    iget-object v1, v14, LX/0LBJ;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BSi;->A00:LX/0Qck;

    invoke-static {v1, v6, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v13

    if-eqz v13, :cond_41

    invoke-static {v13}, LX/01ZX;->A0w(LX/04yQ;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_42

    :cond_41
    move-object v11, v7

    :cond_42
    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v6

    const v0, 0x7f13185b

    invoke-static {v6, v11, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v7

    invoke-static {v0, v11, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_43

    invoke-static {v2}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-static {v7, v0, v11, v1}, LX/0119;->A0o(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_43
    if-eqz v13, :cond_44

    iget-object v1, v13, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5d50723d

    invoke-static {v1, v0, v2}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v6, v7, v4}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    const v0, 0x7f060238

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v7}, LX/0213;->A0U(Landroid/text/SpannableStringBuilder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/style/DynamicDrawableSpan;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-static {v1, v0}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    :cond_44
    :pswitch_2c
    check-cast v7, Ljava/lang/CharSequence;

    goto/16 :goto_23

    :pswitch_2d
    const v0, -0x313d048c

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x2e7922bd

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4a

    const v0, 0x54d07cd0

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4a

    invoke-static {v1}, LX/0NIa;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_23

    :pswitch_2e
    const/16 v0, 0xc8

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v6

    const v0, 0x1e52c8d6

    invoke-static {v1, v6, v0}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_23

    :pswitch_2f
    const v0, 0x21e7cc5b

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v27

    iget-object v0, v14, LX/0LBJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static/range {v27 .. v27}, LX/010p;->A0C(LX/06cn;)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_46

    invoke-static {v6}, LX/01T4;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_45

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_1f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v15, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/092F;

    invoke-direct {v1, v13, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_45
    const/4 v15, 0x0

    goto :goto_20

    :cond_46
    move-object v15, v13

    goto :goto_21

    :cond_47
    invoke-static/range {v26 .. v26}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :goto_20
    const v0, 0x35ccbaa7

    invoke-static {v6, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    iget-object v0, v14, LX/0LBJ;->A01:LX/09dW;

    invoke-static {v1, v0}, LX/0AMY;->A06(LX/06cn;LX/09dW;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_4c

    invoke-static {v13}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Xx;

    if-eqz v0, :cond_4c

    iget v0, v0, LX/07Xx;->A01:I

    invoke-static {v11, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    :cond_48
    :goto_21
    const v1, -0x53f687db

    move-object/from16 v0, v27

    invoke-static {v0, v1, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const/4 v14, 0x0

    if-eqz v15, :cond_4b

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    :goto_22
    invoke-static {v13}, LX/0117;->A06(Ljava/util/List;)I

    move-result v0

    add-int/2addr v1, v0

    const v0, 0x714f9fb5

    invoke-interface {v6, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_49

    const/4 v14, 0x1

    :cond_49
    add-int/2addr v1, v14

    if-le v1, v2, :cond_4a

    const v0, 0x7f1349b2

    sub-int/2addr v1, v2

    invoke-static {v7, v1}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v0, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0S(Ljava/lang/Object;)V

    :cond_4a
    :goto_23
    invoke-static {v7}, LX/0113;->A0J(Ljava/lang/CharSequence;)LX/0JIv;

    move-result-object v14

    goto/16 :goto_e

    :cond_4b
    const/4 v1, 0x0

    goto :goto_22

    :cond_4c
    if-eqz v15, :cond_48

    invoke-static {v15}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_48

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_21

    :cond_4d
    iget-object v7, v10, LX/0Hsv;->A00:Landroid/text/SpannableStringBuilder;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_25

    :cond_4e
    sget-object v14, LX/06dv;->A01:LX/06dv;

    invoke-interface {v1, v11}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v6

    if-eqz v6, :cond_50

    new-instance v0, LX/093D;

    invoke-direct {v0, v13, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    :goto_24
    invoke-static {v1}, LX/01K6;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4f

    new-instance v0, LX/093E;

    invoke-direct {v0, v13, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :cond_4f
    const-string v0, "WORLD_PAGES_BYLINE_PILL: , horizonAttributionInfo="

    invoke-static {v0, v6}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", wearableAttributionInfo="

    invoke-static {v0, v13, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x18

    new-instance v0, LX/07je;

    invoke-direct {v0, v1}, LX/07je;-><init>(I)V

    invoke-virtual {v14, v6, v11, v0}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_25
    new-instance v14, LX/0JIv;

    invoke-direct {v14, v7}, LX/0JIv;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_e

    :cond_50
    move-object v6, v13

    goto :goto_24

    :cond_51
    sget-object v16, LX/0Qnz;->A00:LX/0Qnz;

    goto/16 :goto_4

    :cond_52
    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_53
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_54
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_54

    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_54

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_30
    const v0, -0x6798f308

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0G(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_55

    const v0, 0x31c6106c

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_55

    const v0, -0x59c5ad40

    invoke-static {v1, v0}, LX/01T4;->A1N(LX/06cn;I)V

    :cond_55
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_56
    return-object v18

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
        :pswitch_10
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_15
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_12
        :pswitch_5
        :pswitch_4
        :pswitch_12
        :pswitch_3
        :pswitch_11
        :pswitch_2
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_1
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_22
        :pswitch_2f
        :pswitch_17
        :pswitch_17
        :pswitch_18
        :pswitch_2e
        :pswitch_2a
        :pswitch_19
        :pswitch_1d
        :pswitch_30
        :pswitch_29
        :pswitch_28
        :pswitch_2d
        :pswitch_27
        :pswitch_20
        :pswitch_21
        :pswitch_26
        :pswitch_25
        :pswitch_17
        :pswitch_24
        :pswitch_23
        :pswitch_1f
        :pswitch_1e
        :pswitch_2c
        :pswitch_2b
        :pswitch_2c
    .end packed-switch
.end method

.method public final A0J(LX/0Brs;)Z
    .locals 4

    iget-object v3, p0, LX/0Fpr;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063800031f45L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3}, LX/05vp;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, p0, LX/0Fpr;->A06:LX/0Li7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v1, v3, p1, v0}, LX/0Li7;->A01(Lcom/instagram/common/session/UserSession;LX/0Brs;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method
