.class public abstract LX/0SSo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(JZ)LX/0Znq;
    .locals 6

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    const-wide/16 v4, 0x3e8

    mul-long/2addr p0, v4

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, p0, p1}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    div-long/2addr v2, v4

    const-wide/16 v0, 0x3c

    div-long/2addr v2, v0

    long-to-int v4, v2

    div-int/lit8 v1, v4, 0x3c

    div-int/lit8 v3, v1, 0x18

    div-int/lit8 v2, v3, 0x7

    const/4 v0, 0x0

    if-nez v1, :cond_1

    if-nez v4, :cond_0

    new-array v1, v0, [Ljava/lang/Object;

    const v0, 0x7f134ae4

    :goto_0
    new-instance v2, LX/0Znq;

    invoke-direct {v2, v1, v0}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    return-object v2

    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f134ae2

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_3

    if-eqz v3, :cond_3

    if-nez v2, :cond_2

    const v1, 0x7f134ae0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v2, LX/0Znq;

    invoke-direct {v2, v0, v1}, LX/0Znq;-><init>([Ljava/lang/Object;I)V

    return-object v2

    :cond_2
    const v1, 0x7f134ae3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_1

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const v0, 0x7f134ae1

    goto :goto_0
.end method
