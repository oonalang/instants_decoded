.class public abstract LX/00VY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:[LX/00VN;


# virtual methods
.method public final A01(LX/00UO;)V
    .locals 5

    iget-boolean v0, p1, LX/00UO;->A0B:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/00VY;->A00:[LX/00VN;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/00VN;->EOA(LX/00UO;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-boolean v0, p1, LX/00UO;->A0A:Z

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/00VY;->A00:[LX/00VN;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_1

    aget-object v0, v3, v1

    invoke-interface {v0, p1}, LX/00VN;->EO4(LX/00UO;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v4, p1, LX/00UO;->A0A:Z

    return-void

    :cond_2
    iput-boolean v4, p1, LX/00UO;->A0B:Z

    :cond_3
    return-void
.end method
