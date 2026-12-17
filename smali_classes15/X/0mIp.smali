.class public final LX/0mIp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/17zc;


# instance fields
.field public A00:LX/009j;


# virtual methods
.method public final bridge synthetic CP1()LX/0Usz;
    .locals 7

    new-instance v6, LX/0F70;

    invoke-direct {v6}, LX/0F70;-><init>()V

    iget-object v5, p0, LX/0mIp;->A00:LX/009j;

    invoke-virtual {v5}, LX/009j;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-virtual {v5, v3}, LX/009j;->A05(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v5, v3}, LX/009j;->A06(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, LX/17zc;

    invoke-interface {v0}, LX/17zc;->CP1()LX/0Usz;

    move-result-object v1

    iget-object v0, v6, LX/0F70;->A00:LX/009j;

    invoke-virtual {v0, v2, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v6
.end method
