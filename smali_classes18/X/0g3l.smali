.class public abstract LX/0g3l;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public abstract A00(I)F
.end method

.method public abstract A01()I
.end method

.method public final A02()V
    .locals 3

    invoke-virtual {p0}, LX/0g3l;->A01()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v1, v0}, LX/0g3l;->A03(IF)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public abstract A03(IF)V
.end method
