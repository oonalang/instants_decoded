.class public final LX/08YR;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0ofd;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final ASP()LX/0pAL;
    .locals 2

    iget-object v1, p0, LX/07ro;->A00:Lorg/json/JSONObject;

    new-instance v0, LX/09I3;

    invoke-direct {v0, v1}, LX/09I3;-><init>(Lorg/json/JSONObject;)V

    return-object v0
.end method

.method public final COC()LX/0ofc;
    .locals 2

    const-string v1, "messages"

    const-class v0, LX/08Y6;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0ofc;

    return-object v0
.end method
