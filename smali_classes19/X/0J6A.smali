.class public abstract LX/0J6A;
.super LX/0nCD;
.source ""


# instance fields
.field public A00:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/0nCD;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0J6A;->A00:Ljava/util/ArrayList;

    return-void
.end method

.method public static A02(LX/0J6A;I)LX/0nCD;
    .locals 0

    iget-object p0, p0, LX/0J6A;->A00:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0nCD;

    return-object p0
.end method


# virtual methods
.method public A0O()V
    .locals 1

    iget-object v0, p0, LX/0J6A;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    invoke-super {p0}, LX/0nCD;->A0O()V

    return-void
.end method

.method public final A0Y(LX/0jC8;)V
    .locals 3

    invoke-super {p0, p1}, LX/0nCD;->A0Y(LX/0jC8;)V

    iget-object v0, p0, LX/0J6A;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-static {p0, v1}, LX/0J6A;->A02(LX/0J6A;I)LX/0nCD;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0nCD;->A0Y(LX/0jC8;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract A0q()V
.end method

.method public final A0r(LX/0nCD;)V
    .locals 1

    iget-object v0, p0, LX/0J6A;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, p1, LX/0nCD;->A0h:LX/0nCD;

    if-eqz v0, :cond_0

    check-cast v0, LX/0J6A;

    iget-object v0, v0, LX/0J6A;->A00:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {p1}, LX/0nCD;->A0O()V

    :cond_0
    iput-object p0, p1, LX/0nCD;->A0h:LX/0nCD;

    return-void
.end method
