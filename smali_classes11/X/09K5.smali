.class public final LX/09K5;
.super LX/0QGj;
.source ""

# interfaces
.implements LX/0ndf;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v0

    invoke-direct {p0, v0}, LX/0QGj;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic G5A()V
    .locals 2

    const/4 v0, 0x7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/0QGj;->A03(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic GJz(Ljava/lang/Double;)V
    .locals 1

    const-string v0, "pixel_density"

    invoke-virtual {p0, v0, p1}, LX/0QGj;->A01(Ljava/lang/String;Ljava/lang/Double;)V

    return-void
.end method
