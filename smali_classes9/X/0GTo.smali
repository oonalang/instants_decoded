.class public final LX/0GTo;
.super LX/0GUn;
.source ""


# instance fields
.field public A00:Landroid/os/CountDownTimer;

.field public A01:LX/0Udy;

.field public A02:LX/0Cn6;

.field public A03:LX/0Idf;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:LX/14dz;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Ljava/lang/Integer;


# direct methods
.method public static final A03(III)Lcom/instagram/api/schemas/FlexibleGridSlotImpl;
    .locals 13

    invoke-static {}, LX/0141;->A0M()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/01Z1;->A0Z()Ljava/lang/Double;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    int-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    int-to-double v0, p2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    const-string p1, "gradient_color_background"

    const-string p2, "padding"

    new-instance v1, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;

    move-object v7, v6

    move-object v12, v6

    move-object p0, v10

    invoke-direct/range {v1 .. v15}, Lcom/instagram/api/schemas/FlexibleGridSlotImpl;-><init>(Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-object v1
.end method

.method public static final A04(LX/0GTo;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0GTo;->A08:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0J()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0hmc;->CrK()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x3a8a877b

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0xd8e36d4

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x896ebcf

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Avh;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x1a00b2b6

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BqY;

    invoke-direct {v0, v1}, LX/0BqY;-><init>(LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    return-object v0
.end method

.method public static final A05(LX/0GTo;I)Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/0GTo;->A02:LX/0Cn6;

    iget-object v0, v0, LX/0Cn6;->A00:LX/0Ubg;

    invoke-interface {v0}, LX/0Ubg;->B2t()Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0GTo;->A03:LX/0Idf;

    invoke-virtual {v0}, LX/0Idf;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDq;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0DDq;->A08:Ljava/util/List;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    const/16 v0, 0xe6

    new-instance v2, LX/0who;

    invoke-direct {v2, v0}, LX/0who;-><init>(I)V

    const/16 v1, 0xe7

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    const/4 p0, 0x1

    filled-new-array {v2, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x10

    new-instance v0, LX/0fhP;

    invoke-direct {v0, v2, v1}, LX/0fhP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0S06;->A1w(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDo;

    iget v0, v0, LX/0DDo;->A07:I

    invoke-static {v2, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GSn;

    if-eqz v0, :cond_3

    check-cast v1, LX/0GSn;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0GSn;->A00:LX/0Bqe;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x19e

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-ne v0, p0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method private final A06(I)V
    .locals 3

    iget-object v0, p0, LX/0GTo;->A03:LX/0Idf;

    invoke-virtual {v0}, LX/0Idf;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDq;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DDq;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDo;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0DDo;->A07:I

    iget-object v1, p0, LX/0GRn;->A0L:LX/0NaR;

    invoke-static {v1}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {v1, v2}, LX/0NaR;->A08(LX/0NaR;I)V

    :cond_0
    return-void
.end method

.method public static final A07(LX/0GTo;)V
    .locals 1

    iget-object v0, p0, LX/0GTo;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0GTo;->A00:Landroid/os/CountDownTimer;

    return-void
.end method

.method public static final A08(LX/0GTo;I)V
    .locals 3

    iget-object v0, p0, LX/0GTo;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0GTo;->A01:LX/0Udy;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/0Udy;->G6L(LX/0R12;Ljava/lang/Integer;)V

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, LX/0GTo;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0GTo;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A09(LX/0GTo;Ljava/util/List;)V
    .locals 2

    iput-object p1, p0, LX/0GTo;->A08:Ljava/util/List;

    iget-object p0, p0, LX/0GRn;->A0W:LX/021P;

    invoke-static {p1}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x405d339a

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/021P;->A1c:Ljava/lang/Integer;

    return-void
.end method

.method public static final A0A(LX/0GTo;)Z
    .locals 2

    iget-object v0, p0, LX/0GTo;->A03:LX/0Idf;

    invoke-virtual {v0}, LX/0Idf;->A00()Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 p0, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return p0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDq;

    iget-boolean v0, v0, LX/0DDq;->A09:Z

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A0r()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, LX/0GTo;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0GRn;->A0R:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A0J()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0hmc;->CrK()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v2

    if-eqz v2, :cond_1

    const v1, -0x3a8a877b

    const-string v0, "itas-android"

    invoke-static {v2, v0, v1}, LX/0026;->A0N(LX/06cr;Ljava/lang/String;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0xd8e36d4

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x896ebcf

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x56498b0d

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-super {p0}, LX/0GUn;->A0r()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final A0t(FF)F
    .locals 2

    iget-object v0, p0, LX/0GTo;->A03:LX/0Idf;

    invoke-virtual {v0}, LX/0Idf;->A00()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDq;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDq;

    :cond_0
    iget v0, v0, LX/0DDq;->A02:F

    iput v0, p0, LX/0GUn;->A00:F

    iput v0, p0, LX/0GUn;->A01:F

    return v0

    :cond_1
    invoke-super {p0, p1, p2}, LX/0GUn;->A0t(FF)F

    move-result v0

    return v0
.end method

.method public final A0v()I
    .locals 4

    invoke-static {p0}, LX/0GTo;->A04(LX/0GTo;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0GRn;->A0X:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0117;->A06(Ljava/util/List;)I

    move-result v1

    iget-object v0, p0, LX/0GRn;->A0R:LX/0R12;

    iget-object v0, v0, LX/0R12;->A0s:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    invoke-static {v3, v1}, LX/0NEj;->A02(Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final A0z(Ljava/lang/Integer;)I
    .locals 2

    invoke-static {p1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {p0}, LX/0GTo;->A04(LX/0GTo;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0NEj;->A02(Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final A10(I)Ljava/lang/Integer;
    .locals 5

    const/4 v3, 0x1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/0GUn;->A0v()I

    move-result v0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/0GUn;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_5

    :goto_0
    const/4 v4, 0x0

    iput-object v4, p0, LX/0GUn;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, LX/0GUn;->A17(I)V

    iget-object v1, p0, LX/0GUn;->A06:LX/0Lj1;

    iget-object v0, v1, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    if-eq p1, v0, :cond_8

    if-eqz v2, :cond_8

    if-nez v3, :cond_2

    invoke-static {v1, p0, p1}, LX/0GUn;->A0C(LX/0Lj1;LX/0GRn;I)V

    :cond_2
    invoke-virtual {v1, p1}, LX/0Lj1;->A02(I)V

    iget-object v0, p0, LX/0GTo;->A03:LX/0Idf;

    invoke-virtual {v0}, LX/0Idf;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDq;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0DDq;->A02:F

    iput v0, p0, LX/0GUn;->A00:F

    iput v0, p0, LX/0GUn;->A01:F

    :cond_3
    invoke-virtual {p0}, LX/0GTo;->A1M()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, LX/0GTo;->A05(LX/0GTo;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0GTo;->A08(LX/0GTo;I)V

    :cond_4
    invoke-direct {p0, p1}, LX/0GTo;->A06(I)V

    iget-object v2, p0, LX/0GRn;->A0R:LX/0R12;

    iget-object v1, p0, LX/0GRn;->A0S:LX/0DHZ;

    invoke-static {v2, v1}, LX/0Nb0;->A02(LX/0R12;LX/0DHZ;)V

    invoke-static {p0}, LX/0GTo;->A0A(LX/0GTo;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0GRn;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0Nb0;->A07(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v3, v1, LX/0DHZ;->A0K:LX/0MgV;

    if-eqz v3, :cond_7

    sget-object v2, LX/0HLn;->A08:LX/0HLn;

    sget-object v1, LX/0HLn;->A07:LX/0HLn;

    sget-object v0, LX/0HLn;->A09:LX/0HLn;

    filled-new-array {v2, v1, v0}, [LX/0HLn;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0x([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HLn;

    invoke-virtual {v3}, LX/0MgV;->A00()LX/0Ik2;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Ik2;->A00(LX/0Thw;)LX/0LCm;

    goto :goto_1

    :cond_5
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_6
    invoke-static {v3}, LX/01TN;->A0W(LX/0MgV;)LX/0Lo4;

    move-result-object v0

    invoke-virtual {v0}, LX/0Lo4;->A02()LX/0LCm;

    invoke-static {v3}, LX/01T4;->A0i(LX/0MgV;)LX/0Ica;

    move-result-object v2

    sget-object v1, LX/0HLn;->A04:LX/0HLn;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v4, v0}, LX/0Ica;->A00(LX/0Thw;LX/0Thw;Z)LX/0LCm;

    :cond_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v4
.end method

.method public final A11()Ljava/util/List;
    .locals 7

    iget-object v4, p0, LX/0GRn;->A0X:Ljava/util/List;

    if-nez v4, :cond_1

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p0}, LX/0GTo;->A04(LX/0GTo;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BqY;

    invoke-virtual {v0}, LX/0BqY;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_2
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, 0x5fb28d2

    invoke-static {v1, v0}, LX/013P;->A08(LX/06cn;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_3
    invoke-static {v3, v6}, LX/0Q89;->A0k(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v4, v0}, LX/01I3;->A0a(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0JuN;->A00(Lcom/instagram/feed/media/Media;)LX/0Bqe;

    move-result-object v1

    new-instance v0, LX/0GSn;

    invoke-direct {v0, v1}, LX/0GSn;-><init>(LX/0Bqe;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method public final A12()V
    .locals 3

    invoke-super {p0}, LX/0GUn;->A12()V

    invoke-virtual {p0}, LX/0GTo;->A1M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0GUn;->A0B(LX/0GTo;)LX/0NDy;

    move-result-object v2

    iget-object v1, v2, LX/0NDy;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/0NDy;->A03(LX/0NDy;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0NDy;->A08:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final A13()V
    .locals 2

    invoke-static {p0}, LX/0GTo;->A07(LX/0GTo;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0GTo;->A0G:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GTo;->A06:Ljava/lang/Integer;

    invoke-super {p0}, LX/0GUn;->A13()V

    invoke-virtual {p0}, LX/0GTo;->A1M()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0GUn;->A0B(LX/0GTo;)LX/0NDy;

    move-result-object v1

    invoke-static {v1}, LX/0NDy;->A03(LX/0NDy;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0NDy;->A08:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final A15(I)V
    .locals 3

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/0GUn;->A0v()I

    move-result v0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0GUn;->A06:LX/0Lj1;

    iget-object v0, v1, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    if-eq p1, v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0Gos;->A03:LX/0Gos;

    invoke-virtual {p0, v0, v2, v1}, LX/0GUn;->A1A(LX/0Gos;IZ)V

    :cond_2
    return-void
.end method

.method public final A1A(LX/0Gos;IZ)V
    .locals 3

    iget-object v1, p0, LX/0GUn;->A06:LX/0Lj1;

    iget-object v0, v1, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    invoke-static {p2, v0}, LX/0114;->A1T(II)Z

    move-result v2

    iget-object v0, v1, LX/0Lj1;->A00:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A01(LX/0NaR;)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, LX/0GUn;->A19(LX/0Gos;II)V

    invoke-virtual {p0, p2}, LX/0GUn;->A16(I)V

    if-eqz p3, :cond_2

    iget-object v1, p0, LX/0GUn;->A03:LX/0UpQ;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0}, LX/0UpQ;->A02(ILjava/lang/Integer;)V

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    invoke-direct {p0, p2}, LX/0GTo;->A06(I)V

    invoke-static {p0}, LX/0GTo;->A0A(LX/0GTo;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0GRn;->A0R()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0GUn;->A03:LX/0UpQ;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0UpQ;->A01(I)V

    goto :goto_0
.end method

.method public final A1C(Z)V
    .locals 5

    invoke-virtual {p0}, LX/0GTo;->A1M()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0GUn;->A1C(Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0GTo;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0GRn;->A0M:LX/0NaR;

    invoke-static {v0}, LX/0NaR;->A0B(LX/0NaR;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0GTo;->A0G:Z

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0Lj1;->A00(LX/0GUn;)I

    move-result v2

    iget-object v0, p0, LX/0GTo;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz p1, :cond_6

    invoke-static {p0}, LX/0GUn;->A0B(LX/0GTo;)LX/0NDy;

    move-result-object v2

    iget-object v1, v2, LX/0NDy;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/0NDy;->A00(LX/0NDy;)V

    :cond_4
    :goto_0
    invoke-static {p0}, LX/0GUn;->A0B(LX/0GTo;)LX/0NDy;

    move-result-object v0

    iget-object v1, v0, LX/0NDy;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_5
    iget-object v0, p0, LX/0GTo;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0GTo;->A06:Ljava/lang/Integer;

    invoke-static {p0}, LX/0GUn;->A0B(LX/0GTo;)LX/0NDy;

    move-result-object v0

    iget v0, v0, LX/0NDy;->A00:I

    if-ne v3, v0, :cond_0

    invoke-static {p0}, LX/0GUn;->A0B(LX/0GTo;)LX/0NDy;

    move-result-object v2

    iget-object v1, v2, LX/0NDy;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/0NDy;->A00:I

    if-ne v3, v0, :cond_0

    invoke-static {v2}, LX/0NDy;->A02(LX/0NDy;)V

    return-void

    :cond_6
    if-eqz v1, :cond_9

    invoke-static {p0}, LX/0GUn;->A0B(LX/0GTo;)LX/0NDy;

    move-result-object v0

    iget-object v0, v0, LX/0NDy;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0}, LX/0GUn;->A0B(LX/0GTo;)LX/0NDy;

    move-result-object v4

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0NDy;->A08:Ljava/lang/Integer;

    if-ne v0, v1, :cond_4

    iget-boolean v0, v4, LX/0NDy;->A09:Z

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0NDy;->A02(LX/0NDy;)V

    goto :goto_0

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0NDy;->A08:Ljava/lang/Integer;

    iget-wide v2, v4, LX/0NDy;->A03:J

    const/16 v0, 0xe8

    new-instance v1, LX/0who;

    invoke-direct {v1, v0}, LX/0who;-><init>(I)V

    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v0

    invoke-static {v4, v0, v1, v2, v3}, LX/0NDy;->A05(LX/0NDy;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_0

    :cond_8
    iget-object v1, v4, LX/0NDy;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0GTo;->A0H:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/0GTo;->A05(LX/0GTo;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0GTo;->A09:Ljava/util/List;

    invoke-static {p0}, LX/0GUn;->A0B(LX/0GTo;)LX/0NDy;

    move-result-object v1

    iget-object v0, p0, LX/0GTo;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1}, LX/0NDy;->A03(LX/0NDy;)V

    if-gtz v0, :cond_a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0NDy;->A08:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    iput v0, v1, LX/0NDy;->A01:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0NDy;->A04(LX/0NDy;I)V

    goto/16 :goto_0
.end method

.method public final A1D()Z
    .locals 2

    invoke-super {p0}, LX/0GUn;->A1D()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0GTo;->A1M()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0GUn;->A0B(LX/0GTo;)LX/0NDy;

    move-result-object v0

    iget-object v1, v0, LX/0NDy;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A1K(I)LX/0pge;
    .locals 4

    iget-object v0, p0, LX/0GTo;->A03:LX/0Idf;

    invoke-virtual {v0}, LX/0Idf;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DDq;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DDq;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DDo;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0GTo;->A02:LX/0Cn6;

    iget-object v0, v0, LX/0Cn6;->A00:LX/0Ubg;

    invoke-interface {v0}, LX/0Ubg;->B2t()Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/0DDo;->A07:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0GSn;

    if-eqz v0, :cond_0

    check-cast v1, LX/0GSn;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0GSn;->A00:LX/0Bqe;

    invoke-virtual {v2}, LX/0Bqe;->A0F()LX/07R9;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0x(LX/07R9;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0BrV;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0
.end method

.method public final A1L(ZZZ)V
    .locals 1

    invoke-virtual {p0}, LX/0GTo;->A1M()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0GTo;->A0D:Z

    if-nez p3, :cond_4

    invoke-static {p0}, LX/0GTo;->A07(LX/0GTo;)V

    :cond_2
    :goto_0
    iput-boolean p3, p0, LX/0GTo;->A0C:Z

    if-nez p1, :cond_5

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0GUn;->A1C(Z)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/0GTo;->A0C:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0GTo;->A0G:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0GTo;->A07(LX/0GTo;)V

    new-instance v0, LX/024X;

    invoke-direct {v0, p0}, LX/024X;-><init>(LX/0GTo;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, LX/0GTo;->A00:Landroid/os/CountDownTimer;

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0GUn;->A12()V

    return-void
.end method

.method public final A1M()Z
    .locals 2

    iget-object v0, p0, LX/0GTo;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x405d339a

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
