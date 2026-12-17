.class public final LX/0ppC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pmc;


# instance fields
.field public A00:LX/0Q3S;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/ref/WeakReference;


# virtual methods
.method public final BPa()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ppC;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final BQB()LX/0Q3S;
    .locals 1

    iget-object v0, p0, LX/0ppC;->A00:LX/0Q3S;

    return-object v0
.end method

.method public final Bx1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ppC;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final CNK()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ppC;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CUv()LX/0nhf;
    .locals 1

    iget-object v0, p0, LX/0ppC;->A04:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nhf;

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ppC;->A03:Ljava/lang/String;

    return-object v0
.end method
