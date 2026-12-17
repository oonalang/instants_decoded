.class public final LX/01zr;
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
    iput-object p1, p0, LX/01zr;->A00:LX/01yy;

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

.method public final A01(LX/02A6;I)LX/01za;
    .locals 3

    .line 0
    if-eqz p1, :cond_0

    .line 1
    .line 2
    iget-object v2, p0, LX/01zr;->A00:LX/01yy;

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
    :cond_0
    sget-object v0, LX/01yy;->A07:LX/01za;

    .line 21
    .line 22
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

.method public final A04(Landroid/content/Context;)V
    .locals 1

    .line 0
    iget-object v0, p0, LX/01zr;->A00:LX/01yy;

    .line 1
    .line 2
    invoke-static {p1, v0}, LX/01yy;->A00(Landroid/content/Context;LX/01yy;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
