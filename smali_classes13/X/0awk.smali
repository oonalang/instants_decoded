.class public final LX/0awk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lds;


# instance fields
.field public A00:Ljava/util/Map;


# virtual methods
.method public final Aby(LX/0dBD;LX/0lgh;Ljava/lang/String;)Ljava/lang/Runnable;
    .locals 2

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, LX/0dBz;

    invoke-direct {v1, p1, p2, p3}, LX/0dBz;-><init>(LX/0dBD;LX/0lgh;Ljava/lang/String;)V

    const v0, 0x7f0b0433

    invoke-virtual {p1, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeP;

    iget-object v0, v0, LX/0aeP;->A00:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/0ecm;

    invoke-direct {v0, v1, p1}, LX/0ecm;-><init>(LX/0dBz;LX/0dBD;)V

    return-object v0
.end method

.method public final bridge synthetic C7T()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0awk;->A00:Ljava/util/Map;

    return-object v0
.end method
