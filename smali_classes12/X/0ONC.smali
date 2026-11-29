.class public abstract LX/0ONC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/07xo;IIZ)V
    .locals 4

    const v0, 0x6c6a2a1a

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v3, p3, 0x1

    if-eqz v3, :cond_7

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_6

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v0, 0x13

    const/16 v1, 0x12

    if-ne v2, v1, :cond_3

    invoke-interface {p0}, LX/0Xwn;->DPK()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, LX/0Xwn;->Glh()V

    :cond_1
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v0, LX/0adv;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0adv;-><init>(LX/07xo;IIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_2
    return-void

    :cond_3
    if-eqz v3, :cond_4

    const/4 p4, 0x1

    :cond_4
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x4bd07fc8

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    and-int/lit8 v1, v0, 0x7e

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0, p4}, LX/002z;->A00(LX/0Xwn;LX/07xo;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x166f4417

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_6
    and-int/lit8 v1, p2, 0x30

    if-nez v1, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p4}, LX/012D;->A0h(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_8
    move v0, p2

    goto :goto_0
.end method
