.class public final LX/0Xiq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/0Xyy;

.field public A05:LX/0Xyy;

.field public A06:LX/0Xyy;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v2, -0x1

    iput v2, p0, LX/0Xiq;->A03:I

    iput v2, p0, LX/0Xiq;->A01:I

    const/4 v1, 0x0

    iput v1, p0, LX/0Xiq;->A02:I

    new-instance v0, LX/0Xyy;

    invoke-direct {v0, v2, v2}, LX/0Xyy;-><init>(II)V

    iput-object v0, p0, LX/0Xiq;->A06:LX/0Xyy;

    iput v1, v0, LX/0Xyy;->A02:I

    iput v1, v0, LX/0Xyy;->A03:I

    iput v1, v0, LX/0Xyy;->A04:I

    iput-object v0, p0, LX/0Xiq;->A04:LX/0Xyy;

    iput-object v0, p0, LX/0Xiq;->A05:LX/0Xyy;

    iput v1, p0, LX/0Xiq;->A00:I

    return-void
.end method

.method private A00(LX/0Xyy;I)Ljava/lang/String;
    .locals 7

    if-gez p2, :cond_1

    const-string v0, "<snip>"

    :cond_0
    return-object v0

    :cond_1
    if-nez p1, :cond_2

    const-string v0, "\n{x}"

    return-object v0

    :cond_2
    const-string v6, "\n"

    invoke-static {v6}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, p1}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p1, LX/0Xyy;->A09:[LX/0Xyy;

    const/4 v4, 0x4

    const/4 v3, 0x0

    :goto_0
    aget-object v1, v5, v3

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    add-int/lit8 v0, p2, -0x1

    invoke-direct {p0, v1, v0}, LX/0Xiq;->A00(LX/0Xyy;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "\n-"

    invoke-virtual {v1, v6, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_0

    goto :goto_0
.end method

.method public static A01(LX/0Xiq;LX/0Xyy;)V
    .locals 1

    iget-object v0, p0, LX/0Xiq;->A04:LX/0Xyy;

    if-ne p1, v0, :cond_0

    iget-object v0, p1, LX/0Xyy;->A07:LX/0Xyy;

    iput-object v0, p0, LX/0Xiq;->A04:LX/0Xyy;

    :cond_0
    iget-object v0, p0, LX/0Xiq;->A05:LX/0Xyy;

    if-ne p1, v0, :cond_1

    iget-object v0, p1, LX/0Xyy;->A06:LX/0Xyy;

    iput-object v0, p0, LX/0Xiq;->A05:LX/0Xyy;

    :cond_1
    iget-object p0, p1, LX/0Xyy;->A07:LX/0Xyy;

    if-eqz p0, :cond_2

    iget-object v0, p1, LX/0Xyy;->A06:LX/0Xyy;

    iput-object v0, p0, LX/0Xyy;->A06:LX/0Xyy;

    :cond_2
    iget-object v0, p1, LX/0Xyy;->A06:LX/0Xyy;

    if-eqz v0, :cond_3

    iput-object p0, v0, LX/0Xyy;->A07:LX/0Xyy;

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p1, LX/0Xyy;->A07:LX/0Xyy;

    iput-object v0, p1, LX/0Xyy;->A06:LX/0Xyy;

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 13

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v2

    :try_start_0
    iget v6, p0, LX/0Xiq;->A01:I

    const/4 v4, -0x1

    if-eq v6, v4, :cond_4

    iget v0, p0, LX/0Xiq;->A02:I

    sub-int/2addr v6, v0

    iget v1, p0, LX/0Xiq;->A03:I

    const/4 v5, 0x1

    const/4 v0, 0x0

    if-eq v1, v4, :cond_0

    shl-int/2addr v1, v5

    shl-int v0, v5, v1

    :cond_0
    add-int/2addr v6, v0

    iget v0, p0, LX/0Xiq;->A00:I

    if-le v0, v6, :cond_4

    iget-object v4, p0, LX/0Xiq;->A04:LX/0Xyy;

    :goto_0
    iget v0, p0, LX/0Xiq;->A00:I

    const/4 v10, 0x0

    if-le v0, v6, :cond_5

    if-eqz v4, :cond_5

    invoke-virtual {v4}, LX/0Xyy;->A02()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_2

    iget v1, v4, LX/0Xyy;->A04:I

    iget v0, p0, LX/0Xiq;->A03:I

    if-eq v1, v0, :cond_2

    iget v0, v4, LX/0Xyy;->A0B:I

    if-nez v0, :cond_2

    monitor-enter v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v4, LX/0Xyy;->A05:Landroid/graphics/Bitmap;

    if-eq v0, v10, :cond_1

    invoke-static {v4}, LX/0Xyy;->A01(LX/0Xyy;)V

    :cond_1
    iput-object v10, v4, LX/0Xyy;->A05:Landroid/graphics/Bitmap;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v4

    iget v0, p0, LX/0Xiq;->A00:I

    sub-int/2addr v0, v5

    iput v0, p0, LX/0Xiq;->A00:I

    :cond_2
    iget-object v4, v4, LX/0Xyy;->A07:LX/0Xyy;

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_3
    if-nez v12, :cond_5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_4
    sget-object v0, LX/04ha;->A0U:LX/04ha;

    invoke-static {v0, v2, v3}, LX/0429;->A1D(LX/04ha;J)V

    return-void

    :cond_5
    :try_start_5
    iget-object v9, p0, LX/0Xiq;->A04:LX/0Xyy;

    const/4 v12, 0x0

    :goto_1
    if-eqz v9, :cond_3

    const/4 v8, 0x0

    :goto_2
    const/4 v11, 0x4

    if-ge v8, v11, :cond_a

    iget-object v0, v9, LX/0Xyy;->A09:[LX/0Xyy;

    aget-object v7, v0, v8

    if-eqz v7, :cond_9

    iget v0, v7, LX/0Xyy;->A0B:I

    if-nez v0, :cond_9

    invoke-virtual {v7}, LX/0Xyy;->A02()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v5, -0x1

    :cond_6
    iget-object v4, v7, LX/0Xyy;->A09:[LX/0Xyy;

    aget-object v0, v4, v6

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    move v5, v6

    :cond_7
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v11, :cond_6

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    iget-object v1, v9, LX/0Xyy;->A09:[LX/0Xyy;

    aget-object v0, v4, v5

    aput-object v0, v1, v8

    invoke-static {p0, v7}, LX/0Xiq;->A01(LX/0Xiq;LX/0Xyy;)V

    invoke-virtual {v7}, LX/0Xyy;->A03()V

    goto :goto_3

    :cond_8
    iget-object v0, v9, LX/0Xyy;->A09:[LX/0Xyy;

    aput-object v10, v0, v8

    invoke-static {p0, v7}, LX/0Xiq;->A01(LX/0Xiq;LX/0Xyy;)V

    invoke-virtual {v7}, LX/0Xyy;->A03()V

    :goto_3
    const/4 v12, 0x1

    :cond_9
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_a
    iget-object v9, v9, LX/0Xyy;->A07:LX/0Xyy;

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    sget-object v0, LX/04ha;->A0U:LX/04ha;

    invoke-static {v0, v2, v3}, LX/0429;->A1D(LX/04ha;J)V

    throw v1
.end method

.method public final A03(LX/0Xyy;)V
    .locals 10

    invoke-virtual {p1}, LX/0Xyy;->A02()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Xiq;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0Xiq;->A00:I

    :cond_0
    iget-object v1, p0, LX/0Xiq;->A06:LX/0Xyy;

    :goto_0
    iget v8, p1, LX/0Xyy;->A02:I

    iget v7, p1, LX/0Xyy;->A03:I

    iget v4, p1, LX/0Xyy;->A04:I

    iget v0, v1, LX/0Xyy;->A04:I

    invoke-static {v4, v0, v8, v7}, LX/0437;->A08(IIII)I

    move-result v9

    iget-object v3, v1, LX/0Xyy;->A09:[LX/0Xyy;

    aget-object v5, v3, v9

    if-eqz v5, :cond_1

    iget v0, v5, LX/0Xyy;->A04:I

    if-le v4, v0, :cond_1

    sub-int v2, v4, v0

    shr-int v1, v8, v2

    iget v0, v5, LX/0Xyy;->A02:I

    if-ne v1, v0, :cond_1

    shr-int v1, v7, v2

    iget v0, v5, LX/0Xyy;->A03:I

    if-ne v1, v0, :cond_1

    aget-object v1, v3, v9

    goto :goto_0

    :cond_1
    aget-object v5, v3, v9

    if-nez v5, :cond_2

    aput-object p1, v3, v9

    :goto_1
    invoke-static {p0, p1}, LX/0Xiq;->A01(LX/0Xiq;LX/0Xyy;)V

    iget-object v0, p0, LX/0Xiq;->A05:LX/0Xyy;

    iput-object p1, v0, LX/0Xyy;->A07:LX/0Xyy;

    iput-object v0, p1, LX/0Xyy;->A06:LX/0Xyy;

    iput-object p1, p0, LX/0Xiq;->A05:LX/0Xyy;

    invoke-virtual {p0}, LX/0Xiq;->A02()V

    return-void

    :cond_2
    iget v6, v5, LX/0Xyy;->A04:I

    if-ge v4, v6, :cond_3

    aput-object p1, v3, v9

    iget-object v3, p1, LX/0Xyy;->A09:[LX/0Xyy;

    iget v2, v5, LX/0Xyy;->A02:I

    iget v1, v5, LX/0Xyy;->A03:I

    iget v0, v5, LX/0Xyy;->A04:I

    invoke-static {v0, v4, v2, v1}, LX/0437;->A08(IIII)I

    move-result v0

    aput-object v5, v3, v0

    goto :goto_1

    :cond_3
    if-ne v6, v4, :cond_5

    iget v0, v5, LX/0Xyy;->A02:I

    if-ne v0, v8, :cond_5

    iget v0, v5, LX/0Xyy;->A03:I

    if-ne v0, v7, :cond_5

    invoke-static {p0, v5}, LX/0Xiq;->A01(LX/0Xiq;LX/0Xyy;)V

    iget-object v4, v5, LX/0Xyy;->A09:[LX/0Xyy;

    iget-object v2, p1, LX/0Xyy;->A09:[LX/0Xyy;

    const/4 v1, 0x4

    const/4 v0, 0x0

    invoke-static {v4, v0, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    aput-object p1, v3, v9

    invoke-virtual {v5}, LX/0Xyy;->A02()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    iget v0, p0, LX/0Xiq;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0Xiq;->A00:I

    :cond_4
    invoke-virtual {v5}, LX/0Xyy;->A03()V

    goto :goto_1

    :cond_5
    sub-int/2addr v4, v6

    shr-int/2addr v8, v4

    shr-int/2addr v7, v4

    iget v1, v5, LX/0Xyy;->A02:I

    iget v0, v5, LX/0Xyy;->A03:I

    :goto_2
    if-ne v8, v1, :cond_6

    if-ne v7, v0, :cond_6

    const/4 v0, -0x1

    new-instance v4, LX/0Xyy;

    invoke-direct {v4, v0, v0}, LX/0Xyy;-><init>(II)V

    iput v8, v4, LX/0Xyy;->A02:I

    iput v7, v4, LX/0Xyy;->A03:I

    iput v6, v4, LX/0Xyy;->A04:I

    aput-object v4, v3, v9

    iget-object v3, v4, LX/0Xyy;->A09:[LX/0Xyy;

    iget v2, v5, LX/0Xyy;->A02:I

    iget v1, v5, LX/0Xyy;->A03:I

    iget v0, v5, LX/0Xyy;->A04:I

    invoke-static {v0, v6, v2, v1}, LX/0437;->A08(IIII)I

    move-result v0

    aput-object v5, v3, v0

    iget v2, p1, LX/0Xyy;->A02:I

    iget v1, p1, LX/0Xyy;->A03:I

    iget v0, p1, LX/0Xyy;->A04:I

    invoke-static {v0, v6, v2, v1}, LX/0437;->A08(IIII)I

    move-result v0

    aput-object p1, v3, v0

    invoke-static {p0, v4}, LX/0Xiq;->A01(LX/0Xiq;LX/0Xyy;)V

    iget-object v0, p0, LX/0Xiq;->A05:LX/0Xyy;

    iput-object v4, v0, LX/0Xyy;->A07:LX/0Xyy;

    iput-object v0, v4, LX/0Xyy;->A06:LX/0Xyy;

    iput-object v4, p0, LX/0Xiq;->A05:LX/0Xyy;

    goto/16 :goto_1

    :cond_6
    shr-int/lit8 v8, v8, 0x1

    shr-int/lit8 v7, v7, 0x1

    shr-int/lit8 v1, v1, 0x1

    shr-int/lit8 v0, v0, 0x1

    add-int/lit8 v6, v6, -0x1

    goto :goto_2
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v1, p0, LX/0Xiq;->A06:LX/0Xyy;

    const/16 v0, 0xa

    invoke-direct {p0, v1, v0}, LX/0Xiq;->A00(LX/0Xyy;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-static {v0, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
