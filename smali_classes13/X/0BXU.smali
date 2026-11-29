.class public final LX/0BXU;
.super LX/0nwO;
.source ""

# interfaces
.implements LX/0rLL;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0nwO;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final CoA()LX/0rNi;
    .locals 2

    const-string v1, "nux"

    const-class v0, LX/03J9;

    invoke-virtual {p0, v0, v1}, LX/0nwO;->A05(Ljava/lang/Class;Ljava/lang/String;)LX/0nwO;

    move-result-object v0

    check-cast v0, LX/0rNi;

    return-object v0
.end method
