.class public final LX/0oCq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01zk;


# static fields
.field public static A00:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;)Z
    .locals 1

    invoke-static {}, LX/0n2y;->A03()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {}, LX/0n2y;->A02()Z

    move-result v0

    sput-boolean v0, LX/0oCq;->A00:Z

    return p0

    :cond_0
    return p0
.end method


# virtual methods
.method public final B0W(LX/01zm;LX/02A4;)LX/01yy;
    .locals 3

    invoke-interface {p1, p2}, LX/01zm;->BVt(LX/02A4;)[I

    move-result-object v1

    array-length v0, v1

    if-nez v0, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    const/4 v2, 0x0

    aget v1, v1, v2

    const/16 v0, 0x32

    if-le v1, v0, :cond_1

    sget-boolean v0, LX/0oCq;->A00:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    sget-object v0, LX/0n2y;->A01:LX/02A0;

    iget v0, p2, LX/02A4;->A00:I

    new-instance v1, LX/0UKr;

    invoke-direct {v1, v0}, LX/01yy;-><init>(I)V

    const/4 v0, 0x0

    new-array v0, v0, [I

    iput-object v0, v1, LX/000X;->A00:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-boolean v2, v1, LX/0UKr;->A00:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final Cwz()I
    .locals 1

    const/4 v0, 0x4

    return v0
.end method

.method public final CxA()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v3, ""

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string/jumbo v1, "name"

    const-string/jumbo v0, "samsung"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "framework"

    const-string v0, "DVFSHelper"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "extra"

    sget-boolean v0, LX/0oCq;->A00:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x84

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "access"

    sget-object v0, LX/0n2y;->A00:LX/01zy;

    invoke-virtual {v0}, LX/01zy;->A05()Ljava/lang/String;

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
