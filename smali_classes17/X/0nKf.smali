.class public final LX/0nKf;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A0G:J

.field public static A0H:Z


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Z

.field public A05:Z

.field public A06:[LX/0nup;

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:LX/0zko;

.field public A0C:LX/0zko;

.field public A0D:[LX/0qOa;

.field public A0E:[Z

.field public final A0F:LX/0icR;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x3e8

    iput v2, p0, LX/0nKf;->A08:I

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0nKf;->A04:Z

    iput v5, p0, LX/0nKf;->A03:I

    const/4 v0, 0x0

    const/16 v1, 0x20

    iput v1, p0, LX/0nKf;->A0A:I

    iput v1, p0, LX/0nKf;->A00:I

    iput-object v0, p0, LX/0nKf;->A06:[LX/0nup;

    iput-boolean v5, p0, LX/0nKf;->A05:Z

    new-array v0, v1, [Z

    iput-object v0, p0, LX/0nKf;->A0E:[Z

    const/4 v0, 0x1

    iput v0, p0, LX/0nKf;->A01:I

    iput v5, p0, LX/0nKf;->A02:I

    iput v1, p0, LX/0nKf;->A07:I

    new-array v0, v2, [LX/0qOa;

    iput-object v0, p0, LX/0nKf;->A0D:[LX/0qOa;

    iput v5, p0, LX/0nKf;->A09:I

    new-array v0, v1, [LX/0nup;

    iput-object v0, p0, LX/0nKf;->A06:[LX/0nup;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/0nKf;->A02:I

    if-ge v3, v0, :cond_1

    iget-object v2, p0, LX/0nKf;->A06:[LX/0nup;

    aget-object v1, v2, v3

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nKf;->A0F:LX/0icR;

    iget-object v0, v0, LX/0icR;->A00:LX/0yhO;

    check-cast v0, LX/0nuv;

    invoke-static {v0, v1}, LX/0nKf;->A05(LX/0nuv;Ljava/lang/Object;)V

    :cond_0
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, LX/0icR;

    invoke-direct {v3}, LX/0icR;-><init>()V

    iput-object v3, p0, LX/0nKf;->A0F:LX/0icR;

    new-instance v2, LX/0TQQ;

    invoke-direct {v2, v3}, LX/0nup;-><init>(LX/0icR;)V

    const/16 v1, 0x80

    new-array v0, v1, [LX/0qOa;

    iput-object v0, v2, LX/0TQQ;->A03:[LX/0qOa;

    new-array v0, v1, [LX/0qOa;

    iput-object v0, v2, LX/0TQQ;->A04:[LX/0qOa;

    iput v5, v2, LX/0TQQ;->A00:I

    new-instance v0, LX/0jMj;

    invoke-direct {v0, v2, v2}, LX/0jMj;-><init>(LX/0TQQ;LX/0TQQ;)V

    iput-object v0, v2, LX/0TQQ;->A02:LX/0jMj;

    iput-object v3, v2, LX/0TQQ;->A01:LX/0icR;

    iput-object v2, p0, LX/0nKf;->A0B:LX/0zko;

    new-instance v0, LX/0nup;

    invoke-direct {v0, v3}, LX/0nup;-><init>(LX/0icR;)V

    iput-object v0, p0, LX/0nKf;->A0C:LX/0zko;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)I
    .locals 1

    check-cast p0, LX/0mXh;

    iget-object v0, p0, LX/0mXh;->A03:LX/0qOa;

    if-eqz v0, :cond_0

    iget p0, v0, LX/0qOa;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int v0, p0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A01(Ljava/lang/Integer;)LX/0qOa;
    .locals 5

    iget-object v0, p0, LX/0nKf;->A0F:LX/0icR;

    iget-object v4, v0, LX/0icR;->A02:LX/0yhO;

    check-cast v4, LX/0nuv;

    iget v0, v4, LX/0nuv;->A00:I

    const/4 v2, 0x0

    if-lez v0, :cond_2

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v4, LX/0nuv;->A01:[Ljava/lang/Object;

    aget-object v3, v0, v1

    aput-object v2, v0, v1

    iput v1, v4, LX/0nuv;->A00:I

    :goto_0
    check-cast v3, LX/0qOa;

    if-nez v3, :cond_1

    new-instance v3, LX/0qOa;

    invoke-direct {v3, p1}, LX/0qOa;-><init>(Ljava/lang/Integer;)V

    :goto_1
    iput-object p1, v3, LX/0qOa;->A06:Ljava/lang/Integer;

    iget v1, p0, LX/0nKf;->A09:I

    iget v0, p0, LX/0nKf;->A08:I

    if-lt v1, v0, :cond_0

    mul-int/lit8 v1, v0, 0x2

    iput v1, p0, LX/0nKf;->A08:I

    iget-object v0, p0, LX/0nKf;->A0D:[LX/0qOa;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0qOa;

    iput-object v0, p0, LX/0nKf;->A0D:[LX/0qOa;

    :cond_0
    iget-object v2, p0, LX/0nKf;->A0D:[LX/0qOa;

    iget v1, p0, LX/0nKf;->A09:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0nKf;->A09:I

    aput-object v3, v2, v1

    return-object v3

    :cond_1
    invoke-virtual {v3}, LX/0qOa;->A00()V

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method

.method private A02()V
    .locals 3

    iget v0, p0, LX/0nKf;->A0A:I

    mul-int/lit8 v1, v0, 0x2

    iput v1, p0, LX/0nKf;->A0A:I

    iget-object v0, p0, LX/0nKf;->A06:[LX/0nup;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0nup;

    iput-object v0, p0, LX/0nKf;->A06:[LX/0nup;

    iget-object v2, p0, LX/0nKf;->A0F:LX/0icR;

    iget-object v1, v2, LX/0icR;->A03:[LX/0qOa;

    iget v0, p0, LX/0nKf;->A0A:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0qOa;

    iput-object v0, v2, LX/0icR;->A03:[LX/0qOa;

    iget v1, p0, LX/0nKf;->A0A:I

    new-array v0, v1, [Z

    iput-object v0, p0, LX/0nKf;->A0E:[Z

    iput v1, p0, LX/0nKf;->A00:I

    iput v1, p0, LX/0nKf;->A07:I

    return-void
.end method

.method private A03(LX/0nup;)V
    .locals 7

    iget-boolean v0, p1, LX/0nup;->A04:Z

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0nup;->A02:LX/0qOa;

    iget v0, p1, LX/0nup;->A00:F

    invoke-virtual {v1, p0, v0}, LX/0qOa;->A04(LX/0nKf;F)V

    :goto_0
    iget-boolean v0, p0, LX/0nKf;->A04:Z

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    iget v0, p0, LX/0nKf;->A02:I

    if-ge v4, v0, :cond_6

    iget-object v0, p0, LX/0nKf;->A06:[LX/0nup;

    aget-object v0, v0, v4

    if-nez v0, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string v0, "WTF"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, LX/0nKf;->A06:[LX/0nup;

    aget-object v0, v6, v4

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0nup;->A04:Z

    if-eqz v0, :cond_4

    aget-object v2, v6, v4

    iget-object v1, v2, LX/0nup;->A02:LX/0qOa;

    iget v0, v2, LX/0nup;->A00:F

    invoke-virtual {v1, p0, v0}, LX/0qOa;->A04(LX/0nKf;F)V

    iget-object v0, p0, LX/0nKf;->A0F:LX/0icR;

    iget-object v0, v0, LX/0icR;->A00:LX/0yhO;

    check-cast v0, LX/0nuv;

    invoke-static {v0, v2}, LX/0nKf;->A05(LX/0nuv;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v3, v6, v4

    add-int/lit8 v2, v4, 0x1

    move v1, v2

    :goto_2
    iget v0, p0, LX/0nKf;->A02:I

    if-ge v2, v0, :cond_2

    add-int/lit8 v1, v2, -0x1

    aget-object v0, v6, v2

    aput-object v0, v6, v1

    iget-object v0, v0, LX/0nup;->A02:LX/0qOa;

    iget v0, v0, LX/0qOa;->A03:I

    if-ne v0, v2, :cond_1

    aget-object v0, v6, v1

    iget-object v0, v0, LX/0nup;->A02:LX/0qOa;

    iput v1, v0, LX/0qOa;->A03:I

    :cond_1
    add-int/lit8 v0, v2, 0x1

    move v1, v2

    move v2, v0

    goto :goto_2

    :cond_2
    if-ge v1, v0, :cond_3

    aput-object v3, v6, v1

    :cond_3
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0nKf;->A02:I

    add-int/lit8 v4, v4, -0x1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0nKf;->A06:[LX/0nup;

    iget v0, p0, LX/0nKf;->A02:I

    aput-object p1, v1, v0

    iget-object v1, p1, LX/0nup;->A02:LX/0qOa;

    iput v0, v1, LX/0qOa;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nKf;->A02:I

    invoke-virtual {v1, p1, p0}, LX/0qOa;->A03(LX/0nup;LX/0nKf;)V

    goto :goto_0

    :cond_6
    iput-boolean v5, p0, LX/0nKf;->A04:Z

    :cond_7
    return-void
.end method

.method private A04(LX/0zko;)V
    .locals 13

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/0nKf;->A01:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0nKf;->A0E:[Z

    aput-boolean v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    iget v0, p0, LX/0nKf;->A01:I

    mul-int/lit8 v0, v0, 0x2

    if-ge v5, v0, :cond_c

    move-object v9, p1

    check-cast v9, LX/0nup;

    iget-object v0, v9, LX/0nup;->A02:LX/0qOa;

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0nKf;->A0E:[Z

    iget v0, v0, LX/0qOa;->A01:I

    aput-boolean v12, v1, v0

    :cond_2
    iget-object v4, p0, LX/0nKf;->A0E:[Z

    instance-of v0, v9, LX/0TQQ;

    if-eqz v0, :cond_7

    check-cast v9, LX/0TQQ;

    const/4 v10, -0x1

    const/4 v8, 0x0

    const/4 v7, -0x1

    :goto_2
    iget v0, v9, LX/0TQQ;->A00:I

    if-ge v8, v0, :cond_8

    iget-object v1, v9, LX/0TQQ;->A03:[LX/0qOa;

    aget-object v11, v1, v8

    iget v0, v11, LX/0qOa;->A01:I

    aget-boolean v0, v4, v0

    if-nez v0, :cond_6

    iget-object v0, v9, LX/0TQQ;->A02:LX/0jMj;

    iput-object v11, v0, LX/0jMj;->A01:LX/0qOa;

    if-ne v7, v10, :cond_3

    const/16 v3, 0x8

    :goto_3
    iget-object v0, v11, LX/0qOa;->A09:[F

    aget v2, v0, v3

    const/4 v1, 0x0

    cmpl-float v0, v2, v1

    if-gtz v0, :cond_6

    cmpg-float v0, v2, v1

    if-ltz v0, :cond_5

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_6

    goto :goto_3

    :cond_3
    aget-object v6, v1, v7

    const/16 v3, 0x8

    :goto_4
    iget-object v0, v6, LX/0qOa;->A09:[F

    aget v2, v0, v3

    iget-object v0, v11, LX/0qOa;->A09:[F

    aget v1, v0, v3

    cmpl-float v0, v1, v2

    if-nez v0, :cond_4

    add-int/lit8 v3, v3, -0x1

    if-ltz v3, :cond_6

    goto :goto_4

    :cond_4
    cmpg-float v0, v1, v2

    if-gez v0, :cond_6

    :cond_5
    move v7, v8

    :cond_6
    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    invoke-static {v9, v0, v4}, LX/0nup;->A02(LX/0nup;LX/0qOa;[Z)LX/0qOa;

    move-result-object v6

    goto :goto_5

    :cond_8
    if-eq v7, v10, :cond_c

    iget-object v0, v9, LX/0TQQ;->A03:[LX/0qOa;

    aget-object v6, v0, v7

    :goto_5
    if-eqz v6, :cond_c

    iget v8, v6, LX/0qOa;->A01:I

    aget-boolean v0, v4, v8

    if-nez v0, :cond_c

    aput-boolean v12, v4, v8

    const/4 v4, -0x1

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    const/4 v3, -0x1

    :goto_6
    iget v0, p0, LX/0nKf;->A02:I

    if-ge v7, v0, :cond_b

    iget-object v0, p0, LX/0nKf;->A06:[LX/0nup;

    aget-object v1, v0, v7

    iget-object v0, v1, LX/0nup;->A02:LX/0qOa;

    iget-object v2, v0, LX/0qOa;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_9

    iget-boolean v0, v1, LX/0nup;->A04:Z

    if-nez v0, :cond_9

    iget-object v10, v1, LX/0nup;->A01:LX/12ZA;

    check-cast v10, LX/0nuY;

    iget v9, v10, LX/0nuY;->A01:I

    if-eq v9, v4, :cond_9

    const/4 v2, 0x0

    :goto_7
    if-eq v9, v4, :cond_9

    iget v0, v10, LX/0nuY;->A00:I

    if-ge v2, v0, :cond_9

    iget-object v0, v10, LX/0nuY;->A08:[I

    aget v0, v0, v9

    if-ne v0, v8, :cond_a

    iget-object v0, v1, LX/0nup;->A01:LX/12ZA;

    invoke-interface {v0, v6}, LX/12ZA;->Axa(LX/0qOa;)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_9

    iget v0, v1, LX/0nup;->A00:F

    neg-float v1, v0

    div-float/2addr v1, v2

    cmpg-float v0, v1, v11

    if-gez v0, :cond_9

    move v3, v7

    move v11, v1

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_6

    :cond_a
    iget-object v0, v10, LX/0nuY;->A09:[I

    aget v9, v0, v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    if-le v3, v4, :cond_1

    iget-object v0, p0, LX/0nKf;->A06:[LX/0nup;

    aget-object v1, v0, v3

    iget-object v0, v1, LX/0nup;->A02:LX/0qOa;

    iput v4, v0, LX/0qOa;->A03:I

    invoke-virtual {v1, v6}, LX/0nup;->A05(LX/0qOa;)V

    iget-object v0, v1, LX/0nup;->A02:LX/0qOa;

    iput v3, v0, LX/0qOa;->A03:I

    invoke-virtual {v0, v1, p0}, LX/0qOa;->A03(LX/0nup;LX/0nKf;)V

    goto/16 :goto_1

    :cond_c
    return-void
.end method

.method public static A05(LX/0nuv;Ljava/lang/Object;)V
    .locals 3

    iget v2, p0, LX/0nuv;->A00:I

    iget-object v1, p0, LX/0nuv;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aput-object p1, v1, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0nuv;->A00:I

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06()LX/0nup;
    .locals 8

    iget-object v7, p0, LX/0nKf;->A0F:LX/0icR;

    const-wide/16 v5, 0x1

    iget-object v4, v7, LX/0icR;->A00:LX/0yhO;

    check-cast v4, LX/0nuv;

    iget v0, v4, LX/0nuv;->A00:I

    const/4 v3, 0x0

    if-lez v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v4, LX/0nuv;->A01:[Ljava/lang/Object;

    aget-object v2, v0, v1

    aput-object v3, v0, v1

    iput v1, v4, LX/0nuv;->A00:I

    :goto_0
    check-cast v2, LX/0nup;

    if-nez v2, :cond_0

    new-instance v2, LX/0nup;

    invoke-direct {v2, v7}, LX/0nup;-><init>(LX/0icR;)V

    sget-wide v0, LX/0nKf;->A0G:J

    add-long/2addr v0, v5

    sput-wide v0, LX/0nKf;->A0G:J

    :goto_1
    sget v0, LX/0qOa;->A0C:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0qOa;->A0C:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0nup;->A02:LX/0qOa;

    iget-object v0, v2, LX/0nup;->A01:LX/12ZA;

    invoke-interface {v0}, LX/12ZA;->clear()V

    const/4 v0, 0x0

    iput v0, v2, LX/0nup;->A00:F

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0nup;->A04:Z

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final A07()LX/0qOa;
    .locals 3

    iget v0, p0, LX/0nKf;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/0nKf;->A00:I

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/0nKf;->A02()V

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0nKf;->A01(Ljava/lang/Integer;)LX/0qOa;

    move-result-object v2

    iget v0, p0, LX/0nKf;->A03:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0nKf;->A03:I

    iget v0, p0, LX/0nKf;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nKf;->A01:I

    iput v1, v2, LX/0qOa;->A01:I

    iget-object v0, p0, LX/0nKf;->A0F:LX/0icR;

    iget-object v0, v0, LX/0icR;->A03:[LX/0qOa;

    aput-object v2, v0, v1

    return-object v2
.end method

.method public final A08(I)LX/0qOa;
    .locals 5

    iget v0, p0, LX/0nKf;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/0nKf;->A00:I

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/0nKf;->A02()V

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0nKf;->A01(Ljava/lang/Integer;)LX/0qOa;

    move-result-object v3

    iget v0, p0, LX/0nKf;->A03:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0nKf;->A03:I

    iget v0, p0, LX/0nKf;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nKf;->A01:I

    iput v1, v3, LX/0qOa;->A01:I

    iput p1, v3, LX/0qOa;->A04:I

    iget-object v0, p0, LX/0nKf;->A0F:LX/0icR;

    iget-object v0, v0, LX/0icR;->A03:[LX/0qOa;

    aput-object v3, v0, v1

    iget-object v4, p0, LX/0nKf;->A0B:LX/0zko;

    check-cast v4, LX/0nup;

    instance-of v0, v4, LX/0TQQ;

    if-eqz v0, :cond_1

    check-cast v4, LX/0TQQ;

    iget-object v0, v4, LX/0TQQ;->A02:LX/0jMj;

    iput-object v3, v0, LX/0jMj;->A01:LX/0qOa;

    iget-object v2, v3, LX/0qOa;->A09:[F

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([FF)V

    iget v1, v3, LX/0qOa;->A04:I

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    invoke-static {v4, v3}, LX/0TQQ;->A00(LX/0TQQ;LX/0qOa;)V

    return-object v3

    :cond_1
    const/4 v0, 0x1

    const/high16 v1, 0x3f800000    # 1.0f

    if-eq p1, v0, :cond_2

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5

    const/4 v0, 0x3

    if-eq p1, v0, :cond_4

    const/4 v0, 0x4

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-ne p1, v0, :cond_2

    const v1, 0x5368d4a5    # 1.0E12f

    :cond_2
    :goto_0
    iget-object v0, v4, LX/0nup;->A01:LX/12ZA;

    invoke-interface {v0, v3, v1}, LX/12ZA;->Fmp(LX/0qOa;F)V

    return-object v3

    :cond_3
    const v1, 0x4e6e6b28    # 1.0E9f

    goto :goto_0

    :cond_4
    const v1, 0x49742400    # 1000000.0f

    goto :goto_0

    :cond_5
    const/high16 v1, 0x447a0000    # 1000.0f

    goto :goto_0
.end method

.method public final A09(Ljava/lang/Object;)LX/0qOa;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget v0, p0, LX/0nKf;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/0nKf;->A00:I

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/0nKf;->A02()V

    :cond_0
    instance-of v0, p1, LX/0mXh;

    if-eqz v0, :cond_4

    check-cast p1, LX/0mXh;

    iget-object v2, p1, LX/0mXh;->A03:LX/0qOa;

    if-nez v2, :cond_1

    invoke-virtual {p1}, LX/0mXh;->A05()V

    iget-object v2, p1, LX/0mXh;->A03:LX/0qOa;

    :cond_1
    iget v1, v2, LX/0qOa;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget v0, p0, LX/0nKf;->A03:I

    if-gt v1, v0, :cond_2

    iget-object v0, p0, LX/0nKf;->A0F:LX/0icR;

    iget-object v0, v0, LX/0icR;->A03:[LX/0qOa;

    aget-object v0, v0, v1

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {v2}, LX/0qOa;->A00()V

    :cond_3
    iget v0, p0, LX/0nKf;->A03:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0nKf;->A03:I

    iget v0, p0, LX/0nKf;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nKf;->A01:I

    iput v1, v2, LX/0qOa;->A01:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0qOa;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nKf;->A0F:LX/0icR;

    iget-object v0, v0, LX/0icR;->A03:[LX/0qOa;

    aput-object v2, v0, v1

    :cond_4
    return-object v2
.end method

.method public final A0A()V
    .locals 20

    move-object/from16 v15, p0

    iget-object v14, v15, LX/0nKf;->A0B:LX/0zko;

    invoke-interface {v14}, LX/0zko;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v15, LX/0nKf;->A05:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget v0, v15, LX/0nKf;->A02:I

    if-ge v1, v0, :cond_a

    iget-object v0, v15, LX/0nKf;->A06:[LX/0nup;

    aget-object v0, v0, v1

    iget-boolean v0, v0, LX/0nup;->A04:Z

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget v0, v15, LX/0nKf;->A02:I

    if-ge v2, v0, :cond_9

    iget-object v1, v15, LX/0nKf;->A06:[LX/0nup;

    aget-object v0, v1, v2

    iget-object v0, v0, LX/0nup;->A02:LX/0qOa;

    iget-object v0, v0, LX/0qOa;->A06:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v13, :cond_8

    aget-object v0, v1, v2

    iget v0, v0, LX/0nup;->A00:F

    const/16 v19, 0x0

    cmpg-float v0, v0, v19

    if-gez v0, :cond_8

    const/16 v18, 0x0

    const/4 v12, 0x0

    :goto_2
    add-int/lit8 v12, v12, 0x1

    const v17, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v11, 0x0

    const/4 v10, -0x1

    const/4 v9, -0x1

    const/4 v8, 0x0

    :goto_3
    iget v0, v15, LX/0nKf;->A02:I

    if-ge v11, v0, :cond_6

    iget-object v0, v15, LX/0nKf;->A06:[LX/0nup;

    aget-object v7, v0, v11

    iget-object v0, v7, LX/0nup;->A02:LX/0qOa;

    iget-object v0, v0, LX/0qOa;->A06:Ljava/lang/Integer;

    if-eq v0, v13, :cond_5

    iget-boolean v0, v7, LX/0nup;->A04:Z

    if-nez v0, :cond_5

    iget v0, v7, LX/0nup;->A00:F

    cmpg-float v0, v0, v19

    if-gez v0, :cond_5

    const/16 v6, 0x9

    iget-object v0, v7, LX/0nup;->A01:LX/12ZA;

    check-cast v0, LX/0nuY;

    iget v5, v0, LX/0nuY;->A00:I

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_5

    iget-object v0, v7, LX/0nup;->A01:LX/12ZA;

    invoke-interface {v0, v4}, LX/12ZA;->DZ2(I)LX/0qOa;

    move-result-object v3

    invoke-interface {v0, v3}, LX/12ZA;->Axa(LX/0qOa;)F

    move-result v16

    cmpg-float v0, v16, v19

    if-lez v0, :cond_4

    const/4 v2, 0x0

    :goto_5
    iget-object v0, v3, LX/0qOa;->A0A:[F

    aget v1, v0, v2

    div-float v1, v1, v16

    cmpg-float v0, v1, v17

    if-gez v0, :cond_1

    if-eq v2, v8, :cond_2

    :cond_1
    if-le v2, v8, :cond_3

    :cond_2
    iget v9, v3, LX/0qOa;->A01:I

    move/from16 v17, v1

    move v8, v2

    move v10, v11

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v6, :cond_4

    goto :goto_5

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    const/4 v2, -0x1

    if-eq v10, v2, :cond_7

    iget-object v0, v15, LX/0nKf;->A06:[LX/0nup;

    aget-object v1, v0, v10

    iget-object v0, v1, LX/0nup;->A02:LX/0qOa;

    iput v2, v0, LX/0qOa;->A03:I

    iget-object v0, v15, LX/0nKf;->A0F:LX/0icR;

    iget-object v0, v0, LX/0icR;->A03:[LX/0qOa;

    aget-object v0, v0, v9

    invoke-virtual {v1, v0}, LX/0nup;->A05(LX/0qOa;)V

    iget-object v0, v1, LX/0nup;->A02:LX/0qOa;

    iput v10, v0, LX/0qOa;->A03:I

    invoke-virtual {v0, v1, v15}, LX/0qOa;->A03(LX/0nup;LX/0nKf;)V

    :goto_6
    iget v0, v15, LX/0nKf;->A01:I

    div-int/lit8 v0, v0, 0x2

    if-gt v12, v0, :cond_9

    if-nez v18, :cond_9

    goto :goto_2

    :cond_7
    const/16 v18, 0x1

    goto :goto_6

    :cond_8
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_1

    :cond_9
    invoke-direct {v15, v14}, LX/0nKf;->A04(LX/0zko;)V

    const/4 v2, 0x0

    :goto_7
    iget v0, v15, LX/0nKf;->A02:I

    if-ge v2, v0, :cond_b

    iget-object v0, v15, LX/0nKf;->A06:[LX/0nup;

    aget-object v0, v0, v2

    iget-object v1, v0, LX/0nup;->A02:LX/0qOa;

    iget v0, v0, LX/0nup;->A00:F

    iput v0, v1, LX/0qOa;->A00:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_8
    iget v0, v15, LX/0nKf;->A02:I

    if-ge v2, v0, :cond_b

    iget-object v0, v15, LX/0nKf;->A06:[LX/0nup;

    aget-object v0, v0, v2

    iget-object v1, v0, LX/0nup;->A02:LX/0qOa;

    iget v0, v0, LX/0nup;->A00:F

    iput v0, v1, LX/0qOa;->A00:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_b
    return-void
.end method

.method public final A0B()V
    .locals 8

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v5, p0, LX/0nKf;->A0F:LX/0icR;

    iget-object v7, v5, LX/0icR;->A03:[LX/0qOa;

    array-length v0, v7

    if-ge v1, v0, :cond_1

    aget-object v0, v7, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qOa;->A00()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v5, LX/0icR;->A02:LX/0yhO;

    iget-object v3, p0, LX/0nKf;->A0D:[LX/0qOa;

    iget v2, p0, LX/0nKf;->A09:I

    check-cast v4, LX/0nuv;

    array-length v0, v3

    if-le v2, v0, :cond_2

    move v2, v0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-static {v4, v0}, LX/0nKf;->A05(LX/0nuv;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iput v6, p0, LX/0nKf;->A09:I

    const/4 v4, 0x0

    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0nKf;->A03:I

    iget-object v1, p0, LX/0nKf;->A0B:LX/0zko;

    check-cast v1, LX/0nup;

    instance-of v0, v1, LX/0TQQ;

    if-eqz v0, :cond_4

    check-cast v1, LX/0TQQ;

    iput v6, v1, LX/0TQQ;->A00:I

    const/4 v0, 0x0

    iput v0, v1, LX/0nup;->A00:F

    :goto_2
    const/4 v0, 0x1

    iput v0, p0, LX/0nKf;->A01:I

    const/4 v1, 0x0

    :goto_3
    iget v0, p0, LX/0nKf;->A02:I

    if-ge v1, v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, v1, LX/0nup;->A01:LX/12ZA;

    invoke-interface {v0}, LX/12ZA;->clear()V

    iput-object v4, v1, LX/0nup;->A02:LX/0qOa;

    const/4 v0, 0x0

    iput v0, v1, LX/0nup;->A00:F

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_4
    iget v0, p0, LX/0nKf;->A02:I

    if-ge v3, v0, :cond_7

    iget-object v2, p0, LX/0nKf;->A06:[LX/0nup;

    aget-object v1, v2, v3

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0nKf;->A0F:LX/0icR;

    iget-object v0, v0, LX/0icR;->A00:LX/0yhO;

    check-cast v0, LX/0nuv;

    invoke-static {v0, v1}, LX/0nKf;->A05(LX/0nuv;Ljava/lang/Object;)V

    :cond_6
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    iput v6, p0, LX/0nKf;->A02:I

    new-instance v0, LX/0nup;

    invoke-direct {v0, v5}, LX/0nup;-><init>(LX/0icR;)V

    iput-object v0, p0, LX/0nKf;->A0C:LX/0zko;

    return-void
.end method

.method public final A0C(LX/0nup;)V
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/0nKf;->A02:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget v0, v4, LX/0nKf;->A07:I

    if-ge v1, v0, :cond_0

    iget v0, v4, LX/0nKf;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v4, LX/0nKf;->A00:I

    if-lt v1, v0, :cond_1

    :cond_0
    invoke-direct {v4}, LX/0nKf;->A02()V

    :cond_1
    move-object/from16 v3, p1

    iget-boolean v0, v3, LX/0nup;->A04:Z

    if-nez v0, :cond_1a

    iget-object v0, v4, LX/0nKf;->A06:[LX/0nup;

    array-length v0, v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/0nup;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget v1, v3, LX/0nup;->A00:F

    const/16 v17, 0x0

    cmpg-float v0, v1, v17

    if-gez v0, :cond_9

    const/high16 v8, -0x40800000    # -1.0f

    mul-float/2addr v1, v8

    iput v1, v3, LX/0nup;->A00:F

    iget-object v7, v3, LX/0nup;->A01:LX/12ZA;

    check-cast v7, LX/0nuY;

    iget v6, v7, LX/0nuY;->A01:I

    const/4 v5, 0x0

    :goto_1
    const/4 v0, -0x1

    if-eq v6, v0, :cond_9

    iget v0, v7, LX/0nuY;->A00:I

    if-ge v5, v0, :cond_9

    iget-object v1, v7, LX/0nuY;->A07:[F

    aget v0, v1, v6

    mul-float/2addr v0, v8

    aput v0, v1, v6

    iget-object v0, v7, LX/0nuY;->A09:[I

    aget v6, v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v8, v3, LX/0nup;->A01:LX/12ZA;

    move-object v9, v8

    check-cast v9, LX/0nuY;

    iget v7, v9, LX/0nuY;->A00:I

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_5

    invoke-interface {v8, v6}, LX/12ZA;->DZ2(I)LX/0qOa;

    move-result-object v5

    iget v1, v5, LX/0qOa;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    iget-boolean v0, v5, LX/0qOa;->A08:Z

    if-nez v0, :cond_4

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, v3, LX/0nup;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v8, v3, LX/0nup;->A03:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-lez v7, :cond_8

    const/4 v6, 0x0

    :cond_6
    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qOa;

    iget-boolean v0, v5, LX/0qOa;->A08:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3, v4, v5, v2}, LX/0nup;->A04(LX/0nKf;LX/0qOa;Z)V

    :goto_5
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_2

    :cond_7
    iget-object v1, v4, LX/0nKf;->A06:[LX/0nup;

    iget v0, v5, LX/0qOa;->A03:I

    aget-object v0, v1, v0

    invoke-virtual {v3, v0, v4, v2}, LX/0nup;->A03(LX/0nup;LX/0nKf;Z)V

    goto :goto_5

    :cond_8
    iget-object v0, v3, LX/0nup;->A02:LX/0qOa;

    if-eqz v0, :cond_2

    iget v0, v9, LX/0nuY;->A00:I

    if-nez v0, :cond_2

    iput-boolean v2, v3, LX/0nup;->A04:Z

    iput-boolean v2, v4, LX/0nKf;->A04:Z

    goto/16 :goto_0

    :cond_9
    iget-object v11, v3, LX/0nup;->A01:LX/12ZA;

    move-object v10, v11

    check-cast v10, LX/0nuY;

    iget v8, v10, LX/0nuY;->A00:I

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v15, v7

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_6
    if-ge v6, v8, :cond_10

    invoke-interface {v11, v6}, LX/12ZA;->DZ4(I)F

    move-result v13

    invoke-interface {v11, v6}, LX/12ZA;->DZ2(I)LX/0qOa;

    move-result-object v5

    iget-object v12, v5, LX/0qOa;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_d

    if-eqz v7, :cond_b

    cmpl-float v0, v17, v13

    if-gtz v0, :cond_b

    if-nez v9, :cond_a

    iget v0, v5, LX/0qOa;->A05:I

    if-gt v0, v2, :cond_a

    move/from16 v17, v13

    move-object v7, v5

    const/4 v9, 0x1

    :cond_a
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    iget v0, v5, LX/0qOa;->A05:I

    const/4 v9, 0x1

    if-le v0, v2, :cond_c

    const/4 v9, 0x0

    :cond_c
    move/from16 v17, v13

    move-object v7, v5

    goto :goto_7

    :cond_d
    if-nez v7, :cond_a

    cmpg-float v0, v13, v16

    if-gez v0, :cond_a

    if-eqz v15, :cond_e

    cmpl-float v0, v14, v13

    if-gtz v0, :cond_e

    if-nez v1, :cond_a

    iget v0, v5, LX/0qOa;->A05:I

    if-gt v0, v2, :cond_a

    move v14, v13

    move-object v15, v5

    const/4 v1, 0x1

    goto :goto_7

    :cond_e
    iget v0, v5, LX/0qOa;->A05:I

    const/4 v1, 0x1

    if-le v0, v2, :cond_f

    const/4 v1, 0x0

    :cond_f
    move v14, v13

    move-object v15, v5

    goto :goto_7

    :cond_10
    if-nez v7, :cond_13

    move-object v7, v15

    if-nez v15, :cond_13

    const/4 v1, 0x1

    :goto_8
    iget v0, v10, LX/0nuY;->A00:I

    if-nez v0, :cond_11

    iput-boolean v2, v3, LX/0nup;->A04:Z

    :cond_11
    if-eqz v1, :cond_17

    iget v0, v4, LX/0nKf;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v4, LX/0nKf;->A00:I

    if-lt v1, v0, :cond_12

    invoke-direct {v4}, LX/0nKf;->A02()V

    :cond_12
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-direct {v4, v0}, LX/0nKf;->A01(Ljava/lang/Integer;)LX/0qOa;

    move-result-object v8

    iget v0, v4, LX/0nKf;->A03:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/0nKf;->A03:I

    iget v0, v4, LX/0nKf;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0nKf;->A01:I

    iput v1, v8, LX/0qOa;->A01:I

    iget-object v7, v4, LX/0nKf;->A0F:LX/0icR;

    iget-object v0, v7, LX/0icR;->A03:[LX/0qOa;

    aput-object v8, v0, v1

    iput-object v8, v3, LX/0nup;->A02:LX/0qOa;

    iget v0, v4, LX/0nKf;->A02:I

    invoke-direct {v4, v3}, LX/0nKf;->A03(LX/0nup;)V

    iget v1, v4, LX/0nKf;->A02:I

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_17

    iget-object v0, v4, LX/0nKf;->A0C:LX/0zko;

    check-cast v0, LX/0nup;

    iput-object v9, v0, LX/0nup;->A02:LX/0qOa;

    iget-object v6, v0, LX/0nup;->A01:LX/12ZA;

    invoke-interface {v6}, LX/12ZA;->clear()V

    const/4 v5, 0x0

    :goto_9
    iget v0, v10, LX/0nuY;->A00:I

    if-ge v5, v0, :cond_14

    invoke-interface {v11, v5}, LX/12ZA;->DZ2(I)LX/0qOa;

    move-result-object v1

    invoke-interface {v11, v5}, LX/12ZA;->DZ4(I)F

    move-result v0

    invoke-interface {v6, v1, v0, v2}, LX/12ZA;->ALZ(LX/0qOa;FZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_13
    invoke-virtual {v3, v7}, LX/0nup;->A05(LX/0qOa;)V

    const/4 v1, 0x0

    goto :goto_8

    :cond_14
    iget-object v0, v4, LX/0nKf;->A0C:LX/0zko;

    invoke-direct {v4, v0}, LX/0nKf;->A04(LX/0zko;)V

    iget v1, v8, LX/0qOa;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_18

    iget-object v0, v3, LX/0nup;->A02:LX/0qOa;

    if-ne v0, v8, :cond_15

    invoke-static {v3, v8, v9}, LX/0nup;->A02(LX/0nup;LX/0qOa;[Z)LX/0qOa;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v3, v0}, LX/0nup;->A05(LX/0qOa;)V

    :cond_15
    iget-boolean v0, v3, LX/0nup;->A04:Z

    if-nez v0, :cond_16

    iget-object v0, v3, LX/0nup;->A02:LX/0qOa;

    invoke-virtual {v0, v3, v4}, LX/0qOa;->A03(LX/0nup;LX/0nKf;)V

    :cond_16
    iget-object v0, v7, LX/0icR;->A00:LX/0yhO;

    check-cast v0, LX/0nuv;

    invoke-static {v0, v3}, LX/0nKf;->A05(LX/0nuv;Ljava/lang/Object;)V

    iget v0, v4, LX/0nKf;->A02:I

    sub-int/2addr v0, v2

    iput v0, v4, LX/0nKf;->A02:I

    goto :goto_a

    :cond_17
    const/4 v2, 0x0

    :cond_18
    :goto_a
    iget-object v0, v3, LX/0nup;->A02:LX/0qOa;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0qOa;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_19

    iget v0, v3, LX/0nup;->A00:F

    cmpg-float v0, v0, v16

    if-ltz v0, :cond_1b

    :cond_19
    if-nez v2, :cond_1b

    :cond_1a
    invoke-direct {v4, v3}, LX/0nKf;->A03(LX/0nup;)V

    :cond_1b
    return-void
.end method

.method public final A0D(LX/0qOa;I)V
    .locals 3

    const/4 v0, -0x1

    const/4 v2, 0x1

    iget v1, p1, LX/0qOa;->A03:I

    if-ne v1, v0, :cond_1

    int-to-float v0, p2

    invoke-virtual {p1, p0, v0}, LX/0qOa;->A04(LX/0nKf;F)V

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/0nKf;->A03:I

    add-int/lit8 v0, v0, 0x1

    if-ge v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nKf;->A06:[LX/0nup;

    aget-object v1, v0, v1

    iget-boolean v0, v1, LX/0nup;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0nup;->A01:LX/12ZA;

    check-cast v0, LX/0nuY;

    iget v0, v0, LX/0nuY;->A00:I

    if-nez v0, :cond_3

    iput-boolean v2, v1, LX/0nup;->A04:Z

    :cond_2
    int-to-float v0, p2

    iput v0, v1, LX/0nup;->A00:F

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0nKf;->A06()LX/0nup;

    move-result-object v2

    if-gez p2, :cond_4

    neg-int v0, p2

    int-to-float v0, v0

    iput v0, v2, LX/0nup;->A00:F

    iget-object v1, v2, LX/0nup;->A01:LX/12ZA;

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-interface {v1, p1, v0}, LX/12ZA;->Fmp(LX/0qOa;F)V

    invoke-virtual {p0, v2}, LX/0nKf;->A0C(LX/0nup;)V

    return-void

    :cond_4
    int-to-float v0, p2

    iput v0, v2, LX/0nup;->A00:F

    iget-object v1, v2, LX/0nup;->A01:LX/12ZA;

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_1
.end method

.method public final A0E(LX/0qOa;LX/0qOa;II)V
    .locals 7

    const/16 v6, 0x8

    if-ne p4, v6, :cond_0

    iget-boolean v0, p2, LX/0qOa;->A08:Z

    if-eqz v0, :cond_0

    iget v1, p1, LX/0qOa;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, p2, LX/0qOa;->A00:F

    int-to-float v0, p3

    add-float/2addr v1, v0

    invoke-virtual {p1, p0, v1}, LX/0qOa;->A04(LX/0nKf;F)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0nKf;->A06()LX/0nup;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz p3, :cond_2

    if-gez p3, :cond_1

    neg-int p3, p3

    const/4 v4, 0x1

    :cond_1
    int-to-float v0, p3

    iput v0, v5, LX/0nup;->A00:F

    :cond_2
    iget-object v3, v5, LX/0nup;->A01:LX/12ZA;

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v4, :cond_4

    invoke-interface {v3, p1, v2}, LX/12ZA;->Fmp(LX/0qOa;F)V

    invoke-interface {v3, p2, v1}, LX/12ZA;->Fmp(LX/0qOa;F)V

    :goto_0
    if-eq p4, v6, :cond_3

    invoke-virtual {p0, p4}, LX/0nKf;->A08(I)LX/0qOa;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/12ZA;->Fmp(LX/0qOa;F)V

    invoke-virtual {p0, p4}, LX/0nKf;->A08(I)LX/0qOa;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/12ZA;->Fmp(LX/0qOa;F)V

    :cond_3
    invoke-virtual {p0, v5}, LX/0nKf;->A0C(LX/0nup;)V

    return-void

    :cond_4
    invoke-interface {v3, p1, v1}, LX/12ZA;->Fmp(LX/0qOa;F)V

    invoke-interface {v3, p2, v2}, LX/12ZA;->Fmp(LX/0qOa;F)V

    goto :goto_0
.end method

.method public final A0F(LX/0qOa;LX/0qOa;II)V
    .locals 4

    invoke-virtual {p0}, LX/0nKf;->A06()LX/0nup;

    move-result-object v3

    invoke-virtual {p0}, LX/0nKf;->A07()LX/0qOa;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/0qOa;->A04:I

    invoke-virtual {v3, p1, p2, v1, p3}, LX/0nup;->A06(LX/0qOa;LX/0qOa;LX/0qOa;I)V

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    iget-object v2, v3, LX/0nup;->A01:LX/12ZA;

    invoke-interface {v2, v1}, LX/12ZA;->Axa(LX/0qOa;)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, p4}, LX/0nKf;->A08(I)LX/0qOa;

    move-result-object v1

    int-to-float v0, v0

    invoke-interface {v2, v1, v0}, LX/12ZA;->Fmp(LX/0qOa;F)V

    :cond_0
    invoke-virtual {p0, v3}, LX/0nKf;->A0C(LX/0nup;)V

    return-void
.end method

.method public final A0G(LX/0qOa;LX/0qOa;II)V
    .locals 4

    invoke-virtual {p0}, LX/0nKf;->A06()LX/0nup;

    move-result-object v3

    invoke-virtual {p0}, LX/0nKf;->A07()LX/0qOa;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/0qOa;->A04:I

    invoke-virtual {v3, p1, p2, v1, p3}, LX/0nup;->A07(LX/0qOa;LX/0qOa;LX/0qOa;I)V

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    iget-object v2, v3, LX/0nup;->A01:LX/12ZA;

    invoke-interface {v2, v1}, LX/12ZA;->Axa(LX/0qOa;)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, p4}, LX/0nKf;->A08(I)LX/0qOa;

    move-result-object v1

    int-to-float v0, v0

    invoke-interface {v2, v1, v0}, LX/12ZA;->Fmp(LX/0qOa;F)V

    :cond_0
    invoke-virtual {p0, v3}, LX/0nKf;->A0C(LX/0nup;)V

    return-void
.end method

.method public final A0H(LX/0qOa;LX/0qOa;LX/0qOa;LX/0qOa;FIII)V
    .locals 6

    invoke-virtual {p0}, LX/0nKf;->A06()LX/0nup;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p2, p3, :cond_2

    iget-object v2, v4, LX/0nup;->A01:LX/12ZA;

    invoke-interface {v2, p1, v3}, LX/12ZA;->Fmp(LX/0qOa;F)V

    invoke-interface {v2, p4, v3}, LX/12ZA;->Fmp(LX/0qOa;F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-interface {v2, p2, v0}, LX/12ZA;->Fmp(LX/0qOa;F)V

    :cond_0
    :goto_0
    const/16 v0, 0x8

    if-eq p8, v0, :cond_1

    invoke-virtual {p0, p8}, LX/0nKf;->A08(I)LX/0qOa;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/12ZA;->Fmp(LX/0qOa;F)V

    invoke-virtual {p0, p8}, LX/0nKf;->A08(I)LX/0qOa;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v2, v1, v0}, LX/12ZA;->Fmp(LX/0qOa;F)V

    :cond_1
    invoke-virtual {p0, v4}, LX/0nKf;->A0C(LX/0nup;)V

    return-void

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, p5, v0

    if-nez v0, :cond_4

    iget-object v2, v4, LX/0nup;->A01:LX/12ZA;

    invoke-interface {v2, p1, v3}, LX/12ZA;->Fmp(LX/0qOa;F)V

    invoke-interface {v2, p2, v1}, LX/12ZA;->Fmp(LX/0qOa;F)V

    invoke-interface {v2, p3, v1}, LX/12ZA;->Fmp(LX/0qOa;F)V

    invoke-interface {v2, p4, v3}, LX/12ZA;->Fmp(LX/0qOa;F)V

    if-gtz p6, :cond_3

    if-lez p7, :cond_0

    :cond_3
    neg-int v0, p6

    add-int/2addr v0, p7

    :goto_1
    int-to-float v1, v0

    :goto_2
    iput v1, v4, LX/0nup;->A00:F

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    cmpg-float v0, p5, v0

    if-gtz v0, :cond_5

    iget-object v2, v4, LX/0nup;->A01:LX/12ZA;

    invoke-interface {v2, p1, v1}, LX/12ZA;->Fmp(LX/0qOa;F)V

    invoke-interface {v2, p2, v3}, LX/12ZA;->Fmp(LX/0qOa;F)V

    int-to-float v1, p6

    goto :goto_2

    :cond_5
    cmpl-float v0, p5, v3

    iget-object v2, v4, LX/0nup;->A01:LX/12ZA;

    if-ltz v0, :cond_6

    invoke-interface {v2, p4, v1}, LX/12ZA;->Fmp(LX/0qOa;F)V

    invoke-interface {v2, p3, v3}, LX/12ZA;->Fmp(LX/0qOa;F)V

    neg-int v0, p7

    goto :goto_1

    :cond_6
    sub-float v5, v3, p5

    mul-float v0, v5, v3

    invoke-interface {v2, p1, v0}, LX/12ZA;->Fmp(LX/0qOa;F)V

    mul-float v0, v5, v1

    invoke-interface {v2, p2, v0}, LX/12ZA;->Fmp(LX/0qOa;F)V

    mul-float/2addr v1, p5

    invoke-interface {v2, p3, v1}, LX/12ZA;->Fmp(LX/0qOa;F)V

    mul-float v0, v3, p5

    invoke-interface {v2, p4, v0}, LX/12ZA;->Fmp(LX/0qOa;F)V

    if-gtz p6, :cond_7

    if-lez p7, :cond_0

    :cond_7
    neg-int v0, p6

    int-to-float v1, v0

    mul-float/2addr v1, v5

    int-to-float v0, p7

    mul-float/2addr v0, p5

    add-float/2addr v1, v0

    goto :goto_2
.end method
