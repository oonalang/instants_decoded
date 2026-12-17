.class public final LX/086V;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0oar;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final BkH()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-string v1, "entries"

    const-class v0, LX/086U;

    invoke-virtual {p0, v1, v0}, LX/07ro;->A06(Ljava/lang/String;Ljava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
