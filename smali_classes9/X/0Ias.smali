.class public final LX/0Ias;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Throwable;


# virtual methods
.method public final A00()LX/0NDg;
    .locals 3

    iget-object v2, p0, LX/0Ias;->A01:Ljava/lang/Throwable;

    if-nez v2, :cond_0

    iget-object v2, p0, LX/0Ias;->A00:Ljava/lang/Object;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0Ias;->A00:Ljava/lang/Object;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v0, v1, v2}, LX/0NDg;->A01(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/Throwable;)LX/0NDg;

    move-result-object v0

    return-object v0
.end method
