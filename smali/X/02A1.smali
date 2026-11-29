.class public final LX/02A1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01zk;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static isValid(Landroid/content/Context;)Z
    .locals 0

    .line 0
    invoke-static {}, LX/02A2;->A00()Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    return p0
.end method


# virtual methods
.method public final B0W(LX/01zm;LX/02A4;)LX/01yy;
    .locals 9

    .line 0
    invoke-interface {p1, p2}, LX/01zm;->BVt(LX/02A4;)[I

    .line 1
    .line 2
    .line 3
    move-result-object v5

    .line 4
    const/4 v8, 0x0

    .line 5
    array-length v1, v5

    .line 6
    const/4 v7, 0x2

    .line 7
    if-lt v1, v7, :cond_0

    .line 8
    .line 9
    new-instance v4, LX/02A2;

    .line 10
    .line 11
    invoke-direct {v4}, LX/02A2;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v4}, LX/02A2;->A01()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v0, -0x1

    .line 19
    if-eq v3, v0, :cond_0

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eq v1, v7, :cond_1

    .line 24
    .line 25
    const/4 v0, 0x4

    .line 26
    if-ne v1, v0, :cond_0

    .line 27
    .line 28
    aget v0, v5, v2

    .line 29
    .line 30
    invoke-virtual {v4, v3, v6, v6, v0}, LX/02A2;->A04(IIII)V

    .line 31
    .line 32
    .line 33
    aget v0, v5, v6

    .line 34
    .line 35
    const/4 v1, 0x3

    .line 36
    invoke-virtual {v4, v3, v1, v6, v0}, LX/02A2;->A04(IIII)V

    .line 37
    .line 38
    .line 39
    aget v0, v5, v7

    .line 40
    .line 41
    invoke-virtual {v4, v3, v6, v2, v0}, LX/02A2;->A04(IIII)V

    .line 42
    .line 43
    .line 44
    aget v0, v5, v1

    .line 45
    .line 46
    invoke-virtual {v4, v3, v1, v2, v0}, LX/02A2;->A04(IIII)V

    .line 47
    .line 48
    .line 49
    :goto_0
    iget v0, p2, LX/02A4;->A00:I

    .line 50
    .line 51
    new-instance v8, LX/00mE;

    .line 52
    .line 53
    invoke-direct {v8, v0, v5}, LX/000X;-><init>(I[I)V

    .line 54
    .line 55
    .line 56
    iput-object v4, v8, LX/00mE;->A01:LX/02A2;

    .line 57
    .line 58
    iput v3, v8, LX/00mE;->A00:I

    .line 59
    .line 60
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 61
    .line 62
    :cond_0
    return-object v8

    .line 63
    :cond_1
    aget v0, v5, v2

    .line 64
    .line 65
    invoke-virtual {v4, v3, v6, v2, v0}, LX/02A2;->A04(IIII)V

    .line 66
    .line 67
    .line 68
    aget v1, v5, v6

    .line 69
    .line 70
    const/4 v0, 0x3

    .line 71
    invoke-virtual {v4, v3, v0, v2, v1}, LX/02A2;->A04(IIII)V

    .line 72
    .line 73
    .line 74
    goto :goto_0
.end method

.method public final Cwz()I
    .locals 1

    .line 0
    const/16 v0, 0xa

    .line 1
    .line 2
    return v0
.end method

.method public final CxA()I
    .locals 1

    .line 0
    const/4 v0, 0x4

    .line 1
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 0
    const-string v3, ""

    .line 1
    .line 2
    new-instance v2, Lorg/json/JSONObject;

    .line 3
    .line 4
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 5
    .line 6
    .line 7
    :try_start_0
    const-string v1, "name"

    .line 8
    .line 9
    const-string v0, "mediatek"

    .line 10
    .line 11
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string v1, "framework"

    .line 15
    .line 16
    const-string v0, "PowerHalMgr"

    .line 17
    .line 18
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v0, "extra"

    .line 22
    .line 23
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v1, "access"

    .line 27
    .line 28
    sget-object v0, LX/02A2;->A02:LX/01zy;

    .line 29
    .line 30
    invoke-virtual {v0}, LX/01zy;->A05()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :catch_0
    return-object v3
.end method
