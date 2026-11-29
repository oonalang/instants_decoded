.class public abstract LX/0MWQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/text/Layout;)[[F
    .locals 8

    const/4 v7, 0x0

    invoke-virtual {p0}, Landroid/text/Layout;->getLineCount()I

    move-result v6

    new-array v5, v6, [[F

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-virtual {p0, v4}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v3

    invoke-virtual {p0, v4}, Landroid/text/Layout;->getLineBaseline(I)I

    move-result v0

    int-to-float v2, v0

    const/4 v0, 0x2

    new-array v1, v0, [F

    aput v3, v1, v7

    const/4 v0, 0x1

    aput v2, v1, v0

    aput-object v1, v5, v4

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    return-object v5
.end method
