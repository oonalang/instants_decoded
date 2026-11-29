.class public final LX/0oLe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18Iz;


# instance fields
.field public A00:LX/0kwL;

.field public A01:LX/0zB3;


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/util/Set;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v1, ";"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/0ZlH;->valueOf(Ljava/lang/String;)LX/0ZlH;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0ZlH;->A0y:LX/0ZlH;

    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    return-object v0
.end method


# virtual methods
.method public final BZ8()LX/10xY;
    .locals 2

    iget-object v1, p0, LX/0oLe;->A00:LX/0kwL;

    new-instance v0, LX/0oKy;

    invoke-direct {v0, v1, p0}, LX/0oKy;-><init>(LX/0kwL;LX/0oLe;)V

    return-object v0
.end method

.method public final DK8()LX/0kwL;
    .locals 1

    iget-object v0, p0, LX/0oLe;->A00:LX/0kwL;

    return-object v0
.end method

.method public final DqK()LX/0zB3;
    .locals 1

    iget-object v0, p0, LX/0oLe;->A01:LX/0zB3;

    if-nez v0, :cond_0

    sget-object v0, LX/0kjR;->A00:LX/18Iz;

    invoke-interface {v0}, LX/18Iz;->DqK()LX/0zB3;

    move-result-object v0

    :cond_0
    return-object v0
.end method
