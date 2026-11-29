.class public LX/0Yns;
.super LX/0Yop;
.source ""


# instance fields
.field public final A00:LX/0SoE;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;LX/0SoE;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 14

    const/4 v13, 0x0

    move-object v3, p1

    invoke-static {p1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, p7

    if-eqz p7, :cond_0

    iget-object v0, v1, LX/0SoE;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_0
    move-object v2, p0

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move-object/from16 v9, p8

    move-object/from16 v10, p9

    move-object/from16 v11, p10

    invoke-direct/range {v2 .. v13}, LX/0Yop;-><init>(Landroid/content/Context;LX/0Tox;LX/0Tj3;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0mln;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iput-object v1, p0, LX/0Yns;->A00:LX/0SoE;

    const/4 v9, 0x5

    new-instance v8, LX/0iAX;

    move-object v10, v6

    move-object v11, v4

    move-object v12, v7

    move-object v13, p0

    invoke-direct/range {v8 .. v13}, LX/0iAX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0Yns;->A01:LX/14ze;

    const/16 v1, 0x43

    new-instance v0, LX/0inm;

    invoke-direct {v0, v4, v7, v1}, LX/0inm;-><init>(LX/0Tox;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/001B;->A13(Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0Yns;->A02:LX/14ze;

    return-void

    :cond_0
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public static final A00(LX/0Yns;)Z
    .locals 1

    iget-object v0, p0, LX/0Yns;->A00:LX/0SoE;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v0}, LX/0Yns;->A01(LX/0Yns;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v0}, LX/0llZ;->A00(LX/0Tox;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(LX/0Yns;Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 2

    iget-object v0, p0, LX/0Yns;->A00:LX/0SoE;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0SoE;->A00:LX/0Ae4;

    iget-object v0, v1, LX/0Ae4;->A00:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/0Ae4;->A01:Ljava/lang/Integer;

    if-ne v0, p2, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public A0L()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v0}, LX/0fCF;->A00(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x820d40000619eeL

    invoke-static {v2, v3, v0, v1}, LX/0019;->A02(LX/06ez;Ljava/lang/Object;J)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, LX/0Yop;->A0L()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final A0w()I
    .locals 4

    iget-object v0, p0, LX/0Yop;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, LX/0Yns;->A1S()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    sget-object v1, LX/0llZ;->A00:LX/0llZ;

    iget-object v0, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-virtual {v1, v0}, LX/0llZ;->A02(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0}, LX/0Yns;->A1P()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0Yns;->A1N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    add-int/lit8 v3, v0, 0x1

    return v3

    :cond_4
    invoke-virtual {p0}, LX/0Yns;->A1Q()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0}, LX/0Yop;->A0w()I

    move-result v3

    return v3

    :cond_5
    const/4 v3, 0x0

    return v3
.end method

.method public A10(Ljava/lang/Integer;)I
    .locals 2

    iget-object v0, p0, LX/0Yop;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_1

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x4

    add-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A12(I)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x1

    if-lez p1, :cond_0

    iget-object v0, p0, LX/0Yns;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Yoz;->A0W:LX/0mln;

    iget-object v0, v1, LX/0mln;->A4e:LX/0gFl;

    invoke-static {v0, v1, v3}, LX/0019;->A1I(LX/0gFl;LX/0mln;Z)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0Yop;->A19(I)V

    iget-object v2, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v2, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v1, p0, LX/0Yop;->A07:LX/0bCu;

    if-nez v1, :cond_3

    if-eqz v3, :cond_4

    :cond_2
    invoke-static {v2, p0, p1}, LX/0Yop;->A09(LX/0cLO;LX/0Yoz;I)V

    invoke-virtual {v2, p1}, LX/0cLO;->A01(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Yop;->A07:LX/0bCu;

    if-nez v3, :cond_2

    iget v3, v1, LX/0bCu;->A01:I

    if-ne v3, p1, :cond_4

    invoke-virtual {p0}, LX/0Yoz;->A0K()LX/11yr;

    move-result-object v2

    iget v1, v1, LX/0bCu;->A00:I

    sget-object v0, LX/0ZfK;->A06:LX/0ZfK;

    invoke-interface {v2, v0, v1, v3}, LX/11yr;->EYE(LX/0ZfK;II)V

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public A13()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0Yoz;->A0X:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    div-int/lit8 v0, v0, 0x4

    mul-int/lit8 v0, v0, 0x4

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v3, v1, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v1

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0jqo;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_1
    return-object v2
.end method

.method public final A17(I)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsCarouselHeroGridLayoutGridAdViewModel_tryScrollToCurrentPage"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v2, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, v2, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v1

    const-string v0, "android_purge_26_q2_ClipsCarouselHeroGridLayoutGridAdViewModel_isValidHeroCarouselGridIndex"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    if-ltz v1, :cond_0

    invoke-virtual {p0}, LX/0Yop;->A0w()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v2, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0ZfK;->A03:LX/0ZfK;

    invoke-virtual {p0, v0, v2, v1}, LX/0Yop;->A1C(LX/0ZfK;IZ)V

    :cond_0
    return-void
.end method

.method public final A1C(LX/0ZfK;IZ)V
    .locals 3

    iget-object v2, p0, LX/0Yop;->A03:LX/0Y4l;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v1, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, LX/0Yop;->A1B(LX/0ZfK;II)V

    if-eqz p3, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v0}, LX/0Y4l;->A02(ILjava/lang/Integer;)V

    :goto_0
    invoke-virtual {v1, p2}, LX/0cLO;->A01(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p2}, LX/0Y4l;->A01(I)V

    goto :goto_0
.end method

.method public final A1E(Z)V
    .locals 3

    iget-object v0, p0, LX/0Yns;->A00:LX/0SoE;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0SoE;->A00:LX/0Ae4;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0Ae4;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0Yop;->A0w()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    iget-object v0, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v2

    const/4 v1, 0x1

    if-gt v1, v2, :cond_0

    invoke-virtual {p0}, LX/0Yop;->A0w()I

    move-result v0

    sub-int/2addr v0, v1

    if-ge v2, v0, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, LX/0Yop;->A1E(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, LX/0Yop;->A1E(Z)V

    return-void
.end method

.method public final A1M()D
    .locals 5

    invoke-virtual {p0}, LX/0Yns;->A1R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810228001d07cdL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x84022800180042L

    invoke-static {v3, v2, v0, v1}, LX/0061;->A00(LX/06ez;Ljava/lang/Object;J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A1N()Ljava/util/List;
    .locals 8

    invoke-virtual {p0}, LX/0Yns;->A1P()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v6

    :cond_1
    iget-object v0, p0, LX/0Yns;->A00:LX/0SoE;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0SoE;->A01:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Yco;

    instance-of v0, v4, LX/0UED;

    if-eqz v0, :cond_2

    check-cast v4, LX/0UED;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0UED;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0K0I;

    invoke-static {v0}, LX/0MHq;->A00(LX/0K0I;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/0K0I;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0213;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget v0, v4, LX/0UED;->A00:I

    add-int/lit8 v0, v0, -0x1

    new-instance v1, LX/0SsK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0SsK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0SsK;->A02:Ljava/lang/String;

    iput v0, v1, LX/0SsK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v2, v7

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v0}, LX/0lhP;->A02(LX/0Tox;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v1

    iget-object v0, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A02(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0K2s;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0091;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1, v0, v3}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v3, v4, 0x1

    if-gez v4, :cond_9

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v0, LX/0ZHm;

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K0I;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0S(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-virtual {v1}, LX/0K0I;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0213;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    new-instance v1, LX/0SsK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0SsK;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v0, v1, LX/0SsK;->A02:Ljava/lang/String;

    iput v4, v1, LX/0SsK;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v4, v3

    goto :goto_3

    :cond_a
    move-object v0, v7

    goto :goto_4
.end method

.method public final A1O()Z
    .locals 2

    iget-object v0, p0, LX/0Yns;->A00:LX/0SoE;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {v0, v1}, LX/0lwE;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final A1P()Z
    .locals 3

    iget-object v0, p0, LX/0Yns;->A00:LX/0SoE;

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Yns;->A01(LX/0Yns;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Yoz;->A0R:LX/0Tox;

    sget-object v0, LX/0leV;->A00:LX/0leV;

    invoke-virtual {v0, v1, v2}, LX/0leV;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final A1Q()Z
    .locals 3

    iget-object v0, p0, LX/0Yns;->A00:LX/0SoE;

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0Yns;->A01(LX/0Yns;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Yoz;->A0R:LX/0Tox;

    sget-object v0, LX/0leV;->A00:LX/0leV;

    invoke-virtual {v0, v1, v2}, LX/0leV;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final A1R()Z
    .locals 4

    invoke-virtual {p0}, LX/0Yns;->A1S()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Yns;->A00(LX/0Yns;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810488002f1452L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1S()Z
    .locals 3

    iget-object v0, p0, LX/0Yns;->A00:LX/0SoE;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v0}, LX/0Yns;->A01(LX/0Yns;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0Yoz;->A0R:LX/0Tox;

    sget-object v0, LX/0leV;->A00:LX/0leV;

    invoke-virtual {v0, v1, v2}, LX/0leV;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method
