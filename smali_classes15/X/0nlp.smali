.class public final LX/0nlp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1ABm;


# instance fields
.field public A00:LX/1ABm;

.field public A01:LX/1ABm;


# virtual methods
.method public final AcF([BI)[B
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

    iget-object v0, p0, LX/0nlp;->A01:LX/1ABm;

    :goto_0
    invoke-interface {v0, p1, p2}, LX/1ABm;->AcF([BI)[B

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0nlp;->A00:LX/1ABm;

    goto :goto_0
.end method
