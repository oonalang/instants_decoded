.class public abstract LX/0J9L;
.super LX/0Kl9;
.source ""


# instance fields
.field public A00:Ljava/util/ArrayList;


# direct methods
.method public static final A00(LX/0Kl9;LX/0J9L;)V
    .locals 3

    instance-of v0, p0, LX/0J9O;

    if-eqz v0, :cond_2

    check-cast p0, LX/0J9O;

    invoke-virtual {p0}, LX/0J9O;->A00()V

    iget-object p0, p0, LX/0J9O;->A06:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    iget-object v1, p1, LX/0J9L;->A00:Ljava/util/ArrayList;

    const/4 v0, 0x1

    if-le v2, v0, :cond_1

    new-instance v0, LX/0J8z;

    invoke-direct {v0, p0}, LX/0J8z;-><init>(Ljava/util/List;)V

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

    iget-object v0, p1, LX/0J9L;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public A01(Ljava/util/List;)LX/0kGA;
    .locals 1

    new-instance v0, LX/0U8Z;

    invoke-direct {v0, p1}, LX/0U8Z;-><init>(Ljava/util/List;)V

    return-object v0
.end method
