.class public final LX/0lkD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;I)I
    .locals 0

    invoke-interface {p0, p1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0

    :cond_0
    const/4 p0, -0x1

    return p0
.end method

.method public static final A01(Ljava/util/List;)Ljava/util/List;
    .locals 14

    const/4 v6, 0x0

    if-eqz p0, :cond_3

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v4}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v3, 0x1c56f

    invoke-interface {v2, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const v1, 0x2d5fa6e2

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v1, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v2}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    const v1, 0x6be2dc6

    invoke-static {v2, v1}, LX/0lkD;->A00(LX/06cp;I)I

    move-result v10

    const v1, -0x48c76ed9

    invoke-static {v2, v1}, LX/0lkD;->A00(LX/06cp;I)I

    move-result v11

    const v1, 0x368f3a

    invoke-static {v2, v1}, LX/0lkD;->A00(LX/06cp;I)I

    move-result v12

    new-instance v5, Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-object v7, v6

    invoke-direct/range {v5 .. v12}, Lcom/instagram/model/mediasize/VideoUrlImpl;-><init>(Lcom/instagram/model/mediasize/VideoUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_1
    invoke-interface {v2, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    const v1, 0x6be2dc6

    invoke-static {v2, v1}, LX/0lkD;->A00(LX/06cp;I)I

    move-result v12

    const v1, -0x48c76ed9

    invoke-static {v2, v1}, LX/0lkD;->A00(LX/06cp;I)I

    move-result v13

    const v1, 0x368f3a

    invoke-static {v2, v1}, LX/0lkD;->A00(LX/06cp;I)I

    move-result p0

    const v1, 0x2e1d0b27

    invoke-interface {v2, v1}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v9

    new-instance v7, Lcom/instagram/model/mediasize/VideoUrlImpl;

    move-object v8, v5

    invoke-direct/range {v7 .. v14}, Lcom/instagram/model/mediasize/VideoUrlImpl;-><init>(Lcom/instagram/model/mediasize/VideoUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    goto :goto_1

    :cond_2
    return-object v0

    :cond_3
    return-object v6
.end method


# virtual methods
.method public final A02(Ljava/util/List;)Ljava/util/List;
    .locals 4

    if-eqz p1, :cond_0

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x640f4a6d

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5u;

    invoke-direct {v0, v1}, LX/0K5u;-><init>(LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, LX/0lkD;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
