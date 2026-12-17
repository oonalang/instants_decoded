.class public final LX/087T;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0ohz;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final CNU()LX/0oat;
    .locals 2

    const-string v1, "message"

    const-class v0, LX/087S;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0oat;

    return-object v0
.end method

.method public final CX0()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0255;->A0w(LX/07ro;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DN1()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0255;->A0x(LX/07ro;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
