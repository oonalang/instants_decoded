.class public LX/0jLp;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:LX/0lq9;


# direct methods
.method public static final A00(Ljava/util/List;LX/0dTk;)LX/0yBz;
    .locals 3

    sget-object v0, LX/0h6N;->A0T:LX/0dTk;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0h6N;->A0N:LX/0dTk;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0h6N;->A0L:LX/0dTk;

    invoke-virtual {p1, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, LX/0ya1;

    invoke-direct {v2, p0, v1}, LX/0yBz;-><init>(Ljava/util/List;LX/0dTk;)V

    return-object v2

    :cond_0
    new-instance v2, LX/0yBz;

    invoke-direct {v2, p0, p1}, LX/0yBz;-><init>(Ljava/util/List;LX/0dTk;)V

    return-object v2

    :cond_1
    new-instance v2, LX/0yAz;

    invoke-direct {v2, p0, p1}, LX/0yBz;-><init>(Ljava/util/List;LX/0dTk;)V

    const/16 v1, 0x47e

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v2, v1}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0yAz;->A00:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method


# virtual methods
.method public A02(LX/0dTk;II)Ljava/util/List;
    .locals 7

    sget-object v6, LX/0h6l;->A0c:LX/0dTk;

    invoke-virtual {p1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_0
    if-ge p2, p3, :cond_2

    iget-object v4, p0, LX/0jLp;->A00:Ljava/lang/CharSequence;

    move v3, p2

    const/16 v2, 0xa

    add-int/lit8 v1, p3, -0x1

    if-gt p2, v1, :cond_2

    :goto_1
    invoke-interface {v4, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v2, :cond_1

    const/4 v0, -0x1

    if-eq v3, v0, :cond_2

    if-le v3, p2, :cond_0

    new-instance v0, LX/0yCA;

    invoke-direct {v0, v6, p2, v3}, LX/0yCA;-><init>(LX/0dTk;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/0h6l;->A0E:LX/0dTk;

    add-int/lit8 p2, v3, 0x1

    new-instance v0, LX/0yCA;

    invoke-direct {v0, v1, v3, p2}, LX/0yCA;-><init>(LX/0dTk;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    if-eq v3, v1, :cond_2

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-le p3, p2, :cond_3

    new-instance v0, LX/0yCA;

    invoke-direct {v0, v6, p2, p3}, LX/0yCA;-><init>(LX/0dTk;II)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v5

    :cond_4
    new-instance v0, LX/0yCA;

    invoke-direct {v0, p1, p2, p3}, LX/0yCA;-><init>(LX/0dTk;II)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    return-object v5
.end method
