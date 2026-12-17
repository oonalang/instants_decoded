.class public final LX/00FG;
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

    invoke-static {}, LX/00FH;->A01()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/00FH;->A00()Z

    move-result v0

    sput-boolean v0, LX/00FG;->A01:Z

    return p0

    :cond_0
    return p0
.end method


# virtual methods
.method public final Ago(LX/01zo;LX/02A6;)LX/01za;
    .locals 5

    invoke-interface {p1, p2}, LX/01zo;->BCY(LX/02A6;)[I

    move-result-object v4

    array-length v0, v4

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget-object v1, p0, LX/00FG;->A00:Landroid/content/Context;

    new-instance v3, LX/00FH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00FH;->A01:LX/02A1;

    iget-object v2, v0, LX/02A1;->A00:Ljava/lang/reflect/Constructor;

    if-eqz v2, :cond_1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {v2, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    sget-object v0, LX/00FH;->A04:LX/02A0;

    invoke-virtual {v0}, LX/02A0;->A04()Ljava/lang/Object;

    move-result-object v0

    :catch_0
    :goto_0
    iput-object v0, v3, LX/00FH;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p2, LX/02A6;->A00:I

    new-instance v1, LX/00mC;

    invoke-direct {v1, v0, v4}, LX/000a;-><init>(I[I)V

    iput-object v3, v1, LX/00mC;->A00:LX/00FH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final CfW()I
    .locals 1

    const/16 v0, 0x8

    return v0
.end method

.method public final Cfh()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v3, ""

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v1, "name"

    const-string v0, "qualcomm"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "framework"

    const-string v0, "QPerformance"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "extra"

    sget-boolean v0, LX/00FG;->A01:Z

    if-eqz v0, :cond_0

    const-string v0, "useContext"

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "access"

    sget-object v0, LX/00FH;->A04:LX/02A0;

    invoke-virtual {v0}, LX/02A0;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :catch_0
    return-object v3
.end method
