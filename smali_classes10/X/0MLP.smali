.class public abstract LX/0MLP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/09Z9;IZ)LX/0398;
    .locals 4

    const v0, 0x2852e6f0

    invoke-interface {p0, v0}, LX/0Xwn;->GnK(I)V

    and-int/lit8 v1, p2, 0x2

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x21de83dc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    if-eqz p3, :cond_5

    const v0, -0x7895deed

    invoke-static {p0, v0}, LX/0222;->A0K(LX/0Xwn;I)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040844

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0G(I)J

    move-result-wide v2

    invoke-interface {p0, v2, v3}, LX/0Xwn;->AYl(J)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    invoke-static {v2, v3}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v1

    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/0398;

    move-object v2, p0

    check-cast v2, LX/0376;

    invoke-static {v2}, LX/0376;->A0H(LX/0376;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7674a73c

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    invoke-static {v2}, LX/0376;->A0H(LX/0376;)V

    return-object v1

    :cond_5
    const v0, -0x789311ee

    invoke-static {p0, v0}, LX/0126;->A0D(LX/0Xwn;I)LX/0376;

    move-result-object v2

    invoke-static {p0, p1}, LX/012O;->A1H(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {p0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_6
    if-nez p1, :cond_7

    sget-object v0, LX/0mJC;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09YR;

    invoke-virtual {v0}, LX/09YR;->A04()LX/09Z9;

    move-result-object p1

    :cond_7
    iget-object v1, p1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x337a8b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "default"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/0mJC;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x1a20ad7b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance p1, LX/09Z9;

    invoke-direct {p1, v0}, LX/09Z9;-><init>(LX/06cp;)V

    :cond_8
    invoke-static {p1}, LX/0MLP;->A01(LX/09Z9;)LX/060T;

    move-result-object v1

    if-nez v1, :cond_9

    sget-object v0, LX/0mJC;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09YR;

    invoke-virtual {v0}, LX/09YR;->A04()LX/09Z9;

    move-result-object v0

    invoke-static {v0}, LX/0MLP;->A01(LX/09Z9;)LX/060T;

    move-result-object v1

    if-nez v1, :cond_9

    sget-wide v0, LX/0DSA;->A0A:J

    invoke-static {v0, v1}, LX/00s6;->A0l(J)LX/0371;

    move-result-object v1

    :cond_9
    invoke-interface {p0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/0398;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x792438d8

    goto :goto_0
.end method

.method public static final A01(LX/09Z9;)LX/060T;
    .locals 7

    const-string v2, "#"

    iget-object v4, p0, LX/0bMz;->A01:LX/06cp;

    const v6, -0x50c14290

    invoke-interface {v4, v6}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :catch_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0EL9;->A0P(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00V9;->A0r(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, LX/0128;->A0M(I)LX/0DSA;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_2

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v4, v6}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    const v2, -0x475ba8a2

    invoke-interface {v4, v2}, LX/06cp;->DBG(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v4, v6}, LX/06cp;->DBK(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v1, v0, :cond_2

    new-instance v5, LX/060T;

    invoke-direct {v5}, LX/037U;-><init>()V

    iput-object p0, v5, LX/060T;->A00:LX/09Z9;

    iput-object v3, v5, LX/060T;->A01:Ljava/util/List;

    invoke-interface {v4, v2}, LX/06cp;->DBG(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/012B;->A00(Ljava/lang/Object;)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v4, v0}, LX/012U;->A1X(Ljava/util/AbstractCollection;F)V

    goto :goto_1

    :cond_1
    iput-object v4, v5, LX/060T;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    return-object v5
.end method
