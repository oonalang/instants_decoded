.class public final LX/0nZb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yfP;


# instance fields
.field public A00:LX/009l;


# virtual methods
.method public final bridge synthetic Cgh()LX/0aS7;
    .locals 7

    new-instance v6, LX/0J8R;

    invoke-direct {v6}, LX/0J8R;-><init>()V

    iget-object v5, p0, LX/0nZb;->A00:LX/009l;

    invoke-virtual {v5}, LX/009l;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, LX/009l;->A05(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3}, LX/009l;->A06(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/0yfP;

    invoke-interface {v0}, LX/0yfP;->Cgh()LX/0aS7;

    move-result-object v1

    iget-object v0, v6, LX/0J8R;->A00:LX/009l;

    invoke-virtual {v0, v2, v1}, LX/009l;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v6
.end method
