.class public final LX/0CnZ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Ljava/util/IdentityHashMap;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Set;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    invoke-direct {p0, v0}, LX/0CnZ;-><init>(Z)V

    .line 268435458
    .line 268435459
    .line 268435460
    return-void
.end method

.method public constructor <init>(Z)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0CnZ;->A03:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0CnZ;->A01:Ljava/util/List;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/0CnZ;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    iput-object v0, p0, LX/0CnZ;->A00:Ljava/util/IdentityHashMap;

    return-void
.end method


# virtual methods
.method public final A00(LX/048j;LX/08LH;LX/08Ks;)V
    .locals 5

    iget-boolean v0, p0, LX/0CnZ;->A03:Z

    if-eqz v0, :cond_4

    if-eqz p3, :cond_4

    if-nez p1, :cond_1

    const/4 v1, 0x0

    new-instance v0, LX/0DmO;

    invoke-direct {v0}, LX/0DmO;-><init>()V

    iput-object p3, v0, LX/0DmO;->A03:LX/08Ks;

    iput-object p2, v0, LX/0DmO;->A02:LX/08LH;

    invoke-virtual {v0}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    new-instance p1, LX/048j;

    invoke-direct {p1, v0, v1, v1}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0CnZ;->A02:Ljava/util/Set;

    iget-object v0, p1, LX/048j;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return-void

    :cond_1
    iget-object v4, p1, LX/048j;->A00:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v4, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    if-ne v1, v0, :cond_4

    iget-object v1, v4, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02:LX/08LH;

    sget-object v0, LX/08LH;->A0I:LX/08LH;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0CnZ;->A00:Ljava/util/IdentityHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_2

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v0, v4, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    check-cast v3, Ljava/util/Map;

    invoke-static {p2, p3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_3

    new-instance v0, LX/0DmO;

    invoke-direct {v0, v4}, LX/0DmO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iput-object p3, v0, LX/0DmO;->A03:LX/08Ks;

    iput-object p2, v0, LX/0DmO;->A02:LX/08LH;

    invoke-virtual {v0}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    check-cast v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v1, p1, LX/048j;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/048j;->A02:Ljava/lang/String;

    new-instance p1, LX/048j;

    invoke-direct {p1, v2, v1, v0}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    if-nez p1, :cond_0

    new-instance v1, LX/0DmO;

    invoke-direct {v1}, LX/0DmO;-><init>()V

    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    iput-object v0, v1, LX/0DmO;->A03:LX/08Ks;

    invoke-virtual {v1}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    const/4 v0, 0x0

    new-instance p1, LX/048j;

    invoke-direct {p1, v1, v0, v0}, LX/048j;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    new-instance v1, LX/08r8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08r8;->A00:LX/048j;

    iput-object p2, v1, LX/08r8;->A01:LX/08LH;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0CnZ;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
