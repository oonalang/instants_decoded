.class public final LX/0Olv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pei;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0dPj;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0dPj;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/0Olv;->A01:LX/0dPj;

    iput-object p3, p0, LX/0Olv;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Olv;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AxW()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0Olv;->A01:LX/0dPj;

    iget-object v2, p0, LX/0Olv;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Olv;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    iget-object v0, v0, LX/0dPj;->A09:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v3}, LX/05ta;->A06(Landroid/content/Context;Ljava/util/List;Z)Lcom/instagram/api/schemas/AdLink;

    move-result-object v2

    if-eqz v2, :cond_0

    const v1, -0x1e384631

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v3}, LX/0017;->A0Q(LX/06cr;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v2}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v0

    invoke-static {v1, v0}, LX/0IxO;->A00(LX/06cn;LX/0GqM;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
