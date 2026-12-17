.class public final LX/0LiE;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static A00(Lcom/instagram/common/session/UserSession;)LX/0LiE;
    .locals 2

    new-instance v1, LX/0LiE;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0LiE;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/0Bsd;)Z
    .locals 8

    const/4 v4, 0x0

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x3b6

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x32e

    invoke-static {v3, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x97

    invoke-static {v3, v0}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0LiE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811274000067bdL

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/01T4;->A0T(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0AX5;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2a8375df

    invoke-interface {v2, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0AWC;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    return v4

    :cond_2
    const v0, 0x7338b9d8

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v1, :cond_3

    if-lez v0, :cond_3

    int-to-float v3, v1

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v6, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x84127400020498L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v1

    double-to-float v0, v1

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public final A02(LX/0Bsd;II)Z
    .locals 9

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/0LiE;->A01(LX/0Bsd;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x3b6

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x2b1

    invoke-static {v0}, LX/01I3;->A0w(I)LX/0osL;

    move-result-object v1

    const v0, -0x2a8926a9

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3b5

    invoke-static {v2, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x97

    invoke-static {v2, v0}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7338b9d8

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v7, LX/0XMs;

    invoke-direct {v7, v1, v0}, LX/0XMs;-><init>(II)V

    invoke-virtual {v7}, LX/0XMs;->A00()F

    move-result v6

    const/high16 v5, 0x3f400000    # 0.75f

    cmpg-float v0, v6, v5

    if-gez v0, :cond_2

    iget-object v4, p0, LX/0LiE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111520003628eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    int-to-float v2, p2

    div-float v0, v2, v6

    float-to-int v1, v0

    div-float/2addr v2, v5

    float-to-int v0, v2

    sub-int/2addr v1, v0

    if-lt v1, p3, :cond_2

    :goto_0
    invoke-static {v4, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111520000628bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v8

    :cond_1
    invoke-static {v7}, LX/0LwG;->A00(LX/0XMs;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v3
.end method
