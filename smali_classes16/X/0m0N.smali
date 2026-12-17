.class public final LX/0m0N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plP;


# instance fields
.field public A00:LX/0pei;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:Ljava/lang/Object;

.field public final A04:Lcom/instagram/feed/media/Media;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Set;


# direct methods
.method public constructor <init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)V
    .locals 8

    .line 268435456
    move-object v2, p2

    .line 268435457
    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    .line 268435458
    .line 268435459
    .line 268435460
    move-object v4, p4

    .line 268435461
    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    .line 268435462
    .line 268435463
    .line 268435464
    sget-object v7, LX/0uA3;->A00:LX/0uA3;

    .line 268435465
    .line 268435466
    const/4 v5, 0x0

    .line 268435467
    move-object v0, p0

    .line 268435468
    move-object v1, p1

    .line 268435469
    move-object v3, p3

    .line 268435470
    move-object v6, v5

    .line 268435471
    invoke-direct/range {v0 .. v7}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void
.end method

.method public constructor <init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0m0N;->A04:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0m0N;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0m0N;->A00:LX/0pei;

    iput-object p6, p0, LX/0m0N;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0m0N;->A06:Ljava/util/Set;

    iput-object p5, p0, LX/0m0N;->A03:Ljava/lang/Object;

    invoke-static {p4}, LX/04kJ;->A00(LX/0Uiu;)LX/02XB;

    move-result-object v0

    iput-object v0, p0, LX/0m0N;->A02:LX/0Uiu;

    return-void
.end method


# virtual methods
.method public final AxD()LX/0ckA;
    .locals 11

    iget-object v5, p0, LX/0m0N;->A04:Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    if-nez v5, :cond_0

    return-object v7

    :cond_0
    iget-object v6, p0, LX/0m0N;->A02:LX/0Uiu;

    invoke-static {v5}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v10

    iget-object v4, p0, LX/0m0N;->A00:LX/0pei;

    iget-object v8, p0, LX/0m0N;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0m0N;->A06:Ljava/util/Set;

    new-instance v3, LX/0ckA;

    invoke-direct/range {v3 .. v10}, LX/0ckA;-><init>(LX/0pei;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;Z)V

    iget-object v2, p0, LX/0m0N;->A03:Ljava/lang/Object;

    instance-of v0, v2, Lcom/instagram/api/schemas/DynamicItemMetadataForIGDict;

    if-eqz v0, :cond_1

    check-cast v2, LX/06cr;

    if-eqz v2, :cond_1

    const v1, 0xd877d12

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    new-instance v0, LX/0K2B;

    invoke-direct {v0, v1}, LX/0K2B;-><init>(LX/06cn;)V

    iput-object v0, v3, LX/0ckA;->A01:LX/0K2B;

    :cond_1
    return-object v3
.end method

.method public final AxT()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0m0N;->A04:Lcom/instagram/feed/media/Media;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    const v1, 0x288fa63d

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0m0N;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0jEz;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final AxU()LX/0pnJ;
    .locals 3

    iget-object v2, p0, LX/0m0N;->A04:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_0

    const v1, 0x6b1db6f5

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0xe34c847

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0K1u;

    invoke-direct {v2, v0}, LX/0K1u;-><init>(LX/06cn;)V

    iget-object v1, p0, LX/0m0N;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Nly;

    invoke-direct {v0, v2, v1}, LX/0Nly;-><init>(LX/0K1u;LX/08fd;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final AxV()LX/0plO;
    .locals 1

    iget-object v0, p0, LX/0m0N;->A04:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, LX/0lq8;

    invoke-direct {v0, p0}, LX/0lq8;-><init>(LX/0m0N;)V

    return-object v0
.end method
