.class public final LX/0H3G;
.super LX/0nwO;
.source ""

# interfaces
.implements LX/0rPj;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0nwO;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final Cff()Ljava/lang/String;
    .locals 1

    const-string v0, "message_id"

    invoke-virtual {p0, v0}, LX/0nwO;->A0D(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Dus()LX/0rNN;
    .locals 2

    const-string v1, "xmat"

    const-class v0, LX/0H3E;

    invoke-virtual {p0, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    check-cast v0, LX/0rNN;

    return-object v0
.end method
