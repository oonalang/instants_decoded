.class public final LX/0nBO;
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

.field public A06:[LX/0nEt;

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:LX/0qh3;

.field public A0C:LX/0qh3;

.field public A0D:[LX/0oYp;

.field public A0E:[Z

.field public final A0F:LX/0jC8;


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x3e8

    iput v2, p0, LX/0nBO;->A08:I

    const/4 v5, 0x0

    iput-boolean v5, p0, LX/0nBO;->A04:Z

    iput v5, p0, LX/0nBO;->A03:I

    const/4 v0, 0x0

    const/16 v1, 0x20

    iput v1, p0, LX/0nBO;->A0A:I

    iput v1, p0, LX/0nBO;->A00:I

    iput-object v0, p0, LX/0nBO;->A06:[LX/0nEt;

    iput-boolean v5, p0, LX/0nBO;->A05:Z

    new-array v0, v1, [Z

    iput-object v0, p0, LX/0nBO;->A0E:[Z

    const/4 v0, 0x1

    iput v0, p0, LX/0nBO;->A01:I

    iput v5, p0, LX/0nBO;->A02:I

    iput v1, p0, LX/0nBO;->A07:I

    new-array v0, v2, [LX/0oYp;

    iput-object v0, p0, LX/0nBO;->A0D:[LX/0oYp;

    iput v5, p0, LX/0nBO;->A09:I

    new-array v0, v1, [LX/0nEt;

    iput-object v0, p0, LX/0nBO;->A06:[LX/0nEt;

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/0nBO;->A02:I

    if-ge v3, v0, :cond_1

    iget-object v2, p0, LX/0nBO;->A06:[LX/0nEt;

    aget-object v1, v2, v3

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0nBO;->A0F:LX/0jC8;

    iget-object v0, v0, LX/0jC8;->A00:LX/0qPL;

    check-cast v0, LX/0nEu;

    invoke-static {v0, v1}, LX/0nBO;->A05(LX/0nEu;Ljava/lang/Object;)V

    :cond_0
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    new-instance v3, LX/0jC8;

    invoke-direct {v3}, LX/0jC8;-><init>()V

    iput-object v3, p0, LX/0nBO;->A0F:LX/0jC8;

    new-instance v2, LX/0J3E;

    invoke-direct {v2, v3}, LX/0nEt;-><init>(LX/0jC8;)V

    const/16 v1, 0x80

    new-array v0, v1, [LX/0oYp;

    iput-object v0, v2, LX/0J3E;->A03:[LX/0oYp;

    new-array v0, v1, [LX/0oYp;

    iput-object v0, v2, LX/0J3E;->A04:[LX/0oYp;

    iput v5, v2, LX/0J3E;->A00:I

    new-instance v0, LX/0jdg;

    invoke-direct {v0, v2, v2}, LX/0jdg;-><init>(LX/0J3E;LX/0J3E;)V

    iput-object v0, v2, LX/0J3E;->A02:LX/0jdg;

    iput-object v3, v2, LX/0J3E;->A01:LX/0jC8;

    iput-object v2, p0, LX/0nBO;->A0B:LX/0qh3;

    new-instance v0, LX/0nEt;

    invoke-direct {v0, v3}, LX/0nEt;-><init>(LX/0jC8;)V

    iput-object v0, p0, LX/0nBO;->A0C:LX/0qh3;

    return-void
.end method

.method public static final A00(Ljava/lang/Object;)I
    .locals 1

    check-cast p0, LX/0kDc;

    iget-object v0, p0, LX/0kDc;->A03:LX/0oYp;

    if-eqz v0, :cond_0

    iget p0, v0, LX/0oYp;->A00:F

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr p0, v0

    float-to-int v0, p0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private A01(Ljava/lang/Integer;)LX/0oYp;
    .locals 5

    iget-object v0, p0, LX/0nBO;->A0F:LX/0jC8;

    iget-object v4, v0, LX/0jC8;->A02:LX/0qPL;

    check-cast v4, LX/0nEu;

    iget v0, v4, LX/0nEu;->A00:I

    const/4 v2, 0x0

    if-lez v0, :cond_2

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v4, LX/0nEu;->A01:[Ljava/lang/Object;

    aget-object v3, v0, v1

    aput-object v2, v0, v1

    iput v1, v4, LX/0nEu;->A00:I

    :goto_0
    check-cast v3, LX/0oYp;

    if-nez v3, :cond_1

    new-instance v3, LX/0oYp;

    invoke-direct {v3, p1}, LX/0oYp;-><init>(Ljava/lang/Integer;)V

    :goto_1
    iput-object p1, v3, LX/0oYp;->A06:Ljava/lang/Integer;

    iget v1, p0, LX/0nBO;->A09:I

    iget v0, p0, LX/0nBO;->A08:I

    if-lt v1, v0, :cond_0

    mul-int/lit8 v1, v0, 0x2

    iput v1, p0, LX/0nBO;->A08:I

    iget-object v0, p0, LX/0nBO;->A0D:[LX/0oYp;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0oYp;

    iput-object v0, p0, LX/0nBO;->A0D:[LX/0oYp;

    :cond_0
    iget-object v2, p0, LX/0nBO;->A0D:[LX/0oYp;

    iget v1, p0, LX/0nBO;->A09:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0nBO;->A09:I

    aput-object v3, v2, v1

    return-object v3

    :cond_1
    invoke-virtual {v3}, LX/0oYp;->A00()V

    goto :goto_1

    :cond_2
    move-object v3, v2

    goto :goto_0
.end method

.method private A02()V
    .locals 3

    iget v0, p0, LX/0nBO;->A0A:I

    mul-int/lit8 v1, v0, 0x2

    iput v1, p0, LX/0nBO;->A0A:I

    iget-object v0, p0, LX/0nBO;->A06:[LX/0nEt;

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0nEt;

    iput-object v0, p0, LX/0nBO;->A06:[LX/0nEt;

    iget-object v2, p0, LX/0nBO;->A0F:LX/0jC8;

    iget-object v1, v2, LX/0jC8;->A03:[LX/0oYp;

    iget v0, p0, LX/0nBO;->A0A:I

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0oYp;

    iput-object v0, v2, LX/0jC8;->A03:[LX/0oYp;

    iget v1, p0, LX/0nBO;->A0A:I

    new-array v0, v1, [Z

    iput-object v0, p0, LX/0nBO;->A0E:[Z

    iput v1, p0, LX/0nBO;->A00:I

    iput v1, p0, LX/0nBO;->A07:I

    return-void
.end method

.method private A03(LX/0nEt;)V
    .locals 7

    iget-boolean v0, p1, LX/0nEt;->A04:Z

    if-eqz v0, :cond_5

    iget-object v1, p1, LX/0nEt;->A02:LX/0oYp;

    iget v0, p1, LX/0nEt;->A00:F

    invoke-virtual {v1, p0, v0}, LX/0oYp;->A04(LX/0nBO;F)V

    :goto_0
    iget-boolean v0, p0, LX/0nBO;->A04:Z

    if-eqz v0, :cond_7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_1
    iget v0, p0, LX/0nBO;->A02:I

    if-ge v4, v0, :cond_6

    iget-object v0, p0, LX/0nBO;->A06:[LX/0nEt;

    aget-object v0, v0, v4

    if-nez v0, :cond_0

    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    const-string/jumbo v0, "WTF"

    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    :cond_0
    iget-object v6, p0, LX/0nBO;->A06:[LX/0nEt;

    aget-object v0, v6, v4

    if-eqz v0, :cond_4

    iget-boolean v0, v0, LX/0nEt;->A04:Z

    if-eqz v0, :cond_4

    aget-object v2, v6, v4

    iget-object v1, v2, LX/0nEt;->A02:LX/0oYp;

    iget v0, v2, LX/0nEt;->A00:F

    invoke-virtual {v1, p0, v0}, LX/0oYp;->A04(LX/0nBO;F)V

    iget-object v0, p0, LX/0nBO;->A0F:LX/0jC8;

    iget-object v0, v0, LX/0jC8;->A00:LX/0qPL;

    check-cast v0, LX/0nEu;

    invoke-static {v0, v2}, LX/0nBO;->A05(LX/0nEu;Ljava/lang/Object;)V

    const/4 v3, 0x0

    aput-object v3, v6, v4

    add-int/lit8 v2, v4, 0x1

    move v1, v2

    :goto_2
    iget v0, p0, LX/0nBO;->A02:I

    if-ge v2, v0, :cond_2

    add-int/lit8 v1, v2, -0x1

    aget-object v0, v6, v2

    aput-object v0, v6, v1

    iget-object v0, v0, LX/0nEt;->A02:LX/0oYp;

    iget v0, v0, LX/0oYp;->A03:I

    if-ne v0, v2, :cond_1

    aget-object v0, v6, v1

    iget-object v0, v0, LX/0nEt;->A02:LX/0oYp;

    iput v1, v0, LX/0oYp;->A03:I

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

    iput v0, p0, LX/0nBO;->A02:I

    add-int/lit8 v4, v4, -0x1

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-object v1, p0, LX/0nBO;->A06:[LX/0nEt;

    iget v0, p0, LX/0nBO;->A02:I

    aput-object p1, v1, v0

    iget-object v1, p1, LX/0nEt;->A02:LX/0oYp;

    iput v0, v1, LX/0oYp;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nBO;->A02:I

    invoke-virtual {v1, p1, p0}, LX/0oYp;->A03(LX/0nEt;LX/0nBO;)V

    goto :goto_0

    :cond_6
    iput-boolean v5, p0, LX/0nBO;->A04:Z

    :cond_7
    return-void
.end method

.method private A04(LX/0qh3;)V
    .locals 13

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/0nBO;->A01:I

    if-ge v1, v0, :cond_0

    iget-object v0, p0, LX/0nBO;->A0E:[Z

    aput-boolean v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v5, 0x0

    :cond_1
    :goto_1
    add-int/lit8 v5, v5, 0x1

    iget v0, p0, LX/0nBO;->A01:I

    mul-int/lit8 v0, v0, 0x2

    if-ge v5, v0, :cond_c

    move-object v9, p1

    check-cast v9, LX/0nEt;

    iget-object v0, v9, LX/0nEt;->A02:LX/0oYp;

    const/4 v12, 0x1

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0nBO;->A0E:[Z

    iget v0, v0, LX/0oYp;->A01:I

    aput-boolean v12, v1, v0

    :cond_2
    iget-object v4, p0, LX/0nBO;->A0E:[Z

    instance-of v0, v9, LX/0J3E;

    if-eqz v0, :cond_7

    check-cast v9, LX/0J3E;

    const/4 v10, -0x1

    const/4 v8, 0x0

    const/4 v7, -0x1

    :goto_2
    iget v0, v9, LX/0J3E;->A00:I

    if-ge v8, v0, :cond_8

    iget-object v1, v9, LX/0J3E;->A03:[LX/0oYp;

    aget-object v11, v1, v8

    iget v0, v11, LX/0oYp;->A01:I

    aget-boolean v0, v4, v0

    if-nez v0, :cond_6

    iget-object v0, v9, LX/0J3E;->A02:LX/0jdg;

    iput-object v11, v0, LX/0jdg;->A01:LX/0oYp;

    if-ne v7, v10, :cond_3

    const/16 v3, 0x8

    :goto_3
    iget-object v0, v11, LX/0oYp;->A09:[F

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
    iget-object v0, v6, LX/0oYp;->A09:[F

    aget v2, v0, v3

    iget-object v0, v11, LX/0oYp;->A09:[F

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

    invoke-static {v9, v0, v4}, LX/0nEt;->A02(LX/0nEt;LX/0oYp;[Z)LX/0oYp;

    move-result-object v6

    goto :goto_5

    :cond_8
    if-eq v7, v10, :cond_c

    iget-object v0, v9, LX/0J3E;->A03:[LX/0oYp;

    aget-object v6, v0, v7

    :goto_5
    if-eqz v6, :cond_c

    iget v8, v6, LX/0oYp;->A01:I

    aget-boolean v0, v4, v8

    if-nez v0, :cond_c

    aput-boolean v12, v4, v8

    const/4 v4, -0x1

    const v11, 0x7f7fffff    # Float.MAX_VALUE

    const/4 v7, 0x0

    const/4 v3, -0x1

    :goto_6
    iget v0, p0, LX/0nBO;->A02:I

    if-ge v7, v0, :cond_b

    iget-object v0, p0, LX/0nBO;->A06:[LX/0nEt;

    aget-object v1, v0, v7

    iget-object v0, v1, LX/0nEt;->A02:LX/0oYp;

    iget-object v2, v0, LX/0oYp;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v2, v0, :cond_9

    iget-boolean v0, v1, LX/0nEt;->A04:Z

    if-nez v0, :cond_9

    iget-object v10, v1, LX/0nEt;->A01:LX/0rEL;

    check-cast v10, LX/0nEq;

    iget v9, v10, LX/0nEq;->A01:I

    if-eq v9, v4, :cond_9

    const/4 v2, 0x0

    :goto_7
    if-eq v9, v4, :cond_9

    iget v0, v10, LX/0nEq;->A00:I

    if-ge v2, v0, :cond_9

    iget-object v0, v10, LX/0nEq;->A08:[I

    aget v0, v0, v9

    if-ne v0, v8, :cond_a

    iget-object v0, v1, LX/0nEt;->A01:LX/0rEL;

    invoke-interface {v0, v6}, LX/0rEL;->BGz(LX/0oYp;)F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_9

    iget v0, v1, LX/0nEt;->A00:F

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
    iget-object v0, v10, LX/0nEq;->A09:[I

    aget v9, v0, v9

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_b
    if-le v3, v4, :cond_1

    iget-object v0, p0, LX/0nBO;->A06:[LX/0nEt;

    aget-object v1, v0, v3

    iget-object v0, v1, LX/0nEt;->A02:LX/0oYp;

    iput v4, v0, LX/0oYp;->A03:I

    invoke-virtual {v1, v6}, LX/0nEt;->A05(LX/0oYp;)V

    iget-object v0, v1, LX/0nEt;->A02:LX/0oYp;

    iput v3, v0, LX/0oYp;->A03:I

    invoke-virtual {v0, v1, p0}, LX/0oYp;->A03(LX/0nEt;LX/0nBO;)V

    goto/16 :goto_1

    :cond_c
    return-void
.end method

.method public static A05(LX/0nEu;Ljava/lang/Object;)V
    .locals 3

    iget v2, p0, LX/0nEu;->A00:I

    iget-object v1, p0, LX/0nEu;->A01:[Ljava/lang/Object;

    array-length v0, v1

    if-ge v2, v0, :cond_0

    aput-object p1, v1, v2

    add-int/lit8 v0, v2, 0x1

    iput v0, p0, LX/0nEu;->A00:I

    :cond_0
    return-void
.end method

.method public static A06(LX/0J65;)V
    .locals 4

    const/4 v3, 0x0

    const/4 v2, 0x0

    iput-boolean v3, p0, LX/0J65;->A0H:Z

    new-instance v0, LX/0nBO;

    invoke-direct {v0}, LX/0nBO;-><init>()V

    iput-object v0, p0, LX/0J65;->A06:LX/0nBO;

    iput v3, p0, LX/0J65;->A00:I

    iput v3, p0, LX/0J65;->A05:I

    const/4 v1, 0x4

    new-array v0, v1, [LX/0fED;

    iput-object v0, p0, LX/0J65;->A0K:[LX/0fED;

    new-array v0, v1, [LX/0fED;

    iput-object v0, p0, LX/0J65;->A0J:[LX/0fED;

    const/16 v0, 0x101

    iput v0, p0, LX/0J65;->A01:I

    iput-boolean v3, p0, LX/0J65;->A0I:Z

    iput-boolean v3, p0, LX/0J65;->A0G:Z

    iput-object v2, p0, LX/0J65;->A0E:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/0J65;->A0C:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/0J65;->A0D:Ljava/lang/ref/WeakReference;

    iput-object v2, p0, LX/0J65;->A0B:Ljava/lang/ref/WeakReference;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0J65;->A0F:Ljava/util/HashSet;

    new-instance v0, LX/0jGQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0J65;->A07:LX/0jGQ;

    return-void
.end method


# virtual methods
.method public final A07()LX/0nEt;
    .locals 8

    iget-object v7, p0, LX/0nBO;->A0F:LX/0jC8;

    const-wide/16 v5, 0x1

    iget-object v4, v7, LX/0jC8;->A00:LX/0qPL;

    check-cast v4, LX/0nEu;

    iget v0, v4, LX/0nEu;->A00:I

    const/4 v3, 0x0

    if-lez v0, :cond_1

    add-int/lit8 v1, v0, -0x1

    iget-object v0, v4, LX/0nEu;->A01:[Ljava/lang/Object;

    aget-object v2, v0, v1

    aput-object v3, v0, v1

    iput v1, v4, LX/0nEu;->A00:I

    :goto_0
    check-cast v2, LX/0nEt;

    if-nez v2, :cond_0

    new-instance v2, LX/0nEt;

    invoke-direct {v2, v7}, LX/0nEt;-><init>(LX/0jC8;)V

    sget-wide v0, LX/0nBO;->A0G:J

    add-long/2addr v0, v5

    sput-wide v0, LX/0nBO;->A0G:J

    :goto_1
    sget v0, LX/0oYp;->A0C:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0oYp;->A0C:I

    return-object v2

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v2, LX/0nEt;->A02:LX/0oYp;

    iget-object v0, v2, LX/0nEt;->A01:LX/0rEL;

    invoke-interface {v0}, LX/0rEL;->clear()V

    const/4 v0, 0x0

    iput v0, v2, LX/0nEt;->A00:F

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0nEt;->A04:Z

    goto :goto_1

    :cond_1
    move-object v2, v3

    goto :goto_0
.end method

.method public final A08()LX/0oYp;
    .locals 3

    iget v0, p0, LX/0nBO;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/0nBO;->A00:I

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/0nBO;->A02()V

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0nBO;->A01(Ljava/lang/Integer;)LX/0oYp;

    move-result-object v2

    iget v0, p0, LX/0nBO;->A03:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0nBO;->A03:I

    iget v0, p0, LX/0nBO;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nBO;->A01:I

    iput v1, v2, LX/0oYp;->A01:I

    iget-object v0, p0, LX/0nBO;->A0F:LX/0jC8;

    iget-object v0, v0, LX/0jC8;->A03:[LX/0oYp;

    aput-object v2, v0, v1

    return-object v2
.end method

.method public final A09(I)LX/0oYp;
    .locals 5

    iget v0, p0, LX/0nBO;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/0nBO;->A00:I

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/0nBO;->A02()V

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-direct {p0, v0}, LX/0nBO;->A01(Ljava/lang/Integer;)LX/0oYp;

    move-result-object v3

    iget v0, p0, LX/0nBO;->A03:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0nBO;->A03:I

    iget v0, p0, LX/0nBO;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nBO;->A01:I

    iput v1, v3, LX/0oYp;->A01:I

    iput p1, v3, LX/0oYp;->A04:I

    iget-object v0, p0, LX/0nBO;->A0F:LX/0jC8;

    iget-object v0, v0, LX/0jC8;->A03:[LX/0oYp;

    aput-object v3, v0, v1

    iget-object v4, p0, LX/0nBO;->A0B:LX/0qh3;

    check-cast v4, LX/0nEt;

    instance-of v0, v4, LX/0J3E;

    if-eqz v0, :cond_1

    check-cast v4, LX/0J3E;

    iget-object v0, v4, LX/0J3E;->A02:LX/0jdg;

    iput-object v3, v0, LX/0jdg;->A01:LX/0oYp;

    iget-object v2, v3, LX/0oYp;->A09:[F

    const/4 v0, 0x0

    invoke-static {v2, v0}, Ljava/util/Arrays;->fill([FF)V

    iget v1, v3, LX/0oYp;->A04:I

    const/high16 v0, 0x3f800000    # 1.0f

    aput v0, v2, v1

    invoke-static {v4, v3}, LX/0J3E;->A00(LX/0J3E;LX/0oYp;)V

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
    iget-object v0, v4, LX/0nEt;->A01:LX/0rEL;

    invoke-interface {v0, v3, v1}, LX/0rEL;->G1T(LX/0oYp;F)V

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

.method public final A0A(Ljava/lang/Object;)LX/0oYp;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_4

    iget v0, p0, LX/0nBO;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget v0, p0, LX/0nBO;->A00:I

    if-lt v1, v0, :cond_0

    invoke-direct {p0}, LX/0nBO;->A02()V

    :cond_0
    instance-of v0, p1, LX/0kDc;

    if-eqz v0, :cond_4

    check-cast p1, LX/0kDc;

    iget-object v2, p1, LX/0kDc;->A03:LX/0oYp;

    if-nez v2, :cond_1

    invoke-virtual {p1}, LX/0kDc;->A04()V

    iget-object v2, p1, LX/0kDc;->A03:LX/0oYp;

    :cond_1
    iget v1, v2, LX/0oYp;->A01:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    iget v0, p0, LX/0nBO;->A03:I

    if-gt v1, v0, :cond_2

    iget-object v0, p0, LX/0nBO;->A0F:LX/0jC8;

    iget-object v0, v0, LX/0jC8;->A03:[LX/0oYp;

    aget-object v0, v0, v1

    if-nez v0, :cond_4

    :cond_2
    invoke-virtual {v2}, LX/0oYp;->A00()V

    :cond_3
    iget v0, p0, LX/0nBO;->A03:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0nBO;->A03:I

    iget v0, p0, LX/0nBO;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0nBO;->A01:I

    iput v1, v2, LX/0oYp;->A01:I

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0oYp;->A06:Ljava/lang/Integer;

    iget-object v0, p0, LX/0nBO;->A0F:LX/0jC8;

    iget-object v0, v0, LX/0jC8;->A03:[LX/0oYp;

    aput-object v2, v0, v1

    :cond_4
    return-object v2
.end method

.method public final A0B()V
    .locals 20

    move-object/from16 v15, p0

    iget-object v14, v15, LX/0nBO;->A0B:LX/0qh3;

    invoke-interface {v14}, LX/0qh3;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v15, LX/0nBO;->A05:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :goto_0
    iget v0, v15, LX/0nBO;->A02:I

    if-ge v1, v0, :cond_a

    iget-object v0, v15, LX/0nBO;->A06:[LX/0nEt;

    aget-object v0, v0, v1

    iget-boolean v0, v0, LX/0nEt;->A04:Z

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_1
    iget v0, v15, LX/0nBO;->A02:I

    if-ge v2, v0, :cond_9

    iget-object v1, v15, LX/0nBO;->A06:[LX/0nEt;

    aget-object v0, v1, v2

    iget-object v0, v0, LX/0nEt;->A02:LX/0oYp;

    iget-object v0, v0, LX/0oYp;->A06:Ljava/lang/Integer;

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v0, v13, :cond_8

    aget-object v0, v1, v2

    iget v0, v0, LX/0nEt;->A00:F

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
    iget v0, v15, LX/0nBO;->A02:I

    if-ge v11, v0, :cond_6

    iget-object v0, v15, LX/0nBO;->A06:[LX/0nEt;

    aget-object v7, v0, v11

    iget-object v0, v7, LX/0nEt;->A02:LX/0oYp;

    iget-object v0, v0, LX/0oYp;->A06:Ljava/lang/Integer;

    if-eq v0, v13, :cond_5

    iget-boolean v0, v7, LX/0nEt;->A04:Z

    if-nez v0, :cond_5

    iget v0, v7, LX/0nEt;->A00:F

    cmpg-float v0, v0, v19

    if-gez v0, :cond_5

    const/16 v6, 0x9

    iget-object v0, v7, LX/0nEt;->A01:LX/0rEL;

    check-cast v0, LX/0nEq;

    iget v5, v0, LX/0nEq;->A00:I

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_5

    iget-object v0, v7, LX/0nEt;->A01:LX/0rEL;

    invoke-interface {v0, v4}, LX/0rEL;->Dow(I)LX/0oYp;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0rEL;->BGz(LX/0oYp;)F

    move-result v16

    cmpg-float v0, v16, v19

    if-lez v0, :cond_4

    const/4 v2, 0x0

    :goto_5
    iget-object v0, v3, LX/0oYp;->A0A:[F

    aget v1, v0, v2

    div-float v1, v1, v16

    cmpg-float v0, v1, v17

    if-gez v0, :cond_1

    if-eq v2, v8, :cond_2

    :cond_1
    if-le v2, v8, :cond_3

    :cond_2
    iget v9, v3, LX/0oYp;->A01:I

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

    iget-object v0, v15, LX/0nBO;->A06:[LX/0nEt;

    aget-object v1, v0, v10

    iget-object v0, v1, LX/0nEt;->A02:LX/0oYp;

    iput v2, v0, LX/0oYp;->A03:I

    iget-object v0, v15, LX/0nBO;->A0F:LX/0jC8;

    iget-object v0, v0, LX/0jC8;->A03:[LX/0oYp;

    aget-object v0, v0, v9

    invoke-virtual {v1, v0}, LX/0nEt;->A05(LX/0oYp;)V

    iget-object v0, v1, LX/0nEt;->A02:LX/0oYp;

    iput v10, v0, LX/0oYp;->A03:I

    invoke-virtual {v0, v1, v15}, LX/0oYp;->A03(LX/0nEt;LX/0nBO;)V

    :goto_6
    iget v0, v15, LX/0nBO;->A01:I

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
    invoke-direct {v15, v14}, LX/0nBO;->A04(LX/0qh3;)V

    const/4 v2, 0x0

    :goto_7
    iget v0, v15, LX/0nBO;->A02:I

    if-ge v2, v0, :cond_b

    iget-object v0, v15, LX/0nBO;->A06:[LX/0nEt;

    aget-object v0, v0, v2

    iget-object v1, v0, LX/0nEt;->A02:LX/0oYp;

    iget v0, v0, LX/0nEt;->A00:F

    iput v0, v1, LX/0oYp;->A00:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    :goto_8
    iget v0, v15, LX/0nBO;->A02:I

    if-ge v2, v0, :cond_b

    iget-object v0, v15, LX/0nBO;->A06:[LX/0nEt;

    aget-object v0, v0, v2

    iget-object v1, v0, LX/0nEt;->A02:LX/0oYp;

    iget v0, v0, LX/0nEt;->A00:F

    iput v0, v1, LX/0oYp;->A00:F

    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_b
    return-void
.end method

.method public final A0C()V
    .locals 8

    const/4 v6, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v5, p0, LX/0nBO;->A0F:LX/0jC8;

    iget-object v7, v5, LX/0jC8;->A03:[LX/0oYp;

    array-length v0, v7

    if-ge v1, v0, :cond_1

    aget-object v0, v7, v1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0oYp;->A00()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v4, v5, LX/0jC8;->A02:LX/0qPL;

    iget-object v3, p0, LX/0nBO;->A0D:[LX/0oYp;

    iget v2, p0, LX/0nBO;->A09:I

    check-cast v4, LX/0nEu;

    array-length v0, v3

    if-le v2, v0, :cond_2

    move v2, v0

    :cond_2
    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    aget-object v0, v3, v1

    invoke-static {v4, v0}, LX/0nBO;->A05(LX/0nEu;Ljava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iput v6, p0, LX/0nBO;->A09:I

    const/4 v4, 0x0

    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, p0, LX/0nBO;->A03:I

    iget-object v1, p0, LX/0nBO;->A0B:LX/0qh3;

    check-cast v1, LX/0nEt;

    instance-of v0, v1, LX/0J3E;

    if-eqz v0, :cond_4

    check-cast v1, LX/0J3E;

    iput v6, v1, LX/0J3E;->A00:I

    const/4 v0, 0x0

    iput v0, v1, LX/0nEt;->A00:F

    :goto_2
    const/4 v0, 0x1

    iput v0, p0, LX/0nBO;->A01:I

    const/4 v1, 0x0

    :goto_3
    iget v0, p0, LX/0nBO;->A02:I

    if-ge v1, v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, v1, LX/0nEt;->A01:LX/0rEL;

    invoke-interface {v0}, LX/0rEL;->clear()V

    iput-object v4, v1, LX/0nEt;->A02:LX/0oYp;

    const/4 v0, 0x0

    iput v0, v1, LX/0nEt;->A00:F

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    :goto_4
    iget v0, p0, LX/0nBO;->A02:I

    if-ge v3, v0, :cond_7

    iget-object v2, p0, LX/0nBO;->A06:[LX/0nEt;

    aget-object v1, v2, v3

    if-eqz v1, :cond_6

    iget-object v0, p0, LX/0nBO;->A0F:LX/0jC8;

    iget-object v0, v0, LX/0jC8;->A00:LX/0qPL;

    check-cast v0, LX/0nEu;

    invoke-static {v0, v1}, LX/0nBO;->A05(LX/0nEu;Ljava/lang/Object;)V

    :cond_6
    aput-object v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_7
    iput v6, p0, LX/0nBO;->A02:I

    new-instance v0, LX/0nEt;

    invoke-direct {v0, v5}, LX/0nEt;-><init>(LX/0jC8;)V

    iput-object v0, p0, LX/0nBO;->A0C:LX/0qh3;

    return-void
.end method

.method public final A0D(LX/0nEt;)V
    .locals 18

    move-object/from16 v4, p0

    iget v0, v4, LX/0nBO;->A02:I

    const/4 v2, 0x1

    add-int/lit8 v1, v0, 0x1

    iget v0, v4, LX/0nBO;->A07:I

    if-ge v1, v0, :cond_0

    iget v0, v4, LX/0nBO;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v4, LX/0nBO;->A00:I

    if-lt v1, v0, :cond_1

    :cond_0
    invoke-direct {v4}, LX/0nBO;->A02()V

    :cond_1
    move-object/from16 v3, p1

    iget-boolean v0, v3, LX/0nEt;->A04:Z

    if-nez v0, :cond_1a

    iget-object v0, v4, LX/0nBO;->A06:[LX/0nEt;

    array-length v0, v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/0nEt;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1b

    iget v1, v3, LX/0nEt;->A00:F

    const/16 v17, 0x0

    cmpg-float v0, v1, v17

    if-gez v0, :cond_9

    const/high16 v8, -0x40800000    # -1.0f

    mul-float/2addr v1, v8

    iput v1, v3, LX/0nEt;->A00:F

    iget-object v7, v3, LX/0nEt;->A01:LX/0rEL;

    check-cast v7, LX/0nEq;

    iget v6, v7, LX/0nEq;->A01:I

    const/4 v5, 0x0

    :goto_1
    const/4 v0, -0x1

    if-eq v6, v0, :cond_9

    iget v0, v7, LX/0nEq;->A00:I

    if-ge v5, v0, :cond_9

    iget-object v1, v7, LX/0nEq;->A07:[F

    aget v0, v1, v6

    mul-float/2addr v0, v8

    aput v0, v1, v6

    iget-object v0, v7, LX/0nEq;->A09:[I

    aget v6, v0, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    :goto_2
    iget-object v8, v3, LX/0nEt;->A01:LX/0rEL;

    move-object v9, v8

    check-cast v9, LX/0nEq;

    iget v7, v9, LX/0nEq;->A00:I

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v7, :cond_5

    invoke-interface {v8, v6}, LX/0rEL;->Dow(I)LX/0oYp;

    move-result-object v5

    iget v1, v5, LX/0oYp;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    iget-boolean v0, v5, LX/0oYp;->A08:Z

    if-nez v0, :cond_4

    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_4
    iget-object v0, v3, LX/0nEt;->A03:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    iget-object v8, v3, LX/0nEt;->A03:Ljava/util/ArrayList;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    if-lez v7, :cond_8

    const/4 v6, 0x0

    :cond_6
    invoke-virtual {v8, v6}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oYp;

    iget-boolean v0, v5, LX/0oYp;->A08:Z

    if-eqz v0, :cond_7

    invoke-virtual {v3, v4, v5, v2}, LX/0nEt;->A04(LX/0nBO;LX/0oYp;Z)V

    :goto_5
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v7, :cond_6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->clear()V

    goto :goto_2

    :cond_7
    iget-object v1, v4, LX/0nBO;->A06:[LX/0nEt;

    iget v0, v5, LX/0oYp;->A03:I

    aget-object v0, v1, v0

    invoke-virtual {v3, v0, v4, v2}, LX/0nEt;->A03(LX/0nEt;LX/0nBO;Z)V

    goto :goto_5

    :cond_8
    iget-object v0, v3, LX/0nEt;->A02:LX/0oYp;

    if-eqz v0, :cond_2

    iget v0, v9, LX/0nEq;->A00:I

    if-nez v0, :cond_2

    iput-boolean v2, v3, LX/0nEt;->A04:Z

    iput-boolean v2, v4, LX/0nBO;->A04:Z

    goto/16 :goto_0

    :cond_9
    iget-object v11, v3, LX/0nEt;->A01:LX/0rEL;

    move-object v10, v11

    check-cast v10, LX/0nEq;

    iget v8, v10, LX/0nEq;->A00:I

    const/4 v7, 0x0

    const/16 v16, 0x0

    move-object v15, v7

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v1, 0x0

    const/4 v14, 0x0

    :goto_6
    if-ge v6, v8, :cond_10

    invoke-interface {v11, v6}, LX/0rEL;->Doy(I)F

    move-result v13

    invoke-interface {v11, v6}, LX/0rEL;->Dow(I)LX/0oYp;

    move-result-object v5

    iget-object v12, v5, LX/0oYp;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_d

    if-eqz v7, :cond_b

    cmpl-float v0, v17, v13

    if-gtz v0, :cond_b

    if-nez v9, :cond_a

    iget v0, v5, LX/0oYp;->A05:I

    if-gt v0, v2, :cond_a

    move/from16 v17, v13

    move-object v7, v5

    const/4 v9, 0x1

    :cond_a
    :goto_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    :cond_b
    iget v0, v5, LX/0oYp;->A05:I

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

    iget v0, v5, LX/0oYp;->A05:I

    if-gt v0, v2, :cond_a

    move v14, v13

    move-object v15, v5

    const/4 v1, 0x1

    goto :goto_7

    :cond_e
    iget v0, v5, LX/0oYp;->A05:I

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
    iget v0, v10, LX/0nEq;->A00:I

    if-nez v0, :cond_11

    iput-boolean v2, v3, LX/0nEt;->A04:Z

    :cond_11
    if-eqz v1, :cond_17

    iget v0, v4, LX/0nBO;->A01:I

    add-int/lit8 v1, v0, 0x1

    iget v0, v4, LX/0nBO;->A00:I

    if-lt v1, v0, :cond_12

    invoke-direct {v4}, LX/0nBO;->A02()V

    :cond_12
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v9, 0x0

    invoke-direct {v4, v0}, LX/0nBO;->A01(Ljava/lang/Integer;)LX/0oYp;

    move-result-object v8

    iget v0, v4, LX/0nBO;->A03:I

    add-int/lit8 v1, v0, 0x1

    iput v1, v4, LX/0nBO;->A03:I

    iget v0, v4, LX/0nBO;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0nBO;->A01:I

    iput v1, v8, LX/0oYp;->A01:I

    iget-object v7, v4, LX/0nBO;->A0F:LX/0jC8;

    iget-object v0, v7, LX/0jC8;->A03:[LX/0oYp;

    aput-object v8, v0, v1

    iput-object v8, v3, LX/0nEt;->A02:LX/0oYp;

    iget v0, v4, LX/0nBO;->A02:I

    invoke-direct {v4, v3}, LX/0nBO;->A03(LX/0nEt;)V

    iget v1, v4, LX/0nBO;->A02:I

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_17

    iget-object v0, v4, LX/0nBO;->A0C:LX/0qh3;

    check-cast v0, LX/0nEt;

    iput-object v9, v0, LX/0nEt;->A02:LX/0oYp;

    iget-object v6, v0, LX/0nEt;->A01:LX/0rEL;

    invoke-interface {v6}, LX/0rEL;->clear()V

    const/4 v5, 0x0

    :goto_9
    iget v0, v10, LX/0nEq;->A00:I

    if-ge v5, v0, :cond_14

    invoke-interface {v11, v5}, LX/0rEL;->Dow(I)LX/0oYp;

    move-result-object v1

    invoke-interface {v11, v5}, LX/0rEL;->Doy(I)F

    move-result v0

    invoke-interface {v6, v1, v0, v2}, LX/0rEL;->AMT(LX/0oYp;FZ)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_13
    invoke-virtual {v3, v7}, LX/0nEt;->A05(LX/0oYp;)V

    const/4 v1, 0x0

    goto :goto_8

    :cond_14
    iget-object v0, v4, LX/0nBO;->A0C:LX/0qh3;

    invoke-direct {v4, v0}, LX/0nBO;->A04(LX/0qh3;)V

    iget v1, v8, LX/0oYp;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_18

    iget-object v0, v3, LX/0nEt;->A02:LX/0oYp;

    if-ne v0, v8, :cond_15

    invoke-static {v3, v8, v9}, LX/0nEt;->A02(LX/0nEt;LX/0oYp;[Z)LX/0oYp;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v3, v0}, LX/0nEt;->A05(LX/0oYp;)V

    :cond_15
    iget-boolean v0, v3, LX/0nEt;->A04:Z

    if-nez v0, :cond_16

    iget-object v0, v3, LX/0nEt;->A02:LX/0oYp;

    invoke-virtual {v0, v3, v4}, LX/0oYp;->A03(LX/0nEt;LX/0nBO;)V

    :cond_16
    iget-object v0, v7, LX/0jC8;->A00:LX/0qPL;

    check-cast v0, LX/0nEu;

    invoke-static {v0, v3}, LX/0nBO;->A05(LX/0nEu;Ljava/lang/Object;)V

    iget v0, v4, LX/0nBO;->A02:I

    sub-int/2addr v0, v2

    iput v0, v4, LX/0nBO;->A02:I

    goto :goto_a

    :cond_17
    const/4 v2, 0x0

    :cond_18
    :goto_a
    iget-object v0, v3, LX/0nEt;->A02:LX/0oYp;

    if-eqz v0, :cond_1b

    iget-object v1, v0, LX/0oYp;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_19

    iget v0, v3, LX/0nEt;->A00:F

    cmpg-float v0, v0, v16

    if-ltz v0, :cond_1b

    :cond_19
    if-nez v2, :cond_1b

    :cond_1a
    invoke-direct {v4, v3}, LX/0nBO;->A03(LX/0nEt;)V

    :cond_1b
    return-void
.end method

.method public final A0E(LX/0oYp;I)V
    .locals 3

    const/4 v0, -0x1

    const/4 v2, 0x1

    iget v1, p1, LX/0oYp;->A03:I

    if-ne v1, v0, :cond_1

    int-to-float v0, p2

    invoke-virtual {p1, p0, v0}, LX/0oYp;->A04(LX/0nBO;F)V

    const/4 v1, 0x0

    :goto_0
    iget v0, p0, LX/0nBO;->A03:I

    add-int/lit8 v0, v0, 0x1

    if-ge v1, v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nBO;->A06:[LX/0nEt;

    aget-object v1, v0, v1

    iget-boolean v0, v1, LX/0nEt;->A04:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0nEt;->A01:LX/0rEL;

    check-cast v0, LX/0nEq;

    iget v0, v0, LX/0nEq;->A00:I

    if-nez v0, :cond_3

    iput-boolean v2, v1, LX/0nEt;->A04:Z

    :cond_2
    int-to-float v0, p2

    iput v0, v1, LX/0nEt;->A00:F

    return-void

    :cond_3
    invoke-virtual {p0}, LX/0nBO;->A07()LX/0nEt;

    move-result-object v2

    if-gez p2, :cond_4

    neg-int v0, p2

    int-to-float v0, v0

    iput v0, v2, LX/0nEt;->A00:F

    iget-object v1, v2, LX/0nEt;->A01:LX/0rEL;

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_1
    invoke-interface {v1, p1, v0}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-virtual {p0, v2}, LX/0nBO;->A0D(LX/0nEt;)V

    return-void

    :cond_4
    int-to-float v0, p2

    iput v0, v2, LX/0nEt;->A00:F

    iget-object v1, v2, LX/0nEt;->A01:LX/0rEL;

    const/high16 v0, -0x40800000    # -1.0f

    goto :goto_1
.end method

.method public final A0F(LX/0oYp;LX/0oYp;II)V
    .locals 7

    const/16 v6, 0x8

    if-ne p4, v6, :cond_0

    iget-boolean v0, p2, LX/0oYp;->A08:Z

    if-eqz v0, :cond_0

    iget v1, p1, LX/0oYp;->A03:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iget v1, p2, LX/0oYp;->A00:F

    int-to-float v0, p3

    add-float/2addr v1, v0

    invoke-virtual {p1, p0, v1}, LX/0oYp;->A04(LX/0nBO;F)V

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0nBO;->A07()LX/0nEt;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz p3, :cond_2

    if-gez p3, :cond_1

    neg-int p3, p3

    const/4 v4, 0x1

    :cond_1
    int-to-float v0, p3

    iput v0, v5, LX/0nEt;->A00:F

    :cond_2
    iget-object v3, v5, LX/0nEt;->A01:LX/0rEL;

    const/high16 v2, -0x40800000    # -1.0f

    const/high16 v1, 0x3f800000    # 1.0f

    if-nez v4, :cond_4

    invoke-interface {v3, p1, v2}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-interface {v3, p2, v1}, LX/0rEL;->G1T(LX/0oYp;F)V

    :goto_0
    if-eq p4, v6, :cond_3

    invoke-virtual {p0, p4}, LX/0nBO;->A09(I)LX/0oYp;

    move-result-object v0

    invoke-interface {v3, v0, v1}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-virtual {p0, p4}, LX/0nBO;->A09(I)LX/0oYp;

    move-result-object v0

    invoke-interface {v3, v0, v2}, LX/0rEL;->G1T(LX/0oYp;F)V

    :cond_3
    invoke-virtual {p0, v5}, LX/0nBO;->A0D(LX/0nEt;)V

    return-void

    :cond_4
    invoke-interface {v3, p1, v1}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-interface {v3, p2, v2}, LX/0rEL;->G1T(LX/0oYp;F)V

    goto :goto_0
.end method

.method public final A0G(LX/0oYp;LX/0oYp;II)V
    .locals 4

    invoke-virtual {p0}, LX/0nBO;->A07()LX/0nEt;

    move-result-object v3

    invoke-virtual {p0}, LX/0nBO;->A08()LX/0oYp;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/0oYp;->A04:I

    invoke-virtual {v3, p1, p2, v1, p3}, LX/0nEt;->A06(LX/0oYp;LX/0oYp;LX/0oYp;I)V

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    iget-object v2, v3, LX/0nEt;->A01:LX/0rEL;

    invoke-interface {v2, v1}, LX/0rEL;->BGz(LX/0oYp;)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, p4}, LX/0nBO;->A09(I)LX/0oYp;

    move-result-object v1

    int-to-float v0, v0

    invoke-interface {v2, v1, v0}, LX/0rEL;->G1T(LX/0oYp;F)V

    :cond_0
    invoke-virtual {p0, v3}, LX/0nBO;->A0D(LX/0nEt;)V

    return-void
.end method

.method public final A0H(LX/0oYp;LX/0oYp;II)V
    .locals 4

    invoke-virtual {p0}, LX/0nBO;->A07()LX/0nEt;

    move-result-object v3

    invoke-virtual {p0}, LX/0nBO;->A08()LX/0oYp;

    move-result-object v1

    const/4 v0, 0x0

    iput v0, v1, LX/0oYp;->A04:I

    invoke-virtual {v3, p1, p2, v1, p3}, LX/0nEt;->A07(LX/0oYp;LX/0oYp;LX/0oYp;I)V

    const/16 v0, 0x8

    if-eq p4, v0, :cond_0

    iget-object v2, v3, LX/0nEt;->A01:LX/0rEL;

    invoke-interface {v2, v1}, LX/0rEL;->BGz(LX/0oYp;)F

    move-result v1

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {p0, p4}, LX/0nBO;->A09(I)LX/0oYp;

    move-result-object v1

    int-to-float v0, v0

    invoke-interface {v2, v1, v0}, LX/0rEL;->G1T(LX/0oYp;F)V

    :cond_0
    invoke-virtual {p0, v3}, LX/0nBO;->A0D(LX/0nEt;)V

    return-void
.end method

.method public final A0I(LX/0oYp;LX/0oYp;LX/0oYp;LX/0oYp;FIII)V
    .locals 6

    invoke-virtual {p0}, LX/0nBO;->A07()LX/0nEt;

    move-result-object v4

    const/high16 v3, 0x3f800000    # 1.0f

    if-ne p2, p3, :cond_2

    iget-object v2, v4, LX/0nEt;->A01:LX/0rEL;

    invoke-interface {v2, p1, v3}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-interface {v2, p4, v3}, LX/0rEL;->G1T(LX/0oYp;F)V

    const/high16 v0, -0x40000000    # -2.0f

    invoke-interface {v2, p2, v0}, LX/0rEL;->G1T(LX/0oYp;F)V

    :cond_0
    :goto_0
    const/16 v0, 0x8

    if-eq p8, v0, :cond_1

    invoke-virtual {p0, p8}, LX/0nBO;->A09(I)LX/0oYp;

    move-result-object v0

    invoke-interface {v2, v0, v3}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-virtual {p0, p8}, LX/0nBO;->A09(I)LX/0oYp;

    move-result-object v1

    const/high16 v0, -0x40800000    # -1.0f

    invoke-interface {v2, v1, v0}, LX/0rEL;->G1T(LX/0oYp;F)V

    :cond_1
    invoke-virtual {p0, v4}, LX/0nBO;->A0D(LX/0nEt;)V

    return-void

    :cond_2
    const/high16 v0, 0x3f000000    # 0.5f

    const/high16 v1, -0x40800000    # -1.0f

    cmpl-float v0, p5, v0

    if-nez v0, :cond_4

    iget-object v2, v4, LX/0nEt;->A01:LX/0rEL;

    invoke-interface {v2, p1, v3}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-interface {v2, p2, v1}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-interface {v2, p3, v1}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-interface {v2, p4, v3}, LX/0rEL;->G1T(LX/0oYp;F)V

    if-gtz p6, :cond_3

    if-lez p7, :cond_0

    :cond_3
    neg-int v0, p6

    add-int/2addr v0, p7

    :goto_1
    int-to-float v1, v0

    :goto_2
    iput v1, v4, LX/0nEt;->A00:F

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    cmpg-float v0, p5, v0

    if-gtz v0, :cond_5

    iget-object v2, v4, LX/0nEt;->A01:LX/0rEL;

    invoke-interface {v2, p1, v1}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-interface {v2, p2, v3}, LX/0rEL;->G1T(LX/0oYp;F)V

    int-to-float v1, p6

    goto :goto_2

    :cond_5
    cmpl-float v0, p5, v3

    iget-object v2, v4, LX/0nEt;->A01:LX/0rEL;

    if-ltz v0, :cond_6

    invoke-interface {v2, p4, v1}, LX/0rEL;->G1T(LX/0oYp;F)V

    invoke-interface {v2, p3, v3}, LX/0rEL;->G1T(LX/0oYp;F)V

    neg-int v0, p7

    goto :goto_1

    :cond_6
    sub-float v5, v3, p5

    mul-float v0, v5, v3

    invoke-interface {v2, p1, v0}, LX/0rEL;->G1T(LX/0oYp;F)V

    mul-float v0, v5, v1

    invoke-interface {v2, p2, v0}, LX/0rEL;->G1T(LX/0oYp;F)V

    mul-float/2addr v1, p5

    invoke-interface {v2, p3, v1}, LX/0rEL;->G1T(LX/0oYp;F)V

    mul-float v0, v3, p5

    invoke-interface {v2, p4, v0}, LX/0rEL;->G1T(LX/0oYp;F)V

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
