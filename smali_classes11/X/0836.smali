.class public final LX/0836;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0oag;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final D8g()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "slide_delta_processor"

    const-class v0, LX/0834;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
