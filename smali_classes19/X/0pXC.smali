.class public final LX/0pXC;
.super Ljava/util/AbstractMap;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/AbstractMap<",
        "TK;TV;>;",
        "Ljava/io/Serializable;"
    }
.end annotation


# static fields
.field public static final A08:Ljava/util/Comparator;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0pFL;

.field public A03:LX/0pXM;

.field public A04:LX/0pXN;

.field public final A05:LX/0pFL;

.field public final A06:Ljava/util/Comparator;

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x11

    new-instance v0, LX/0I7d;

    invoke-direct {v0, v1}, LX/0I7d;-><init>(I)V

    sput-object v0, LX/0pXC;->A08:Ljava/util/Comparator;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 268435456
    sget-object v1, LX/0pXC;->A08:Ljava/util/Comparator;

    .line 268435457
    .line 268435458
    const/4 v0, 0x1

    .line 268435459
    invoke-direct {p0, v1, v0}, LX/0pXC;-><init>(Ljava/util/Comparator;Z)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/util/Comparator;Z)V
    .locals 2

    invoke-direct {p0}, Ljava/util/AbstractMap;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0pXC;->A01:I

    iput v0, p0, LX/0pXC;->A00:I

    iput-object p1, p0, LX/0pXC;->A06:Ljava/util/Comparator;

    iput-boolean p2, p0, LX/0pXC;->A07:Z

    new-instance v1, LX/0pFL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0pFL;->A06:Ljava/lang/Object;

    iput-boolean p2, v1, LX/0pFL;->A08:Z

    iput-object v1, v1, LX/0pFL;->A04:LX/0pFL;

    iput-object v1, v1, LX/0pFL;->A02:LX/0pFL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0pXC;->A05:LX/0pFL;

    return-void
.end method

.method private A00(LX/0pFL;)V
    .locals 5

    iget-object v1, p1, LX/0pFL;->A01:LX/0pFL;

    iget-object v4, p1, LX/0pFL;->A05:LX/0pFL;

    iget-object v0, v4, LX/0pFL;->A01:LX/0pFL;

    iget-object v3, v4, LX/0pFL;->A05:LX/0pFL;

    iput-object v0, p1, LX/0pFL;->A05:LX/0pFL;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0pFL;->A03:LX/0pFL;

    :cond_0
    invoke-direct {p0, p1, v4}, LX/0pXC;->A02(LX/0pFL;LX/0pFL;)V

    iput-object p1, v4, LX/0pFL;->A01:LX/0pFL;

    iput-object v4, p1, LX/0pFL;->A03:LX/0pFL;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v1, v1, LX/0pFL;->A00:I

    :goto_0
    if-eqz v0, :cond_2

    iget v0, v0, LX/0pFL;->A00:I

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0pFL;->A00:I

    if-eqz v3, :cond_1

    iget v2, v3, LX/0pFL;->A00:I

    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0pFL;->A00:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private A01(LX/0pFL;)V
    .locals 5

    iget-object v4, p1, LX/0pFL;->A01:LX/0pFL;

    iget-object v1, p1, LX/0pFL;->A05:LX/0pFL;

    iget-object v3, v4, LX/0pFL;->A01:LX/0pFL;

    iget-object v0, v4, LX/0pFL;->A05:LX/0pFL;

    iput-object v0, p1, LX/0pFL;->A01:LX/0pFL;

    if-eqz v0, :cond_0

    iput-object p1, v0, LX/0pFL;->A03:LX/0pFL;

    :cond_0
    invoke-direct {p0, p1, v4}, LX/0pXC;->A02(LX/0pFL;LX/0pFL;)V

    iput-object p1, v4, LX/0pFL;->A05:LX/0pFL;

    iput-object v4, p1, LX/0pFL;->A03:LX/0pFL;

    const/4 v2, 0x0

    if-eqz v1, :cond_3

    iget v1, v1, LX/0pFL;->A00:I

    :goto_0
    if-eqz v0, :cond_2

    iget v0, v0, LX/0pFL;->A00:I

    :goto_1
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0pFL;->A00:I

    if-eqz v3, :cond_1

    iget v2, v3, LX/0pFL;->A00:I

    :cond_1
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0pFL;->A00:I

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method

.method private A02(LX/0pFL;LX/0pFL;)V
    .locals 2

    iget-object v1, p1, LX/0pFL;->A03:LX/0pFL;

    const/4 v0, 0x0

    iput-object v0, p1, LX/0pFL;->A03:LX/0pFL;

    if-eqz p2, :cond_0

    iput-object v1, p2, LX/0pFL;->A03:LX/0pFL;

    :cond_0
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0pFL;->A01:LX/0pFL;

    if-ne v0, p1, :cond_1

    iput-object p2, v1, LX/0pFL;->A01:LX/0pFL;

    return-void

    :cond_1
    iput-object p2, v1, LX/0pFL;->A05:LX/0pFL;

    return-void

    :cond_2
    iput-object p2, p0, LX/0pXC;->A02:LX/0pFL;

    return-void
.end method

.method private A03(LX/0pFL;Z)V
    .locals 7

    :goto_0
    if-eqz p1, :cond_0

    iget-object v6, p1, LX/0pFL;->A01:LX/0pFL;

    iget-object v5, p1, LX/0pFL;->A05:LX/0pFL;

    const/4 v3, 0x0

    if-eqz v6, :cond_f

    iget v4, v6, LX/0pFL;->A00:I

    :goto_1
    if-eqz v5, :cond_e

    iget v2, v5, LX/0pFL;->A00:I

    :goto_2
    sub-int v1, v4, v2

    const/4 v0, -0x2

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, p1, LX/0pFL;->A00:I

    if-nez p2, :cond_d

    :cond_0
    return-void

    :cond_1
    add-int/lit8 v0, v4, 0x1

    iput v0, p1, LX/0pFL;->A00:I

    goto :goto_7

    :cond_2
    iget-object v1, v5, LX/0pFL;->A01:LX/0pFL;

    iget-object v0, v5, LX/0pFL;->A05:LX/0pFL;

    if-eqz v0, :cond_6

    iget v0, v0, LX/0pFL;->A00:I

    :goto_3
    if-eqz v1, :cond_3

    iget v3, v1, LX/0pFL;->A00:I

    :cond_3
    sub-int/2addr v3, v0

    const/4 v0, -0x1

    if-eq v3, v0, :cond_4

    if-nez v3, :cond_5

    if-nez p2, :cond_5

    :cond_4
    :goto_4
    invoke-direct {p0, p1}, LX/0pXC;->A00(LX/0pFL;)V

    goto :goto_7

    :cond_5
    invoke-direct {p0, v5}, LX/0pXC;->A01(LX/0pFL;)V

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget-object v1, v6, LX/0pFL;->A01:LX/0pFL;

    iget-object v0, v6, LX/0pFL;->A05:LX/0pFL;

    if-eqz v0, :cond_c

    iget v0, v0, LX/0pFL;->A00:I

    :goto_5
    if-eqz v1, :cond_8

    iget v3, v1, LX/0pFL;->A00:I

    :cond_8
    sub-int/2addr v3, v0

    if-eqz v3, :cond_b

    const/4 v0, 0x1

    if-eq v3, v0, :cond_a

    :cond_9
    invoke-direct {p0, v6}, LX/0pXC;->A00(LX/0pFL;)V

    :cond_a
    :goto_6
    invoke-direct {p0, p1}, LX/0pXC;->A01(LX/0pFL;)V

    :goto_7
    if-eqz p2, :cond_d

    return-void

    :cond_b
    if-nez p2, :cond_9

    goto :goto_6

    :cond_c
    const/4 v0, 0x0

    goto :goto_5

    :cond_d
    iget-object p1, p1, LX/0pFL;->A03:LX/0pFL;

    goto :goto_0

    :cond_e
    const/4 v2, 0x0

    goto :goto_2

    :cond_f
    const/4 v4, 0x0

    goto :goto_1
.end method


# virtual methods
.method public final A04(Ljava/lang/Object;Z)LX/0pFL;
    .locals 8

    iget-object v7, p0, LX/0pXC;->A06:Ljava/util/Comparator;

    iget-object v5, p0, LX/0pXC;->A02:LX/0pFL;

    const/4 v4, 0x0

    if-eqz v5, :cond_4

    sget-object v0, LX/0pXC;->A08:Ljava/util/Comparator;

    if-ne v7, v0, :cond_2

    move-object v1, p1

    check-cast v1, Ljava/lang/Comparable;

    :goto_0
    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0pFL;->A06:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v6

    :goto_1
    if-nez v6, :cond_0

    return-object v5

    :cond_0
    if-gez v6, :cond_1

    iget-object v0, v5, LX/0pFL;->A01:LX/0pFL;

    :goto_2
    if-eqz v0, :cond_5

    move-object v5, v0

    goto :goto_0

    :cond_1
    iget-object v0, v5, LX/0pFL;->A05:LX/0pFL;

    goto :goto_2

    :cond_2
    move-object v1, v4

    :cond_3
    iget-object v0, v5, LX/0pFL;->A06:Ljava/lang/Object;

    invoke-interface {v7, p1, v0}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v6

    goto :goto_1

    :cond_4
    const/4 v6, 0x0

    :cond_5
    if-eqz p2, :cond_9

    iget-object v3, p0, LX/0pXC;->A05:LX/0pFL;

    const/4 v2, 0x1

    if-nez v5, :cond_6

    sget-object v0, LX/0pXC;->A08:Ljava/util/Comparator;

    if-ne v7, v0, :cond_8

    instance-of v0, p1, Ljava/lang/Comparable;

    if-nez v0, :cond_8

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {p1}, LX/00C1;->A0y(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " is not Comparable"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0, v1}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    iget-boolean v1, p0, LX/0pXC;->A07:Z

    iget-object v0, v3, LX/0pFL;->A04:LX/0pFL;

    new-instance v4, LX/0pFL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0pFL;->A03:LX/0pFL;

    iput-object p1, v4, LX/0pFL;->A06:Ljava/lang/Object;

    iput-boolean v1, v4, LX/0pFL;->A08:Z

    iput v2, v4, LX/0pFL;->A00:I

    iput-object v3, v4, LX/0pFL;->A02:LX/0pFL;

    iput-object v0, v4, LX/0pFL;->A04:LX/0pFL;

    iput-object v4, v0, LX/0pFL;->A02:LX/0pFL;

    iput-object v4, v3, LX/0pFL;->A04:LX/0pFL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-gez v6, :cond_7

    iput-object v4, v5, LX/0pFL;->A01:LX/0pFL;

    :goto_3
    invoke-direct {p0, v5, v2}, LX/0pXC;->A03(LX/0pFL;Z)V

    goto :goto_4

    :cond_7
    iput-object v4, v5, LX/0pFL;->A05:LX/0pFL;

    goto :goto_3

    :cond_8
    iget-boolean v1, p0, LX/0pXC;->A07:Z

    iget-object v0, v3, LX/0pFL;->A04:LX/0pFL;

    new-instance v4, LX/0pFL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0pFL;->A03:LX/0pFL;

    iput-object p1, v4, LX/0pFL;->A06:Ljava/lang/Object;

    iput-boolean v1, v4, LX/0pFL;->A08:Z

    iput v2, v4, LX/0pFL;->A00:I

    iput-object v3, v4, LX/0pFL;->A02:LX/0pFL;

    iput-object v0, v4, LX/0pFL;->A04:LX/0pFL;

    iput-object v4, v0, LX/0pFL;->A02:LX/0pFL;

    iput-object v4, v3, LX/0pFL;->A04:LX/0pFL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/0pXC;->A02:LX/0pFL;

    :goto_4
    iget v0, p0, LX/0pXC;->A01:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pXC;->A01:I

    iget v0, p0, LX/0pXC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pXC;->A00:I

    :cond_9
    return-object v4
.end method

.method public final A05(LX/0pFL;Z)V
    .locals 6

    if-eqz p2, :cond_0

    iget-object v1, p1, LX/0pFL;->A04:LX/0pFL;

    iget-object v0, p1, LX/0pFL;->A02:LX/0pFL;

    iput-object v0, v1, LX/0pFL;->A02:LX/0pFL;

    iget-object v0, p1, LX/0pFL;->A02:LX/0pFL;

    iput-object v1, v0, LX/0pFL;->A04:LX/0pFL;

    :cond_0
    iget-object v4, p1, LX/0pFL;->A01:LX/0pFL;

    iget-object v5, p1, LX/0pFL;->A05:LX/0pFL;

    iget-object v0, p1, LX/0pFL;->A03:LX/0pFL;

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v4, :cond_6

    if-eqz v5, :cond_5

    iget v1, v4, LX/0pFL;->A00:I

    iget v0, v5, LX/0pFL;->A00:I

    if-le v1, v0, :cond_1

    iget-object v1, v4, LX/0pFL;->A05:LX/0pFL;

    :goto_0
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0pFL;->A05:LX/0pFL;

    move-object v4, v1

    move-object v1, v0

    goto :goto_0

    :cond_1
    iget-object v1, v5, LX/0pFL;->A01:LX/0pFL;

    move-object v4, v5

    :goto_1
    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0pFL;->A01:LX/0pFL;

    move-object v4, v1

    move-object v1, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0, v4, v3}, LX/0pXC;->A05(LX/0pFL;Z)V

    iget-object v0, p1, LX/0pFL;->A01:LX/0pFL;

    if-eqz v0, :cond_4

    iget v1, v0, LX/0pFL;->A00:I

    iput-object v0, v4, LX/0pFL;->A01:LX/0pFL;

    iput-object v4, v0, LX/0pFL;->A03:LX/0pFL;

    iput-object v2, p1, LX/0pFL;->A01:LX/0pFL;

    :goto_2
    iget-object v0, p1, LX/0pFL;->A05:LX/0pFL;

    if-eqz v0, :cond_3

    iget v3, v0, LX/0pFL;->A00:I

    iput-object v0, v4, LX/0pFL;->A05:LX/0pFL;

    iput-object v4, v0, LX/0pFL;->A03:LX/0pFL;

    iput-object v2, p1, LX/0pFL;->A05:LX/0pFL;

    :cond_3
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0pFL;->A00:I

    invoke-direct {p0, p1, v4}, LX/0pXC;->A02(LX/0pFL;LX/0pFL;)V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto :goto_2

    :cond_5
    invoke-direct {p0, p1, v4}, LX/0pXC;->A02(LX/0pFL;LX/0pFL;)V

    iput-object v2, p1, LX/0pFL;->A01:LX/0pFL;

    goto :goto_3

    :cond_6
    if-eqz v5, :cond_7

    invoke-direct {p0, p1, v5}, LX/0pXC;->A02(LX/0pFL;LX/0pFL;)V

    iput-object v2, p1, LX/0pFL;->A05:LX/0pFL;

    :goto_3
    invoke-direct {p0, v0, v3}, LX/0pXC;->A03(LX/0pFL;Z)V

    iget v0, p0, LX/0pXC;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0pXC;->A01:I

    iget v0, p0, LX/0pXC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pXC;->A00:I

    return-void

    :cond_7
    invoke-direct {p0, p1, v2}, LX/0pXC;->A02(LX/0pFL;LX/0pFL;)V

    goto :goto_3
.end method

.method public final clear()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pXC;->A02:LX/0pFL;

    const/4 v0, 0x0

    iput v0, p0, LX/0pXC;->A01:I

    iget v0, p0, LX/0pXC;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0pXC;->A00:I

    iget-object v0, p0, LX/0pXC;->A05:LX/0pFL;

    iput-object v0, v0, LX/0pFL;->A04:LX/0pFL;

    iput-object v0, v0, LX/0pFL;->A02:LX/0pFL;

    return-void
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, LX/0pXC;->A04(Ljava/lang/Object;Z)LX/0pFL;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final entrySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0pXC;->A03:LX/0pXM;

    if-nez v0, :cond_0

    new-instance v0, LX/0pXM;

    invoke-direct {v0, p0}, LX/0pXM;-><init>(LX/0pXC;)V

    iput-object v0, p0, LX/0pXC;->A03:LX/0pXM;

    :cond_0
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, LX/0pXC;->A04(Ljava/lang/Object;Z)LX/0pFL;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0pFL;->A07:Ljava/lang/Object;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final keySet()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0pXC;->A04:LX/0pXN;

    if-nez v0, :cond_0

    new-instance v0, LX/0pXN;

    invoke-direct {v0, p0}, LX/0pXN;-><init>(LX/0pXC;)V

    iput-object v0, p0, LX/0pXC;->A04:LX/0pXN;

    :cond_0
    return-object v0
.end method

.method public final put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    if-eqz p1, :cond_1

    if-nez p2, :cond_0

    iget-boolean v0, p0, LX/0pXC;->A07:Z

    if-nez v0, :cond_0

    const-string/jumbo v0, "value == null"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0pXC;->A04(Ljava/lang/Object;Z)LX/0pFL;

    move-result-object v1

    iget-object v0, v1, LX/0pFL;->A07:Ljava/lang/Object;

    iput-object p2, v1, LX/0pFL;->A07:Ljava/lang/Object;

    return-object v0

    :cond_1
    const-string/jumbo v0, "key == null"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final remove(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p1, v0}, LX/0pXC;->A04(Ljava/lang/Object;Z)LX/0pFL;

    move-result-object v1

    if-eqz v1, :cond_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, LX/0pXC;->A05(LX/0pFL;Z)V

    :catch_0
    :cond_0
    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0pFL;->A07:Ljava/lang/Object;

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final size()I
    .locals 1

    iget v0, p0, LX/0pXC;->A01:I

    return v0
.end method
