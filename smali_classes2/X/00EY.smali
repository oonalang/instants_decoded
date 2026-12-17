.class public final LX/00EY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01zm;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;)Z
    .locals 0

    invoke-static {}, LX/00Er;->A00()Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final Ago(LX/01zo;LX/02A6;)LX/01za;
    .locals 5

    invoke-interface {p1, p2}, LX/01zo;->BCY(LX/02A6;)[I

    move-result-object v4

    array-length v0, v4

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    const/4 v3, 0x0

    aget v2, v4, v3

    const/16 v1, 0x5a

    const/16 v0, 0x1010

    if-lt v2, v1, :cond_1

    const/16 v0, 0x1003

    :cond_1
    aput v0, v4, v3

    new-instance v1, LX/00Er;

    invoke-direct {v1}, LX/00Er;-><init>()V

    iget v0, p2, LX/02A6;->A00:I

    new-instance v2, LX/00Eu;

    invoke-direct {v2, v0, v4}, LX/000a;-><init>(I[I)V

    iput-object v1, v2, LX/00Eu;->A00:LX/00Er;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final CfW()I
    .locals 1

    const/4 v0, 0x6

    return v0
.end method

.method public final Cfh()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v3, ""

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "name"

    const-string v0, "huawei"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "framework"

    const-string v0, "UniPerf"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "extra"

    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "access"

    sget-object v0, LX/00Er;->A02:LX/02A0;

    invoke-virtual {v0}, LX/02A0;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    return-object v3
.end method
