.class public LX/0GUL;
.super LX/0GUn;
.source ""


# instance fields
.field public final A00:LX/0Co4;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;LX/0Co4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 14

    const/4 v13, 0x0

    move-object v3, p1

    invoke-static {p1, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p7

    if-eqz p7, :cond_0

    iget-object v0, v1, LX/0Co4;->A01:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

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

    invoke-direct/range {v2 .. v13}, LX/0GUn;-><init>(Landroid/content/Context;LX/0R12;LX/0DHZ;LX/06ey;Lcom/instagram/common/session/UserSession;LX/021P;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V

    iput-object v1, p0, LX/0GUL;->A00:LX/0Co4;

    const/16 v9, 0x8

    new-instance v8, LX/0laD;

    move-object v10, v6

    move-object v11, v4

    move-object v12, p0

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/0laD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0GUL;->A01:LX/14dz;

    const/16 v1, 0x43

    new-instance v0, LX/0orH;

    invoke-direct {v0, v4, v7, v1}, LX/0orH;-><init>(LX/0R12;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0GUL;->A02:LX/14dz;

    return-void

    :cond_0
    const/4 v12, 0x0

    goto :goto_0
.end method

.method public static final A03(LX/0GUL;)Z
    .locals 1

    iget-object v0, p0, LX/0GUL;->A00:LX/0Co4;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v0}, LX/0GUL;->A04(LX/0GUL;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v0}, LX/0MuF;->A00(LX/0R12;)Ljava/lang/Integer;

    move-result-object p0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne p0, v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0GUL;Ljava/lang/Integer;Ljava/lang/Integer;)Z
    .locals 2

    iget-object v0, p0, LX/0GUL;->A00:LX/0Co4;

    const/4 p0, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Co4;->A00:LX/0DCs;

    iget-object v0, v1, LX/0DCs;->A00:Ljava/lang/Integer;

    if-ne v0, p1, :cond_0

    iget-object v0, v1, LX/0DCs;->A01:Ljava/lang/Integer;

    if-ne v0, p2, :cond_0

    const/4 p0, 0x1

    :cond_0
    return p0
.end method


# virtual methods
.method public A0r()Ljava/lang/Integer;
    .locals 4

    iget-object v0, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v0}, LX/0JuE;->A00(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820d2b000619a0L

    invoke-static {v2, v3, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-super {p0}, LX/0GUn;->A0r()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final A0v()I
    .locals 4

    iget-object v0, p0, LX/0GUn;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :cond_0
    return v3

    :cond_1
    invoke-virtual {p0}, LX/0GUL;->A1Q()Z

    move-result v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    sget-object v1, LX/0MuF;->A00:LX/0MuF;

    iget-object v0, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {v1, v0}, LX/0MuF;->A02(LX/0R12;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p0}, LX/0GUL;->A1N()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/0GUL;->A1L()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_5

    add-int/lit8 v3, v0, 0x1

    return v3

    :cond_4
    invoke-virtual {p0}, LX/0GUL;->A1O()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-super {p0}, LX/0GUn;->A0v()I

    move-result v3

    return v3

    :cond_5
    const/4 v3, 0x0

    return v3
.end method

.method public A0z(Ljava/lang/Integer;)I
    .locals 2

    iget-object v0, p0, LX/0GUn;->A0I:Ljava/lang/Integer;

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

.method public final A10(I)Ljava/lang/Integer;
    .locals 4

    const/4 v3, 0x1

    if-lez p1, :cond_0

    iget-object v0, p0, LX/0GUL;->A02:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRn;->A0W:LX/021P;

    iget-object v0, v1, LX/021P;->A4f:LX/0Rxi;

    invoke-static {v0, v1, v3}, LX/0Rxi;->A01(LX/0Rxi;LX/021P;Z)V

    :cond_0
    invoke-virtual {p0, p1}, LX/0GUn;->A17(I)V

    iget-object v2, p0, LX/0GUn;->A06:LX/0Lj1;

    iget-object v0, v2, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    if-ne p1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    iget-object v1, p0, LX/0GUn;->A07:LX/0Hsb;

    if-nez v1, :cond_3

    if-eqz v3, :cond_4

    :cond_2
    invoke-static {v2, p0, p1}, LX/0GUn;->A0C(LX/0Lj1;LX/0GRn;I)V

    invoke-virtual {v2, p1}, LX/0Lj1;->A02(I)V

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GUn;->A07:LX/0Hsb;

    if-nez v3, :cond_2

    iget v3, v1, LX/0Hsb;->A01:I

    if-ne v3, p1, :cond_4

    invoke-virtual {p0}, LX/0GRn;->A0J()LX/0Ucn;

    move-result-object v2

    iget v1, v1, LX/0Hsb;->A00:I

    sget-object v0, LX/0Gos;->A06:LX/0Gos;

    invoke-interface {v2, v0, v1, v3}, LX/0Ucn;->EIr(LX/0Gos;II)V

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public A11()Ljava/util/List;
    .locals 4

    iget-object v3, p0, LX/0GRn;->A0X:Ljava/util/List;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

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

    move-result-object v0

    invoke-static {v0, v2}, LX/01TN;->A0t(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v1}, LX/0JuG;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    return-object v2
.end method

.method public final A15(I)V
    .locals 3

    const-string v0, "android_purge_26_q2_ClipsCarouselHeroGridLayoutGridAdViewModel_tryScrollToCurrentPage"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, p0, LX/0GUn;->A06:LX/0Lj1;

    iget-object v0, v2, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    if-eq p1, v0, :cond_0

    iget-object v0, v2, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v1

    const-string v0, "android_purge_26_q2_ClipsCarouselHeroGridLayoutGridAdViewModel_isValidHeroCarouselGridIndex"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    if-ltz v1, :cond_0

    invoke-virtual {p0}, LX/0GUn;->A0v()I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, v2, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0Gos;->A03:LX/0Gos;

    invoke-virtual {p0, v0, v2, v1}, LX/0GUn;->A1A(LX/0Gos;IZ)V

    :cond_0
    return-void
.end method

.method public final A1A(LX/0Gos;IZ)V
    .locals 3

    iget-object v2, p0, LX/0GUn;->A03:LX/0UpQ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0GUn;->A06:LX/0Lj1;

    iget-object v0, v1, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, LX/0GUn;->A19(LX/0Gos;II)V

    if-eqz p3, :cond_1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, p2, v0}, LX/0UpQ;->A02(ILjava/lang/Integer;)V

    :goto_0
    invoke-virtual {v1, p2}, LX/0Lj1;->A02(I)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v2, p2}, LX/0UpQ;->A01(I)V

    goto :goto_0
.end method

.method public final A1C(Z)V
    .locals 3

    iget-object v0, p0, LX/0GUL;->A00:LX/0Co4;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Co4;->A00:LX/0DCs;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0DCs;->A00:Ljava/lang/Integer;

    :goto_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, LX/0GUn;->A0v()I

    move-result v1

    const/4 v0, 0x2

    if-le v1, v0, :cond_2

    invoke-static {p0}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v2

    const/4 v1, 0x1

    if-gt v1, v2, :cond_0

    invoke-virtual {p0}, LX/0GUn;->A0v()I

    move-result v0

    sub-int/2addr v0, v1

    if-ge v2, v0, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0}, LX/0GUn;->A1C(Z)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, LX/0GUn;->A1C(Z)V

    return-void
.end method

.method public final A1K()D
    .locals 5

    invoke-virtual {p0}, LX/0GUL;->A1P()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810223001d0786L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84022300180041L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v0

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final A1L()Ljava/util/List;
    .locals 8

    invoke-virtual {p0}, LX/0GUL;->A1N()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v6

    :cond_1
    iget-object v0, p0, LX/0GUL;->A00:LX/0Co4;

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Co4;->A01:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v4, LX/0lLm;

    instance-of v0, v4, LX/0De2;

    if-eqz v0, :cond_2

    check-cast v4, LX/0De2;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0De2;->A01:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aoc;

    invoke-static {v0}, LX/0MAw;->A00(LX/0Aoc;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v0}, LX/0Aoc;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/01ZX;->A0v(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    :goto_1
    iget v0, v4, LX/0De2;->A00:I

    add-int/lit8 v0, v0, -0x1

    new-instance v1, LX/0Cpe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Cpe;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v2, v1, LX/0Cpe;->A02:Ljava/lang/String;

    iput v0, v1, LX/0Cpe;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    move-object v2, v7

    goto :goto_1

    :cond_5
    iget-object v0, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v0}, LX/0MAq;->A01(LX/0R12;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_6
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0061;->A0D(Ljava/util/Iterator;)LX/04yQ;

    move-result-object v1

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0026;->A0P(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0Are;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v1, v0, v3}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    check-cast v0, LX/0pge;

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Aoc;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v2

    invoke-virtual {v1}, LX/0Aoc;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/01ZX;->A0v(LX/04yQ;)Ljava/lang/String;

    move-result-object v1

    :goto_4
    new-instance v0, LX/0Cpe;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0Cpe;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v1, v0, LX/0Cpe;->A02:Ljava/lang/String;

    iput v4, v0, LX/0Cpe;->A00:I

    invoke-static {v0, v6, v3}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto :goto_3

    :cond_a
    move-object v1, v7

    goto :goto_4
.end method

.method public final A1M()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0GUL;->A00:LX/0Co4;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v1, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {v0, v1}, LX/0NLz;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final A1N()Z
    .locals 3

    iget-object v0, p0, LX/0GUL;->A00:LX/0Co4;

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0GUL;->A04(LX/0GUL;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0GRn;->A0R:LX/0R12;

    sget-object v0, LX/0Mkl;->A00:LX/0Mkl;

    invoke-virtual {v0, v1, v2}, LX/0Mkl;->A00(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final A1O()Z
    .locals 3

    iget-object v0, p0, LX/0GUL;->A00:LX/0Co4;

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v1, v0}, LX/0GUL;->A04(LX/0GUL;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0GRn;->A0R:LX/0R12;

    sget-object v0, LX/0Mkl;->A00:LX/0Mkl;

    invoke-virtual {v0, v1, v2}, LX/0Mkl;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method

.method public final A1P()Z
    .locals 4

    invoke-virtual {p0}, LX/0GUL;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0GUL;->A03(LX/0GUL;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810481002f140eL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1Q()Z
    .locals 3

    iget-object v0, p0, LX/0GUL;->A00:LX/0Co4;

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0, v0}, LX/0GUL;->A04(LX/0GUL;Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v0

    return v0

    :cond_0
    iget-object v2, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0GRn;->A0R:LX/0R12;

    sget-object v0, LX/0Mkl;->A00:LX/0Mkl;

    invoke-virtual {v0, v1, v2}, LX/0Mkl;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    return v0
.end method
