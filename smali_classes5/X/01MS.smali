.class public final LX/01MS;
.super LX/07ro;
.source ""

# interfaces
.implements LX/06ik;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final A0C()LX/01Kr;
    .locals 2

    const-string v1, "prescreen_content"

    const-class v0, LX/01Kr;

    invoke-virtual {p0, v0, v1}, LX/07ro;->A02(Ljava/lang/Class;Ljava/lang/String;)LX/07ro;

    move-result-object v0

    check-cast v0, LX/01Kr;

    return-object v0
.end method
