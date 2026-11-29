.class public final LX/0oLI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qqA;


# instance fields
.field public A00:LX/0qqA;

.field public A01:LX/0qqA;


# virtual methods
.method public final AbJ([BI)[B
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x10,
            0x0
        }
        names = {
            "data",
            "outputLength"
        }
    .end annotation

    array-length v1, p1

    const/16 v0, 0x40

    if-gt v1, v0, :cond_0

    iget-object v0, p0, LX/0oLI;->A01:LX/0qqA;

    :goto_0
    invoke-interface {v0, p1, p2}, LX/0qqA;->AbJ([BI)[B

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0oLI;->A00:LX/0qqA;

    goto :goto_0
.end method
