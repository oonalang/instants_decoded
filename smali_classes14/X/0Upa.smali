.class public abstract LX/0Upa;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ZDQ;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZDQ;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0861;->A0M(Ljava/util/Iterator;)LX/0blt;

    move-result-object v0

    invoke-virtual {v0}, LX/0blt;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/0gAw;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
