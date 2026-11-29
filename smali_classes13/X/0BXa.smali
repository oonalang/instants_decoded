.class public final LX/0BXa;
.super LX/0nwO;
.source ""

# interfaces
.implements LX/0rLN;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0nwO;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final CE7()LX/0rLL;
    .locals 2

    const-string v1, "genai"

    const-class v0, LX/0BXU;

    invoke-virtual {p0, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    check-cast v0, LX/0rLL;

    return-object v0
.end method
