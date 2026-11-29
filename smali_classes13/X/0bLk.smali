.class public final LX/0bLk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06az;
.implements LX/06gw;


# static fields
.field public static final A06:Ljava/util/regex/Pattern;


# instance fields
.field public A00:Landroid/util/LruCache;

.field public A01:Landroid/util/LruCache;

.field public A02:Landroid/util/LruCache;

.field public A03:Landroid/util/LruCache;

.field public A04:LX/06hm;

.field public A05:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\p{Blank}+"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    sput-object v0, LX/0bLk;->A06:Ljava/util/regex/Pattern;

    return-void
.end method

.method private final A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 27

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v12

    iget-object v11, v12, LX/0bMz;->A01:LX/06cp;

    const v0, 0x536370eb

    invoke-interface {v11, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v3, "itas-android"

    invoke-static {v0}, LX/0SgS;->A00(LX/06cp;)Ljava/util/Map;

    move-result-object v10

    iget-boolean v14, v8, LX/0VIA;->A0M:Z

    move-object/from16 v9, p0

    if-eqz v14, :cond_0

    iget-object v0, v9, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810cda000049f8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    iget-object v6, v8, LX/0VIA;->A03:Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    if-eqz v6, :cond_4

    const v0, 0x7bd8f43a

    invoke-virtual {v6, v3, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x15be53bb

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0EU9;

    invoke-direct {v0, v5, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    move-object v3, v5

    :cond_5
    move-object/from16 v2, p2

    if-eqz v16, :cond_14

    sget-object v1, LX/0TJp;->A00:LX/0VIP;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v3}, LX/0VIP;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Landroid/text/SpannableStringBuilder;

    invoke-direct {v4, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_6

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    const-class v0, LX/0gHQ;

    invoke-virtual {v2, v7, v1, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    array-length v0, v0

    if-eqz v0, :cond_6

    new-instance v0, LX/0gHQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0, v7}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_6
    :goto_2
    iget-object v2, v8, LX/0VIA;->A0H:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v4}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " "

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    :cond_7
    if-nez v6, :cond_8

    sget-object v13, LX/06dz;->A01:LX/06dz;

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v0, 0xc

    new-instance v2, LX/0SB6;

    invoke-direct {v2, v12, v0}, LX/0SB6;-><init>(Ljava/lang/Object;I)V

    const-string v1, "exception"

    const v0, 0x30c02842

    invoke-virtual {v13, v3, v1, v2, v0}, LX/06dz;->A0F(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :cond_8
    iget-object v3, v9, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    new-instance v2, LX/0mHI;

    invoke-direct {v2, v4, v3, v5}, LX/0mHI;-><init>(Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/0TJR;)V

    if-eqz v6, :cond_9

    invoke-virtual {v12}, LX/0EX8;->A04()LX/0EqF;

    move-result-object v0

    invoke-static {v0}, LX/0ae2;->A02(LX/0EqF;)Z

    move-result v21

    new-instance v0, LX/0cg1;

    move-object/from16 v20, p5

    move/from16 v22, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v6

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v22}, LX/0cg1;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;ZZ)V

    invoke-virtual {v2, v0}, LX/0mHI;->A04(LX/0Qnt;)V

    sget-object v0, LX/0lAi;->A00:LX/0lAi;

    invoke-virtual {v0, v3}, LX/0lAi;->A00(Lcom/instagram/common/session/UserSession;)Z

    invoke-virtual {v12}, LX/0EX8;->A04()LX/0EqF;

    move-result-object v0

    invoke-static {v0}, LX/0ae2;->A02(LX/0EqF;)Z

    move-result v26

    new-instance v0, LX/0ch0;

    move-object/from16 v24, p4

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    move-object/from16 v23, v6

    move-object/from16 v25, v20

    invoke-direct/range {v21 .. v26}, LX/0ch0;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0}, LX/0mHI;->A05(LX/0zp1;)V

    :cond_9
    iget-boolean v0, v8, LX/0VIA;->A0I:Z

    move-object/from16 v13, p1

    if-eqz v0, :cond_a

    invoke-virtual {v12}, LX/0EX8;->A04()LX/0EqF;

    move-result-object v0

    invoke-static {v0}, LX/0ae2;->A02(LX/0EqF;)Z

    move-result v0

    new-instance v1, LX/0cg0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0cg0;->A00:Landroid/content/Context;

    iput-boolean v0, v1, LX/0cg0;->A04:Z

    iput-object v8, v1, LX/0cg0;->A02:LX/0VIA;

    iput-object v10, v1, LX/0cg0;->A03:Ljava/util/Map;

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0cg0;->A01:LX/0Zfn;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v13, v2, LX/0mHI;->A0A:Landroid/content/Context;

    iput-object v1, v2, LX/0mHI;->A0B:LX/0Qnt;

    iput-object v10, v2, LX/0mHI;->A0M:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mHI;->A0c:Z

    :cond_a
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A2i()LX/05z0;

    move-result-object v15

    if-eqz v15, :cond_13

    invoke-interface {v15}, LX/05z0;->C3I()Ljava/lang/String;

    move-result-object v10

    :goto_3
    const v0, 0x36452d

    invoke-interface {v11, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v10, :cond_e

    if-eqz v11, :cond_e

    invoke-virtual {v12}, LX/0EX8;->A04()LX/0EqF;

    move-result-object v0

    invoke-static {v0}, LX/0ae2;->A02(LX/0EqF;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v0, v8, LX/0VIA;->A0Q:Z

    if-nez v0, :cond_e

    invoke-interface {v15}, LX/05z0;->C3J()LX/0R1e;

    move-result-object v1

    sget-object v0, LX/0R1e;->A04:LX/0R1e;

    if-eq v1, v0, :cond_e

    invoke-static {v3, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x81165e000078cfL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v4, v11, v7, v7}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v4

    invoke-interface {v15}, LX/05z0;->C3H()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-ltz v4, :cond_b

    add-int v0, v1, v4

    :cond_b
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_c
    invoke-interface {v15}, LX/05z0;->Bp4()LX/0EjD;

    move-result-object v1

    sget-object v0, LX/0EjD;->A03:LX/0EjD;

    const v11, 0x7f0825e6

    if-ne v1, v0, :cond_d

    const v11, 0x7f0823cc

    :cond_d
    const v0, 0x7f040828

    invoke-static {v13, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v4

    const/4 v1, 0x6

    new-instance v0, LX/0jbh;

    invoke-direct {v0, v1, v6, v15, v9}, LX/0jbh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v13, v2, LX/0mHI;->A0A:Landroid/content/Context;

    iput-object v10, v2, LX/0mHI;->A0K:Ljava/lang/String;

    iput-object v5, v2, LX/0mHI;->A0I:Ljava/lang/Integer;

    iput v11, v2, LX/0mHI;->A09:I

    iput v4, v2, LX/0mHI;->A08:I

    iput-object v0, v2, LX/0mHI;->A0N:Lkotlin/jvm/functions/Function1;

    :cond_e
    if-eqz v6, :cond_10

    if-eqz v16, :cond_f

    new-instance v0, LX/0cgp;

    invoke-direct {v0, v6, v8, v9}, LX/0cgp;-><init>(Lcom/instagram/feed/media/Media;LX/0VIA;LX/0bLk;)V

    iput-object v0, v2, LX/0mHI;->A0D:LX/0zoo;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mHI;->A0a:Z

    :cond_f
    if-eqz v14, :cond_10

    invoke-static {v3, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x810d3300024b37L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, LX/0ch1;

    invoke-direct {v0, v6, v8, v9}, LX/0ch1;-><init>(Lcom/instagram/feed/media/Media;LX/0VIA;LX/0bLk;)V

    iput-object v0, v2, LX/0mHI;->A0F:LX/0zpO;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0mHI;->A0h:Z

    :cond_10
    iget-object v0, v8, LX/0VIA;->A0D:Ljava/lang/Integer;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-static {v13, v8}, LX/0awQ;->A00(Landroid/content/Context;LX/0VIA;)I

    iput-boolean v7, v2, LX/0mHI;->A0R:Z

    iput v0, v2, LX/0mHI;->A04:I

    iput-boolean v7, v2, LX/0mHI;->A0Q:Z

    iput v0, v2, LX/0mHI;->A03:I

    iput v0, v2, LX/0mHI;->A05:I

    const v0, 0x7f040de2

    invoke-static {v13, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    const-string v0, ""

    iput-object v0, v2, LX/0mHI;->A0J:Ljava/lang/String;

    invoke-virtual {v2}, LX/0mHI;->A03()Landroid/text/SpannableStringBuilder;

    move-result-object v0

    return-object v0

    :cond_11
    const v0, 0x7f040828

    invoke-static {v13, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v0

    goto :goto_4

    :cond_12
    move-object v15, v5

    :cond_13
    move-object v10, v5

    goto/16 :goto_3

    :cond_14
    move-object v4, v2

    goto/16 :goto_2
.end method

.method private final A01(Landroid/content/Context;LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;LX/0ETq;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 14

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3}, Landroid/text/SpannableStringBuilder;-><init>()V

    move-object/from16 v0, p6

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object/from16 v7, p2

    iget-boolean v13, v7, LX/0VIA;->A0O:Z

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object v9, p0

    move-object/from16 v10, p5

    if-ne v10, v0, :cond_0

    const v0, 0x7f060098

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    :goto_0
    new-instance v6, LX/0PH9;

    move-object/from16 v8, p3

    move/from16 v12, p7

    invoke-direct/range {v6 .. v13}, LX/0PH9;-><init>(LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;LX/0bLk;Ljava/lang/Integer;IZZ)V

    invoke-virtual {v3}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v3, v6, v0, v2, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    return-object v3

    :cond_0
    iget-object v0, v7, LX/0VIA;->A0C:Ljava/lang/Integer;

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    if-eqz p4, :cond_1

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x6f22c0b3

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x2f3

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x3a70f2d6

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v4, "itas-android"

    const v2, -0x63493f73

    sget-object v1, LX/0284;->A00:LX/0284;

    new-instance v0, LX/0Vjb;

    invoke-direct {v0, v1, v2, v4}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v2, LX/0ESc;

    invoke-direct {v2, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, p0, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0VIA;->A05:LX/0QG1;

    invoke-static {v1, v0, v2, v6}, LX/0XHn;->A01(Lcom/instagram/common/session/UserSession;LX/0QG1;LX/0ESc;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810e3e002b5102L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v7, LX/0VIA;->A0D:Ljava/lang/Integer;

    if-nez v0, :cond_2

    const v0, 0x7f040828

    invoke-static {p1, v0}, LX/06kn;->A0P(Landroid/content/Context;I)I

    move-result v11

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/06kn;->A09(Landroid/content/Context;)I

    move-result v11

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v11

    goto :goto_0
.end method

.method public static final A02(Landroid/content/Context;LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;LX/0bLk;Ljava/lang/String;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;
    .locals 35

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v29, 0x0

    const/4 v8, 0x0

    move-object/from16 v14, p0

    invoke-static {v14}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v16

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    invoke-virtual {v0}, LX/0EX8;->A04()LX/0EqF;

    move-result-object v0

    invoke-static {v0}, LX/0ae2;->A02(LX/0EqF;)Z

    move-result v0

    move-object/from16 v3, p3

    if-eqz v0, :cond_53

    iget-object v0, v4, LX/0VIA;->A05:LX/0QG1;

    invoke-direct {v3, v0}, LX/0bLk;->A07(LX/0QG1;)Z

    move-result v7

    :goto_0
    if-eqz v16, :cond_52

    if-nez v7, :cond_52

    const-string v0, "\u200f"

    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :goto_1
    iget-boolean v0, v4, LX/0VIA;->A0Q:Z

    const-string v1, ""

    if-eqz v0, :cond_51

    invoke-static {v4}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v2, 0xdfb

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0bLk;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_51

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_51

    invoke-static {v4}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0bLk;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_0

    move-object v1, v0

    :cond_0
    if-eqz v7, :cond_1

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0bLk;->A03(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v1

    :cond_1
    invoke-virtual {v10, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v4}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    invoke-virtual {v0}, LX/0EX8;->A04()LX/0EqF;

    move-result-object v0

    invoke-static {v0}, LX/0ae2;->A02(LX/0EqF;)Z

    move-result v17

    iget-object v2, v4, LX/0VIA;->A08:LX/0GKB;

    if-nez v2, :cond_2

    iget-object v2, v4, LX/0VIA;->A07:LX/0GKB;

    :cond_2
    const/16 v18, 0x0

    if-eqz v2, :cond_4c

    if-eqz v17, :cond_4d

    iget-object v1, v2, LX/0GKB;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4f

    :cond_3
    iget-object v1, v4, LX/0VIA;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4f

    iget-object v1, v2, LX/0GKB;->A00:Ljava/lang/CharSequence;

    const-string v0, "\u2026 "

    invoke-static {v0, v1}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-eqz v16, :cond_4

    const-string v0, "\u200f"

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_4
    :goto_3
    iget-object v2, v4, LX/0VIA;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_4b

    const v1, 0x62a72d1c

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x1

    :goto_4
    iget-object v0, v3, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    move-object/from16 p0, v0

    const/4 v9, 0x0

    invoke-static/range {p0 .. p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    if-eqz v1, :cond_5

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81063d00001f8aL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v0, p0

    invoke-static {v0, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x81063d00041f8eL

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x41499bd4

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v11, "itas-android"

    const v8, -0x5028f482

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v8, v11}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DOE;

    invoke-direct {v0, v1, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/09hc;->A03(LX/0DOE;)Ljava/lang/Integer;

    :cond_5
    iget-object v0, v4, LX/0VIA;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :cond_6
    :goto_5
    const/4 v5, 0x0

    move-object/from16 p1, p4

    if-eqz v17, :cond_3b

    iget-boolean v0, v4, LX/0VIA;->A0R:Z

    if-nez v0, :cond_3b

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    const/4 v8, 0x1

    :goto_6
    iget-object v0, v4, LX/0VIA;->A0E:Ljava/lang/Integer;

    move-object/from16 v34, v0

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v1, :cond_7

    invoke-static {v4}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x28643264

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v11, LX/04vh;->A00:LX/04vh;

    const v0, 0x51a3a8ea

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {v11, v14, v0, v1}, LX/04vh;->A09(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    new-instance v11, Landroid/text/SpannableStringBuilder;

    invoke-direct {v11, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " \u2022 "

    invoke-virtual {v11, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v14}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v11, v0, v5}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v9, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_7
    if-eqz v2, :cond_3a

    invoke-static {v2}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-ne v0, v8, :cond_3a

    const/16 v31, 0x1

    iget-object v0, v4, LX/0VIA;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_8

    new-instance v12, Landroid/text/SpannableString;

    invoke-direct {v12, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v11, Landroid/text/style/StyleSpan;

    invoke-direct {v11, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v12}, Landroid/text/SpannableString;->length()I

    move-result v1

    const/16 v0, 0x21

    invoke-virtual {v12, v11, v5, v1, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v9, v12}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_8
    :goto_7
    new-instance v30, Landroid/text/SpannableStringBuilder;

    invoke-direct/range {v30 .. v30}, Landroid/text/SpannableStringBuilder;-><init>()V

    move-object/from16 v32, p5

    if-eqz p5, :cond_9

    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v1, v30

    move-object/from16 v0, v32

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_9
    move-object/from16 v0, v30

    invoke-virtual {v0, v10}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/StringBuilder;

    if-eqz v2, :cond_39

    const v1, -0x7ae2f760

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v29

    move-object/from16 v0, v29

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v23, 0x1

    :goto_8
    iget-object v0, v4, LX/0VIA;->A05:LX/0QG1;

    move-object/from16 v33, v0

    sget-object v1, LX/0QG1;->A0D:LX/0QG1;

    if-ne v0, v1, :cond_c

    const/16 v28, 0x1

    if-eq v6, v8, :cond_c

    invoke-static {v4}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    invoke-virtual {v0}, LX/0EX8;->A04()LX/0EqF;

    move-result-object v0

    invoke-static {v0}, LX/0ae2;->A02(LX/0EqF;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v4, LX/0VIA;->A01:LX/0ODv;

    if-eqz v1, :cond_54

    iget v0, v1, LX/0ODv;->A00:I

    if-ltz v0, :cond_c

    invoke-virtual {v1, v13}, LX/0ODv;->A00(Ljava/lang/CharSequence;)Landroid/text/StaticLayout;

    move-result-object v12

    invoke-virtual {v12}, Landroid/text/Layout;->getLineCount()I

    move-result v11

    add-int/lit8 v27, v11, -0x1

    move/from16 v0, v27

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {v13, v1, v0}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    new-instance v26, Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/CharSequence;)V

    iget-object v10, v3, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    if-eqz v23, :cond_a

    const/16 v0, 0xd3

    new-instance v15, LX/0fAW;

    invoke-direct {v15, v0}, LX/0fAW;-><init>(I)V

    const v0, -0x224fe23c

    move v1, v0

    move-object/from16 v0, v29

    invoke-static {v0, v15, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v0, :cond_23

    invoke-static {v10, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v19, 0x8206b600000f64L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v19

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v21

    const-wide/16 v19, 0x3

    cmp-long v0, v21, v19

    if-nez v0, :cond_23

    if-eqz v23, :cond_37

    invoke-static/range {v29 .. v29}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0F8i;->A00:LX/0dbP;

    invoke-static {v10, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_37

    iget-object v10, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x24c70209

    invoke-interface {v10, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_37

    const v0, 0x2da6f291

    invoke-static {v1, v0, v8}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v0, 0xfe

    new-instance v1, LX/0kA8;

    invoke-direct {v1, v0}, LX/0kA8;-><init>(I)V

    const v0, 0x23cd5e9e

    invoke-static {v10, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_37

    :cond_c
    :goto_9
    new-instance v1, Landroid/text/SpannableStringBuilder;

    move-object/from16 v0, v30

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    move-object/from16 v22, p2

    move-object/from16 v23, v3

    move-object/from16 v24, v14

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move-object/from16 v28, p1

    move-object/from16 v27, v22

    invoke-direct/range {v23 .. v28}, LX/0bLk;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    iget-boolean v0, v4, LX/0VIA;->A0N:Z

    move/from16 v19, v0

    if-eqz v0, :cond_d

    const-string v0, " \u2026"

    invoke-virtual {v10, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_d
    iget-object v12, v4, LX/0VIA;->A01:LX/0ODv;

    sget-object v1, LX/0QG1;->A07:LX/0QG1;

    const/16 v28, 0x0

    move-object/from16 v0, v33

    if-ne v0, v1, :cond_e

    const/16 v28, 0x1

    :cond_e
    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v11, 0x0

    move-object/from16 v23, v12

    move-object/from16 v24, v9

    move-object/from16 v25, v10

    move-object/from16 v26, v7

    move/from16 v27, v6

    invoke-static/range {v23 .. v28}, LX/0QBq;->A00(LX/0ODv;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)Ljava/lang/CharSequence;

    move-result-object v12

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v7

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    new-instance v6, Landroid/text/SpannableStringBuilder;

    if-ne v7, v0, :cond_21

    invoke-direct {v6, v10}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_f
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v11, v0, 0x1

    if-eqz v2, :cond_20

    const v7, 0x2f646c70

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v7}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x9e

    new-instance v7, LX/0fAV;

    invoke-direct {v7, v0}, LX/0fAV;-><init>(I)V

    const v0, 0x4c89fed0    # 7.234931E7f

    invoke-static {v10, v7, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const v0, 0x37a21086

    invoke-interface {v10, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_10
    :goto_a
    move-object/from16 v0, v33

    if-ne v0, v1, :cond_11

    move/from16 v7, v31

    move-object/from16 v0, p0

    invoke-static {v0, v7, v8}, LX/0aze;->A06(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    if-eqz v2, :cond_1f

    move-object/from16 v0, v33

    if-ne v0, v1, :cond_1f

    sget-object v8, LX/06du;->A01:LX/06dt;

    iget-object v7, v3, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v7}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v10

    const v1, -0x3b2876c3

    const-string v0, "itas-android"

    invoke-virtual {v10, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x336

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v1}, LX/0kAC;-><init>(I)V

    invoke-static {v10, v0}, LX/0lxh;->A0O(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v7, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v8, v7}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-ne v1, v0, :cond_1f

    :cond_12
    const/4 v0, 0x1

    :goto_b
    move/from16 v24, p6

    if-nez v11, :cond_1c

    if-nez v0, :cond_1c

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v0, v34

    if-eq v0, v1, :cond_1c

    invoke-static/range {p0 .. p0}, LX/0Smg;->A00(Lcom/instagram/common/session/UserSession;)LX/04bP;

    move-result-object v7

    invoke-static {v4}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    invoke-virtual {v0}, LX/0EX8;->A04()LX/0EqF;

    move-result-object v0

    invoke-static {v0}, LX/0ae2;->A02(LX/0EqF;)Z

    move-result v1

    if-eqz v2, :cond_13

    new-instance v18, LX/00KT;

    move-object/from16 v0, v18

    invoke-direct {v0, v2}, LX/00KT;-><init>(LX/06cp;)V

    :cond_13
    if-eqz v1, :cond_14

    move-object/from16 v0, v18

    invoke-virtual {v7, v0}, LX/04bP;->A01(LX/00KT;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_14
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    if-eqz p6, :cond_19

    move-object/from16 v1, p1

    move-object/from16 v0, v32

    invoke-virtual {v3, v14, v4, v1, v0}, LX/0bLk;->A09(Landroid/content/Context;LX/0VIA;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    :cond_15
    :goto_c
    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v9, v6}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v17, :cond_16

    iget-object v1, v4, LX/0VIA;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_16

    const/4 v5, 0x1

    :cond_16
    if-nez v19, :cond_17

    if-eqz v5, :cond_18

    :cond_17
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v0, Landroid/text/SpannableStringBuilder;

    move-object/from16 v18, v3

    move-object/from16 v19, v14

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move/from16 v23, v17

    move/from16 v25, v16

    invoke-direct/range {v18 .. v25}, LX/0bLk;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;ZZZ)V

    :cond_18
    :goto_d
    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    check-cast v0, Landroid/text/SpannableStringBuilder;

    return-object v0

    :cond_19
    move-object/from16 v1, v33

    move/from16 v0, v17

    invoke-virtual {v3, v1, v0}, LX/0bLk;->A0B(LX/0QG1;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v3, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v7

    const-wide v0, 0x81087c00023197L    # 3.031999935478923E-306

    check-cast v7, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v7, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    move-object/from16 v0, v32

    invoke-static {v14, v4, v0}, LX/0awQ;->A04(Landroid/content/Context;LX/0VIA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0bLk;->A04(LX/0VIA;LX/0bLk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v3, LX/0bLk;->A00:Landroid/util/LruCache;

    invoke-virtual {v7, v8}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_15

    move-object/from16 v1, p1

    move-object/from16 v0, v32

    invoke-virtual {v3, v14, v4, v1, v0}, LX/0bLk;->A09(Landroid/content/Context;LX/0VIA;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v4}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xc582f76

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0F0B;

    invoke-direct {v1, v0}, LX/0F0B;-><init>(LX/06cp;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_1a

    new-instance v0, LX/0PH0;

    invoke-direct {v0, v2, v3, v1}, LX/0PH0;-><init>(Lcom/instagram/feed/media/Media;LX/0bLk;LX/0F0B;)V

    invoke-static {v9, v0, v5}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_1a
    invoke-static {v9}, LX/0awQ;->A05(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v7, v8, v9}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_c

    :cond_1b
    move-object/from16 v1, p1

    move-object/from16 v0, v32

    invoke-virtual {v3, v14, v4, v1, v0}, LX/0bLk;->A08(Landroid/content/Context;LX/0VIA;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    goto/16 :goto_c

    :cond_1c
    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v1

    invoke-virtual {v9, v6}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v0, LX/0PI0;

    move-object/from16 v25, v0

    move-object/from16 v26, v4

    move-object/from16 v27, v22

    move-object/from16 v28, v3

    move/from16 v29, v17

    move/from16 v30, v24

    invoke-direct/range {v25 .. v30}, LX/0PI0;-><init>(LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;LX/0bLk;ZZ)V

    invoke-static {v9, v0, v1}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    if-nez v11, :cond_1d

    iget-boolean v0, v4, LX/0VIA;->A0L:Z

    if-nez v0, :cond_1e

    :cond_1d
    move-object v0, v3

    move-object v1, v14

    move-object v2, v9

    move-object v3, v4

    move/from16 v5, v17

    move/from16 v7, v16

    move-object/from16 v4, v22

    move/from16 v6, v24

    invoke-direct/range {v0 .. v7}, LX/0bLk;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;ZZZ)V

    :cond_1e
    invoke-static {v9}, LX/0awQ;->A05(Landroid/text/SpannableStringBuilder;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, Landroid/util/Pair;

    invoke-direct {v2, v9, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_d

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_b

    :cond_20
    const/4 v8, 0x0

    goto/16 :goto_a

    :cond_21
    invoke-direct {v6, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v7

    const-class v0, Ljava/lang/Object;

    invoke-virtual {v10, v5, v7, v0}, Landroid/text/SpannableStringBuilder;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v0, v12

    move/from16 v20, v0

    :goto_e
    move/from16 v0, v20

    if-ge v11, v0, :cond_f

    aget-object v15, v12, v11

    invoke-virtual {v10, v15}, Landroid/text/SpannableStringBuilder;->getSpanStart(Ljava/lang/Object;)I

    move-result v13

    invoke-virtual {v10, v15}, Landroid/text/SpannableStringBuilder;->getSpanEnd(Ljava/lang/Object;)I

    move-result v7

    if-ltz v13, :cond_22

    if-le v7, v13, :cond_22

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-ge v13, v0, :cond_22

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    invoke-static {v7, v0}, Ljava/lang/Math;->min(II)I

    move-result v7

    const/16 v0, 0x21

    invoke-virtual {v6, v15, v13, v7, v0}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    :cond_22
    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_23
    if-eqz v23, :cond_c

    const/16 v25, 0xd3

    new-instance v15, LX/0fAW;

    move/from16 v0, v25

    invoke-direct {v15, v0}, LX/0fAW;-><init>(I)V

    const v24, -0x224fe23c

    move/from16 v1, v24

    move-object/from16 v0, v29

    invoke-static {v0, v15, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_30

    const/16 v23, 0x0

    invoke-static {v10, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    const-wide v19, 0x8206b600000f64L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide/from16 v0, v19

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v21

    const-wide/16 v19, 0x1

    cmp-long v0, v21, v19

    if-nez v0, :cond_30

    if-le v11, v8, :cond_c

    sget-object v13, LX/0bLk;->A06:Ljava/util/regex/Pattern;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v8

    const/4 v1, 0x0

    const/16 v19, 0x0

    :goto_f
    const/16 v12, 0x20

    if-gt v1, v10, :cond_28

    move v0, v10

    if-nez v19, :cond_24

    move v0, v1

    :cond_24
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v15, 0x0

    if-gt v0, v12, :cond_25

    const/4 v15, 0x1

    :cond_25
    if-nez v19, :cond_27

    if-nez v15, :cond_26

    const/16 v19, 0x1

    goto :goto_f

    :cond_26
    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_27
    if-eqz v15, :cond_28

    add-int/lit8 v10, v10, -0x1

    goto :goto_f

    :cond_28
    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v11, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    if-ne v1, v8, :cond_2f

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v8

    const/4 v1, 0x0

    const/4 v15, 0x0

    :goto_10
    if-gt v1, v10, :cond_2d

    move v0, v10

    if-nez v15, :cond_29

    move v0, v1

    :cond_29
    invoke-virtual {v11, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v13, 0x0

    if-gt v0, v12, :cond_2a

    const/4 v13, 0x1

    :cond_2a
    if-nez v15, :cond_2c

    if-nez v13, :cond_2b

    const/4 v15, 0x1

    goto :goto_10

    :cond_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_10

    :cond_2c
    if-eqz v13, :cond_2d

    add-int/lit8 v10, v10, -0x1

    goto :goto_10

    :cond_2d
    add-int/lit8 v0, v10, 0x1

    invoke-virtual {v11, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/text/BreakIterator;->getWordInstance()Ljava/text/BreakIterator;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    :goto_11
    invoke-virtual {v10}, Ljava/text/BreakIterator;->next()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2e

    add-int/lit8 v23, v23, 0x1

    goto :goto_11

    :cond_2e
    move/from16 v1, v23

    :cond_2f
    const/4 v0, 0x2

    if-gt v1, v0, :cond_c

    move/from16 v0, v27

    invoke-static {v0, v6}, Ljava/lang/Math;->min(II)I

    move-result v28

    goto/16 :goto_15

    :cond_30
    new-instance v15, LX/0fAW;

    move/from16 v0, v25

    invoke-direct {v15, v0}, LX/0fAW;-><init>(I)V

    move/from16 v1, v24

    move-object/from16 v0, v29

    invoke-static {v0, v15, v1}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v10, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8206b600000f64L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v21

    const-wide/16 v19, 0x2

    cmp-long v0, v21, v19

    if-nez v0, :cond_c

    :goto_12
    if-lez v11, :cond_c

    if-eq v11, v8, :cond_38

    add-int/lit8 v0, v11, -0x1

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    invoke-virtual {v12, v0}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v0

    invoke-virtual {v13, v1, v0}, Ljava/lang/StringBuilder;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    sget-object v20, LX/0bLk;->A06:Ljava/util/regex/Pattern;

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v15

    sub-int/2addr v15, v8

    const/4 v1, 0x0

    const/16 v19, 0x0

    :goto_13
    if-gt v1, v15, :cond_34

    move v0, v15

    if-nez v19, :cond_31

    move v0, v1

    :cond_31
    invoke-static {v10, v0}, LX/00V9;->A1Z(Ljava/lang/String;I)Z

    move-result v0

    if-nez v19, :cond_33

    if-nez v0, :cond_32

    const/16 v19, 0x1

    goto :goto_13

    :cond_32
    add-int/lit8 v1, v1, 0x1

    goto :goto_13

    :cond_33
    if-eqz v0, :cond_34

    add-int/lit8 v15, v15, -0x1

    goto :goto_13

    :cond_34
    add-int/lit8 v0, v15, 0x1

    invoke-virtual {v10, v1, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-virtual {v0, v1}, Ljava/util/regex/Pattern;->split(Ljava/lang/CharSequence;)[Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    array-length v0, v1

    move/from16 v19, v0

    const/4 v10, 0x0

    :goto_14
    move/from16 v0, v19

    if-ge v10, v0, :cond_35

    aget-object v15, v1, v10

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v8, :cond_36

    const-string v0, "#"

    invoke-virtual {v15, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_36

    add-int/lit8 v10, v10, 0x1

    goto :goto_14

    :cond_35
    add-int/lit8 v11, v11, -0x1

    goto :goto_12

    :cond_36
    invoke-static {v11, v6}, Ljava/lang/Math;->min(II)I

    move-result v28

    goto :goto_15

    :cond_37
    const/4 v0, 0x3

    if-lt v11, v0, :cond_c

    :cond_38
    :goto_15
    move/from16 v6, v28

    goto/16 :goto_9

    :cond_39
    const/16 v23, 0x0

    goto/16 :goto_8

    :cond_3a
    const/16 v31, 0x0

    goto/16 :goto_7

    :cond_3b
    iget-boolean v0, v4, LX/0VIA;->A0R:Z

    if-eqz v0, :cond_3e

    invoke-static {v4}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x67d22587

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v9, LX/0F9q;

    invoke-direct {v9, v0}, LX/0F9q;-><init>(LX/06cp;)V

    iget-object v1, v4, LX/0VIA;->A02:LX/0EZ9;

    if-eqz v1, :cond_3c

    iget-object v8, v9, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36ebcb

    invoke-interface {v8, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v8

    if-eqz v8, :cond_3d

    new-instance v1, LX/0EU4;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_3c
    const/4 v8, 0x1

    invoke-static {v14, v4}, LX/0awQ;->A00(Landroid/content/Context;LX/0VIA;)I

    move-result v24

    move-object/from16 v19, v14

    move-object/from16 v20, p0

    move-object/from16 v21, v2

    move-object/from16 v22, v9

    move-object/from16 v23, p1

    invoke-static/range {v19 .. v24}, LX/0awQ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0F9q;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    goto/16 :goto_6

    :cond_3d
    if-eqz v2, :cond_3c

    invoke-static {v14, v4}, LX/0awQ;->A00(Landroid/content/Context;LX/0VIA;)I

    move-result v25

    invoke-virtual {v9}, LX/0F9q;->A04()LX/0EUA;

    move-result-object v21

    const/4 v8, 0x1

    const/16 v26, 0x3

    new-instance v0, LX/0ia6;

    move-object/from16 v19, v0

    move-object/from16 v20, p0

    move-object/from16 v22, v1

    move-object/from16 v23, v2

    move-object/from16 v24, p1

    invoke-direct/range {v19 .. v26}, LX/0ia6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v14, v1, v0}, LX/0awQ;->A02(Landroid/content/Context;LX/0EZ9;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    goto/16 :goto_6

    :cond_3e
    const/4 v8, 0x1

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9}, Landroid/text/SpannableStringBuilder;-><init>()V

    goto/16 :goto_6

    :cond_3f
    iget-object v11, v4, LX/0VIA;->A05:LX/0QG1;

    invoke-static {v4}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v8

    if-eqz v2, :cond_40

    const v1, -0x231a91e9

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v6

    invoke-static {v6, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v9, 0x1

    :cond_40
    invoke-virtual {v8}, LX/0EX8;->A04()LX/0EqF;

    move-result-object v0

    invoke-static {v0}, LX/0ae2;->A01(LX/0EqF;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4a

    const-string v8, "Required value was null."

    if-eqz v11, :cond_56

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_41

    const/4 v0, 0x4

    if-eq v1, v0, :cond_41

    const/4 v0, 0x7

    if-eq v1, v0, :cond_43

    const/16 v0, 0xc

    if-eq v1, v0, :cond_42

    const/16 v0, 0x18

    if-eq v1, v0, :cond_42

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_42

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_42

    :goto_16
    const/4 v6, 0x2

    goto/16 :goto_5

    :cond_41
    if-eqz v9, :cond_55

    const v0, 0x7585993b

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2f6

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/4 v6, 0x1

    if-eqz v0, :cond_6

    goto :goto_16

    :cond_42
    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_43
    if-eqz v9, :cond_49

    const v0, 0x641caa95

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    :goto_17
    const/4 v6, 0x2

    if-eqz v0, :cond_6

    const v0, 0xedc8e84

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    const/4 v8, 0x0

    invoke-static {v9, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v3, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x10e895f0

    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_44

    const v0, -0x4add5500

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_44

    const v0, 0xf5ea94b

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v5

    if-eqz v5, :cond_44

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_44

    invoke-static {v11, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v0, 0x810f57000256bdL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_44

    :goto_18
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    goto/16 :goto_5

    :cond_44
    invoke-static {v11, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81063d00001f8aL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_45

    const v0, -0x7be00d3f

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x185

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x41499bd4

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v9, "itas-android"

    const v5, -0x5028f482

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Vjb;

    invoke-direct {v1, v0, v5, v9}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0DOE;

    invoke-direct {v0, v1, v12}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, LX/09hc;->A03(LX/0DOE;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x3

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_5

    :pswitch_0
    invoke-static {v11, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81063d00021f8cL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x2

    goto :goto_19

    :pswitch_1
    invoke-static {v11, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81063d00011f8bL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    :goto_19
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_18

    :cond_45
    const v0, 0x5bf2ca89

    invoke-interface {v9, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x184

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_47

    const v0, -0x1198a3b1

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_47

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/06cp;

    invoke-static {v5, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0DOF;

    move-object/from16 v0, v29

    invoke-direct {v1, v0, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_46
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1f559bc7

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/02Op;

    invoke-direct {v0, v1}, LX/02Op;-><init>(LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_47
    move-object/from16 v8, v29

    :cond_48
    invoke-static {v8}, LX/09hc;->A0I(Ljava/util/List;)Ljava/util/Map;

    move-result-object v1

    sget-object v0, LX/06Mi;->A05:LX/06Mi;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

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
    invoke-static {v11, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81063d00031f8dL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1c
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto/16 :goto_18

    :cond_49
    const/4 v0, 0x0

    goto/16 :goto_17

    :pswitch_6
    invoke-static {v11, v8}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x81063d00041f8eL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    goto/16 :goto_5

    :cond_4a
    const/4 v6, 0x5

    goto/16 :goto_5

    :cond_4b
    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_4c
    if-nez v17, :cond_4f

    :cond_4d
    iget-boolean v0, v4, LX/0VIA;->A0S:Z

    if-nez v0, :cond_4f

    const-string v7, " [...]"

    :cond_4e
    :goto_1d
    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0GKB;->A00:Ljava/lang/CharSequence;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto/16 :goto_3

    :cond_4f
    iget-object v1, v4, LX/0VIA;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_50

    const v0, 0x7f130ecd

    invoke-virtual {v14, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    :goto_1e
    if-eqz v16, :cond_4e

    const-string v0, "\u200f"

    invoke-static {v0, v7}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    goto :goto_1d

    :cond_50
    const-string v7, " \u2026"

    goto :goto_1e

    :cond_51
    invoke-static {v4}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36452d

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_52
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10}, Landroid/text/SpannableStringBuilder;-><init>()V

    goto/16 :goto_1

    :cond_53
    iget-object v0, v3, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81139200066d69L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v7

    goto/16 :goto_0

    :cond_54
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_55
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_56
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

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

    invoke-static {v0}, LX/04vg;->A06(Ljava/lang/String;)Z

    move-result v0

    if-eq v0, p1, :cond_1

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v0, :cond_0

    const-string v0, "\u2067"

    :goto_0
    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v0, p0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v1

    const-string v0, "\u2069"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object p1

    new-instance p0, LX/0gHQ;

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

.method public static final A04(LX/0VIA;LX/0bLk;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    invoke-virtual {v0}, LX/0EX8;->A04()LX/0EqF;

    move-result-object v0

    invoke-static {v0}, LX/0ae2;->A02(LX/0EqF;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0VIA;->A05:LX/0QG1;

    invoke-direct {p1, p0}, LX/0bLk;->A07(LX/0QG1;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0QG1;->A07:LX/0QG1;

    const/4 p1, 0x0

    if-ne p0, v0, :cond_0

    const/4 p1, 0x1

    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_bidi_"

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object p2
.end method

.method private final A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;ZZZ)V
    .locals 23

    move-object/from16 v7, p0

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    if-eqz p5, :cond_4

    iget-object v0, v9, LX/0VIA;->A05:LX/0QG1;

    invoke-direct {v7, v0}, LX/0bLk;->A07(LX/0QG1;)Z

    move-result v0

    if-eqz v0, :cond_4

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
    invoke-static {v9}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    invoke-static {v0}, LX/04vg;->A06(Ljava/lang/String;)Z

    move-result v2

    goto :goto_3

    :cond_4
    move/from16 v2, p7

    :goto_3
    const/4 v12, 0x0

    move-object/from16 v8, p1

    move-object/from16 v10, p4

    move/from16 v14, p6

    if-eqz p5, :cond_14

    iget-object v0, v9, LX/0VIA;->A0B:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v0, v4, :cond_17

    const-string v13, "\u2026"

    if-eqz v2, :cond_5

    const-string v0, "\u200f"

    invoke-static {v0, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_5
    iget-object v2, v9, LX/0VIA;->A08:LX/0GKB;

    if-nez v2, :cond_6

    iget-object v2, v9, LX/0VIA;->A07:LX/0GKB;

    :cond_6
    const/4 v11, 0x0

    if-eqz v2, :cond_8

    iget-object v1, v2, LX/0GKB;->A01:Ljava/lang/Integer;

    if-eq v1, v4, :cond_7

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_8

    :cond_7
    iget-object v0, v2, LX/0GKB;->A00:Ljava/lang/CharSequence;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_9

    :cond_8
    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f130ecf

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_9
    iget-object v2, v9, LX/0VIA;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_a

    const v4, -0x2974fbdd

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v11, LX/0ETq;

    invoke-direct {v11, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_a
    invoke-direct/range {v7 .. v14}, LX/0bLk;->A01(Landroid/content/Context;LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;LX/0ETq;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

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

    invoke-direct/range {v15 .. v22}, LX/0bLk;->A01(Landroid/content/Context;LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;LX/0ETq;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :goto_4
    iget-object v4, v9, LX/0VIA;->A07:LX/0GKB;

    if-eqz v4, :cond_13

    iget-object v1, v4, LX/0GKB;->A01:Ljava/lang/Integer;

    :goto_5
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_c

    iget-object v6, v9, LX/0VIA;->A08:LX/0GKB;

    if-nez v6, :cond_12

    move-object v6, v4

    if-nez v4, :cond_12

    move-object v0, v12

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-eqz p7, :cond_b

    const-string v0, "\u200f"

    invoke-static {v0, v5}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_b
    if-eqz v2, :cond_11

    const v1, -0x2974fbdd

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0ETq;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_7
    if-eqz v6, :cond_10

    iget-object v0, v6, LX/0GKB;->A01:Ljava/lang/Integer;

    :goto_8
    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v5

    move/from16 v22, v14

    invoke-direct/range {v15 .. v22}, LX/0bLk;->A01(Landroid/content/Context;LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;LX/0ETq;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_c
    if-eqz v4, :cond_d

    iget-object v12, v4, LX/0GKB;->A01:Ljava/lang/Integer;

    :cond_d
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v12, v0, :cond_f

    const-string v0, "null cannot be cast to non-null type com.instagram.feed.ui.text.model.CustomSuffix"

    invoke-static {v4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, LX/0GKB;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz p7, :cond_e

    const-string v1, "\u200f"

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_e
    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v8}, LX/06kn;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v8, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v4, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v4, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v5}, Landroid/text/SpannableString;->length()I

    move-result v2

    const/16 v1, 0x21

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v0, v2, v1}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v5}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_f
    return-void

    :cond_10
    move-object v0, v12

    goto :goto_8

    :cond_11
    move-object v1, v12

    goto :goto_7

    :cond_12
    iget-object v0, v6, LX/0GKB;->A00:Ljava/lang/CharSequence;

    goto :goto_6

    :cond_13
    move-object v1, v12

    goto/16 :goto_5

    :cond_14
    iget-boolean v0, v9, LX/0VIA;->A0S:Z

    if-nez v0, :cond_17

    const-string v13, " [...]"

    :cond_15
    :goto_9
    iget-object v2, v9, LX/0VIA;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_16

    const v4, -0x2974fbdd

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v4}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v0, v4}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v11, LX/0ETq;

    invoke-direct {v11, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_a
    invoke-direct/range {v7 .. v14}, LX/0bLk;->A01(Landroid/content/Context;LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;LX/0ETq;Ljava/lang/Integer;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    if-eqz p5, :cond_f

    goto/16 :goto_4

    :cond_16
    move-object v11, v12

    goto :goto_a

    :cond_17
    iget-object v1, v9, LX/0VIA;->A0B:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_18

    const v0, 0x7f130ecd

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_b
    if-eqz v2, :cond_15

    const-string v0, "\u200f"

    invoke-static {v0, v13}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    goto :goto_9

    :cond_18
    const-string v13, " \u2026"

    goto :goto_b

    :pswitch_data_0
    .packed-switch 0x2066
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A06(Lcom/instagram/feed/media/Media;LX/0QG1;LX/0fsN;Lcom/instagram/search/common/analytics/SearchContext;LX/0bLk;LX/0EX8;Ljava/util/HashMap;ZZZ)V
    .locals 6

    sget-object v0, LX/0QG1;->A07:LX/0QG1;

    if-eq p1, v0, :cond_0

    iget-object v0, p4, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x81087c00003195L    # 3.031999935396031E-306

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    const/4 v3, 0x0

    const-string v1, "Required value was null."

    if-eqz p7, :cond_6

    invoke-static {p1}, LX/0ahT;->A00(LX/0QG1;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz p0, :cond_4

    const v2, 0x11209b9

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x2f5

    invoke-static {v4, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x399

    new-instance v2, LX/05Uc;

    invoke-direct {v2, v0}, LX/05Uc;-><init>(I)V

    const v0, 0xbcecf5f

    invoke-static {v4, v2, v0}, LX/0lxh;->A0S(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x898

    if-le v2, v0, :cond_2

    :goto_0
    iget-object v2, p4, LX/0bLk;->A04:LX/06hm;

    invoke-virtual {p5}, LX/0EX8;->A04()LX/0EqF;

    move-result-object v0

    invoke-static {v0}, LX/0ae2;->A01(LX/0EqF;)Ljava/lang/Integer;

    move-result-object v4

    iget-object v1, p5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0GsI;

    invoke-direct {v1, v3, p0, v4, v0}, LX/0GsI;-><init>(LX/0R9F;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;)V

    :goto_1
    check-cast v1, LX/06ic;

    invoke-virtual {v2, v1}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_2
    if-eqz v5, :cond_3

    goto :goto_0

    :cond_3
    iget-object v2, p4, LX/0bLk;->A04:LX/06hm;

    if-eqz p0, :cond_5

    const/4 v0, 0x0

    new-instance v1, LX/0GsG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0GsG;->A00:Lcom/instagram/feed/media/Media;

    iput-object p3, v1, LX/0GsG;->A04:Lcom/instagram/search/common/analytics/SearchContext;

    iput-object p1, v1, LX/0GsG;->A01:LX/0QG1;

    iput-object p2, v1, LX/0GsG;->A02:LX/0fsN;

    iput-object p6, v1, LX/0GsG;->A05:Ljava/util/HashMap;

    iput-boolean p9, v1, LX/0GsG;->A06:Z

    iput-object v3, v1, LX/0GsG;->A03:LX/0D4Z;

    iput-boolean v0, v1, LX/0GsG;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    if-nez p8, :cond_8

    iget-object v4, p4, LX/0bLk;->A04:LX/06hm;

    if-eqz p0, :cond_7

    invoke-virtual {p5}, LX/0EX8;->A04()LX/0EqF;

    move-result-object v0

    invoke-static {v0}, LX/0ae2;->A01(LX/0EqF;)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, p5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0GsI;

    invoke-direct {v0, v3, p0, v2, v1}, LX/0GsI;-><init>(LX/0R9F;Lcom/instagram/feed/media/Media;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, LX/06hm;->A00(LX/06ic;)V

    return-void

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    return-void
.end method

.method private final A07(LX/0QG1;)Z
    .locals 4

    iget-object v0, p0, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v0, LX/0QG1;->A07:LX/0QG1;

    if-ne p1, v0, :cond_1

    const-wide v0, 0x81139200046d68L

    :goto_0
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-ge v1, v0, :cond_2

    iget-object v0, p0, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811392000c6d6fL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v3

    :cond_1
    const-wide v0, 0x81139200026d67L

    goto :goto_0

    :cond_2
    const/4 v3, 0x1

    return v3
.end method


# virtual methods
.method public final A08(Landroid/content/Context;LX/0VIA;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 7

    invoke-static {p1, p2, p4}, LX/0awQ;->A04(Landroid/content/Context;LX/0VIA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p0, v0}, LX/0bLk;->A04(LX/0VIA;LX/0bLk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, p0, LX/0bLk;->A00:Landroid/util/LruCache;

    invoke-virtual {v4, v5}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_1

    invoke-virtual {p0, p1, p2, p3, p4}, LX/0bLk;->A09(Landroid/content/Context;LX/0VIA;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    new-instance v6, Landroid/text/SpannableStringBuilder;

    invoke-direct {v6, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {p2}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0xc582f76

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/0F0B;

    invoke-direct {v3, v0}, LX/0F0B;-><init>(LX/06cp;)V

    iget-object v2, p2, LX/0VIA;->A03:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    invoke-virtual {v6}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-lez v0, :cond_0

    new-instance v0, LX/0PH1;

    invoke-direct {v0, v2, p0, v3, v1}, LX/0PH1;-><init>(Lcom/instagram/feed/media/Media;LX/0bLk;LX/0F0B;Z)V

    invoke-static {v6, v0, v1}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    :cond_0
    invoke-static {v6}, LX/0awQ;->A05(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v4, v5, v6}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_1
    return-object v0
.end method

.method public final A09(Landroid/content/Context;LX/0VIA;Ljava/lang/String;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;
    .locals 25

    const/4 v4, 0x0

    const/4 v9, 0x1

    move-object/from16 v18, p3

    invoke-static/range {v18 .. v18}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v3

    move-object/from16 v5, p2

    move-object/from16 v11, p4

    invoke-static {v6, v5, v11}, LX/0awQ;->A04(Landroid/content/Context;LX/0VIA;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v7, p0

    invoke-static {v5, v7, v0}, LX/0bLk;->A04(LX/0VIA;LX/0bLk;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v8, v7, LX/0bLk;->A02:Landroid/util/LruCache;

    invoke-virtual {v8, v10}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/text/SpannableStringBuilder;

    if-nez v0, :cond_14

    iget-boolean v0, v5, LX/0VIA;->A0R:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    invoke-static {v5}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x67d22587

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v12, LX/0F9q;

    invoke-direct {v12, v0}, LX/0F9q;-><init>(LX/06cp;)V

    iget-object v0, v5, LX/0VIA;->A02:LX/0EZ9;

    if-eqz v0, :cond_0

    iget-object v13, v12, LX/0bMz;->A01:LX/06cp;

    const v1, 0x36ebcb

    invoke-interface {v13, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0EU4;

    invoke-direct {v0, v2, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_0
    move-object v0, v2

    :cond_1
    iget-object v1, v5, LX/0VIA;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_12

    if-eqz v1, :cond_12

    iget-object v14, v7, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0awQ;->A00(Landroid/content/Context;LX/0VIA;)I

    move-result v19

    invoke-virtual {v12}, LX/0F9q;->A04()LX/0EUA;

    move-result-object v15

    const/16 v20, 0x3

    new-instance v13, LX/0ia6;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v20}, LX/0ia6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v6, v0, v13}, LX/0awQ;->A02(Landroid/content/Context;LX/0EZ9;Lkotlin/jvm/functions/Function0;)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    :goto_0
    iget-object v0, v5, LX/0VIA;->A0E:Ljava/lang/Integer;

    sget-object v12, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v12, :cond_2

    invoke-static {v5}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x28643264

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v14, LX/04vh;->A00:LX/04vh;

    const v0, 0x51a3a8ea

    invoke-interface {v1, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-virtual {v14, v6, v0, v1}, LX/04vh;->A09(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v0

    new-instance v14, Landroid/text/SpannableStringBuilder;

    invoke-direct {v14, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v0, " \u2022 "

    invoke-virtual {v14, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-static {v6}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    new-instance v0, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v0, v1}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-static {v14, v0, v4}, LX/0222;->A18(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    invoke-virtual {v13, v14}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_2
    iget-object v14, v5, LX/0VIA;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v14, :cond_3

    const v1, -0xdf710ef

    const-string v0, "itas-android"

    invoke-virtual {v14, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x2f4

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/16 v17, 0x1

    if-eq v0, v9, :cond_4

    :cond_3
    const/16 v17, 0x0

    :cond_4
    const/16 v14, 0x21

    if-eqz v17, :cond_5

    iget-object v0, v5, LX/0VIA;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_5

    new-instance v15, Landroid/text/SpannableString;

    invoke-direct {v15, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/style/StyleSpan;

    invoke-direct {v1, v9}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v15}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v15, v1, v4, v0, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v13, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_5
    invoke-static {v5}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    invoke-virtual {v0}, LX/0EX8;->A04()LX/0EqF;

    move-result-object v0

    invoke-static {v0}, LX/0ae2;->A02(LX/0EqF;)Z

    move-result v16

    if-eqz v16, :cond_11

    iget-object v0, v5, LX/0VIA;->A05:LX/0QG1;

    invoke-direct {v7, v0}, LX/0bLk;->A07(LX/0QG1;)Z

    move-result v15

    :goto_1
    iget-boolean v0, v5, LX/0VIA;->A0Q:Z

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xdfb

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0bLk;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v5}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0bLk;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_a

    :cond_6
    :goto_2
    if-eqz v15, :cond_7

    invoke-static {v9, v3}, LX/0bLk;->A03(Ljava/lang/CharSequence;Z)Ljava/lang/CharSequence;

    move-result-object v9

    :cond_7
    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    if-eqz v3, :cond_8

    if-nez v15, :cond_8

    const-string v0, "\u200f"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_8
    if-eqz p4, :cond_9

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v11}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const-string v0, "\n"

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_9
    invoke-virtual {v1, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v5

    move-object/from16 v23, v2

    move-object/from16 v24, v18

    invoke-direct/range {v19 .. v24}, LX/0bLk;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;LX/0VIA;Lcom/instagram/search/common/analytics/SearchContext;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_a
    const-string v7, "null cannot be cast to non-null type com.instagram.feed.ui.text.model.CustomSuffix"

    if-eqz v17, :cond_b

    iget-object v1, v5, LX/0VIA;->A07:LX/0GKB;

    if-eqz v1, :cond_f

    iget-object v0, v1, LX/0GKB;->A01:Ljava/lang/Integer;

    :goto_3
    if-ne v0, v12, :cond_b

    const v0, 0x7f060098

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v9, LX/0PI1;

    invoke-direct {v9, v5, v0}, LX/0PI1;-><init>(LX/0VIA;I)V

    invoke-static {v1, v7}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0GKB;->A00:Ljava/lang/CharSequence;

    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v1, v9, v4, v0, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v13, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_b
    if-eqz v16, :cond_e

    iget-object v1, v5, LX/0VIA;->A07:LX/0GKB;

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/0GKB;->A01:Ljava/lang/Integer;

    :cond_c
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v2, v0, :cond_e

    invoke-static {v1, v7}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, LX/0GKB;->A00:Ljava/lang/CharSequence;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_d

    const-string v1, "\u200f"

    invoke-static {v1, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_d
    new-instance v2, Landroid/text/SpannableString;

    invoke-direct {v2, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    invoke-static {v6}, LX/06kn;->A0M(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v6, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    new-instance v1, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v1, v0}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v2}, Landroid/text/SpannableString;->length()I

    move-result v0

    invoke-virtual {v2, v1, v4, v0, v14}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v13, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_e
    invoke-static {v13}, LX/0awQ;->A05(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v8, v10, v13}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v13

    :cond_f
    move-object v0, v2

    goto :goto_3

    :cond_10
    invoke-static {v5}, LX/0THp;->A00(LX/0VIA;)LX/0EX8;

    move-result-object v0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x36452d

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_6

    const-string v9, ""

    goto/16 :goto_2

    :cond_11
    iget-object v0, v7, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x81139200066d69L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v15

    goto/16 :goto_1

    :cond_12
    iget-object v0, v7, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0awQ;->A00(Landroid/content/Context;LX/0VIA;)I

    move-result v19

    move-object v14, v6

    move-object v15, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v12

    invoke-static/range {v14 .. v19}, LX/0awQ;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0F9q;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v13

    goto/16 :goto_0

    :cond_13
    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    goto/16 :goto_0

    :cond_14
    return-object v0
.end method

.method public final A0A(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bLk;->A03:Landroid/util/LruCache;

    invoke-virtual {v0, p1}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final A0B(LX/0QG1;Z)Z
    .locals 3

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/0ahT;->A00(LX/0QG1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0bLk;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087c00013196L    # 3.031999935437477E-306

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Grq(LX/02xv;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/02xv;->A05:LX/02xv;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/02xv;->A0A:LX/02xv;

    if-ne p1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0bLk;->A02:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bLk;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bLk;->A03:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bLk;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    :cond_1
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, LX/0bLk;->A02:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bLk;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bLk;->A03:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v0, p0, LX/0bLk;->A01:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    return-void
.end method
