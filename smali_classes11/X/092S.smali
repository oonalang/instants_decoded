.class public final LX/092S;
.super LX/07ro;
.source ""

# interfaces
.implements LX/0ojc;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/07ro;-><init>(Lorg/json/JSONObject;)V

    return-void
.end method


# virtual methods
.method public final Ceq()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "pinned_messages"

    invoke-virtual {p0, v0}, LX/07ro;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final Ces()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const-string v0, "pinned_messages_v2_to_remove"

    invoke-virtual {p0, v0}, LX/07ro;->A03(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DN1()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0255;->A0x(LX/07ro;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
