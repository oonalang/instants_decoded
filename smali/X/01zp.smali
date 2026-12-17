.class public final LX/01zp;
.super LX/01zq;
.source ""


# instance fields
.field public final synthetic A00:LX/01yy;


# direct methods
.method public constructor <init>(LX/01yy;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iput-object p1, p0, LX/01zp;->A00:LX/01yy;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A00()I
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    return v0
.end method

.method public final A01(LX/02A6;I)LX/01za;
    .locals 3

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v2, p0, LX/01zp;->A00:LX/01yy;

    .line 3
    .line 4
    sget-object v0, LX/01yy;->A07:LX/01za;

    .line 5
    .line 6
    iget-boolean v0, v2, LX/01yy;->A02:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, v2, LX/01yy;->A01:LX/01zm;

    .line 11
    .line 12
    iget-object v0, v2, LX/01yy;->A00:LX/01zo;

    .line 13
    .line 14
    invoke-interface {v1, v0, p1}, LX/01zm;->Ago(LX/01zo;LX/02A6;)LX/01za;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    const-string v0, "failed_to_create_booster_"

    .line 21
    .line 22
    new-instance v1, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, v2, LX/01yy;->A01:LX/01zm;

    .line 28
    .line 29
    invoke-interface {v0}, LX/01zm;->CfW()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, LX/01zq;->A00:Ljava/lang/String;

    .line 41
    .line 42
    :cond_0
    sget-object v0, LX/01yy;->A07:LX/01za;

    .line 43
    .line 44
    :cond_1
    return-object v0
.end method

.method public final A02(Lorg/json/JSONObject;I)LX/02A6;
    .locals 3

    .line 0
    const-string/jumbo v0, "timeout"

    .line 1
    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v2

    .line 7
    const-string v0, "frequency"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    new-instance v0, LX/02A6;

    .line 14
    .line 15
    invoke-direct {v0}, LX/02A6;-><init>()V

    .line 16
    .line 17
    .line 18
    iput v1, v0, LX/02A6;->A02:I

    .line 19
    .line 20
    iput v2, v0, LX/02A6;->A00:I

    .line 21
    .line 22
    return-object v0
.end method

.method public final A03()Ljava/util/Map;
    .locals 6

    .line 0
    new-instance v5, Ljava/util/HashMap;

    .line 1
    .line 2
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 3
    .line 4
    .line 5
    iget-object v4, p0, LX/01zp;->A00:LX/01yy;

    .line 6
    .line 7
    sget-object v0, LX/01yy;->A07:LX/01za;

    .line 8
    .line 9
    iget-boolean v0, v4, LX/01yy;->A05:Z

    .line 10
    .line 11
    const-string v3, "model"

    .line 12
    .line 13
    const-string v2, "platform"

    .line 14
    .line 15
    const-string v1, "is_supported"

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-boolean v0, v4, LX/01yy;->A02:Z

    .line 20
    .line 21
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v0, v4, LX/01yy;->A01:LX/01zm;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v0, v4, LX/01yy;->A00:LX/01zo;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :goto_0
    invoke-virtual {v5, v3, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    return-object v5

    .line 47
    :cond_0
    const-string v0, "false"

    .line 48
    .line 49
    invoke-virtual {v5, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    const-string/jumbo v0, "uninitialized"

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    goto :goto_0
.end method

.method public final A04(Landroid/content/Context;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01zp;->A00:LX/01yy;

    .line 1
    .line 2
    invoke-static {p1, v0}, LX/01yy;->A00(Landroid/content/Context;LX/01yy;)V

    .line 3
    .line 4
    .line 5
    iget-boolean v0, v0, LX/01yy;->A02:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, LX/01yy;->A06:LX/01zn;

    .line 10
    .line 11
    iget-object v0, v0, LX/01zn;->A00:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, LX/01zq;->A00:Ljava/lang/String;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
