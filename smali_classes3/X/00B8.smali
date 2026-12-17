.class public final LX/00B8;
.super LX/00dQ;
.source ""

# interfaces
.implements LX/0lrl;


# instance fields
.field public final A00:Lcom/instagram/api/schemas/BroadcastIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/BroadcastIntf;)V
    .locals 1

    const-string v0, "XDTIGBroadcastInfoDict"

    invoke-direct {p0, v0}, LX/00dQ;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LX/00B8;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    return-void
.end method


# virtual methods
.method public final BDp()Lcom/instagram/api/schemas/BroadcastIntf;
    .locals 1

    iget-object v0, p0, LX/00B8;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    return-object v0
.end method

.method public final synthetic Bpl(I)Ljava/lang/Object;
    .locals 1

    const v0, -0x607e173f

    if-ne p1, v0, :cond_0

    invoke-interface {p0}, LX/0lrl;->BDp()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0005;->A0J(I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic Gcr(LX/02gd;)Ljava/util/Map;
    .locals 3

    invoke-static {p1}, LX/000V;->A0s(Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    iget-object v1, p0, LX/00B8;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    const-string v0, "broadcast"

    invoke-static {v1, p1, v0, v2}, LX/000V;->A0v(LX/00dP;LX/02gd;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00B8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00B8;

    iget-object v1, p0, LX/00B8;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    iget-object v0, p1, LX/00B8;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/00B8;->A00:Lcom/instagram/api/schemas/BroadcastIntf;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
