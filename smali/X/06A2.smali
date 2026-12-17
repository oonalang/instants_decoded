.class public final LX/06A2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01zm;


# static fields
.field public static A01:Z


# instance fields
.field public A00:Landroid/content/Context;


# direct methods
.method public static A00(Landroid/content/Context;)Z
    .locals 1

    .line 0
    invoke-static {}, LX/06A3;->A01()Z

    .line 1
    .line 2
    .line 3
    move-result p0

    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    invoke-static {}, LX/06A3;->A00()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    sput-boolean v0, LX/06A2;->A01:Z

    .line 11
    .line 12
    return p0

    .line 13
    :cond_0
    return p0
.end method


# virtual methods
.method public final Ago(LX/01zo;LX/02A6;)LX/01za;
    .locals 4

    .line 0
    invoke-interface {p1, p2}, LX/01zo;->BCY(LX/02A6;)[I

    .line 1
    .line 2
    .line 3
    move-result-object v3

    .line 4
    array-length v0, v3

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    return-object v2

    .line 9
    :cond_0
    iget-object v0, p0, LX/06A2;->A00:Landroid/content/Context;

    .line 10
    .line 11
    new-instance v1, LX/06A3;

    .line 12
    .line 13
    invoke-direct {v1, v0}, LX/06A3;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    iget v0, p2, LX/02A6;->A00:I

    .line 17
    .line 18
    new-instance v2, LX/00mD;

    .line 19
    .line 20
    invoke-direct {v2, v0, v3}, LX/000a;-><init>(I[I)V

    .line 21
    .line 22
    .line 23
    iput-object v1, v2, LX/00mD;->A00:LX/06A3;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 27
    .line 28
    return-object v2
.end method

.method public final CfW()I
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final Cfh()I
    .locals 1

    .line 0
    const/4 v0, 0x1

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
    const-string v0, "qualcomm"

    .line 10
    .line 11
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 12
    .line 13
    .line 14
    const-string v1, "framework"

    .line 15
    .line 16
    const-string v0, "BoostFramework"

    .line 17
    .line 18
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v1, "extra"

    .line 22
    .line 23
    sget-boolean v0, LX/06A2;->A01:Z

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const-string/jumbo v0, "useContext"

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string v1, "access"

    .line 34
    .line 35
    sget-object v0, LX/06A3;->A02:LX/02A0;

    .line 36
    .line 37
    invoke-virtual {v0}, LX/02A0;->A05()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    move-object v0, v3

    .line 46
    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    return-object v0

    .line 52
    :catch_0
    return-object v3
.end method
