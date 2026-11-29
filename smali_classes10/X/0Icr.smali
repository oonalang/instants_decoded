.class public abstract LX/0Icr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/07xo;[LX/0CGX;I)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x49bb5a0d

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x68e881f8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [LX/0CGX;

    const/4 v0, 0x3

    new-instance v1, LX/0SlM;

    invoke-direct {v1, p1, v0}, LX/0SlM;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2565ed4d

    invoke-static {p0, v1, v2, v0}, LX/0128;->A1V(LX/0Xwn;Ljava/lang/Object;[LX/0CGX;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4d7d0ffd

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x2e

    invoke-static {v1, p1, p2, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_5
    move v1, p3

    goto :goto_0
.end method
