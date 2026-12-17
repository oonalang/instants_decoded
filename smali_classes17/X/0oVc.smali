.class public final LX/0oVc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13zP;


# instance fields
.field public A00:LX/0m3N;

.field public A01:LX/0zvm;


# direct methods
.method public static final A00(Ljava/lang/String;)Ljava/util/Set;
    .locals 2

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v1, ";"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    :try_start_0
    invoke-static {v0}, LX/0d9n;->valueOf(Ljava/lang/String;)LX/0d9n;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0d9n;->A0z:LX/0d9n;

    :goto_1
    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    return-object v0
.end method


# virtual methods
.method public final BFo()LX/10yH;
    .locals 2

    iget-object v1, p0, LX/0oVc;->A00:LX/0m3N;

    new-instance v0, LX/0oUm;

    invoke-direct {v0, v1, p0}, LX/0oUm;-><init>(LX/0m3N;LX/0oVc;)V

    return-object v0
.end method

.method public final D3U()LX/0m3N;
    .locals 1

    iget-object v0, p0, LX/0oVc;->A00:LX/0m3N;

    return-object v0
.end method

.method public final DaU()LX/0zvm;
    .locals 1

    iget-object v0, p0, LX/0oVc;->A01:LX/0zvm;

    if-nez v0, :cond_0

    sget-object v0, LX/0lqw;->A00:LX/13zP;

    invoke-interface {v0}, LX/13zP;->DaU()LX/0zvm;

    move-result-object v0

    :cond_0
    return-object v0
.end method
