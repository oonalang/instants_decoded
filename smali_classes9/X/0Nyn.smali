.class public final LX/0Nyn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ax;
.implements LX/06gs;


# static fields
.field public static final A06:Ljava/util/regex/Pattern;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Landroid/util/LruCache;

.field public A02:Landroid/util/LruCache;

.field public A03:Landroid/util/LruCache;

.field public A04:LX/06hi;

.field public A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\p{Blank}+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0Nyn;->A06:Ljava/util/regex/Pattern;

    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 25

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0KKn;->A00(LX/0LSl;)LX/0Aq9;

    move-result-object v2

    iget-object v14, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x536370eb

    invoke-interface {v14, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "itas-android"

    invoke-static {v0}, LX/0JSk;->A00(LX/06cn;)Ljava/util/Map;

    move-result-object v12

    iget-boolean v10, v8, LX/0LSl;->A0M:Z

    move-object/from16 v9, p0

    if-eqz v10, :cond_0

    iget-object v0, v9, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810cc70000492fL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    iget-object v6, v8, LX/0LSl;->A03:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v6, :cond_4

    const v1, 0x7bd8f43a

    invoke-static {v6, v4, v1, v7}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/0AU7;

    invoke-direct {v1, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v5, v0

    :cond_5
    move-object/from16 v4, p2

    if-eqz v16, :cond_1c

    sget-object v3, LX/0KYy;->A00:LX/0LTy;

    invoke-static {v4}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v5}, LX/0LTy;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    if-lez v1, :cond_6

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v3

    const-class v1, LX/0Iwc;

    invoke-virtual {v4, v7, v3, v1}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    array-length v1, v1

    if-eqz v1, :cond_6

    new-instance v1, LX/0Iwc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v1, v7}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_6
    :goto_2
    iget-object v4, v8, LX/0LSl;->A0H:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    invoke-static {v5}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    const-string v1, " "

    invoke-static {v3, v1, v4}, LX/0113;->A0A(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    :cond_7
    if-nez v6, :cond_8

    sget-object v13, LX/06dv;->A01:LX/06dv;

    sget-object v11, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x1d

    new-instance v4, LX/0hsn;

    invoke-direct {v4, v2, v1}, LX/0hsn;-><init>(Ljava/lang/Object;I)V

    const-string v3, "exception"

    const v1, 0x30c02842

    invoke-virtual {v13, v11, v3, v4, v1}, LX/06dv;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_8
    iget-object v4, v9, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v3, LX/0RgU;

    invoke-direct {v3, v5, v4, v0}, LX/0RgU;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0DOf;)V

    move-object/from16 v22, p5

    if-eqz v6, :cond_9

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v1

    invoke-static {v1}, LX/0N7A;->A03(LX/0BrZ;)Z

    move-result v23

    new-instance v1, LX/0Pte;

    move-object/from16 v19, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v6

    move/from16 v24, v7

    invoke-direct/range {v19 .. v24}, LX/0Pte;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    invoke-virtual {v3, v1}, LX/0RgU;->A05(LX/0nam;)V

    invoke-static {v4}, LX/01I3;->A1V(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v1

    invoke-static {v1}, LX/0N7A;->A03(LX/0BrZ;)Z

    move-result v23

    new-instance v1, LX/0Pti;

    move-object/from16 v21, p4

    move-object/from16 v18, v1

    move-object/from16 v19, v4

    move-object/from16 v20, v6

    invoke-direct/range {v18 .. v23}, LX/0Pti;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    invoke-virtual {v3, v1}, LX/0RgU;->A06(LX/0nap;)V

    :cond_9
    iget-boolean v1, v8, LX/0LSl;->A0I:Z

    move-object/from16 v11, p1

    if-eqz v1, :cond_a

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v1

    invoke-static {v1}, LX/0N7A;->A03(LX/0BrZ;)Z

    move-result v1

    new-instance v13, LX/0PtA;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, LX/0PtA;->A00:Landroid/content/Context;

    iput-boolean v1, v13, LX/0PtA;->A04:Z

    iput-object v8, v13, LX/0PtA;->A02:LX/0LSl;

    iput-object v12, v13, LX/0PtA;->A03:Ljava/util/Map;

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    iput-object v1, v13, LX/0PtA;->A01:LX/0BAI;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v3, LX/0RgU;->A0A:Landroid/content/Context;

    iput-object v13, v3, LX/0RgU;->A0B:LX/0nam;

    iput-object v12, v3, LX/0RgU;->A0M:Ljava/util/Map;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0RgU;->A0d:Z

    :cond_a
    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2c()LX/04eF;

    move-result-object v21

    if-eqz v21, :cond_1b

    invoke-interface/range {v21 .. v21}, LX/04eF;->BkU()Ljava/lang/String;

    move-result-object v12

    :goto_3
    iget-boolean v1, v8, LX/0LSl;->A0Q:Z

    if-eqz v1, :cond_19

    invoke-static {v14}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, LX/0Nyn;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v15

    const/4 v1, 0x0

    if-nez v15, :cond_c

    :cond_b
    :goto_4
    const/4 v1, 0x1

    :cond_c
    xor-int/lit8 v15, v1, 0x1

    if-eqz v1, :cond_d

    invoke-static {v14}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    :cond_d
    if-eqz v12, :cond_13

    if-eqz v13, :cond_13

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v1

    invoke-static {v1}, LX/0N7A;->A03(LX/0BrZ;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface/range {v21 .. v21}, LX/04eF;->BkV()LX/0Guz;

    move-result-object v2

    sget-object v1, LX/0Guz;->A04:LX/0Guz;

    if-eq v2, v1, :cond_13

    invoke-interface/range {v21 .. v21}, LX/04eF;->BkT()Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eqz v15, :cond_e

    invoke-static {v13, v12, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_13

    :cond_e
    invoke-static {v4, v7}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v1, 0x81163700007938L

    invoke-static {v14, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v5, v13, v7, v7}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v14

    iget-object v2, v8, LX/0LSl;->A05:LX/0Gwj;

    sget-object v1, LX/0Gwj;->A07:LX/0Gwj;

    invoke-static {v2, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iput-boolean v5, v3, LX/0RgU;->A0V:Z

    invoke-interface/range {v21 .. v21}, LX/04eF;->BkT()Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_11

    if-eqz v15, :cond_f

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v13, v12, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;I)Z

    move-result v1

    if-nez v1, :cond_f

    invoke-static {v13, v12, v7, v7}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v1, :cond_11

    :cond_f
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ltz v14, :cond_10

    add-int v0, v1, v14

    :cond_10
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_11
    invoke-interface/range {v21 .. v21}, LX/04eF;->BW2()LX/0Gua;

    move-result-object v13

    sget-object v1, LX/0Gua;->A03:LX/0Gua;

    const v2, 0x7f080eeb

    if-ne v13, v1, :cond_12

    const v2, 0x7f080d23

    :cond_12
    if-eqz v5, :cond_17

    invoke-static {v11}, LX/06kh;->A00(Landroid/content/Context;)I

    move-result v1

    :goto_5
    const/16 v23, 0x1f

    new-instance v5, LX/0pDk;

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v23}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v11, v3, LX/0RgU;->A0A:Landroid/content/Context;

    iput-object v12, v3, LX/0RgU;->A0K:Ljava/lang/String;

    iput-object v0, v3, LX/0RgU;->A0I:Ljava/lang/Integer;

    iput v2, v3, LX/0RgU;->A09:I

    iput v1, v3, LX/0RgU;->A08:I

    iput-object v5, v3, LX/0RgU;->A0N:Lkotlin/jvm/functions/Function1;

    :cond_13
    if-eqz v6, :cond_15

    if-eqz v16, :cond_14

    new-instance v0, LX/0Ptg;

    invoke-direct {v0, v6, v8, v9}, LX/0Ptg;-><init>(Lcom/instagram/feed/media/Media;LX/0LSl;LX/0Nyn;)V

    iput-object v0, v3, LX/0RgU;->A0D:LX/0nan;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0RgU;->A0b:Z

    :cond_14
    if-eqz v10, :cond_15

    invoke-static {v4, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d1f00024a6fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, LX/0Ptm;

    invoke-direct {v0, v6, v8, v9}, LX/0Ptm;-><init>(Lcom/instagram/feed/media/Media;LX/0LSl;LX/0Nyn;)V

    iput-object v0, v3, LX/0RgU;->A0F:LX/0naq;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0RgU;->A0i:Z

    :cond_15
    iget-object v0, v8, LX/0LSl;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_6
    invoke-static {v11, v8}, LX/0NDf;->A00(Landroid/content/Context;LX/0LSl;)I

    iput-boolean v7, v3, LX/0RgU;->A0R:Z

    iput v0, v3, LX/0RgU;->A04:I

    iput-boolean v7, v3, LX/0RgU;->A0Q:Z

    iput v0, v3, LX/0RgU;->A03:I

    iput v0, v3, LX/0RgU;->A05:I

    const v0, 0x7f040de2

    invoke-static {v11, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    const-string v0, ""

    iput-object v0, v3, LX/0RgU;->A0J:Ljava/lang/String;

    invoke-virtual {v3}, LX/0RgU;->A04()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_16
    const v0, 0x7f040828

    invoke-static {v11, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v0

    goto :goto_6

    :cond_17
    iget-object v1, v8, LX/0LSl;->A0D:Ljava/lang/Integer;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto :goto_5

    :cond_18
    const v1, 0x7f040828

    invoke-static {v11, v1}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v1

    goto :goto_5

    :cond_19
    move-object v13, v0

    goto/16 :goto_4

    :cond_1a
    move-object/from16 v21, v0

    :cond_1b
    move-object v12, v0

    goto/16 :goto_3

    :cond_1c
    move-object v5, v4

    goto/16 :goto_2
.end method

.method private final A01(Landroid/content/Context;LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;LX/0ATG;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 13

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v3

    move-object/from16 v0, p6

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object v6, p2

    iget-boolean v12, p2, LX/0LSl;->A0O:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object v8, p0

    move-object/from16 v9, p5

    if-ne v9, v0, :cond_0

    invoke-static {p1}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v10

    :goto_0
    new-instance v5, LX/0Fvh;

    move-object/from16 v7, p3

    move/from16 v11, p7

    invoke-direct/range {v5 .. v12}, LX/0Fvh;-><init>(LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;LX/0Nyn;Ljava/lang/Integer;IZZ)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v3, v5, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :cond_0
    iget-object v0, p2, LX/0LSl;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    if-eqz p4, :cond_1

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6f22c0b3

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x3a7

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a70f2d6

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const-string v1, "itas-android"

    const v0, -0x63493f73

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/09UZ;

    invoke-direct {v2, v0, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, p0, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, p2, LX/0LSl;->A05:LX/0Gwj;

    invoke-static {v1, v0, v2, v5}, LX/0Moz;->A01(Lcom/instagram/common/session/UserSession;LX/0Gwj;LX/09UZ;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e23002b504bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0LSl;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const v0, 0x7f040828

    invoke-static {p1, v0}, LX/06kh;->A0N(Landroid/content/Context;I)I

    move-result v10

    goto :goto_0

    :cond_1
    const v1, 0x7f040831

    const v0, 0x7f060340

    invoke-static {p1, v1, v0}, LX/06kh;->A0Q(Landroid/content/Context;II)I

    move-result v10

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;LX/0Nyn;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 34

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/16 v28, 0x0

    const/4 v7, 0x0

    move-object/from16 v14, p0

    invoke-static {v14}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v17

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0N7A;->A04(LX/0LSl;)Z

    move-result v0

    move-object/from16 v4, p3

    if-eqz v0, :cond_52

    iget-object v0, v5, LX/0LSl;->A05:LX/0Gwj;

    invoke-direct {v4, v0}, LX/0Nyn;->A07(LX/0Gwj;)Z

    move-result v8

    :goto_0
    if-eqz v17, :cond_51

    if-nez v8, :cond_51

    const-string v0, "\u200f"

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    :goto_1
    iget-boolean v0, v5, LX/0LSl;->A0Q:Z

    const-string v1, ""

    if-eqz v0, :cond_50

    invoke-static {v5}, LX/0KKn;->A00(LX/0LSl;)LX/0Aq9;

    move-result-object v0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v3, 0xdfb

    invoke-interface {v0, v3}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Nyn;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_50

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_50

    invoke-static {v5}, LX/0KKn;->A00(LX/0LSl;)LX/0Aq9;

    move-result-object v0

    invoke-static {v0, v3}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0Nyn;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    if-eqz v8, :cond_1

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0Nyn;->A03(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_1
    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v5}, LX/0N7A;->A04(LX/0LSl;)Z

    move-result v18

    iget-object v3, v5, LX/0LSl;->A08:LX/0Cwe;

    if-nez v3, :cond_2

    iget-object v3, v5, LX/0LSl;->A07:LX/0Cwe;

    :cond_2
    const/16 v19, 0x0

    if-eqz v3, :cond_4b

    if-eqz v18, :cond_4c

    iget-object v1, v3, LX/0Cwe;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4e

    :cond_3
    iget-object v1, v5, LX/0LSl;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4e

    iget-object v1, v3, LX/0Cwe;->A00:Ljava/lang/CharSequence;

    const-string v0, "\u2026 "

    invoke-static {v0, v1}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    if-eqz v17, :cond_4

    const-string v0, "\u200f"

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_4
    :goto_3
    iget-object v3, v5, LX/0LSl;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v3, :cond_4a

    const v0, 0x62a72d1c

    invoke-static {v3, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    const/4 v1, 0x1

    :goto_4
    iget-object v0, v4, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 p0, v0

    const/4 v9, 0x0

    invoke-static/range {p0 .. p0}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81063400001f36L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v0, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81063400041f3aL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x41499bd4

    invoke-static {v7, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    const-string v1, "itas-android"

    const v0, -0x5028f482

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/089G;

    invoke-direct {v0, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0NbN;->A04(LX/089G;)Ljava/lang/Integer;

    :cond_5
    iget-object v0, v5, LX/0LSl;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_6
    :goto_5
    const/4 v2, 0x0

    move-object/from16 p1, p4

    if-eqz v18, :cond_3a

    iget-boolean v0, v5, LX/0LSl;->A0R:Z

    if-nez v0, :cond_3a

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v9

    const/4 v7, 0x1

    :goto_6
    iget-object v0, v5, LX/0LSl;->A0E:Ljava/lang/Integer;

    move-object/from16 v33, v0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_7

    invoke-static {v5}, LX/0KKn;->A00(LX/0LSl;)LX/0Aq9;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28643264

    invoke-static {v1, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    sget-object v11, LX/04vg;->A00:LX/04vg;

    const v0, 0x51a3a8ea

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {v11, v14, v0, v1}, LX/04vg;->A09(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v14}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    if-eqz v3, :cond_39

    invoke-static {v3}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-ne v0, v7, :cond_39

    const/16 v30, 0x1

    iget-object v0, v5, LX/0LSl;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-static {v7}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/01ZX;->A19(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    invoke-virtual {v9, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_8
    :goto_7
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v29

    move-object/from16 v31, p5

    if-eqz p5, :cond_9

    invoke-virtual/range {v31 .. v31}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v1, v29

    move-object/from16 v0, v31

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_9
    move-object/from16 v0, v29

    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_38

    const v0, -0x7ae2f760

    invoke-static {v3, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v28

    const/16 v22, 0x1

    :goto_8
    iget-object v0, v5, LX/0LSl;->A05:LX/0Gwj;

    move-object/from16 v32, v0

    sget-object v1, LX/0Gwj;->A0D:LX/0Gwj;

    if-ne v0, v1, :cond_c

    const/16 v27, 0x1

    if-eq v6, v7, :cond_c

    invoke-static {v5}, LX/0N7A;->A04(LX/0LSl;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/0LSl;->A01:LX/0LfS;

    if-eqz v1, :cond_53

    iget v0, v1, LX/0LfS;->A00:I

    if-ltz v0, :cond_c

    invoke-virtual {v1, v13}, LX/0LfS;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v12

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v11

    add-int/lit8 v26, v11, -0x1

    move/from16 v0, v26

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {v13, v1, v0}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v25, Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v10, v4, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v22, :cond_a

    const/16 v0, 0x328

    new-instance v15, LX/0osy;

    invoke-direct {v15, v0}, LX/0osy;-><init>(I)V

    const v0, -0x224fe23c

    move-object/from16 v1, v28

    invoke-static {v1, v15, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_22

    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v20, 0x8206ac00000f3bL

    move-object v15, v0

    move-wide/from16 v0, v20

    invoke-static {v15, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v20

    const-wide/16 v15, 0x3

    cmp-long v0, v20, v15

    if-nez v0, :cond_22

    if-eqz v22, :cond_36

    invoke-static/range {v28 .. v28}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0Bpd;->A00:LX/0Qen;

    invoke-static {v10, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_36

    iget-object v10, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v10}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_36

    const v0, 0x2da6f291

    invoke-static {v1, v0, v7}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_36

    const/16 v0, 0x105

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v1

    const v0, 0x23cd5e9e

    invoke-static {v10, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_c
    :goto_9
    invoke-static/range {v29 .. v29}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v26

    move-object/from16 v23, p2

    move-object/from16 v24, v4

    move-object/from16 v25, v14

    move-object/from16 v27, v5

    move-object/from16 v29, p1

    move-object/from16 v28, v23

    invoke-direct/range {v24 .. v29}, LX/0Nyn;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    iget-boolean v0, v5, LX/0LSl;->A0N:Z

    move/from16 v16, v0

    if-eqz v0, :cond_d

    const-string v0, " \u2026"

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_d
    iget-object v12, v5, LX/0LSl;->A01:LX/0LfS;

    sget-object v1, LX/0Gwj;->A07:LX/0Gwj;

    move-object/from16 v0, v32

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object/from16 v24, v12

    move-object/from16 v25, v9

    move-object/from16 v26, v10

    move-object/from16 v27, v8

    move/from16 v28, v6

    invoke-static/range {v24 .. v29}, LX/0MxK;->A00(LX/0LfS;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v6

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ne v6, v0, :cond_20

    invoke-static {v10}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    :cond_e
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0026;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v10, v0, 0x1

    if-eqz v3, :cond_1f

    const v0, 0x2f646c70

    invoke-static {v3, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v8

    const/16 v0, 0x327

    invoke-static {v8, v0}, LX/0NbT;->A0i(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v0, 0x37a21086

    invoke-static {v8, v7, v0}, LX/0026;->A1Y(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_f
    const/4 v8, 0x1

    :goto_a
    move-object/from16 v0, v32

    if-ne v0, v1, :cond_10

    move/from16 v7, v30

    move-object/from16 v0, p0

    invoke-static {v0, v7, v8}, LX/0NFb;->A03(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    if-eqz v3, :cond_1e

    move-object/from16 v0, v32

    if-ne v0, v1, :cond_1e

    sget-object v8, LX/06dq;->A01:LX/06dp;

    iget-object v7, v4, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v7}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x3b2876c3

    invoke-static {v1, v0, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2af

    invoke-static {v1, v0}, LX/0036;->A0q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v7, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v8, v7}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-ne v1, v0, :cond_1e

    :cond_11
    const/4 v0, 0x1

    :goto_b
    move/from16 v25, p6

    if-nez v10, :cond_1b

    if-nez v0, :cond_1b

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v33

    if-eq v0, v1, :cond_1b

    invoke-static/range {p0 .. p0}, LX/0Jib;->A00(Lcom/instagram/common/session/UserSession;)LX/0A9L;

    move-result-object v7

    invoke-static {v5}, LX/0N7A;->A04(LX/0LSl;)Z

    move-result v1

    if-eqz v3, :cond_12

    new-instance v19, LX/01ZU;

    move-object/from16 v0, v19

    invoke-direct {v0, v3}, LX/01ZU;-><init>(LX/06cn;)V

    :cond_12
    if-eqz v1, :cond_13

    move-object/from16 v0, v19

    invoke-virtual {v7, v0}, LX/0A9L;->A01(LX/01ZU;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_13
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz p6, :cond_18

    move-object/from16 v1, p1

    move-object/from16 v0, v31

    invoke-virtual {v4, v14, v5, v1, v0}, LX/0Nyn;->A09(Landroid/content/Context;LX/0LSl;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    :cond_14
    :goto_c
    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v9, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v18, :cond_15

    iget-object v1, v5, LX/0LSl;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_15

    const/4 v2, 0x1

    :cond_15
    if-nez v16, :cond_16

    if-eqz v2, :cond_17

    :cond_16
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, Landroid/text/SpannableStringBuilder;

    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    move/from16 v24, v18

    move/from16 v26, v17

    invoke-direct/range {v19 .. v26}, LX/0Nyn;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;ZZZ)V

    :cond_17
    :goto_d
    iget-object v0, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast v0, Landroid/text/SpannableStringBuilder;

    return-object v0

    :cond_18
    move-object/from16 v1, v32

    move/from16 v0, v18

    invoke-virtual {v4, v1, v0}, LX/0Nyn;->A0B(LX/0Gwj;Z)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x8108730002313fL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1a

    move-object/from16 v0, v31

    invoke-static {v14, v5, v0}, LX/0NDf;->A04(Landroid/content/Context;LX/0LSl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v4, v0}, LX/0Nyn;->A04(LX/0LSl;LX/0Nyn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v4, LX/0Nyn;->A00:Landroid/util/LruCache;

    invoke-virtual {v7, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_14

    move-object/from16 v1, p1

    move-object/from16 v0, v31

    invoke-virtual {v4, v14, v5, v1, v0}, LX/0Nyn;->A09(Landroid/content/Context;LX/0LSl;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-static {v5}, LX/0KKn;->A00(LX/0LSl;)LX/0Aq9;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xc582f76

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v10

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x35a25145

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0AUB;

    invoke-direct {v1, v0, v10}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_19

    new-instance v0, LX/0Fvb;

    invoke-direct {v0, v3, v4, v1}, LX/0Fvb;-><init>(Lcom/instagram/feed/media/Media;LX/0Nyn;LX/0AUB;)V

    invoke-static {v9, v0, v2}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_19
    invoke-static {v9}, LX/0NDf;->A05(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v7, v8, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_1a
    move-object/from16 v1, p1

    move-object/from16 v0, v31

    invoke-virtual {v4, v14, v5, v1, v0}, LX/0Nyn;->A08(Landroid/content/Context;LX/0LSl;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    goto/16 :goto_c

    :cond_1b
    invoke-static {v9, v6}, LX/01T4;->A04(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;)I

    move-result v1

    new-instance v0, LX/0Fvi;

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v28, v23

    move-object/from16 v29, v4

    move/from16 v30, v18

    move/from16 v31, v25

    invoke-direct/range {v26 .. v31}, LX/0Fvi;-><init>(LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;LX/0Nyn;ZZ)V

    invoke-static {v9, v0, v1}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    if-nez v10, :cond_1c

    iget-boolean v0, v5, LX/0LSl;->A0L:Z

    if-nez v0, :cond_1d

    :cond_1c
    move-object/from16 v19, v4

    move-object/from16 v20, v14

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move/from16 v24, v18

    move/from16 v26, v17

    invoke-direct/range {v19 .. v26}, LX/0Nyn;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;ZZZ)V

    :cond_1d
    invoke-static {v9}, LX/0NDf;->A05(Landroid/text/SpannableStringBuilder;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v3, Landroid/util/Pair;

    invoke-direct {v3, v9, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1e
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_1f
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_20
    invoke-static {v8}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v10, v2, v8, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v0, v12

    move/from16 v20, v0

    :goto_e
    move/from16 v0, v20

    if-ge v11, v0, :cond_e

    aget-object v15, v12, v11

    invoke-virtual {v10, v15}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v10, v15}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v8

    if-ltz v13, :cond_21

    if-le v8, v13, :cond_21

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v13, v0, :cond_21

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v8, v0}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/16 v0, 0x21

    invoke-virtual {v6, v15, v13, v8, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_21
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_22
    if-eqz v22, :cond_c

    const/16 v24, 0x328

    new-instance v15, LX/0osy;

    move/from16 v0, v24

    invoke-direct {v15, v0}, LX/0osy;-><init>(I)V

    const v23, -0x224fe23c

    move-object/from16 v1, v28

    move/from16 v0, v23

    invoke-static {v1, v15, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2f

    const/16 v22, 0x0

    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v20

    const-wide v15, 0x8206ac00000f3bL

    move-wide v0, v15

    move-object/from16 v15, v20

    invoke-static {v15, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v20

    const-wide/16 v15, 0x1

    cmp-long v0, v20, v15

    if-nez v0, :cond_2f

    if-le v11, v7, :cond_c

    sget-object v13, LX/0Nyn;->A06:Ljava/util/regex/Pattern;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v7

    const/4 v10, 0x0

    const/16 v16, 0x0

    :goto_f
    const/16 v1, 0x20

    if-gt v10, v11, :cond_27

    move v0, v11

    if-nez v16, :cond_23

    move v0, v10

    :cond_23
    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v15, 0x0

    if-gt v0, v1, :cond_24

    const/4 v15, 0x1

    :cond_24
    if-nez v16, :cond_26

    if-nez v15, :cond_25

    const/16 v16, 0x1

    goto :goto_f

    :cond_25
    add-int/lit8 v10, v10, 0x1

    goto :goto_f

    :cond_26
    if-eqz v15, :cond_27

    add-int/lit8 v11, v11, -0x1

    goto :goto_f

    :cond_27
    invoke-static {v12, v11, v10}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v0

    array-length v10, v0

    if-ne v10, v7, :cond_2e

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v11

    sub-int/2addr v11, v7

    const/4 v10, 0x0

    const/4 v15, 0x0

    :goto_10
    if-gt v10, v11, :cond_2c

    move v0, v11

    if-nez v15, :cond_28

    move v0, v10

    :cond_28
    invoke-virtual {v12, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v13, 0x0

    if-gt v0, v1, :cond_29

    const/4 v13, 0x1

    :cond_29
    if-nez v15, :cond_2b

    if-nez v13, :cond_2a

    const/4 v15, 0x1

    goto :goto_10

    :cond_2a
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_2b
    if-eqz v13, :cond_2c

    add-int/lit8 v11, v11, -0x1

    goto :goto_10

    :cond_2c
    invoke-static {v12, v11, v10}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    :goto_11
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2d

    add-int/lit8 v22, v22, 0x1

    goto :goto_11

    :cond_2d
    move/from16 v10, v22

    :cond_2e
    const/4 v0, 0x2

    if-gt v10, v0, :cond_c

    move/from16 v0, v26

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v27

    goto/16 :goto_15

    :cond_2f
    new-instance v15, LX/0osy;

    move/from16 v0, v24

    invoke-direct {v15, v0}, LX/0osy;-><init>(I)V

    move-object/from16 v1, v28

    move/from16 v0, v23

    invoke-static {v1, v15, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v0, 0x8206ac00000f3bL

    invoke-static {v10, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v20

    const-wide/16 v15, 0x2

    cmp-long v0, v20, v15

    if-nez v0, :cond_c

    :goto_12
    if-lez v11, :cond_c

    if-eq v11, v7, :cond_37

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {v13, v1, v0}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    sget-object v20, LX/0Nyn;->A06:Ljava/util/regex/Pattern;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v7

    const/4 v1, 0x0

    const/16 v16, 0x0

    :goto_13
    if-gt v1, v10, :cond_33

    move v0, v10

    if-nez v16, :cond_30

    move v0, v1

    :cond_30
    invoke-static {v15, v0}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v0

    if-nez v16, :cond_32

    if-nez v0, :cond_31

    const/16 v16, 0x1

    goto :goto_13

    :cond_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_32
    if-eqz v0, :cond_33

    add-int/lit8 v10, v10, -0x1

    goto :goto_13

    :cond_33
    invoke-static {v15, v10, v1}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    array-length v0, v1

    move/from16 v16, v0

    const/4 v10, 0x0

    :goto_14
    move/from16 v0, v16

    if-ge v10, v0, :cond_34

    aget-object v15, v1, v10

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v7, :cond_35

    const-string v0, "#"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_35

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_34
    add-int/lit8 v11, v11, -0x1

    goto :goto_12

    :cond_35
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v27

    goto :goto_15

    :cond_36
    const/4 v0, 0x3

    if-lt v11, v0, :cond_c

    :cond_37
    :goto_15
    move/from16 v6, v27

    goto/16 :goto_9

    :cond_38
    const/16 v22, 0x0

    goto/16 :goto_8

    :cond_39
    const/16 v30, 0x0

    goto/16 :goto_7

    :cond_3a
    iget-boolean v0, v5, LX/0LSl;->A0R:Z

    if-eqz v0, :cond_3d

    invoke-static {v5}, LX/0KKn;->A00(LX/0LSl;)LX/0Aq9;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x67d22587

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x52acca74

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v9, LX/0Aq8;

    invoke-direct {v9, v0, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v5, LX/0LSl;->A02:LX/0GVX;

    if-eqz v1, :cond_3b

    iget-object v0, v9, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_3c

    new-instance v1, LX/0ATS;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_3b
    const/4 v7, 0x1

    invoke-static {v14, v5}, LX/0NDf;->A00(Landroid/content/Context;LX/0LSl;)I

    move-result v25

    move-object/from16 v20, v14

    move-object/from16 v21, p0

    move-object/from16 v22, v3

    move-object/from16 v23, v9

    move-object/from16 v24, p1

    invoke-static/range {v20 .. v25}, LX/0NDf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Aq8;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    goto/16 :goto_6

    :cond_3c
    if-eqz v3, :cond_3b

    invoke-static {v14, v5}, LX/0NDf;->A00(Landroid/content/Context;LX/0LSl;)I

    move-result v26

    invoke-virtual {v9}, LX/0Aq8;->A0F()LX/0AUG;

    move-result-object v22

    const/4 v7, 0x1

    const/16 v27, 0x3

    new-instance v0, LX/108z;

    move-object/from16 v20, v0

    move-object/from16 v21, p0

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, p1

    invoke-direct/range {v20 .. v27}, LX/108z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v14, v1, v0}, LX/0NDf;->A02(Landroid/content/Context;LX/0GVX;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    goto/16 :goto_6

    :cond_3d
    const/4 v7, 0x1

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v9

    goto/16 :goto_6

    :cond_3e
    iget-object v11, v5, LX/0LSl;->A05:LX/0Gwj;

    invoke-static {v5}, LX/0KKn;->A00(LX/0LSl;)LX/0Aq9;

    move-result-object v1

    if-eqz v3, :cond_3f

    const v0, -0x231a91e9

    invoke-static {v3, v0, v9}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v6

    const/4 v9, 0x1

    :cond_3f
    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v0

    invoke-static {v0}, LX/0N7A;->A02(LX/0BrZ;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_49

    const-string v7, "Required value was null."

    if-eqz v11, :cond_55

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_40

    const/4 v0, 0x4

    if-eq v1, v0, :cond_40

    const/4 v0, 0x7

    if-eq v1, v0, :cond_42

    const/16 v0, 0xc

    if-eq v1, v0, :cond_41

    const/16 v0, 0x18

    if-eq v1, v0, :cond_41

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_41

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_41

    :goto_16
    const/4 v6, 0x2

    goto/16 :goto_5

    :cond_40
    if-eqz v9, :cond_54

    const v0, 0x7585993b

    invoke-static {v6, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x3aa

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    goto :goto_16

    :cond_41
    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_42
    if-eqz v9, :cond_48

    const v0, 0x641caa95

    invoke-static {v6, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/4 v0, 0x1

    :goto_17
    const/4 v6, 0x2

    if-eqz v0, :cond_6

    const v0, 0xedc8e84

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v4, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_43

    const v0, -0x4add5500

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_43

    const v0, 0xf5ea94b

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_43

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_43

    invoke-static {v11, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810f370002560bL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_43

    :goto_18
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto/16 :goto_5

    :cond_43
    invoke-static {v11, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063400001f36L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_44

    const v0, -0x7be00d3f

    invoke-static {v9, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x1a3

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x41499bd4

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, -0x5028f482

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/089G;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0NbN;->A04(LX/089G;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x3

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-static {v11, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063400021f38L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    goto :goto_19

    :pswitch_1
    invoke-static {v11, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063400011f37L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_18

    :cond_44
    const v0, 0x5bf2ca89

    invoke-static {v9, v0, v7}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x1a2

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_46

    const v0, -0x1198a3b1

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_46

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v9, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    new-instance v1, LX/089J;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_45
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x1f559bc7

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Att;

    invoke-direct {v0, v1}, LX/0Att;-><init>(LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_46
    move-object/from16 v7, v28

    :cond_47
    invoke-static {v7}, LX/0NbN;->A0L(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/0YC5;->A05:LX/0YC5;

    invoke-static {v0, v1}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    goto/16 :goto_5

    :pswitch_2
    const/4 v9, 0x3

    goto :goto_1c

    :pswitch_3
    const/4 v9, 0x2

    goto :goto_1c

    :pswitch_4
    const/4 v9, 0x1

    goto :goto_1c

    :pswitch_5
    invoke-static {v11, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063400031f39L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto/16 :goto_18

    :cond_48
    const/4 v0, 0x0

    goto/16 :goto_17

    :pswitch_6
    invoke-static {v11, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81063400041f3aL

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    goto/16 :goto_5

    :cond_49
    const/4 v6, 0x5

    goto/16 :goto_5

    :cond_4a
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_4b
    if-nez v18, :cond_4e

    :cond_4c
    iget-boolean v0, v5, LX/0LSl;->A0S:Z

    if-nez v0, :cond_4e

    const-string v8, " [...]"

    :cond_4d
    :goto_1d
    if-eqz v3, :cond_4

    iget-object v1, v3, LX/0Cwe;->A00:Ljava/lang/CharSequence;

    invoke-static {v8}, LX/00I2;->A0s(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_3

    :cond_4e
    iget-object v1, v5, LX/0LSl;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4f

    const v0, 0x7f130eba

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :goto_1e
    if-eqz v17, :cond_4d

    const-string v0, "\u200f"

    invoke-static {v0, v8}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    goto :goto_1d

    :cond_4f
    const-string v8, " \u2026"

    goto :goto_1e

    :cond_50
    invoke-static {v5}, LX/0KKn;->A00(LX/0LSl;)LX/0Aq9;

    move-result-object v0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0q(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_51
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v10

    goto/16 :goto_1

    :cond_52
    iget-object v0, v4, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81136900066cfeL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    goto/16 :goto_0

    :cond_53
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_54
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_55
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x31e571
        :pswitch_1
        :pswitch_0
        :pswitch_5
        :pswitch_6
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x2ae091
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
    .end packed-switch
.end method

.method public static final A03(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;
    .locals 3

    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, p1, :cond_1

    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v0, :cond_0

    const-string v0, "\u2067"

    :goto_0
    invoke-static {v1, v0, p0}, LX/0113;->A0A(Landroid/text/SpannableStringBuilder;Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "\u2069"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    new-instance p0, LX/0Iwc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object p1

    :cond_0
    const-string v0, "\u2066"

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public static final A04(LX/0LSl;LX/0Nyn;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0N7A;->A04(LX/0LSl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, LX/0LSl;->A05:LX/0Gwj;

    invoke-direct {p1, p0}, LX/0Nyn;->A07(LX/0Gwj;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0Gwj;->A07:LX/0Gwj;

    invoke-static {p0, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    invoke-static {p2}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, "_bidi_"

    invoke-static {v0, p0, p1}, LX/0117;->A0r(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p2
.end method

.method private final A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;ZZZ)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    if-eqz p5, :cond_3

    iget-object v0, v9, LX/0LSl;->A05:LX/0Gwj;

    invoke-direct {v7, v0}, LX/0Nyn;->A07(LX/0Gwj;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v4, 0x0

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v2, v0, :cond_1

    invoke-virtual {v3, v2}, Landroid/text/SpannableStringBuilder;->charAt(I)C

    move-result v0

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    if-lez v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    goto :goto_1

    :pswitch_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    :goto_2
    if-ge v4, v1, :cond_2

    const/16 v0, 0x2069

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_2
    invoke-static {v9}, LX/0KKn;->A00(LX/0LSl;)LX/0Aq9;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36452d

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A06(Ljava/lang/String;)Z

    move-result v2

    goto :goto_3

    :cond_3
    move/from16 v2, p7

    :goto_3
    const/4 v12, 0x0

    move-object/from16 v8, p1

    move-object/from16 v10, p4

    move/from16 v14, p6

    if-eqz p5, :cond_13

    iget-object v0, v9, LX/0LSl;->A0B:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v4, :cond_16

    const-string v13, "\u2026"

    if-eqz v2, :cond_4

    const-string v0, "\u200f"

    invoke-static {v0, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_4
    iget-object v2, v9, LX/0LSl;->A08:LX/0Cwe;

    if-nez v2, :cond_5

    iget-object v2, v9, LX/0LSl;->A07:LX/0Cwe;

    :cond_5
    const/4 v11, 0x0

    if-eqz v2, :cond_7

    iget-object v1, v2, LX/0Cwe;->A01:Ljava/lang/Integer;

    if-eq v1, v4, :cond_6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    :cond_6
    iget-object v0, v2, LX/0Cwe;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_8

    :cond_7
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130ebc

    invoke-static {v1, v0}, LX/0026;->A0x(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v21

    :cond_8
    iget-object v2, v9, LX/0LSl;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_9

    const v4, -0x2974fbdd

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/0ATG;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_9
    invoke-direct/range {v7 .. v14}, LX/0Nyn;->A01(Landroid/content/Context;LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;LX/0ATG;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, " "

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v12

    move/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/0Nyn;->A01(Landroid/content/Context;LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;LX/0ATG;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_4
    iget-object v4, v9, LX/0LSl;->A07:LX/0Cwe;

    if-eqz v4, :cond_12

    iget-object v1, v4, LX/0Cwe;->A01:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    iget-object v6, v9, LX/0LSl;->A08:LX/0Cwe;

    if-nez v6, :cond_11

    move-object v6, v4

    if-nez v4, :cond_11

    move-object v0, v12

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz p7, :cond_a

    const-string v0, "\u200f"

    invoke-static {v0, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_a
    if-eqz v2, :cond_10

    const v1, -0x2974fbdd

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0ATG;

    invoke-direct {v1, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_7
    if-eqz v6, :cond_f

    iget-object v0, v6, LX/0Cwe;->A01:Ljava/lang/Integer;

    :goto_8
    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/0Nyn;->A01(Landroid/content/Context;LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;LX/0ATG;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b
    if-eqz v4, :cond_c

    iget-object v12, v4, LX/0Cwe;->A01:Ljava/lang/Integer;

    :cond_c
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v12, v0, :cond_e

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.ui.text.model.CustomSuffix"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Cwe;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p7, :cond_d

    const-string v1, "\u200f"

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v5

    invoke-static {v8}, LX/01TN;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v4

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_e
    return-void

    :cond_f
    move-object v0, v12

    goto :goto_8

    :cond_10
    move-object v1, v12

    goto :goto_7

    :cond_11
    iget-object v0, v6, LX/0Cwe;->A00:Ljava/lang/CharSequence;

    goto :goto_6

    :cond_12
    move-object v1, v12

    goto/16 :goto_5

    :cond_13
    iget-boolean v0, v9, LX/0LSl;->A0S:Z

    if-nez v0, :cond_16

    const-string v13, " [...]"

    :cond_14
    :goto_9
    iget-object v2, v9, LX/0LSl;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_15

    const v4, -0x2974fbdd

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v4}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v11, LX/0ATG;

    invoke-direct {v11, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :goto_a
    invoke-direct/range {v7 .. v14}, LX/0Nyn;->A01(Landroid/content/Context;LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;LX/0ATG;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p5, :cond_e

    goto/16 :goto_4

    :cond_15
    move-object v11, v12

    goto :goto_a

    :cond_16
    iget-object v1, v9, LX/0LSl;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_17

    const v0, 0x7f130eba

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_b
    if-eqz v2, :cond_14

    const-string v0, "\u200f"

    invoke-static {v0, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :cond_17
    const-string v13, " \u2026"

    goto :goto_b

    nop

    :pswitch_data_0
    .packed-switch 0x2066
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A06(Lcom/instagram/feed/media/Media;LX/0Gwj;LX/0UAZ;Lcom/instagram/search/common/analytics/SearchContext;LX/0Nyn;LX/0Aq9;Ljava/util/HashMap;ZZZ)V
    .locals 6

    sget-object v0, LX/0Gwj;->A07:LX/0Gwj;

    if-eq p1, v0, :cond_0

    iget-object v0, p4, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8108730000313dL    # 3.0319754900044634E-306

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v4, 0x0

    :cond_1
    const/4 v3, 0x0

    const-string v5, "Required value was null."

    if-eqz p7, :cond_6

    invoke-static {p1}, LX/0Mph;->A00(LX/0Gwj;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_4

    const v0, 0x11209b9

    invoke-static {p0, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    const/16 v0, 0x3a9

    invoke-static {v2, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x70

    new-instance v1, LX/0kdN;

    invoke-direct {v1, v0}, LX/0kdN;-><init>(I)V

    const v0, 0xbcecf5f

    invoke-static {v2, v1, v0}, LX/0NbT;->A05(LX/06cn;Lkotlin/jvm/functions/Function1;I)I

    move-result v1

    const/16 v0, 0x898

    if-le v1, v0, :cond_2

    :goto_0
    iget-object v4, p4, LX/0Nyn;->A04:LX/06hi;

    iget-object v0, p5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v0

    invoke-static {v0}, LX/0N7A;->A02(LX/0BrZ;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0DMY;

    invoke-direct {v1, v3, p0, v2, v0}, LX/0DMY;-><init>(LX/0PKq;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    check-cast v1, LX/06hy;

    invoke-virtual {v4, v1}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_2
    if-eqz v4, :cond_3

    goto :goto_0

    :cond_3
    iget-object v4, p4, LX/0Nyn;->A04:LX/06hi;

    if-eqz p0, :cond_5

    const/4 v0, 0x0

    new-instance v1, LX/0DMA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0DMA;->A00:Lcom/instagram/feed/media/Media;

    iput-object p3, v1, LX/0DMA;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p1, v1, LX/0DMA;->A01:LX/0Gwj;

    iput-object p2, v1, LX/0DMA;->A02:LX/0UAZ;

    iput-object p6, v1, LX/0DMA;->A05:Ljava/util/HashMap;

    iput-boolean p9, v1, LX/0DMA;->A06:Z

    iput-object v3, v1, LX/0DMA;->A03:LX/081u;

    iput-boolean v0, v1, LX/0DMA;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    if-nez p8, :cond_8

    iget-object v4, p4, LX/0Nyn;->A04:LX/06hi;

    if-eqz p0, :cond_7

    iget-object v0, p5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0BrZ;->A00(LX/06cn;)LX/0BrZ;

    move-result-object v0

    invoke-static {v0}, LX/0N7A;->A02(LX/0BrZ;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A13(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0DMY;

    invoke-direct {v0, v3, p0, v2, v1}, LX/0DMY;-><init>(LX/0PKq;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06hi;->A00(LX/06hy;)V

    return-void

    :cond_7
    invoke-static {v5}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-void
.end method

.method private final A07(LX/0Gwj;)Z
    .locals 4

    iget-object v0, p0, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v0, LX/0Gwj;->A07:LX/0Gwj;

    if-ne p1, v0, :cond_1

    const-wide v0, 0x81136900046cfdL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811369000c6d04L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const-wide v0, 0x81136900026cfcL

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A08(Landroid/content/Context;LX/0LSl;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 7

    invoke-static {p1, p2, p4}, LX/0NDf;->A04(Landroid/content/Context;LX/0LSl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, v0}, LX/0Nyn;->A04(LX/0LSl;LX/0Nyn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0Nyn;->A00:Landroid/util/LruCache;

    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0Nyn;->A09(Landroid/content/Context;LX/0LSl;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v6

    invoke-static {p2}, LX/0KKn;->A00(LX/0LSl;)LX/0Aq9;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xc582f76

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x35a25145

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v3, LX/0AUB;

    invoke-direct {v3, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v2, p2, LX/0LSl;->A03:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/0Fvc;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0Fvc;-><init>(Lcom/instagram/feed/media/Media;LX/0Nyn;LX/0AUB;Z)V

    invoke-static {v6, v0, v1}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_0
    invoke-static {v6}, LX/0NDf;->A05(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v4, v5, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_1
    return-object v0
.end method

.method public final A09(Landroid/content/Context;LX/0LSl;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 24

    const/4 v3, 0x0

    const/4 v11, 0x1

    move-object/from16 v17, p3

    invoke-static/range {v17 .. v17}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    invoke-static {v5}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v7

    move-object/from16 v4, p2

    move-object/from16 v10, p4

    invoke-static {v5, v4, v10}, LX/0NDf;->A04(Landroid/content/Context;LX/0LSl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v6, p0

    invoke-static {v4, v6, v0}, LX/0Nyn;->A04(LX/0LSl;LX/0Nyn;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v8, v6, LX/0Nyn;->A02:Landroid/util/LruCache;

    invoke-virtual {v8, v9}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_12

    iget-boolean v0, v4, LX/0LSl;->A0R:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/0KKn;->A00(LX/0LSl;)LX/0Aq9;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x67d22587

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v12

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x52acca74

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v1, LX/0Aq8;

    invoke-direct {v1, v0, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v15, v4, LX/0LSl;->A02:LX/0GVX;

    if-eqz v15, :cond_0

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v12

    if-eqz v12, :cond_1

    new-instance v0, LX/0ATS;

    invoke-direct {v0, v2, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_0
    move-object v15, v2

    :cond_1
    iget-object v0, v4, LX/0LSl;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v15, :cond_10

    if-eqz v0, :cond_10

    iget-object v13, v6, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0NDf;->A00(Landroid/content/Context;LX/0LSl;)I

    move-result v18

    invoke-virtual {v1}, LX/0Aq8;->A0F()LX/0AUG;

    move-result-object v14

    const/16 v19, 0x3

    new-instance v12, LX/108z;

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v19}, LX/108z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v5, v15, v12}, LX/0NDf;->A02(Landroid/content/Context;LX/0GVX;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    :goto_0
    iget-object v0, v4, LX/0LSl;->A0E:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v12, :cond_2

    invoke-static {v4}, LX/0KKn;->A00(LX/0LSl;)LX/0Aq9;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x28643264

    invoke-static {v1, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    sget-object v14, LX/04vg;->A00:LX/04vg;

    const v0, 0x51a3a8ea

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {v14, v5, v0, v1}, LX/04vg;->A09(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v5}, LX/0113;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01ZX;->A1A(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    iget-object v1, v4, LX/0LSl;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_f

    const v0, -0xdf710ef

    invoke-static {v1, v0, v3}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x3a8

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/16 v16, 0x1

    if-ne v0, v11, :cond_f

    iget-object v0, v4, LX/0LSl;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-static {v11}, LX/01I3;->A0D(I)Landroid/text/style/StyleSpan;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01K6;->A1S(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_3
    :goto_1
    invoke-static {v4}, LX/0N7A;->A04(LX/0LSl;)Z

    move-result v15

    if-eqz v15, :cond_e

    iget-object v0, v4, LX/0LSl;->A05:LX/0Gwj;

    invoke-direct {v6, v0}, LX/0Nyn;->A07(LX/0Gwj;)Z

    move-result v14

    :goto_2
    iget-boolean v0, v4, LX/0LSl;->A0Q:Z

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0KKn;->A00(LX/0LSl;)LX/0Aq9;

    move-result-object v0

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xdfb

    invoke-interface {v0, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Nyn;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v4}, LX/0KKn;->A00(LX/0LSl;)LX/0Aq9;

    move-result-object v0

    invoke-static {v0, v1}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0Nyn;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_7

    :goto_3
    if-eqz v14, :cond_4

    invoke-static {v11, v7}, LX/0Nyn;->A03(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v11

    :cond_4
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v1

    if-eqz v7, :cond_5

    if-nez v14, :cond_5

    const-string v0, "\u200f"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    if-eqz p4, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_6
    invoke-virtual {v1, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v17

    invoke-direct/range {v18 .. v23}, LX/0Nyn;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0LSl;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    const-string v6, "null cannot be cast to non-null type com.instagram.feed.ui.text.model.CustomSuffix"

    if-eqz v16, :cond_8

    iget-object v10, v4, LX/0LSl;->A07:LX/0Cwe;

    if-eqz v10, :cond_c

    iget-object v0, v10, LX/0Cwe;->A01:Ljava/lang/Integer;

    :goto_4
    if-ne v0, v12, :cond_8

    invoke-static {v5}, LX/0133;->A0C(Landroid/content/Context;)I

    move-result v0

    new-instance v1, LX/0Fvq;

    invoke-direct {v1, v4, v0}, LX/0Fvq;-><init>(LX/0LSl;I)V

    invoke-static {v10, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v10, LX/0Cwe;->A00:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-static {v0, v1, v3}, LX/01K6;->A1S(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_8
    if-eqz v15, :cond_b

    iget-object v1, v4, LX/0LSl;->A07:LX/0Cwe;

    if-eqz v1, :cond_9

    iget-object v2, v1, LX/0Cwe;->A01:Ljava/lang/Integer;

    :cond_9
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_b

    invoke-static {v1, v6}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0Cwe;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v7, :cond_a

    const-string v1, "\u200f"

    invoke-static {v1, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_a
    invoke-static {v0}, LX/0101;->A04(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-static {v5}, LX/01TN;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/01I3;->A0C(I)Landroid/text/style/ForegroundColorSpan;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/01K6;->A1S(Landroid/text/SpannableString;Ljava/lang/Object;I)V

    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b
    invoke-static {v13}, LX/0NDf;->A05(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v8, v9, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :cond_c
    move-object v0, v2

    goto :goto_4

    :cond_d
    invoke-static {v4}, LX/0KKn;->A00(LX/0LSl;)LX/0Aq9;

    move-result-object v0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x36452d

    invoke-static {v1, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v11

    goto/16 :goto_3

    :cond_e
    iget-object v0, v6, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x81136900066cfeL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    goto/16 :goto_2

    :cond_f
    const/16 v16, 0x0

    goto/16 :goto_1

    :cond_10
    iget-object v12, v6, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0NDf;->A00(Landroid/content/Context;LX/0LSl;)I

    move-result v18

    move-object v13, v5

    move-object v14, v12

    move-object v15, v0

    move-object/from16 v16, v1

    invoke-static/range {v13 .. v18}, LX/0NDf;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Aq8;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    goto/16 :goto_0

    :cond_11
    invoke-static {}, LX/01I3;->A0B()Landroid/text/SpannableStringBuilder;

    move-result-object v13

    goto/16 :goto_0

    :cond_12
    return-object v0
.end method

.method public final A0A(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Nyn;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A0B(LX/0Gwj;Z)Z
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0Mph;->A00(LX/0Gwj;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nyn;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108730001313eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GeE(LX/02xu;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/02xu;->A05:LX/02xu;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/02xu;->A0A:LX/02xu;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0Nyn;->A02:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0Nyn;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0Nyn;->A03:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0Nyn;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_1
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0Nyn;->A02:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0Nyn;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0Nyn;->A03:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0Nyn;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method
