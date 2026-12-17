.class public final LX/096n;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0oga;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BBJ()LX/0pA3;
    .locals 2

    const-string v1, "blend"

    const-class v0, LX/095v;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0pA3;

    return-object v0
.end method

.method public final BTi()LX/0oka;
    .locals 2

    const-string v1, "cover_media"

    const-class v0, LX/096J;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/0oka;

    return-object v0
.end method
