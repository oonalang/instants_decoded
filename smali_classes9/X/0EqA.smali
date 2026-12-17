.class public final LX/0EqA;
.super LX/0IZA;
.source ""


# instance fields
.field public A00:I

.field public A01:I


# direct methods
.method public static final A00(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    const v0, 0xf4240

    const/4 v4, 0x1

    if-lt p0, v0, :cond_1

    int-to-double v2, p0

    const-wide v0, 0x412e848000000000L    # 1000000.0

    div-double/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v4}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fM"

    :goto_0
    invoke-static {v0, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_1
    move-object p1, p2

    :goto_2
    invoke-static {v0, p1}, LX/0213;->A0b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x2710

    if-lt p0, v0, :cond_2

    div-int/lit16 v0, p0, 0x3e8

    invoke-static {v0}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "K"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x3e8

    if-lt p0, v0, :cond_3

    int-to-double v0, p0

    invoke-static {v0, v1}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0, v4}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%.1fK"

    goto :goto_0

    :cond_3
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-ne p0, v4, :cond_0

    goto :goto_2
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 10

    const/4 v0, 0x0

    move-object v4, p1

    invoke-static {p1, v0}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v3

    iget v2, p0, LX/0EqA;->A01:I

    if-lez v2, :cond_0

    const-string v1, "reply"

    const-string v0, "replies"

    invoke-static {v2, v1, v0}, LX/0EqA;->A00(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v2, p0, LX/0EqA;->A00:I

    if-lez v2, :cond_1

    const-string v1, "like"

    const-string v0, "likes"

    invoke-static {v2, v1, v0}, LX/0EqA;->A00(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    const-string v0, " \u00b7 "

    const-string v1, ""

    invoke-static {v0, v1, v1, v3}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p1, v1}, LX/0NbY;->A1b(LX/0Uig;Ljava/lang/CharSequence;)LX/0J3L;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-static {}, LX/0NbP;->A0E()J

    move-result-wide v8

    sget-object v1, LX/0MmE;->A02:LX/0FeY;

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NbW;->A0j(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v5

    const v7, -0x777778

    invoke-static/range {v4 .. v9}, LX/0NbY;->A1P(LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    return-object v0
.end method
