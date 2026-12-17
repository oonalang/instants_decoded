.class public final LX/04iw;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:Landroid/util/LruCache;

.field public static final A09:LX/04ix;

.field public static final A0A:Ljava/lang/String;

.field public static final A0B:[Ljava/util/AbstractMap$SimpleEntry;


# instance fields
.field public final A00:J

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Map;

.field public final A07:[LX/0eE4;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1
    .line 2
    const-string v2, "ABCDEFGHIJKLMNOPQRSTUVWXYZ"

    .line 3
    .line 4
    invoke-virtual {v2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v0, "0123456789"

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, LX/04iw;->A0A:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, LX/04ix;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 30
    .line 31
    .line 32
    sput-object v0, LX/04iw;->A09:LX/04ix;

    .line 33
    .line 34
    const-string/jumbo v1, "x-fb-fna-hit"

    .line 35
    .line 36
    .line 37
    const-string v0, "fna"

    .line 38
    .line 39
    new-instance v4, Ljava/util/AbstractMap$SimpleEntry;

    .line 40
    .line 41
    invoke-direct {v4, v1, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const-string/jumbo v1, "x-fb-edge-hit"

    .line 45
    .line 46
    .line 47
    const-string v0, "edge"

    .line 48
    .line 49
    new-instance v3, Ljava/util/AbstractMap$SimpleEntry;

    .line 50
    .line 51
    invoke-direct {v3, v1, v0}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    const-string/jumbo v2, "x-fb-origin-hit"

    .line 55
    .line 56
    .line 57
    const-string v1, "origin"

    .line 58
    .line 59
    new-instance v0, Ljava/util/AbstractMap$SimpleEntry;

    .line 60
    .line 61
    invoke-direct {v0, v2, v1}, Ljava/util/AbstractMap$SimpleEntry;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    filled-new-array {v4, v3, v0}, [Ljava/util/AbstractMap$SimpleEntry;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    sput-object v0, LX/04iw;->A0B:[Ljava/util/AbstractMap$SimpleEntry;

    .line 69
    .line 70
    const/16 v1, 0x32

    .line 71
    .line 72
    new-instance v0, Landroid/util/LruCache;

    .line 73
    .line 74
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 75
    .line 76
    .line 77
    sput-object v0, LX/04iw;->A08:Landroid/util/LruCache;

    .line 78
    .line 79
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;[LX/0eE4;J)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/04iw;->A04:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, LX/04iw;->A05:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p7, p0, LX/04iw;->A07:[LX/0eE4;

    .line 8
    .line 9
    iput-object p3, p0, LX/04iw;->A02:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p5, p0, LX/04iw;->A03:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p4, p0, LX/04iw;->A01:Ljava/lang/String;

    .line 14
    .line 15
    iput-wide p8, p0, LX/04iw;->A00:J

    .line 16
    .line 17
    iput-object p6, p0, LX/04iw;->A06:Ljava/util/Map;

    .line 18
    .line 19
    return-void
.end method

.method public static A00(Ljava/lang/String;)[LX/0eE4;
    .locals 9

    .line 0
    :try_start_0
    new-instance v8, Lorg/json/JSONArray;

    .line 1
    .line 2
    invoke-direct {v8, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    new-instance v7, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    const/4 p0, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    :goto_0
    invoke-virtual {v8}, Lorg/json/JSONArray;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-ge v6, v0, :cond_0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {v8, v6}, Lorg/json/JSONArray;->getJSONArray(I)Lorg/json/JSONArray;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1, p0}, Lorg/json/JSONArray;->getLong(I)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->getLong(I)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    const-wide/16 v0, 0x3e8

    .line 36
    .line 37
    mul-long/2addr v2, v0

    .line 38
    new-instance v1, LX/0eE4;

    .line 39
    .line 40
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-wide v2, v1, LX/0eE4;->A00:J

    .line 44
    .line 45
    iput-wide v4, v1, LX/0eE4;->A01:J
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 46
    .line 47
    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 48
    .line 49
    :try_start_2
    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_1
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 53
    :catch_0
    move-exception v2

    .line 54
    :try_start_3
    const-string v1, "LiveTrace"

    .line 55
    .line 56
    const-string v0, "Malformed live trace id/pts pair in JSON"

    .line 57
    .line 58
    invoke-static {v1, v0, v2}, LX/04iz;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    new-array v0, v0, [LX/0eE4;

    .line 69
    .line 70
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    check-cast v0, [LX/0eE4;

    .line 75
    .line 76
    return-object v0
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 77
    :catch_1
    const/4 v0, 0x0

    .line 78
    return-object v0
.end method
