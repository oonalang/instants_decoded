.class public final LX/0G9X;
.super LX/0nwO;
.source ""

# interfaces
.implements LX/06ir;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0nwO;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final A0F()LX/0FsI;
    .locals 2

    const-string v1, "latex_image"

    const-class v0, LX/0FWD;

    invoke-virtual {p0, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0nwO;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/0FsI;

    invoke-direct {v0, v1}, LX/0FsI;-><init>(Lorg/json/JSONObject;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
