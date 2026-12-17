.class public final LX/0DwM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DwM;

.field public static final A01:LX/14dz;

.field public static final A02:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0DwM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DwM;->A00:LX/0DwM;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0DwM;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    const/16 v1, 0x5a

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    sput-object v0, LX/0DwM;->A01:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/08LH;LX/08Ks;)LX/08LH;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v0, LX/08Ks;->A07:LX/08Ks;

    if-ne p1, v0, :cond_1

    sget-object p0, LX/08LH;->A08:LX/08LH;

    :cond_0
    return-object p0

    :cond_1
    sget-object v0, LX/08Ks;->A06:LX/08Ks;

    if-ne p1, v0, :cond_0

    sget-object v0, LX/08LH;->A04:LX/08LH;

    if-ne p0, v0, :cond_0

    sget-object p0, LX/08LH;->A0I:LX/08LH;

    return-object p0
.end method

.method public static synthetic A01(Lcom/instagram/common/session/UserSession;LX/08Ks;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 4

    const/4 v0, 0x3

    new-instance v3, LX/0vpN;

    invoke-direct {v3, p1, v0}, LX/0vpN;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x42

    new-instance v2, LX/0RbT;

    invoke-direct {v2, v0}, LX/0RbT;-><init>(I)V

    const/16 v0, 0x1d

    new-instance v1, LX/0ib2;

    invoke-direct {v1, v0}, LX/0ib2;-><init>(I)V

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v2, p2, p1, p0}, LX/0RbT;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v0}, LX/0ib2;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3}, LX/0vpN;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v0
.end method

.method public static final A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 3

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    if-eq v1, v0, :cond_2

    return-object p0

    :cond_3
    iget-object v1, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    if-eq v1, v0, :cond_0

    return-object p0
.end method

.method public static final A03(Ljava/util/List;)LX/0pge;
    .locals 6

    invoke-static {p0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0127;->A0s(Ljava/util/Iterator;)LX/06na;

    move-result-object v0

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    iget-object v2, v0, LX/05jc;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v2, :cond_0

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    sget-object v1, LX/08Ks;->A08:LX/08Ks;

    if-eq v0, v1, :cond_0

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v4, 0x0

    :cond_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_2
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v3, :cond_4

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_2
    invoke-static {v2, v4}, LX/0114;->A0q(Ljava/lang/Object;Z)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_6
    const/4 v4, 0x0

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v0, 0x1

    goto :goto_1
.end method

.method public static final A04(Lcom/instagram/unifieddatamodel/video/C2paMetadata;Ljava/util/Set;)Lorg/json/JSONObject;
    .locals 4

    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "file_extension"

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A02:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "file_without_manifest_hash"

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A03:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "trained_algorithmic_media"

    iget-boolean v0, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0E:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "composite_with_trained_algorithmic_media"

    iget-boolean v0, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A08:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "composite_synthetic"

    iget-boolean v0, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A07:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "trained_algorithmic_data"

    iget-boolean v0, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0D:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "digital_capture"

    iget-boolean v0, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0B:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "computational_capture"

    iget-boolean v0, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A09:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "created_with_genai"

    iget-boolean v0, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0A:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "edited_with_genai"

    iget-boolean v0, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A0C:Z

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "digital_source_type"

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A00:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A05:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/16 v0, 0x100

    invoke-static {v1, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "software_agent"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-interface {p1, p0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    move-object v2, v1

    :cond_0
    const-string v0, "displayable_name"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public static final A05(Lcom/instagram/unifieddatamodel/video/IptcMetadata;)Lorg/json/JSONObject;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "status"

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "created_with_genai"

    iget-boolean v0, p0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A01:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v1, "edited_with_genai"

    iget-boolean v0, p0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A02:Z

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    return-object v2
.end method

.method public static final A06(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z
    .locals 2

    if-eqz p0, :cond_0

    iget-object v1, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A07(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    sget-object v2, LX/08Ks;->A04:LX/08Ks;

    if-ne v0, v2, :cond_2

    iget-object v0, p2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p2}, LX/0DwM;->A06(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p3, :cond_2

    invoke-static {p3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p3, p5}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p1, p4}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x12

    new-instance v1, LX/0oi0;

    invoke-direct {v1, p2, v0}, LX/0oi0;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-interface {p7, p3, v2, p1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, LX/0oi0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_0
    iget-object v0, v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "error_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const-string v1, "reextractExternalPlaceholder: error-marked read, keeping placeholder"

    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-interface {p6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :cond_0
    iget-object v0, v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02:LX/08LH;

    iget-object v1, p2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02:LX/08LH;

    if-eq v0, v1, :cond_1

    new-instance v0, LX/0DmO;

    invoke-direct {v0, v2}, LX/0DmO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0DmO;->A02:LX/08LH;

    invoke-virtual {v0}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v2

    :cond_2
    return-object p2
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;LX/08Ks;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 37

    const-string v12, ""

    const/4 v3, 0x0

    move-object/from16 v10, p2

    move-object/from16 v7, p3

    invoke-static {v3, v7, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/4 v8, 0x2

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0DmO;

    invoke-direct {v2}, LX/0DmO;-><init>()V

    iput-object v10, v2, LX/0DmO;->A03:LX/08Ks;

    sget-object v5, LX/0DeU;->A00:LX/0DeU;

    invoke-virtual {v5, v4}, LX/0DeU;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object/from16 v9, p4

    if-eqz p4, :cond_1

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06Mw;

    invoke-direct {v0, v4, v10, v7, v9}, LX/06Mw;-><init>(Lcom/instagram/common/session/UserSession;LX/08Ks;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    :cond_0
    :goto_0
    invoke-virtual {v2}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v2, LX/0DmO;

    invoke-direct {v2}, LX/0DmO;-><init>()V

    iput-object v10, v2, LX/0DmO;->A03:LX/08Ks;

    invoke-static {v7}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/05sy;->A0B(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    const-string v20, "m4v"

    const-string v19, "mov"

    const-string v18, "mp4"

    const/4 v11, 0x3

    if-nez v0, :cond_2

    const-string v14, "jpg"

    const-string v15, "jpeg"

    const-string v16, "png"

    const-string v17, "webp"

    filled-new-array/range {v14 .. v20}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0DeU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810c9200284848L

    invoke-static {v10, v13, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    const/4 v10, 0x1

    invoke-static {}, Landroid/webkit/MimeTypeMap;->getSingleton()Landroid/webkit/MimeTypeMap;

    move-result-object v0

    invoke-virtual {v0, v9}, Landroid/webkit/MimeTypeMap;->getMimeTypeFromExtension(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    const-string v0, "image/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-static {v4}, LX/0DeU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    if-eqz v0, :cond_5

    const-wide v0, 0x81140000006ff2L    # 3.0400071592035873E-306

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    :goto_1
    invoke-virtual {v5, v4}, LX/0DeU;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->getQPLInstance()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v14

    sget-object v0, LX/0DwM;->A02:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v13

    const v5, 0x10d276c

    if-eqz v14, :cond_4

    invoke-interface {v14, v5, v13}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    const-string v0, "file_extension"

    invoke-interface {v14, v5, v13, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x29

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v5, v13, v0, v15}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v15, "enable_cpp_provenance_hashes"

    invoke-static {v10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v5, v13, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v15, "include_raw_manifest"

    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v5, v13, v15, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto :goto_3

    :cond_5
    const-wide v0, 0x810c92000d4838L

    invoke-static {v10, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    goto :goto_1

    :cond_6
    invoke-static {v7}, LX/0137;->A0P(Ljava/lang/String;)J

    move-result-wide v15

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x820c92002c1909L

    invoke-static {v13, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v13

    cmp-long v0, v15, v13

    if-gez v0, :cond_8

    invoke-static {v4}, LX/0DeU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    if-eqz v0, :cond_7

    const-wide v0, 0x81140000006ff2L    # 3.0400071592035873E-306

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_8

    goto :goto_1

    :cond_7
    const-wide v0, 0x810c92002b484bL

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_2

    :cond_8
    const/4 v10, 0x0

    goto/16 :goto_1

    :goto_3
    :try_start_0
    new-instance v0, Lcom/meta/genai/c2pa/C2paJni;

    invoke-direct {v0}, Lcom/meta/genai/c2pa/C2paJni;-><init>()V

    invoke-virtual {v0, v7, v6, v1, v10}, Lcom/meta/genai/c2pa/C2paJni;->getProvenanceMetadata(Ljava/lang/String;ZZZ)Lcom/meta/genai/c2pa/ProvenanceMetadata;

    move-result-object v6

    if-eqz v14, :cond_9

    const-string v1, "c2pa_status"

    iget-object v0, v6, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    iget-object v0, v0, Lcom/meta/genai/c2pa/C2paMetadata;->status:Ljava/lang/String;

    invoke-interface {v14, v5, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "iptc_status"

    iget-object v0, v6, Lcom/meta/genai/c2pa/ProvenanceMetadata;->iptc:Lcom/meta/genai/c2pa/IptcMetadata;

    iget-object v0, v0, Lcom/meta/genai/c2pa/IptcMetadata;->status:Ljava/lang/String;

    invoke-interface {v14, v5, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v7, 0x100

    const-string v1, "signer_name"

    iget-object v0, v6, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    iget-object v0, v0, Lcom/meta/genai/c2pa/C2paMetadata;->signerName:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v5, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "software_agent"

    iget-object v0, v6, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    iget-object v0, v0, Lcom/meta/genai/c2pa/C2paMetadata;->softwareAgent:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v5, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "claim_generator"

    iget-object v0, v6, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    iget-object v0, v0, Lcom/meta/genai/c2pa/C2paMetadata;->claimGenerator:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v5, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "iptc_publisher"

    iget-object v0, v6, Lcom/meta/genai/c2pa/ProvenanceMetadata;->iptc:Lcom/meta/genai/c2pa/IptcMetadata;

    iget-object v0, v0, Lcom/meta/genai/c2pa/IptcMetadata;->publisher:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v14, v5, v13, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v14, v5, v13, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    iget-object v0, v6, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    iget-object v15, v0, Lcom/meta/genai/c2pa/C2paMetadata;->status:Ljava/lang/String;

    invoke-static {v15, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    iget-object v14, v0, Lcom/meta/genai/c2pa/C2paMetadata;->fileWithoutC2paHash:Ljava/lang/String;

    invoke-static {v14, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    iget-object v11, v0, Lcom/meta/genai/c2pa/C2paMetadata;->rawManifestBase64:Ljava/lang/String;

    const/16 v7, 0x100

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v8

    if-eqz v8, :cond_a

    invoke-static {v4}, LX/0DeU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/high16 v0, 0x20000

    if-le v8, v0, :cond_a

    const-string v1, "over_item_limit"

    const-string v0, "reason"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v5

    const-string v1, "manifest_chars"

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v5

    const-string v1, "threads_c2pa_raw_manifest_dropped"

    const/4 v0, 0x0

    invoke-static {v1, v0, v5}, LX/06fA;->A08(Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    move-object v11, v12

    :cond_a
    iget-object v1, v6, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    iget-boolean v0, v1, Lcom/meta/genai/c2pa/C2paMetadata;->containsTrainedAlgorithmicMedia:Z

    move/from16 v29, v0

    iget-boolean v0, v1, Lcom/meta/genai/c2pa/C2paMetadata;->containsCompositeWithTrainedAlgorithmicMedia:Z

    move/from16 v30, v0

    iget-boolean v0, v1, Lcom/meta/genai/c2pa/C2paMetadata;->containsCompositeSynthetic:Z

    move/from16 v31, v0

    iget-boolean v0, v1, Lcom/meta/genai/c2pa/C2paMetadata;->containsTrainedAlgorithmicData:Z

    move/from16 v32, v0

    iget-boolean v0, v1, Lcom/meta/genai/c2pa/C2paMetadata;->containsDigitalCapture:Z

    move/from16 v33, v0

    iget-boolean v0, v1, Lcom/meta/genai/c2pa/C2paMetadata;->containsComputationalCapture:Z

    move/from16 v34, v0

    iget-boolean v0, v1, Lcom/meta/genai/c2pa/C2paMetadata;->createdWithGenai:Z

    move/from16 v35, v0

    iget-boolean v0, v1, Lcom/meta/genai/c2pa/C2paMetadata;->editedWithGenai:Z

    move/from16 v36, v0

    iget-object v10, v1, Lcom/meta/genai/c2pa/C2paMetadata;->digitalSourceType:Ljava/lang/String;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    iget-object v0, v0, Lcom/meta/genai/c2pa/C2paMetadata;->softwareAgent:Ljava/lang/String;

    invoke-static {v0, v7}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v27

    iget-object v13, v6, Lcom/meta/genai/c2pa/ProvenanceMetadata;->c2pa:Lcom/meta/genai/c2pa/C2paMetadata;

    iget-object v0, v6, Lcom/meta/genai/c2pa/ProvenanceMetadata;->iptc:Lcom/meta/genai/c2pa/IptcMetadata;

    iget-object v5, v0, Lcom/meta/genai/c2pa/IptcMetadata;->publisher:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    invoke-static {v4}, LX/0DeU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x810c92001f4843L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_4
    move-object v1, v12

    if-nez v5, :cond_b

    move-object v5, v12

    :cond_b
    iget-object v0, v13, Lcom/meta/genai/c2pa/C2paMetadata;->status:Ljava/lang/String;

    const-string v8, "success"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v13, Lcom/meta/genai/c2pa/C2paMetadata;->softwareAgent:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    :goto_5
    invoke-static {v1, v7}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v28

    new-instance v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    move-object/from16 v23, v9

    move-object/from16 v24, v14

    move-object/from16 v25, v11

    move-object/from16 v26, v10

    move-object/from16 v21, v0

    move-object/from16 v22, v15

    invoke-direct/range {v21 .. v36}, Lcom/instagram/unifieddatamodel/video/C2paMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    iput-object v0, v2, LX/0DmO;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v0, v6, Lcom/meta/genai/c2pa/ProvenanceMetadata;->iptc:Lcom/meta/genai/c2pa/IptcMetadata;

    iget-object v5, v0, Lcom/meta/genai/c2pa/IptcMetadata;->status:Ljava/lang/String;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, Lcom/meta/genai/c2pa/ProvenanceMetadata;->iptc:Lcom/meta/genai/c2pa/IptcMetadata;

    iget-boolean v4, v0, Lcom/meta/genai/c2pa/IptcMetadata;->createdWithGenai:Z

    iget-boolean v1, v0, Lcom/meta/genai/c2pa/IptcMetadata;->editedWithGenai:Z

    new-instance v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    invoke-direct {v0, v5, v4, v1}, Lcom/instagram/unifieddatamodel/video/IptcMetadata;-><init>(Ljava/lang/String;ZZ)V

    iput-object v0, v2, LX/0DmO;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-eqz v17, :cond_11

    goto :goto_8

    :cond_c
    new-instance v21, Lcom/instagram/provenance/DisplayableNameJni;

    invoke-direct/range {v21 .. v21}, Lcom/instagram/provenance/DisplayableNameJni;-><init>()V

    iget-object v0, v13, Lcom/meta/genai/c2pa/C2paMetadata;->softwareAgent:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v13, Lcom/meta/genai/c2pa/C2paMetadata;->signerName:Ljava/lang/String;

    move-object/from16 v16, v0

    invoke-static {v4}, LX/0DeU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v24, 0x0

    :goto_6
    invoke-static {v4}, LX/0DeU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v26, v12

    :goto_7
    move-object/from16 v23, v16

    move-object/from16 v25, v5

    invoke-virtual/range {v21 .. v26}, Lcom/instagram/provenance/DisplayableNameJni;->displayableName(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_5

    :cond_d
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x830c92002f0552L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFb(J)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_7

    :cond_e
    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x820c92001a1908L

    invoke-static {v13, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v24

    goto :goto_6

    :cond_f
    const/4 v5, 0x0

    goto/16 :goto_4

    :goto_8
    :try_start_1
    move-object/from16 v4, v18

    move-object/from16 v1, v19

    move-object/from16 v0, v20

    filled-new-array {v4, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x4401a

    invoke-static {v0}, LX/0RX0;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const-string v0, "error_native_library_not_loaded"

    new-instance v1, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    invoke-direct {v1, v0, v12}, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a

    :cond_10
    const v0, 0x4401a

    invoke-static {v0}, LX/0RX0;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const-string v0, "error_native_library_not_loaded"

    new-instance v1, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    invoke-direct {v1, v0, v12}, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_0
    move-exception v0

    const-string v4, "C2PAUtil"

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Optional system provenance conversion failed (%s)"

    invoke-static {v4, v0, v1}, LX/00ro;->A0I(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "error_jni_exception"

    goto :goto_9

    :catch_1
    const-string v1, "C2PAUtil"

    const-string v0, "Optional system provenance converter is unavailable"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_jni_linkage"

    :goto_9
    new-instance v1, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    invoke-direct {v1, v0, v12}, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_a
    iget-object v0, v1, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;->status:Ljava/lang/String;

    iput-object v0, v2, LX/0DmO;->A04:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    iget-object v0, v1, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;->xmpPacket:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_b
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0DmO;->A0A:Ljava/util/List;

    :cond_11
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    goto/16 :goto_0

    :cond_12
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_b

    :catchall_0
    move-exception v4

    const-string v1, "C2PAUtil"

    const-string v0, "extractProvenanceMetadata: Exception extracting provenance metadata"

    invoke-static {v1, v0, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    if-eqz v14, :cond_13

    invoke-interface {v14, v5, v13, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_13
    const/16 v24, 0x0

    const-string v1, "error_jni"

    new-instance v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v24

    move/from16 v26, v3

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v31, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v18 .. v33}, Lcom/instagram/unifieddatamodel/video/C2paMetadata;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZZZZ)V

    iput-object v0, v2, LX/0DmO;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    new-instance v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    invoke-direct {v0, v1, v3, v3}, Lcom/instagram/unifieddatamodel/video/IptcMetadata;-><init>(Ljava/lang/String;ZZ)V

    iput-object v0, v2, LX/0DmO;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-eqz v17, :cond_0

    iput-object v1, v2, LX/0DmO;->A04:Ljava/lang/String;

    goto/16 :goto_0
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 2

    sget-object v1, LX/08Ks;->A04:LX/08Ks;

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v1, p2, v0}, LX/0DwM;->A08(Lcom/instagram/common/session/UserSession;LX/08Ks;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0
.end method

.method public final A0A(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;Z)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 2

    invoke-static {p1}, LX/0DwM;->A06(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p3, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v0

    :cond_0
    const/16 v1, 0x1ea

    new-instance v0, LX/0ooU;

    invoke-direct {v0, v1, p2}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {p1, v0}, LX/0DwM;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Ljava/util/List;Ljava/util/List;Ljava/util/Set;ZZ)Lorg/json/JSONObject;
    .locals 9

    invoke-static {p3}, LX/0996;->A0d(Ljava/lang/Object;)V

    if-eqz p4, :cond_7

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v5, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v5, v6, 0x1

    if-ltz v6, :cond_c

    check-cast v0, LX/08Ks;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_2

    invoke-static {v0, p3}, LX/0DwM;->A04(Lcom/instagram/unifieddatamodel/video/C2paMetadata;Ljava/util/Set;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A07:Ljava/util/List;

    invoke-static {v0, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0DwM;->A05(Lcom/instagram/unifieddatamodel/video/IptcMetadata;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_3
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move v6, v5

    goto :goto_1

    :cond_1
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_3

    :cond_2
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_2

    :cond_3
    iget-object v0, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_5

    invoke-static {v0, p3}, LX/0DwM;->A04(Lcom/instagram/unifieddatamodel/video/C2paMetadata;Ljava/util/Set;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_4
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0DwM;->A05(Lcom/instagram/unifieddatamodel/video/IptcMetadata;)Lorg/json/JSONObject;

    move-result-object v0

    :goto_5
    invoke-virtual {v1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :cond_4
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_5

    :cond_5
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_4

    :cond_6
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "origin"

    invoke-virtual {v3, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "c2pa_metadata"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "iptc_metadata"

    invoke-virtual {v3, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p2, :cond_10

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_6

    :cond_7
    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1}, LX/0AJ9;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v7

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    iget-object v4, v7, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ks;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_7

    :cond_8
    new-instance v5, Lorg/json/JSONArray;

    invoke-direct {v5}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v7, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    invoke-static {v0, p3}, LX/0DwM;->A04(Lcom/instagram/unifieddatamodel/video/C2paMetadata;Ljava/util/Set;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v5, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_8

    :cond_9
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    iget-object v0, v7, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    invoke-static {v0}, LX/0DwM;->A05(Lcom/instagram/unifieddatamodel/video/IptcMetadata;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :cond_a
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "origin"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "c2pa_metadata"

    invoke-virtual {v3, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "iptc_metadata"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p5, :cond_e

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v4, 0x1

    if-ltz v4, :cond_c

    check-cast v2, LX/08Ks;

    iget-object v0, v7, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A06:Ljava/util/List;

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LH;

    if-nez v0, :cond_b

    sget-object v0, LX/08LH;->A0I:LX/08LH;

    :cond_b
    invoke-static {v0, v2}, LX/0DwM;->A00(LX/08LH;LX/08Ks;)LX/08LH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    move v4, v1

    goto :goto_a

    :cond_c
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const-string v0, "input_kind"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_e
    if-eqz p2, :cond_10

    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_b

    :cond_f
    const-string v0, "tools"

    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_10
    return-object v3
.end method
