.class public final LX/0Ynt;
.super LX/0Yop;
.source ""


# instance fields
.field public A00:Landroid/os/CountDownTimer;

.field public A01:LX/0lol;

.field public A02:LX/0SmS;

.field public A03:LX/0cFs;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:LX/14ze;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Ljava/lang/Integer;

.field public A0H:Ljava/util/List;


# direct methods
.method public static final A00(III)Lcom/instagram/api/schemas/FlexibleGridSlotImpl;
    .locals 13

    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v6

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {}, LX/0959;->A0d()Ljava/lang/Double;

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

.method public static final A01(LX/0Ynt;)Ljava/util/List;
    .locals 3

    iget-object v0, p0, LX/0Ynt;->A0H:Ljava/util/List;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0J()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XSK;->D8G()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x3a8a877b

    invoke-static {v1, v0}, LX/00M0;->A0F(LX/06cu;I)LX/06ip;

    move-result-object v1

    const v0, 0xd8e36d4

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x896ebcf

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0K7e;->A00(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x1a00b2b6

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RUT;

    invoke-direct {v0, v1}, LX/0RUT;-><init>(LX/06cp;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0

    :cond_3
    return-object v0
.end method

.method public static final A02(LX/0Ynt;I)Ljava/util/List;
    .locals 6

    iget-object v0, p0, LX/0Ynt;->A02:LX/0SmS;

    iget-object v0, v0, LX/0SmS;->A00:LX/11xc;

    invoke-interface {v0}, LX/11xc;->BMH()Ljava/util/List;

    move-result-object v5

    iget-object v0, p0, LX/0Ynt;->A03:LX/0cFs;

    invoke-virtual {v0}, LX/0cFs;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T7O;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0T7O;->A08:Ljava/util/List;

    if-nez v3, :cond_1

    :cond_0
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_1
    const/16 v0, 0x96

    invoke-static {v0}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v1

    const/16 v0, 0x97

    invoke-static {v0}, LX/0949;->A0y(I)LX/0BV7;

    move-result-object v0

    const/4 p0, 0x1

    filled-new-array {v1, v0}, [Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0Qo0;

    invoke-direct {v0, v2, v1}, LX/0Qo0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0274;->A1Q(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPC;

    iget v0, v0, LX/0TPC;->A07:I

    invoke-static {v2, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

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

    invoke-static {v2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v5, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ync;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Ync;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/0Ync;->A00:LX/0RUw;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1c8

    invoke-static {v1, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    if-ne v0, p0, :cond_3

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v4
.end method

.method private final A03(I)V
    .locals 3

    iget-object v0, p0, LX/0Ynt;->A03:LX/0cFs;

    invoke-virtual {v0}, LX/0cFs;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T7O;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0T7O;->A08:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TPC;

    if-eqz v0, :cond_0

    iget v2, v0, LX/0TPC;->A07:I

    iget-object v1, p0, LX/0Yoz;->A0L:LX/04cN;

    invoke-static {v1}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    if-eq v0, v2, :cond_0

    invoke-static {v1, v2}, LX/0256;->A1O(LX/04cN;I)V

    :cond_0
    return-void
.end method

.method public static final A04(LX/0Ynt;)V
    .locals 1

    iget-object v0, p0, LX/0Ynt;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ynt;->A00:Landroid/os/CountDownTimer;

    return-void
.end method

.method public static final A05(LX/0Ynt;I)V
    .locals 5

    iget-object v0, p0, LX/0Ynt;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v4, p0, LX/0Ynt;->A01:LX/0lol;

    if-eqz v4, :cond_2

    iget-object v3, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    check-cast v4, LX/02B8;

    sget-object v1, LX/0koM;->A02:LX/0TFY;

    const/4 v0, 0x1

    invoke-static {v3, v1, v4, v2, v0}, LX/02B8;->A05(LX/0Tox;LX/0TFY;LX/02B8;Ljava/lang/Object;Z)V

    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, p0, LX/0Ynt;->A05:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ynt;->A0A:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A06(LX/0Ynt;Ljava/util/List;)V
    .locals 2

    iput-object p1, p0, LX/0Ynt;->A0H:Ljava/util/List;

    iget-object p0, p0, LX/0Yoz;->A0W:LX/0mln;

    invoke-static {p1}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x405d339a

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0mln;->A1c:Ljava/lang/Integer;

    return-void
.end method

.method public static final A07(LX/0Ynt;)Z
    .locals 2

    iget-object v0, p0, LX/0Ynt;->A03:LX/0cFs;

    invoke-virtual {v0}, LX/0cFs;->A00()Ljava/util/List;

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

    check-cast v0, LX/0T7O;

    iget-boolean v0, v0, LX/0T7O;->A09:Z

    if-eqz v0, :cond_2

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final A0L()Ljava/lang/Integer;
    .locals 2

    iget-object v0, p0, LX/0Ynt;->A04:Ljava/lang/Integer;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0J()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0XSK;->D8G()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x3a8a877b

    invoke-static {v1, v0}, LX/00M0;->A0F(LX/06cu;I)LX/06ip;

    move-result-object v1

    const v0, 0xd8e36d4

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x896ebcf

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x56498b0d

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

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
    invoke-super {p0}, LX/0Yop;->A0L()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final A0u(FF)F
    .locals 2

    iget-object v0, p0, LX/0Ynt;->A03:LX/0cFs;

    invoke-virtual {v0}, LX/0cFs;->A00()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T7O;

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T7O;

    :cond_0
    iget v0, v0, LX/0T7O;->A02:F

    iput v0, p0, LX/0Yop;->A00:F

    iput v0, p0, LX/0Yop;->A01:F

    return v0

    :cond_1
    invoke-super {p0, p1, p2}, LX/0Yop;->A0u(FF)F

    move-result v0

    return v0
.end method

.method public final A0w()I
    .locals 4

    invoke-static {p0}, LX/0Ynt;->A01(LX/0Ynt;)Ljava/util/List;

    move-result-object v3

    iget-object v0, p0, LX/0Yoz;->A0X:Ljava/util/List;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0179;->A07(Ljava/util/List;)I

    move-result v1

    iget-object v0, p0, LX/0Yoz;->A0R:LX/0Tox;

    iget-object v0, v0, LX/0Tox;->A0s:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    invoke-static {v3, v1}, LX/0lrB;->A01(Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final A10(Ljava/lang/Integer;)I
    .locals 2

    invoke-static {p1}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-static {p0}, LX/0Ynt;->A01(LX/0Ynt;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0lrB;->A01(Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public final A12(I)Ljava/lang/Integer;
    .locals 5

    const/4 v4, 0x1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/0Yop;->A0w()I

    move-result v0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, LX/0Yop;->A0C:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, p1, :cond_5

    :goto_0
    const/4 v3, 0x0

    iput-object v3, p0, LX/0Yop;->A0C:Ljava/lang/Integer;

    invoke-virtual {p0, p1}, LX/0Yop;->A19(I)V

    iget-object v1, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v1, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    if-eq p1, v0, :cond_8

    if-eqz v2, :cond_8

    if-nez v4, :cond_2

    invoke-static {v1, p0, p1}, LX/0Yop;->A09(LX/0cLO;LX/0Yoz;I)V

    :cond_2
    invoke-virtual {v1, p1}, LX/0cLO;->A01(I)V

    iget-object v0, p0, LX/0Ynt;->A03:LX/0cFs;

    invoke-virtual {v0}, LX/0cFs;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T7O;

    if-eqz v0, :cond_3

    iget v0, v0, LX/0T7O;->A02:F

    iput v0, p0, LX/0Yop;->A00:F

    iput v0, p0, LX/0Yop;->A01:F

    :cond_3
    invoke-virtual {p0}, LX/0Ynt;->A1P()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, LX/0Ynt;->A02(LX/0Ynt;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p0, v0}, LX/0Ynt;->A05(LX/0Ynt;I)V

    :cond_4
    invoke-direct {p0, p1}, LX/0Ynt;->A03(I)V

    iget-object v2, p0, LX/0Yoz;->A0R:LX/0Tox;

    iget-object v1, p0, LX/0Yoz;->A0S:LX/0Tj3;

    invoke-static {v2, v1}, LX/0lxK;->A02(LX/0Tox;LX/0Tj3;)V

    invoke-static {p0}, LX/0Ynt;->A07(LX/0Ynt;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Yoz;->A0V:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0lxK;->A07(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v4, v1, LX/0Tj3;->A0J:LX/0leK;

    if-eqz v4, :cond_7

    sget-object v2, LX/0a7Z;->A08:LX/0a7Z;

    sget-object v1, LX/0a7Z;->A07:LX/0a7Z;

    sget-object v0, LX/0a7Z;->A09:LX/0a7Z;

    filled-new-array {v2, v1, v0}, [LX/0a7Z;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A10([Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0a7Z;

    invoke-virtual {v4}, LX/0leK;->A01()LX/0cXk;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0cXk;->A00(LX/0xfo;)LX/0hmN;

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_6
    iget-object v0, v4, LX/0leK;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jbd;

    invoke-virtual {v0}, LX/0jbd;->A02()LX/0hmN;

    invoke-virtual {v4}, LX/0leK;->A00()LX/0cCq;

    move-result-object v2

    sget-object v1, LX/0a7Z;->A04:LX/0a7Z;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0cCq;->A00(LX/0xfo;LX/0xfo;Z)LX/0hmN;

    :cond_7
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_8
    return-object v3
.end method

.method public final A13()Ljava/util/List;
    .locals 7

    iget-object v4, p0, LX/0Yoz;->A0X:Ljava/util/List;

    if-nez v4, :cond_1

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v3

    :cond_1
    invoke-static {p0}, LX/0Ynt;->A01(LX/0Ynt;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RUT;

    invoke-virtual {v0}, LX/0RUT;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x5fb28d2

    invoke-static {v1, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v0

    invoke-static {v3, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_3
    invoke-static {v3, v6}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_0

    :cond_4
    invoke-static {v6}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A09(Ljava/util/Iterator;)I

    move-result v0

    invoke-static {v4, v0}, LX/0949;->A0O(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0jqo;->A00(Lcom/instagram/feed/media/Media;)LX/0RUw;

    move-result-object v1

    new-instance v0, LX/0Ync;

    invoke-direct {v0, v1}, LX/0Ync;-><init>(LX/0RUw;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2
.end method

.method public final A14()V
    .locals 3

    invoke-super {p0}, LX/0Yop;->A14()V

    invoke-virtual {p0}, LX/0Ynt;->A1P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Yop;->A08(LX/0Ynt;)LX/0ltG;

    move-result-object v2

    iget-object v1, v2, LX/0ltG;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/0ltG;->A03(LX/0ltG;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, v2, LX/0ltG;->A08:Ljava/lang/Integer;

    :cond_1
    return-void
.end method

.method public final A15()V
    .locals 2

    invoke-static {p0}, LX/0Ynt;->A04(LX/0Ynt;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0Ynt;->A0F:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ynt;->A06:Ljava/lang/Integer;

    invoke-super {p0}, LX/0Yop;->A15()V

    invoke-virtual {p0}, LX/0Ynt;->A1P()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Yop;->A08(LX/0Ynt;)LX/0ltG;

    move-result-object v1

    invoke-static {v1}, LX/0ltG;->A03(LX/0ltG;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ltG;->A08:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final A17(I)V
    .locals 3

    if-ltz p1, :cond_0

    invoke-virtual {p0}, LX/0Yop;->A0w()I

    move-result v0

    const/4 v2, 0x1

    if-lt p1, v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    iget-object v1, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v1, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    if-eq p1, v0, :cond_2

    if-eqz v2, :cond_2

    iget-object v0, v1, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/0ZfK;->A03:LX/0ZfK;

    invoke-virtual {p0, v0, v2, v1}, LX/0Yop;->A1C(LX/0ZfK;IZ)V

    :cond_2
    return-void
.end method

.method public final A1C(LX/0ZfK;IZ)V
    .locals 3

    iget-object v1, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v1, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    invoke-static {p2, v0}, LX/0124;->A1R(II)Z

    move-result v2

    iget-object v0, v1, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v0

    invoke-virtual {p0, p1, v0, p2}, LX/0Yop;->A1B(LX/0ZfK;II)V

    invoke-virtual {p0, p2}, LX/0Yop;->A18(I)V

    if-eqz p3, :cond_2

    iget-object v1, p0, LX/0Yop;->A03:LX/0Y4l;

    if-eqz v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, p2, v0}, LX/0Y4l;->A02(ILjava/lang/Integer;)V

    :cond_0
    :goto_0
    if-eqz v2, :cond_1

    invoke-direct {p0, p2}, LX/0Ynt;->A03(I)V

    invoke-static {p0}, LX/0Ynt;->A07(LX/0Ynt;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0Yoz;->A0T()V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, LX/0Yop;->A03:LX/0Y4l;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, LX/0Y4l;->A01(I)V

    goto :goto_0
.end method

.method public final A1E(Z)V
    .locals 5

    invoke-virtual {p0}, LX/0Ynt;->A1P()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-super {p0, p1}, LX/0Yop;->A1E(Z)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0Ynt;->A0B:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Yoz;->A0M:LX/04cN;

    invoke-static {v0}, LX/0267;->A1X(LX/04cN;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Ynt;->A0F:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v2

    iget-object v0, p0, LX/0Ynt;->A0G:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v2, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    if-eqz p1, :cond_6

    invoke-static {p0}, LX/0Yop;->A08(LX/0Ynt;)LX/0ltG;

    move-result-object v2

    iget-object v1, v2, LX/0ltG;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_4

    invoke-static {v2}, LX/0ltG;->A00(LX/0ltG;)V

    :cond_4
    :goto_0
    invoke-static {p0}, LX/0Yop;->A08(LX/0Ynt;)LX/0ltG;

    move-result-object v0

    iget-object v1, v0, LX/0ltG;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_5

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    :cond_5
    iget-object v0, p0, LX/0Ynt;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Ynt;->A06:Ljava/lang/Integer;

    invoke-static {p0}, LX/0Yop;->A08(LX/0Ynt;)LX/0ltG;

    move-result-object v0

    iget v0, v0, LX/0ltG;->A00:I

    if-ne v3, v0, :cond_0

    invoke-static {p0}, LX/0Yop;->A08(LX/0Ynt;)LX/0ltG;

    move-result-object v2

    iget-object v1, v2, LX/0ltG;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v0, v2, LX/0ltG;->A00:I

    if-ne v3, v0, :cond_0

    invoke-static {v2}, LX/0ltG;->A02(LX/0ltG;)V

    return-void

    :cond_6
    if-eqz v1, :cond_9

    invoke-static {p0}, LX/0Yop;->A08(LX/0Ynt;)LX/0ltG;

    move-result-object v0

    iget-object v0, v0, LX/0ltG;->A08:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0}, LX/0Yop;->A08(LX/0Ynt;)LX/0ltG;

    move-result-object v4

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/0ltG;->A08:Ljava/lang/Integer;

    if-ne v0, v1, :cond_4

    iget-boolean v0, v4, LX/0ltG;->A09:Z

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0ltG;->A02(LX/0ltG;)V

    goto :goto_0

    :cond_7
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0ltG;->A08:Ljava/lang/Integer;

    iget-wide v2, v4, LX/0ltG;->A03:J

    const/16 v0, 0xa6

    new-instance v1, LX/0izn;

    invoke-direct {v1, v0}, LX/0izn;-><init>(I)V

    const/16 v0, 0x16

    invoke-static {v4, v0}, LX/0949;->A1B(Ljava/lang/Object;I)LX/0sol;

    move-result-object v0

    invoke-static {v4, v0, v1, v2, v3}, LX/0ltG;->A05(LX/0ltG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_0

    :cond_8
    iget-object v1, v4, LX/0ltG;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_9

    goto :goto_0

    :cond_9
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, LX/0Ynt;->A0G:Ljava/lang/Integer;

    invoke-static {p0, v2}, LX/0Ynt;->A02(LX/0Ynt;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Ynt;->A08:Ljava/util/List;

    invoke-static {p0}, LX/0Yop;->A08(LX/0Ynt;)LX/0ltG;

    move-result-object v1

    iget-object v0, p0, LX/0Ynt;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1}, LX/0ltG;->A03(LX/0ltG;)V

    if-gtz v0, :cond_a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0ltG;->A08:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    iput v0, v1, LX/0ltG;->A01:I

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0ltG;->A04(LX/0ltG;I)V

    goto/16 :goto_0
.end method

.method public final A1F()Z
    .locals 2

    invoke-super {p0}, LX/0Yop;->A1F()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0Ynt;->A1P()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0Yop;->A08(LX/0Ynt;)LX/0ltG;

    move-result-object v0

    iget-object v1, v0, LX/0ltG;->A08:Ljava/lang/Integer;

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

.method public final A1M()I
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v0, p0, LX/0Ynt;->A0H:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x405d339a

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A1N(I)LX/0ZHm;
    .locals 4

    iget-object v0, p0, LX/0Ynt;->A03:LX/0cFs;

    invoke-virtual {v0}, LX/0cFs;->A00()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T7O;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0T7O;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TPC;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Ynt;->A02:LX/0SmS;

    iget-object v0, v0, LX/0SmS;->A00:LX/11xc;

    invoke-interface {v0}, LX/11xc;->BMH()Ljava/util/List;

    move-result-object v1

    iget v0, v2, LX/0TPC;->A07:I

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Ync;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Ync;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0Ync;->A00:LX/0RUw;

    invoke-virtual {v2}, LX/0RUw;->A04()LX/0G7u;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(LX/0G7u;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v3}, LX/024U;->A1B(Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public final A1O(ZZZ)V
    .locals 1

    invoke-virtual {p0}, LX/0Ynt;->A1P()Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez p1, :cond_0

    const/4 v0, 0x1

    if-nez p2, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Ynt;->A0C:Z

    if-nez p3, :cond_4

    invoke-static {p0}, LX/0Ynt;->A04(LX/0Ynt;)V

    :cond_2
    :goto_0
    iput-boolean p3, p0, LX/0Ynt;->A0B:Z

    if-nez p1, :cond_5

    if-eqz p2, :cond_5

    if-eqz p3, :cond_5

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Yop;->A1E(Z)V

    :cond_3
    return-void

    :cond_4
    iget-boolean v0, p0, LX/0Ynt;->A0B:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, LX/0Ynt;->A0F:Z

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0Ynt;->A04(LX/0Ynt;)V

    new-instance v0, LX/0C38;

    invoke-direct {v0, p0}, LX/0C38;-><init>(LX/0Ynt;)V

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    move-result-object v0

    iput-object v0, p0, LX/0Ynt;->A00:Landroid/os/CountDownTimer;

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, LX/0Yop;->A14()V

    return-void
.end method

.method public final A1P()Z
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-virtual {p0}, LX/0Ynt;->A1M()I

    move-result v1

    const/16 v0, 0x9

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
