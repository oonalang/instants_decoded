.class public final LX/02A9;
.super LX/01zo;
.source ""


# static fields
.field public static final A03:Landroid/util/SparseArray;

.field public static final A04:LX/01yy;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, LX/01yx;->A00:LX/01yx;

    .line 1
    .line 2
    sput-object v0, LX/02A9;->A04:LX/01yy;

    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    sput-object v0, LX/02A9;->A03:Landroid/util/SparseArray;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    .line 0
    const/4 v0, 0x5

    .line 1
    return v0
.end method

.method public final A01(LX/02A4;I)LX/01yy;
    .locals 5

    .line 0
    iget-boolean v0, p0, LX/02A9;->A01:Z

    .line 1
    .line 2
    if-eqz v0, :cond_3

    .line 3
    .line 4
    if-eqz p1, :cond_3

    .line 5
    .line 6
    const/4 v0, -0x1

    .line 7
    iget v2, p1, LX/02A4;->A02:I

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-eq v2, v0, :cond_2

    .line 11
    .line 12
    and-int/lit8 v1, v2, 0x1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    const/4 v3, 0x0

    .line 16
    if-ne v1, v0, :cond_0

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    and-int/lit8 v0, v2, 0x2

    .line 21
    .line 22
    if-ne v0, v1, :cond_1

    .line 23
    .line 24
    const/4 v4, 0x1

    .line 25
    :cond_1
    move v2, v4

    .line 26
    move v4, v3

    .line 27
    :goto_0
    iget v1, p0, LX/02A9;->A02:I

    .line 28
    .line 29
    new-instance v3, LX/02AA;

    .line 30
    .line 31
    invoke-direct {v3}, LX/01yy;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance v0, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, v3, LX/02AA;->A01:Ljava/util/List;

    .line 40
    .line 41
    new-instance v0, Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, v3, LX/02AA;->A02:Ljava/util/Set;

    .line 47
    .line 48
    iput v1, v3, LX/02AA;->A00:I

    .line 49
    .line 50
    iput-boolean v4, v3, LX/02AA;->A03:Z

    .line 51
    .line 52
    iput-boolean v2, v3, LX/02AA;->A04:Z

    .line 53
    .line 54
    const/4 v0, 0x0

    .line 55
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 56
    .line 57
    sget-object v0, LX/02A9;->A03:Landroid/util/SparseArray;

    .line 58
    .line 59
    invoke-virtual {v0, p2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_2
    const/4 v2, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    sget-object v3, LX/02A9;->A04:LX/01yy;

    .line 66
    .line 67
    return-object v3
.end method

.method public final A02(Lorg/json/JSONObject;I)LX/02A4;
    .locals 3

    .line 0
    const-string v0, "boostedThreads"

    .line 1
    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optInt(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v0, "enabledCoreConfigs"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->optInt(I)I

    .line 24
    .line 25
    .line 26
    new-instance v0, LX/02A4;

    .line 27
    .line 28
    invoke-direct {v0}, LX/02A4;-><init>()V

    .line 29
    .line 30
    .line 31
    iput v1, v0, LX/02A4;->A02:I

    .line 32
    .line 33
    return-object v0
.end method

.method public final A04(Landroid/content/Context;)V
    .locals 6

    .line 0
    invoke-static {}, LX/01zq;->A00()LX/01zq;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    iget-object v5, v0, LX/01zq;->A08:LX/01zs;

    .line 5
    .line 6
    invoke-virtual {v5}, LX/01zs;->A01()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, v5, LX/01zs;->A07:Z

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    :cond_0
    const/4 v1, 0x0

    .line 18
    :cond_1
    iput-boolean v1, p0, LX/02A9;->A01:Z

    .line 19
    .line 20
    iget v0, v5, LX/01zs;->A02:I

    .line 21
    .line 22
    iput v0, p0, LX/02A9;->A00:I

    .line 23
    .line 24
    if-eqz v1, :cond_2

    .line 25
    .line 26
    iget v4, v5, LX/01zs;->A00:I

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_0
    const/4 v1, 0x1

    .line 31
    if-ge v3, v4, :cond_3

    .line 32
    .line 33
    iget v0, v5, LX/01zs;->A01:I

    .line 34
    .line 35
    add-int/2addr v0, v3

    .line 36
    shl-int/2addr v1, v0

    .line 37
    or-int/2addr v2, v1

    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const/4 v2, -0x1

    .line 42
    :cond_3
    iput v2, p0, LX/02A9;->A02:I

    .line 43
    .line 44
    return-void
.end method
