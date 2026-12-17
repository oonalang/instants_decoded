.class public final LX/084U;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0oqa;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final Bnd()Ljava/lang/String;
    .locals 1

    const-string v0, "fallback_url"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DWq()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x154

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    const-string v0, "height"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    const-string v0, "url"

    invoke-virtual {p0, v0}, LX/07ro;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    const-string v0, "width"

    invoke-static {p0, v0}, LX/0255;->A02(LX/07ro;Ljava/lang/String;)I

    move-result v0

    return v0
.end method
