.class public final LX/01zp;
.super LX/01zo;
.source ""


# instance fields
.field public final synthetic A00:LX/01yw;


# direct methods
.method public constructor <init>(LX/01yw;)V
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
    iput-object p1, p0, LX/01zp;->A00:LX/01yw;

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
    const/4 v0, 0x2

    .line 1
    return v0
.end method

.method public final A01(LX/02A4;I)LX/01yy;
    .locals 3

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v2, p0, LX/01zp;->A00:LX/01yw;

    .line 3
    .line 4
    sget-object v0, LX/01yw;->A07:LX/01yy;

    .line 5
    .line 6
    iget-boolean v0, v2, LX/01yw;->A02:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v1, v2, LX/01yw;->A01:LX/01zk;

    .line 11
    .line 12
    iget-object v0, v2, LX/01yw;->A00:LX/01zm;

    .line 13
    .line 14
    invoke-interface {v1, v0, p1}, LX/01zk;->B0W(LX/01zm;LX/02A4;)LX/01yy;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    :cond_0
    sget-object v0, LX/01yw;->A07:LX/01yy;

    .line 21
    .line 22
    :cond_1
    return-object v0
.end method

.method public final A02(Lorg/json/JSONObject;I)LX/02A4;
    .locals 3

    .line 0
    const-string v0, "timeout"

    .line 1
    .line 2
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 3
    .line 4
    .line 5
    move-result v2

    .line 6
    const-string v0, "frequency"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    new-instance v0, LX/02A4;

    .line 13
    .line 14
    invoke-direct {v0}, LX/02A4;-><init>()V

    .line 15
    .line 16
    .line 17
    iput v1, v0, LX/02A4;->A02:I

    .line 18
    .line 19
    iput v2, v0, LX/02A4;->A00:I

    .line 20
    .line 21
    return-object v0
.end method

.method public final A04(Landroid/content/Context;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01zp;->A00:LX/01yw;

    .line 1
    .line 2
    invoke-static {p1, v0}, LX/01yw;->A00(Landroid/content/Context;LX/01yw;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
