.class public final LX/0BYW;
.super LX/0nwO;
.source ""

# interfaces
.implements LX/0rMo;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0nwO;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final Dqn()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "video_versions"

    const-class v0, LX/0BYT;

    invoke-virtual {p0, v1, v0}, LX/0nwO;->A09(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
