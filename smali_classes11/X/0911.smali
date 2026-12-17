.class public final LX/0911;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0otA;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final CNv()Ljava/lang/String;
    .locals 1

    const-string v0, "message_id"

    invoke-virtual {p0, v0}, LX/07ro;->A0A(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CX0()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0255;->A0w(LX/07ro;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DLG()Ljava/lang/String;
    .locals 1

    const-string v0, "text_body"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DN1()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0255;->A0x(LX/07ro;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DP4()Ljava/lang/String;
    .locals 1

    const-string v0, "timestamp"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
