.class public final LX/09JH;
.super LX/0QGj;
.source ""

# interfaces
.implements LX/0nil;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0QGj;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic GBZ(Ljava/lang/Boolean;)V
    .locals 1

    const-string v0, "has_previous_perm_prompt"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A00(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public final bridge synthetic GEs(Ljava/lang/Double;)V
    .locals 1

    const-string v0, "latitude"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A01(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method

.method public final bridge synthetic GFi(Ljava/lang/Double;)V
    .locals 1

    const-string v0, "longitude"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A01(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method
