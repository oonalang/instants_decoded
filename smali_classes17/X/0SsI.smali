.class public final LX/0SsI;
.super LX/0kC8;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/17zr;


# virtual methods
.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0kC8;->A00()V

    iget-object v0, p0, LX/0kC8;->A01:Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    new-instance v0, LX/0ssl;

    invoke-direct {v0, p0}, LX/0ssl;-><init>(LX/0SsI;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
