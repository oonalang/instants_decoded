.class public abstract LX/0J02;
.super LX/0Q6k;
.source ""


# instance fields
.field public A00:Ljava/util/ArrayList;


# direct methods
.method public static final A00(LX/0Q6k;LX/0J02;)V
    .locals 3

    instance-of v0, p0, LX/0IzI;

    if-eqz v0, :cond_2

    check-cast p0, LX/0IzI;

    invoke-virtual {p0}, LX/0IzI;->A00()V

    iget-object p0, p0, LX/0IzI;->A06:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, p1, LX/0J02;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x1

    if-le v2, v0, :cond_1

    new-instance v0, LX/0IzK;

    invoke-direct {v0, p0}, LX/0IzK;-><init>(Ljava/util/List;)V

    :goto_0
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_2
    if-eqz p0, :cond_0

    iget-object v0, p1, LX/0J02;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method
