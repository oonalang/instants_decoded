.class public final LX/0XMz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0eem;


# instance fields
.field public A00:LX/0S6l;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final Gyl(LX/0WCv;)Z
    .locals 4

    iget-object v0, p1, LX/0WCv;->A09:Ljava/util/LinkedList;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0QUS;

    iget-object v1, p0, LX/0XMz;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0QUS;->A03:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0QUS;->A02:LX/0S6l;

    iput-object v0, p0, LX/0XMz;->A00:LX/0S6l;

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method
