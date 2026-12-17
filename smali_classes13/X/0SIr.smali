.class public abstract LX/0SIr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/Layout;)[[F
    .locals 6

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v5

    new-array v4, v5, [[F

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v2

    invoke-virtual {p0, v3}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v1, v0

    invoke-static {}, LX/0127;->A1Y()[F

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0397;->A1W([FFF)V

    aput-object v0, v4, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v4
.end method
