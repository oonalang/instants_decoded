.class public final LX/05gz;
.super LX/05ha;
.source ""


# instance fields
.field public final A00:J

.field public final A01:LX/02ha;


# direct methods
.method public constructor <init>(LX/02ha;LX/02hk;Ljava/lang/String;J)V
    .locals 1

    .line 0
    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p3, p0, LX/05ha;->A01:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p2, p0, LX/05ha;->A00:LX/02hl;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    .line 12
    .line 13
    iput-object p1, p0, LX/05gz;->A01:LX/02ha;

    .line 14
    .line 15
    iput-wide p4, p0, LX/05gz;->A00:J

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final Gcv()Lorg/json/JSONObject;
    .locals 5

    .line 0
    invoke-super {p0}, LX/05ha;->Gcv()Lorg/json/JSONObject;

    .line 1
    .line 2
    .line 3
    move-result-object v4

    .line 4
    iget-object v3, p0, LX/05gz;->A01:LX/02ha;

    .line 5
    .line 6
    const-string v2, "__invalid__"

    .line 7
    .line 8
    iget-object v1, v3, LX/02ha;->A01:Ljava/lang/String;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    move-object v1, v2

    .line 13
    :cond_0
    const-string/jumbo v0, "user_id"

    .line 14
    .line 15
    .line 16
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    iget-object v1, v3, LX/02ha;->A00:Ljava/lang/String;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    move-object v1, v2

    .line 24
    :cond_1
    const-string v0, "owner_user_id"

    .line 25
    .line 26
    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    const-string v2, "last_access_time"

    .line 30
    .line 31
    iget-wide v0, p0, LX/05gz;->A00:J

    .line 32
    .line 33
    invoke-virtual {v4, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    return-object v4
.end method
