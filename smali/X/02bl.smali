.class public final LX/02bl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final A05:LX/02bl;

.field public static final A06:LX/02bl;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Z

.field public transient A04:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    const/4 v1, 0x0

    .line 1
    new-instance v0, LX/02bl;

    .line 2
    .line 3
    invoke-direct {v0, v1}, LX/02bl;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, LX/02bl;->A06:LX/02bl;

    .line 7
    .line 8
    new-instance v0, LX/02bl;

    .line 9
    .line 10
    invoke-direct {v0, v1}, LX/02bl;-><init>(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sput-object v0, LX/02bl;->A05:LX/02bl;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 0
    const/4 v2, 0x0

    .line 1
    sget-object v1, LX/02bh;->A02:LX/02bh;

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean v2, p0, LX/02bl;->A03:Z

    .line 8
    .line 9
    iput-object p1, p0, LX/02bl;->A04:Ljava/lang/Object;

    .line 10
    .line 11
    iput v0, p0, LX/02bl;->A02:I

    .line 12
    .line 13
    iput v0, p0, LX/02bl;->A00:I

    .line 14
    .line 15
    iget v0, v1, LX/02bh;->A01:I

    .line 16
    .line 17
    iput v0, p0, LX/02bl;->A01:I

    .line 18
    .line 19
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 20
    .line 21
    return-void
.end method

.method public static final A00([II)V
    .locals 3

    .line 0
    const/4 v0, 0x0

    .line 1
    aget v2, p0, v0

    .line 2
    .line 3
    if-gez v2, :cond_3

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    :cond_0
    :goto_0
    aput v2, p0, v0

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    aget v0, p0, v1

    .line 10
    .line 11
    sub-int/2addr p1, v2

    .line 12
    if-ltz v0, :cond_1

    .line 13
    .line 14
    if-le v0, p1, :cond_2

    .line 15
    .line 16
    :cond_1
    aput p1, p0, v1

    .line 17
    .line 18
    :cond_2
    return-void

    .line 19
    :cond_3
    if-lt v2, p1, :cond_0

    .line 20
    .line 21
    move v2, p1

    .line 22
    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 0
    const/4 v4, 0x1

    .line 1
    if-eq p1, p0, :cond_0

    .line 2
    .line 3
    const/4 v3, 0x0

    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    instance-of v0, p1, LX/02bl;

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    check-cast p1, LX/02bl;

    .line 11
    .line 12
    iget v1, p0, LX/02bl;->A02:I

    .line 13
    .line 14
    iget v0, p1, LX/02bl;->A02:I

    .line 15
    .line 16
    if-ne v1, v0, :cond_3

    .line 17
    .line 18
    iget v1, p0, LX/02bl;->A00:I

    .line 19
    .line 20
    iget v0, p1, LX/02bl;->A00:I

    .line 21
    .line 22
    if-ne v1, v0, :cond_3

    .line 23
    .line 24
    iget-object v2, p1, LX/02bl;->A04:Ljava/lang/Object;

    .line 25
    .line 26
    iget-object v1, p0, LX/02bl;->A04:Ljava/lang/Object;

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    :cond_0
    return v4

    .line 33
    :cond_1
    if-eqz v2, :cond_3

    .line 34
    .line 35
    instance-of v0, v1, Ljava/io/File;

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    instance-of v0, v1, Ljava/net/URL;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    instance-of v0, v1, Ljava/net/URI;

    .line 44
    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    if-ne v1, v2, :cond_3

    .line 48
    .line 49
    return v4

    .line 50
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    return v0

    .line 55
    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, LX/02bl;->A04:Ljava/lang/Object;

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    return v0

    .line 6
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    return v0
.end method
