.class public final LX/0cKY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final A00(LX/0RXE;)Z
    .locals 8

    const/4 v4, 0x0

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2fe

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x3a3

    invoke-static {v3, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x89

    invoke-static {v3, v0}, LX/0wbl;->A02(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v6, p0, LX/0cKY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8112990000683cL

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0951;->A0S(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0JLC;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x2a8375df

    invoke-interface {v2, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v4}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0JL8;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    return v4

    :cond_2
    const v0, 0x7338b9d8

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v1, :cond_3

    if-lez v0, :cond_3

    int-to-float v3, v1

    int-to-float v0, v0

    div-float/2addr v3, v0

    invoke-static {v6, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x841299000204a3L

    invoke-static {v5, v2, v0, v1}, LX/0951;->A00(LX/06ez;Ljava/lang/Object;J)F

    move-result v0

    cmpg-float v0, v3, v0

    if-gtz v0, :cond_3

    const/4 v4, 0x1

    :cond_3
    return v4
.end method

.method public final A01(LX/0RXE;II)Z
    .locals 9

    const/4 v3, 0x0

    invoke-virtual {p0, p1}, LX/0cKY;->A00(LX/0RXE;)Z

    move-result v0

    const/4 v8, 0x1

    if-nez v0, :cond_0

    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2fe

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x339

    invoke-static {v0}, LX/024U;->A1E(I)LX/0kAC;

    move-result-object v1

    const v0, -0x2a8926a9

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3a2

    invoke-static {v2, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x89

    invoke-static {v2, v0}, LX/0wbl;->A02(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x7338b9d8

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x25f078ab    # -1.009993E16f

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-lez v1, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v7, LX/0TTP;

    invoke-direct {v7, v1, v0}, LX/0TTP;-><init>(II)V

    invoke-static {v7}, LX/0TTP;->A00(LX/0TTP;)F

    move-result v6

    const/high16 v5, 0x3f400000    # 0.75f

    cmpg-float v0, v6, v5

    if-gez v0, :cond_2

    iget-object v4, p0, LX/0cKY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111780003632fL    # 3.038247091136999E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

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
    invoke-static {v4, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8111780000632cL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    return v8

    :cond_1
    invoke-static {v7}, LX/0jeL;->A00(LX/0TTP;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_2
    return v3
.end method
