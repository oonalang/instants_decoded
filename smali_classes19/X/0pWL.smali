.class public abstract LX/0pWL;
.super Ljava/lang/ref/WeakReference;
.source ""

# interfaces
.implements LX/02eu;


# instance fields
.field public A00:I


# virtual methods
.method public final CIO()I
    .locals 1

    iget v0, p0, LX/0pWL;->A00:I

    return v0
.end method

.method public Clh()LX/02eu;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
