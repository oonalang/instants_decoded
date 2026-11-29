.class public final LX/0pFF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0gvn;


# instance fields
.field public A00:LX/0pFJ;


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, LX/0pFF;->A00:LX/0pFJ;

    invoke-virtual {v0}, LX/0pFJ;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LX/0pFF;->A00:LX/0pFJ;

    invoke-virtual {v0}, LX/0pFJ;->A00()LX/0jC2;

    move-result-object v4

    iget-object v3, v0, LX/0pFJ;->A05:LX/0pYj;

    iget-object v2, v0, LX/0pFJ;->A01:Ljava/lang/Object;

    iget-object v0, v4, LX/0jC2;->A02:Ljava/lang/Object;

    new-instance v1, LX/0qGn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pFb;->A00:Ljava/lang/Object;

    iput-object v0, v1, LX/0pFb;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/0qGn;->A02:LX/0pYj;

    iput-object v4, v1, LX/0qGn;->A01:LX/0jC2;

    iget-object v0, v3, LX/0pYj;->A02:LX/0pYm;

    iget v0, v0, LX/0pYm;->A02:I

    iput v0, v1, LX/0qGn;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final remove()V
    .locals 1

    iget-object v0, p0, LX/0pFF;->A00:LX/0pFJ;

    invoke-virtual {v0}, LX/0pFJ;->remove()V

    return-void
.end method
