.class public final LX/0XEs;
.super LX/0eAq;
.source ""


# static fields
.field public static final A0F:Ljava/util/Set;


# instance fields
.field public A00:LX/04wS;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0hBX;

.field public A03:LX/15zg;

.field public A04:LX/0hLo;

.field public A05:LX/0asT;

.field public A06:LX/0jA8;

.field public A07:LX/0asU;

.field public A08:LX/0hiA;

.field public A09:LX/0bMQ;

.field public A0A:LX/0Wqj;

.field public A0B:LX/01tQ;

.field public A0C:LX/02tE;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/14ze;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    sget-object v4, LX/0ZdS;->A03:LX/0ZdS;

    sget-object v3, LX/0ZdS;->A0H:LX/0ZdS;

    sget-object v2, LX/0ZdS;->A05:LX/0ZdS;

    sget-object v1, LX/0ZdS;->A0L:LX/0ZdS;

    sget-object v0, LX/0ZdS;->A04:LX/0ZdS;

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0ZdS;

    move-result-object v0

    invoke-static {v0}, LX/06bi;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0XEs;->A0F:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A0F(LX/0Tox;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/util/List;ZZZ)Ljava/util/List;
    .locals 33

    const/4 v4, 0x0

    const v0, -0x26035b22

    const-string v3, "ig4a-instagram-schema"

    move-object/from16 v5, p2

    invoke-virtual {v5, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0Q1U;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const/4 v7, 0x0

    const/4 v2, 0x1

    move-object/from16 v30, p3

    if-eqz p7, :cond_7

    move-object/from16 v0, v30

    iget-boolean v0, v0, LX/0mln;->A2a:Z

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3v()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v6, v1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5ac85e9e

    invoke-static {v6, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v8

    const/16 v0, 0x24f

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v6

    const v0, 0x5a17d5a4

    invoke-static {v8, v6, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xfd3bd9c

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0K7t;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_0

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    const/16 v28, 0x1

    :goto_0
    move-object/from16 v32, p0

    move-object/from16 v0, v32

    iget-object v8, v0, LX/0XEs;->A06:LX/0jA8;

    iget-object v9, v0, LX/0XEs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v22

    move-object/from16 v31, p1

    move-object/from16 v26, p4

    move-object/from16 v21, v8

    move-object/from16 v23, v31

    move-object/from16 v24, v9

    move-object/from16 v25, v1

    move/from16 v27, v4

    invoke-virtual/range {v21 .. v28}, LX/0jA8;->A00(Landroid/content/Context;LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0Q1U;Ljava/util/List;ZZ)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0sA6;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v6

    sget-object v23, LX/0XEs;->A0F:Ljava/util/Set;

    sget-object v1, LX/0ZdS;->A0N:LX/0ZdS;

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x81064100031f99L

    invoke-static {v10, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v9}, LX/05vq;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v1, :cond_1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x1

    :cond_2
    invoke-static {v5}, LX/0eIM;->A00(Lcom/instagram/feed/media/Media;)LX/0K6f;

    move-result-object v0

    invoke-virtual {v8, v9, v0, v7}, LX/0jA8;->A01(Lcom/instagram/common/session/UserSession;LX/0K6f;Z)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    if-eqz p5, :cond_4

    invoke-static {v6, v0}, LX/0274;->A16(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-static {v9, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x810f3b00055636L

    invoke-static {v7, v0, v1}, LX/0061;->A1Z(Ljava/lang/Object;J)V

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :cond_4
    invoke-static {v6, v0}, LX/0274;->A1M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_1

    :cond_5
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    :cond_7
    const/16 v28, 0x0

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v18

    invoke-static {v6, v2}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/16 v17, 0x0

    if-eqz v0, :cond_54

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_54

    :cond_9
    const v0, -0x52d5e65a

    invoke-static {v5, v3, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    sget-object v19, LX/0284;->A00:LX/0284;

    sget-object v0, LX/0ZdS;->A0G:LX/0ZdS;

    invoke-interface {v6, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0949;->A04(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_53

    sget-object v1, LX/08PG;->A0I:LX/08PG;

    const v0, 0x6db2efa

    invoke-interface {v8, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/08PG;

    :goto_2
    if-eqz v9, :cond_52

    if-nez v1, :cond_a

    sget-object v1, LX/08PG;->A0I:LX/08PG;

    :cond_a
    invoke-static {v7, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v16, LX/0piv;

    invoke-direct/range {v16 .. v16}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v7, v0, LX/0piv;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0piv;->A00:LX/08PG;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v16, LX/0xtm;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/16 v26, 0x0

    :goto_4
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_57

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v21, v26, 0x1

    if-gez v26, :cond_b

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    check-cast v12, LX/0ZdS;

    const/4 v6, 0x0

    if-eqz v28, :cond_c

    sget-object v0, LX/0ZdS;->A0F:LX/0ZdS;

    if-ne v12, v0, :cond_c

    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f133d9f

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v1

    :goto_5
    sget-object v0, LX/0ZdS;->A0E:LX/0ZdS;

    invoke-static {v12, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    sget-object v0, LX/0ZdS;->A0J:LX/0ZdS;

    if-ne v12, v0, :cond_15

    move-object/from16 v0, v32

    iget-object v14, v0, LX/0XEs;->A08:LX/0hiA;

    const v0, 0x3a9cddbb

    invoke-static {v5, v3, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v15

    invoke-static {v15}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v7

    iget-object v13, v14, LX/0hiA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Q2G;->A00:LX/0ouc;

    invoke-static {v13, v7, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v10

    const/4 v7, 0x0

    if-eqz v10, :cond_16

    invoke-static {v15}, LX/0951;->A0U(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v9, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v8

    new-instance v0, LX/0I1t;

    invoke-direct {v0, v6, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    move-object v1, v6

    goto :goto_5

    :cond_d
    move-object/from16 v25, v19

    goto :goto_7

    :cond_e
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v25

    :goto_7
    invoke-static {v15}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {v25 .. v25}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v0

    invoke-static {v0}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_f
    iget-object v11, v10, LX/0bMz;->A01:LX/06cp;

    const v10, -0xfd6772a

    invoke-interface {v11, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v8, v9}, LX/04hU;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    const-string v24, ""

    if-eqz v0, :cond_12

    invoke-static {v13}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v15

    invoke-interface {v11, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    move-object/from16 v24, v0

    :cond_10
    const v0, 0x5d50723d

    invoke-static {v11, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v7

    move-object/from16 v0, v24

    invoke-static {v14, v0, v7}, LX/0hiA;->A00(LX/0hiA;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v8

    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v10

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    const v9, 0x7f1101d2

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v14, "\u0001"

    filled-new-array {v14, v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v9, v10, v0}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v13, v14, v4, v4}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v14

    const/4 v0, -0x1

    if-ne v14, v0, :cond_11

    invoke-virtual {v15}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v9, v10, v7}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    new-instance v8, LX/0THP;

    invoke-direct {v8, v4, v4}, LX/0THP;-><init>(II)V

    new-instance v0, LX/0THP;

    invoke-direct {v0, v4, v4}, LX/0THP;-><init>(II)V

    new-instance v7, LX/0S3y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, LX/0S3y;->A00:Landroid/text/SpannableStringBuilder;

    iput-object v8, v7, LX/0S3y;->A02:LX/0THP;

    iput-object v0, v7, LX/0S3y;->A01:LX/0THP;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_9
    iget-object v8, v7, LX/0S3y;->A00:Landroid/text/SpannableStringBuilder;

    invoke-static {v11}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    iget-object v9, v7, LX/0S3y;->A02:LX/0THP;

    new-instance v0, LX/0IGB;

    invoke-direct {v0, v9, v10}, LX/0IGB;-><init>(LX/0THP;Ljava/lang/String;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object v9, v7, LX/0S3y;->A01:LX/0THP;

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0bEK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0bEK;->A00:Landroid/text/SpannableStringBuilder;

    iput-object v0, v7, LX/0bEK;->A02:Ljava/util/List;

    iput-object v9, v7, LX/0bEK;->A01:LX/0THP;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :cond_11
    invoke-static {}, LX/0136;->A05()Landroid/text/SpannableStringBuilder;

    move-result-object v10

    invoke-virtual {v10, v13, v4, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    add-int/2addr v0, v9

    new-instance v9, LX/0THP;

    invoke-direct {v9, v7, v0}, LX/0THP;-><init>(II)V

    invoke-virtual {v10, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    add-int/lit8 v7, v14, 0x1

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v10, v13, v7, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    new-instance v0, LX/0THP;

    invoke-direct {v0, v8, v7}, LX/0THP;-><init>(II)V

    new-instance v7, LX/0S3y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0S3y;->A00:Landroid/text/SpannableStringBuilder;

    iput-object v9, v7, LX/0S3y;->A02:LX/0THP;

    iput-object v0, v7, LX/0S3y;->A01:LX/0THP;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :cond_12
    invoke-interface {v11, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v13, v0, v8, v9}, LX/04hU;->A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static/range {v25 .. v25}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0bMz;

    invoke-interface {v11, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    if-nez v15, :cond_13

    move-object/from16 v15, v24

    :cond_13
    const v8, 0x5d50723d

    invoke-interface {v11, v8}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v15, v0}, LX/0hiA;->A00(LX/0hiA;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v15

    iget-object v9, v9, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v9, v10}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    move-object/from16 v24, v0

    :cond_14
    invoke-static {v9, v7, v8}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v7

    move-object/from16 v0, v24

    invoke-static {v14, v0, v7}, LX/0hiA;->A00(LX/0hiA;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    sget-object v8, LX/0lAm;->A00:LX/0lAm;

    invoke-static {v13}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v7

    invoke-virtual {v8, v7, v15, v10}, LX/0lAm;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)LX/0S3y;

    move-result-object v13

    iget-object v10, v13, LX/0S3y;->A00:Landroid/text/SpannableStringBuilder;

    const/16 v14, 0xd1b

    invoke-interface {v11, v14}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v13, LX/0S3y;->A02:LX/0THP;

    new-instance v8, LX/0IGB;

    invoke-direct {v8, v0, v7}, LX/0IGB;-><init>(LX/0THP;Ljava/lang/String;)V

    invoke-interface {v9, v14}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v7

    iget-object v9, v13, LX/0S3y;->A01:LX/0THP;

    new-instance v0, LX/0IGB;

    invoke-direct {v0, v9, v7}, LX/0IGB;-><init>(LX/0THP;Ljava/lang/String;)V

    filled-new-array {v8, v0}, [LX/0IGB;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0bEK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/0bEK;->A00:Landroid/text/SpannableStringBuilder;

    iput-object v0, v7, LX/0bEK;->A02:Ljava/util/List;

    iput-object v6, v7, LX/0bEK;->A01:LX/0THP;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_15
    move-object v7, v6

    :cond_16
    :goto_a
    move-object/from16 v0, v31

    iget-object v9, v0, LX/0Tox;->A0h:Lcom/instagram/search/common/analytics/SearchContext;

    const/4 v0, 0x2

    invoke-static {v12, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v24, LX/0bKo;

    invoke-direct/range {v24 .. v24}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v24

    iput-object v5, v0, LX/0bKo;->A00:Lcom/instagram/feed/media/Media;

    move-object v8, v0

    move-object/from16 v0, v30

    iput-object v0, v8, LX/0bKo;->A01:LX/0mln;

    iput-object v12, v8, LX/0bKo;->A03:LX/0ZdS;

    iput-object v9, v8, LX/0bKo;->A02:Lcom/instagram/search/common/analytics/SearchContext;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0XEs;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v29, v0

    add-int/lit8 v25, v26, 0x1

    move-object/from16 v0, v32

    iget-object v13, v0, LX/0XEs;->A07:LX/0asU;

    const v0, -0x33819080    # -6.669875E7f

    invoke-static {v5, v3, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v9

    const/4 v10, 0x0

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    packed-switch v8, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x468d1a6f

    invoke-static {v9, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A06(LX/06cp;)LX/06cp;

    move-result-object v11

    const/4 v0, 0x1

    if-nez v11, :cond_17

    const/4 v11, 0x0

    const/4 v0, 0x0

    :cond_17
    if-eqz v0, :cond_1a

    const v0, 0x35ccbaa7

    invoke-static {v11, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v9

    iget-object v0, v13, LX/0asU;->A01:LX/0hBX;

    invoke-static {v9, v0}, LX/0b1k;->A07(LX/06cp;LX/0hBX;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rdb;

    if-eqz v0, :cond_18

    iget v10, v0, LX/0Rdb;->A00:I

    goto/16 :goto_c

    :cond_18
    const v0, 0x606124c3

    invoke-interface {v11, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {v11, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v9

    new-instance v0, LX/0I1a;

    invoke-direct {v0, v6, v9}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {v13}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    const v10, 0x7f082869

    goto :goto_c

    :pswitch_1
    const v10, 0x7f0827fb

    goto :goto_c

    :pswitch_2
    const v10, 0x7f08291b

    goto :goto_c

    :pswitch_3
    const v10, 0x7f08274e

    goto :goto_c

    :pswitch_4
    const v10, 0x7f082786

    goto :goto_c

    :pswitch_5
    const v10, 0x7f082731

    goto :goto_c

    :pswitch_6
    iget-object v0, v13, LX/0asU;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0968;->A1X(LX/06ca;)Z

    move-result v0

    const v10, 0x7f0828fd

    if-eqz v0, :cond_1a

    const/4 v10, 0x0

    goto :goto_c

    :pswitch_7
    const v10, 0x7f08229d

    goto :goto_c

    :pswitch_8
    const v10, 0x7f0825e1

    goto :goto_c

    :pswitch_9
    const v10, 0x7f0824a3

    goto :goto_c

    :pswitch_a
    const v10, 0x7f0824af

    goto :goto_c

    :pswitch_b
    const v10, 0x7f0828a8

    goto :goto_c

    :pswitch_c
    const v10, 0x7f082227

    goto :goto_c

    :pswitch_d
    const v10, 0x7f082747

    goto :goto_c

    :pswitch_e
    const v10, 0x7f082438

    goto :goto_c

    :pswitch_f
    const v10, 0x7f0824ba

    goto :goto_c

    :pswitch_10
    const v10, 0x7f082143

    goto :goto_c

    :pswitch_11
    const v10, 0x7f0828cf

    goto :goto_c

    :pswitch_12
    const v10, 0x7f0825fa

    goto :goto_c

    :pswitch_13
    const v10, 0x7f08282b

    goto :goto_c

    :pswitch_14
    const v10, 0x7f082967

    goto :goto_c

    :pswitch_15
    const v10, 0x7f0827f1

    :cond_1a
    :goto_c
    :pswitch_16
    if-eqz v1, :cond_1e

    invoke-static/range {v29 .. v29}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f133d9f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    :goto_d
    sget-object v0, LX/0ZdS;->A06:LX/0ZdS;

    invoke-static {v12, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v0, v23

    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    if-eqz v7, :cond_1b

    iget-object v8, v7, LX/0bEK;->A02:Ljava/util/List;

    if-nez v8, :cond_1c

    :cond_1b
    move-object/from16 v8, v19

    if-eqz v7, :cond_1d

    :cond_1c
    iget-object v6, v7, LX/0bEK;->A01:LX/0THP;

    :cond_1d
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v14, -0x9b622fc

    invoke-static {v5, v3, v14}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v7

    move-object/from16 v0, v19

    invoke-static {v3, v0, v14}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v14, LX/0I1f;

    invoke-direct {v14, v0, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, v29

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v7, LX/0UI2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0UI2;->A05:Lcom/instagram/common/session/UserSession;

    move/from16 v0, v25

    iput v0, v7, LX/0UI2;->A00:I

    iput v10, v7, LX/0UI2;->A01:I

    iput-object v9, v7, LX/0UI2;->A0C:Ljava/lang/String;

    iput-object v1, v7, LX/0UI2;->A04:LX/0XeS;

    iput-object v12, v7, LX/0UI2;->A09:LX/0ZdS;

    move-object/from16 v0, v16

    iput-object v0, v7, LX/0UI2;->A0B:LX/0xtm;

    move/from16 v0, v20

    iput-boolean v0, v7, LX/0UI2;->A0G:Z

    iput-boolean v13, v7, LX/0UI2;->A0H:Z

    iput-boolean v11, v7, LX/0UI2;->A0F:Z

    move/from16 v0, p6

    iput-boolean v0, v7, LX/0UI2;->A0E:Z

    iput-object v8, v7, LX/0UI2;->A0D:Ljava/util/List;

    iput-object v6, v7, LX/0UI2;->A07:LX/0THP;

    move/from16 v0, v17

    iput v0, v7, LX/0UI2;->A02:I

    move-object/from16 v0, v24

    iput-object v0, v7, LX/0UI2;->A08:LX/0bKo;

    move-object/from16 v0, v31

    iput-object v0, v7, LX/0UI2;->A03:LX/0Tox;

    iput-object v14, v7, LX/0UI2;->A0A:LX/0I1f;

    move-object/from16 v0, v30

    iput-object v0, v7, LX/0UI2;->A06:LX/0mln;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v18

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v26, v21

    goto/16 :goto_4

    :cond_1e
    if-eqz v7, :cond_1f

    iget-object v0, v7, LX/0bEK;->A00:Landroid/text/SpannableStringBuilder;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_51

    :cond_1f
    move-object/from16 v0, v32

    iget-object v11, v0, LX/0XEs;->A05:LX/0asT;

    if-eqz v8, :cond_2d

    const/16 v0, 0xa

    if-eq v8, v0, :cond_2b

    const/16 v0, 0x18

    if-eq v8, v0, :cond_33

    const/16 v0, 0x19

    if-eq v8, v0, :cond_2a

    const/16 v0, 0x1b

    const-string v9, ""

    if-ne v8, v0, :cond_20

    iget-object v0, v11, LX/0asT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    :cond_20
    :goto_e
    if-nez v7, :cond_51

    move-object/from16 v0, v32

    iget-object v14, v0, LX/0XEs;->A08:LX/0hiA;

    const/4 v1, 0x0

    const-string v11, ""

    const/4 v13, 0x0

    packed-switch v8, :pswitch_data_1

    :pswitch_17
    invoke-static {v5}, LX/0dgZ;->A00(Lcom/instagram/feed/media/Media;)LX/0K5s;

    move-result-object v1

    iget-object v0, v14, LX/0hiA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mkN;->A01(Lcom/instagram/common/session/UserSession;LX/0K5s;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_21

    move-object v11, v0

    :cond_21
    :goto_f
    invoke-static {v11}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v1

    goto/16 :goto_d

    :pswitch_18
    const v0, -0x646b7325

    invoke-static {v5, v3, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, 0x2e7922bd

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_29

    const v0, 0x54d07cd0

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_29

    invoke-static {v1}, LX/0ax1;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_15

    :pswitch_19
    const v0, -0x6944b0f8

    invoke-static {v5, v3, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v27

    iget-object v0, v14, LX/0hiA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v13

    invoke-static/range {v27 .. v27}, LX/0949;->A06(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_23

    const v0, 0x606124c3

    invoke-interface {v8, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v26

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v15, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0I0t;

    invoke-direct {v1, v6, v0}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, v26

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_22
    const/16 v26, 0x0

    goto :goto_11

    :cond_23
    move-object v15, v6

    move-object/from16 v26, v6

    goto :goto_12

    :cond_24
    invoke-static/range {v26 .. v26}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v26

    :goto_11
    const v0, 0x35ccbaa7

    invoke-static {v8, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    iget-object v0, v14, LX/0hiA;->A01:LX/0hBX;

    invoke-static {v1, v0}, LX/0b1k;->A07(LX/06cp;LX/0hBX;)Ljava/util/List;

    move-result-object v15

    if-eqz v15, :cond_28

    invoke-static {v15}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rdb;

    if-eqz v0, :cond_28

    iget v0, v0, LX/0Rdb;->A01:I

    invoke-static {v13, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v11

    :cond_25
    :goto_12
    const v1, -0x53f687db

    move-object/from16 v0, v27

    invoke-static {v0, v1, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/4 v14, 0x0

    if-eqz v26, :cond_27

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    :goto_13
    invoke-static {v15}, LX/0179;->A07(Ljava/util/List;)I

    move-result v0

    add-int/2addr v8, v0

    const v0, 0x714f9fb5

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_26

    const/4 v14, 0x1

    :cond_26
    add-int/2addr v8, v14

    if-le v8, v2, :cond_29

    const v1, 0x7f134856

    sub-int/2addr v8, v2

    invoke-static {v11, v8}, LX/0130;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v13, v1, v0}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    goto :goto_15

    :cond_27
    const/4 v8, 0x0

    goto :goto_13

    :cond_28
    if-eqz v26, :cond_25

    invoke-static/range {v26 .. v26}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_25

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_12

    :pswitch_1a
    const v0, -0x7dc8cd00

    invoke-static {v5, v3, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A04(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_21

    const v0, -0x2b7c8568

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_14

    :pswitch_1b
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A1K()LX/05i5;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/05i5;->BKS()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05r1;

    if-eqz v0, :cond_21

    invoke-interface {v0}, LX/05r1;->DfO()Ljava/lang/String;

    move-result-object v0

    :goto_14
    if-eqz v0, :cond_21

    move-object v11, v0

    goto/16 :goto_f

    :pswitch_1c
    const v0, 0x3d8ef5d5

    invoke-static {v5, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Of;

    invoke-direct {v0, v1}, LX/01Of;-><init>(LX/06cp;)V

    iget-object v13, v14, LX/0hiA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v0}, LX/0lxL;->A05(Lcom/instagram/common/session/UserSession;LX/01Of;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/0eXN;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0H8Y;

    move-result-object v1

    sget-object v0, LX/06bw;->A00:LX/06bw;

    invoke-static {v13, v0, v1}, LX/0Z1N;->A00(Lcom/instagram/common/session/UserSession;LX/06bw;LX/0H8Y;)LX/0ZQk;

    move-result-object v8

    invoke-static {v13}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0RXv;->A0A:LX/0RXv;

    invoke-virtual {v8, v1, v0}, LX/0ZQk;->A00(Landroid/content/Context;LX/0RXv;)Ljava/lang/String;

    move-result-object v11

    :cond_29
    :goto_15
    invoke-static {v11}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v1

    goto/16 :goto_d

    :cond_2a
    iget-object v0, v11, LX/0asT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v5}, LX/0jcO;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K2K;

    invoke-static {v1, v0}, LX/0a4w;->A00(Landroid/content/Context;LX/0K2K;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_19

    :cond_2b
    iget-object v11, v11, LX/0asT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/0eXN;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0H8Y;

    move-result-object v1

    sget-object v0, LX/06bw;->A00:LX/06bw;

    invoke-static {v11, v0, v1}, LX/0Z1N;->A00(Lcom/instagram/common/session/UserSession;LX/06bw;LX/0H8Y;)LX/0ZQk;

    move-result-object v9

    invoke-static {v11}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, LX/0RXv;->A0A:LX/0RXv;

    invoke-virtual {v9, v1, v0}, LX/0ZQk;->A00(Landroid/content/Context;LX/0RXv;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_34

    :cond_2c
    const-string v0, ""

    goto/16 :goto_19

    :cond_2d
    const v0, 0x573b50db

    invoke-static {v5, v3, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, -0x7aa505b6

    invoke-static {v5, v3, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v15

    iget-object v0, v11, LX/0asT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v13, 0x7f1101fb

    const v0, -0xfd3bd9c

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2f

    const/16 v0, 0xd25

    invoke-interface {v1, v0}, LX/06cp;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_16
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v9, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I1V;

    invoke-direct {v0, v6, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2e
    invoke-static {v11}, LX/0951;->A06(Ljava/util/Collection;)I

    move-result v0

    goto :goto_17

    :cond_2f
    const/4 v0, 0x0

    :goto_17
    invoke-virtual {v14, v13, v0}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v9

    invoke-static {v15}, LX/0EX5;->A02(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v1

    const v0, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {v15, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/0RW2;->A00(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_30

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_30
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const-string v11, ""

    if-nez v0, :cond_32

    invoke-static {v1}, LX/0BSg;->A0L(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_31

    if-nez v11, :cond_32

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_31
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f134c91

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v0

    goto :goto_18

    :cond_32
    invoke-static {v11}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v0

    :goto_18
    invoke-virtual {v0, v14}, LX/0XeS;->A02(Landroid/content/res/Resources;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v9, v0}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_19

    :cond_33
    const-string/jumbo v0, "translations_comment_sheet_pill_text"

    :cond_34
    :goto_19
    move-object v9, v0

    goto/16 :goto_e

    :pswitch_1d
    const v0, 0x3a9cddbb

    invoke-static {v5, v3, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v8

    iget-object v1, v14, LX/0hiA;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Q2G;->A00:LX/0ouc;

    invoke-static {v1, v8, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v14

    if-eqz v14, :cond_35

    invoke-static {v14}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_36

    :cond_35
    move-object v13, v11

    :cond_36
    invoke-static {v1}, LX/0017;->A0B(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v8

    const v0, 0x7f13184f

    invoke-static {v8, v13, v0}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A08(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v11

    invoke-static {v0, v13, v4, v4}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    if-ltz v1, :cond_37

    new-instance v0, Landroid/text/style/StyleSpan;

    invoke-direct {v0, v2}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v11, v0, v13, v1}, LX/0968;->A13(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;Ljava/lang/String;I)V

    :cond_37
    if-eqz v14, :cond_38

    iget-object v1, v14, LX/0bMz;->A01:LX/06cp;

    const v0, 0x5d50723d

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v8, v11, v4}, LX/0Nk7;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    const v0, 0x7f060238

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v11}, LX/0BSg;->A0F(Landroid/text/SpannableStringBuilder;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/style/DynamicDrawableSpan;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Landroid/text/style/DynamicDrawableSpan;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_38

    invoke-static {v1, v0}, LX/0091;->A13(ILandroid/graphics/drawable/Drawable;)V

    :cond_38
    :pswitch_1e
    check-cast v11, Ljava/lang/CharSequence;

    goto :goto_1a

    :pswitch_1f
    const v0, -0x7aa505b6

    invoke-static {v5, v3, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0EX5;->A02(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v1

    const v0, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/0RW2;->A00(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_39

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_39
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3b

    invoke-static {v1}, LX/0BSg;->A0L(Ljava/util/List;)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v2, :cond_3a

    if-nez v11, :cond_3b

    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3a
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f134c91

    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v1

    goto/16 :goto_d

    :cond_3b
    invoke-static {v11}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v1

    goto/16 :goto_d

    :pswitch_20
    const v0, 0x38001

    iget-object v1, v14, LX/0hiA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZWN;

    invoke-virtual {v0}, LX/0ZWN;->A07()Z

    move-result v0

    invoke-static {v1, v0}, LX/0BSg;->A01(LX/0NuT;I)I

    move-result v0

    goto/16 :goto_24

    :pswitch_21
    const v0, 0x4f9326d9

    invoke-static {v5, v3, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    const/16 v0, 0xc3

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v1

    const v0, 0x1e52c8d6

    invoke-static {v8, v1, v0}, LX/00M0;->A0k(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    :goto_1a
    invoke-static {v11}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v1

    goto/16 :goto_d

    :pswitch_22
    const v0, -0x1460fdca

    invoke-static {v5, v3, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    const v14, -0x6503996e

    invoke-interface {v8, v14}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_3c

    const v0, 0x18e5fd32

    invoke-interface {v13, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v13

    if-nez v13, :cond_3d

    :cond_3c
    invoke-static {v8}, LX/0949;->A04(LX/06cp;)LX/06cp;

    move-result-object v13

    if-eqz v13, :cond_41

    const v0, 0x45fdac6d

    invoke-interface {v13, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v13

    :cond_3d
    :goto_1b
    invoke-interface {v8, v14}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v14

    if-eqz v14, :cond_3e

    const v0, -0x2422afc4

    invoke-interface {v14, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3f

    :cond_3e
    invoke-static {v8}, LX/0949;->A04(LX/06cp;)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_40

    const v0, -0x6e345758

    invoke-interface {v8, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_3f
    :goto_1c
    if-eqz v13, :cond_42

    if-eqz v0, :cond_42

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_42

    filled-new-array {v13, v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f13186a

    goto/16 :goto_23

    :cond_40
    move-object v0, v6

    goto :goto_1c

    :cond_41
    move-object v13, v6

    goto :goto_1b

    :cond_42
    sget-object v14, LX/06dz;->A01:LX/06dz;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A1L()Lcom/instagram/api/schemas/HorizonAttributionIntf;

    move-result-object v0

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_1d
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2q()Lcom/instagram/api/schemas/WearablesAppAttributionIntf;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_43
    const-string v0, "WORLD_PAGES_BYLINE_PILL: , horizonAttributionInfo="

    invoke-static {v0, v8}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v0, ", wearableAttributionInfo="

    invoke-static {v0, v1, v8}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v13

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x1f

    new-instance v0, LX/07ow;

    invoke-direct {v0, v1}, LX/07ow;-><init>(I)V

    invoke-virtual {v14, v8, v13, v0}, LX/06dz;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v1

    goto/16 :goto_d

    :cond_44
    move-object v8, v6

    goto :goto_1d

    :pswitch_23
    const v0, -0x197d19e5

    invoke-static {v5, v3, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_45

    const v0, -0xabff2ad

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_45

    const v0, 0x6d6046e

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_45

    const v0, -0x671adf1e

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_46

    :cond_45
    move-object v0, v11

    :cond_46
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f135ffd

    goto/16 :goto_23

    :pswitch_24
    const v0, -0x317d92dc

    invoke-static {v5, v3, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v8

    const v0, -0x475ba8a2

    invoke-interface {v8, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_47

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-static {v13, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0I1R;

    invoke-direct {v0, v6, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_47
    move-object/from16 v15, v19

    goto :goto_1f

    :cond_48
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v15

    :goto_1f
    invoke-interface {v15}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4a

    iget-object v0, v14, LX/0hiA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v13

    const-wide v0, 0x81101f00025bb2L

    invoke-static {v13, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v2, :cond_49

    if-eqz v1, :cond_4a

    const v8, 0x7f110238

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v15}, Ljava/util/List;->size()I

    move-result v0

    goto :goto_21

    :cond_49
    if-eqz v1, :cond_4a

    invoke-static {v15}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    goto :goto_20

    :cond_4a
    const v0, 0x714f9fb5

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4c

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_20
    if-eqz v0, :cond_4c

    move-object v11, v0

    goto :goto_22

    :pswitch_25
    const v0, -0x3d581bf7

    invoke-static {v5, v3, v0, v4}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    sget-object v13, LX/04fR;->A00:LX/04fR;

    const v0, -0x39c88d00    # -11740.75f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, -0x1b9d7f6c

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0M67;

    invoke-direct {v0, v1, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v0}, LX/04fR;->A02(LX/0M67;)Ljava/util/List;

    move-result-object v13

    if-eqz v13, :cond_4c

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_4b

    invoke-interface {v13, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4c

    move-object v11, v0

    goto :goto_22

    :cond_4b
    const v8, 0x7f110171

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v0

    :goto_21
    invoke-static {v0}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8, v1}, LX/0FjR;->A00([Ljava/lang/Object;II)LX/0Atz;

    move-result-object v1

    goto/16 :goto_d

    :pswitch_26
    invoke-static {v5}, LX/0jcO;->A00(Lcom/instagram/feed/media/Media;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K2K;

    if-eqz v0, :cond_4d

    invoke-static {v0}, LX/0mz8;->A03(LX/0K2K;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_4d

    :cond_4c
    :goto_22
    invoke-static {v11}, LX/0NUX;->A00(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v1

    goto/16 :goto_d

    :cond_4d
    new-array v1, v4, [Ljava/lang/Object;

    const v0, 0x7f1305e3

    :goto_23
    invoke-static {v1, v0}, LX/0136;->A0C([Ljava/lang/Object;I)LX/0Znq;

    move-result-object v1

    goto/16 :goto_d

    :pswitch_27
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4f

    :cond_4e
    const/4 v13, 0x1

    :cond_4f
    xor-int/lit8 v11, v13, 0x1

    move-object/from16 v0, v30

    iget-object v0, v0, LX/0mln;->A4q:LX/0gFl;

    iget-object v13, v0, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v8, LX/0QI7;->A04:LX/0QI7;

    sget-object v1, LX/0lmY;->A00:LX/0lmY;

    iget-object v0, v14, LX/0hiA;->A00:Lcom/instagram/common/session/UserSession;

    if-ne v13, v8, :cond_50

    invoke-virtual {v1, v0, v11}, LX/0lmY;->A01(Lcom/instagram/common/session/UserSession;Z)I

    move-result v0

    goto :goto_24

    :cond_50
    invoke-virtual {v1, v0, v11}, LX/0lmY;->A02(Lcom/instagram/common/session/UserSession;Z)I

    move-result v0

    goto :goto_24

    :pswitch_28
    const v0, 0x7f131854

    goto :goto_24

    :pswitch_29
    const v0, 0x7f134d7d

    goto :goto_24

    :pswitch_2a
    const v0, 0x7f131846

    goto :goto_24

    :pswitch_2b
    const v0, 0x7f131826

    goto :goto_24

    :pswitch_2c
    const v0, 0x7f133a14

    goto :goto_24

    :pswitch_2d
    const v0, 0x7f131c2e

    goto :goto_24

    :pswitch_2e
    const v0, 0x7f1366c7

    goto :goto_24

    :pswitch_2f
    const v0, 0x7f13566a

    :goto_24
    invoke-static {v0}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v1

    goto/16 :goto_d

    :cond_51
    iget-object v0, v7, LX/0bEK;->A00:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/0XeS;->A01(Ljava/lang/CharSequence;)LX/0NUX;

    move-result-object v1

    goto/16 :goto_d

    :cond_52
    sget-object v16, LX/0piw;->A00:LX/0piw;

    goto/16 :goto_3

    :cond_53
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_54
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_55
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_55

    add-int/lit8 v17, v17, 0x1

    if-gez v17, :cond_55

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_30
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_56

    invoke-interface {v0}, LX/0XQI;->BkS()LX/0guM;

    move-result-object v2

    if-eqz v2, :cond_56

    const v1, 0x7918f09d

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    :cond_56
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_57
    return-object v18

    nop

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
        :pswitch_1f
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_19
        :pswitch_17
        :pswitch_17
        :pswitch_1a
        :pswitch_21
        :pswitch_2f
        :pswitch_1c
        :pswitch_1b
        :pswitch_30
        :pswitch_2e
        :pswitch_2d
        :pswitch_18
        :pswitch_2c
        :pswitch_20
        :pswitch_22
        :pswitch_2b
        :pswitch_2a
        :pswitch_17
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_1e
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method

.method public final A0G(LX/0K6f;)Z
    .locals 4

    iget-object v3, p0, LX/0XEs;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81064100031f99L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v3}, LX/05vq;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v1, p0, LX/0XEs;->A06:LX/0jA8;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v1, v3, p1, v0}, LX/0jA8;->A01(Lcom/instagram/common/session/UserSession;LX/0K6f;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method
