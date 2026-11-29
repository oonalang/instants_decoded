.class public final LX/0GL7;
.super LX/0RDG;
.source ""

# interfaces
.implements Ljava/util/Iterator;
.implements LX/0gvn;


# virtual methods
.method public final bridge synthetic next()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LX/0RDG;->A00()V

    iget-object v0, p0, LX/0RDG;->A01:Ljava/util/Map$Entry;

    if-eqz v0, :cond_0

    new-instance v0, LX/0aYP;

    invoke-direct {v0, p0}, LX/0aYP;-><init>(LX/0GL7;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method
