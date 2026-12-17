.class public abstract LX/0FSO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;IIZ)V
    .locals 5

    const v0, 0x434f419c

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p2, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_6

    or-int/lit8 v0, p1, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v2, 0x0

    invoke-static {v1, v3}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    const/4 p3, 0x1

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x36e1fc00

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    if-eqz p3, :cond_4

    const v0, -0x537aac07

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    invoke-static {p0, v2}, LX/0KGv;->A00(LX/14az;I)V

    :goto_1
    invoke-static {p0, v2}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {p0, v2}, LX/0KGw;->A00(LX/14az;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x650acf1b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    new-instance v0, LX/0QdW;

    invoke-direct {v0, p3, p1, p2, v1}, LX/0QdW;-><init>(ZIII)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_3
    return-void

    :cond_4
    const v0, -0x1bda67fa

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p1, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p3}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int/2addr v0, p1

    goto :goto_0

    :cond_7
    move v0, p1

    goto :goto_0
.end method
