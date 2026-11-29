.class public final LX/0STd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0S9u;


# direct methods
.method public static final A00(LX/0STd;J)V
    .locals 8

    const/16 v7, 0xa

    new-array v5, v7, [B

    const/4 v6, 0x0

    :goto_0
    const-wide/16 v3, -0x80

    and-long/2addr v3, p1

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    add-int/lit8 v1, v6, 0x1

    long-to-int v0, p1

    int-to-byte v0, v0

    aput-byte v0, v5, v6

    move v6, v1

    :cond_0
    iget-object v0, p0, LX/0STd;->A00:LX/0S9u;

    invoke-virtual {v0, v5, v6}, LX/0S9u;->A00([BI)V

    return-void

    :cond_1
    add-int/lit8 v4, v6, 0x1

    const-wide/16 v2, 0x7f

    and-long/2addr v2, p1

    const-wide/16 v0, 0x80

    or-long/2addr v2, v0

    long-to-int v0, v2

    int-to-byte v0, v0

    aput-byte v0, v5, v6

    const/4 v0, 0x7

    ushr-long/2addr p1, v0

    move v6, v4

    if-ge v4, v7, :cond_0

    goto :goto_0
.end method


# virtual methods
.method public final A01(I)V
    .locals 5

    const/16 v4, 0xa

    new-array v3, v4, [B

    const/4 v2, 0x0

    :goto_0
    and-int/lit8 v0, p1, -0x80

    add-int/lit8 v1, v2, 0x1

    if-nez v0, :cond_1

    int-to-byte v0, p1

    aput-byte v0, v3, v2

    :cond_0
    iget-object v0, p0, LX/0STd;->A00:LX/0S9u;

    invoke-virtual {v0, v3, v1}, LX/0S9u;->A00([BI)V

    return-void

    :cond_1
    and-int/lit8 v0, p1, 0x7f

    or-int/lit16 v0, v0, 0x80

    int-to-byte v0, v0

    aput-byte v0, v3, v2

    ushr-int/lit8 p1, p1, 0x7

    move v2, v1

    if-ge v1, v4, :cond_0

    goto :goto_0
.end method
