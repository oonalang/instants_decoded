.class public final LX/0Kgk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/session/UserSession;

.field public final synthetic A01:LX/00WW;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/00WW;)V
    .locals 0

    iput-object p1, p0, LX/0Kgk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Kgk;->A01:LX/00WW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    sget-object v5, LX/0DmS;->A00:LX/0DmS;

    iget-object v4, p0, LX/0Kgk;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0Kgk;->A01:LX/00WW;

    :try_start_0
    iget-object v6, v3, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v6, :cond_9

    iget-object v0, v6, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    sget-object v7, LX/08Ks;->A04:LX/08Ks;

    if-ne v0, v7, :cond_9

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    iget-object v0, v6, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A04:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_1
    iget-object v1, v6, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v6, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-nez v0, :cond_9

    iget-object v0, v6, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v4}, LX/0DmS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v3}, LX/00WW;->A1C()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    iget-object v0, v3, LX/00WW;->A5n:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v0, :cond_9

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    goto :goto_0

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    goto :goto_2

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v7, :cond_6

    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    if-eq v1, v0, :cond_6

    goto :goto_2

    :cond_7
    iget-object v1, v3, LX/00WW;->A4s:Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_9

    invoke-virtual {v3}, LX/00WW;->A1C()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v5, v4, v2, v1}, LX/0DmS;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    goto :goto_1

    :cond_8
    new-instance v0, LX/0DpO;

    invoke-direct {v0}, LX/0DpO;-><init>()V

    iput-object v1, v0, LX/0DpO;->A0q:Ljava/lang/String;

    invoke-virtual {v5, v4, v2, v0}, LX/0DmS;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;LX/0DpO;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_9

    iput-object v0, v3, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    const-string v1, "DirectProvenanceUtil"

    const-string v0, "Raven placeholder provenance upgrade failed, keeping the placeholder"

    invoke-static {v1, v0, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_9
    :goto_2
    sget-object v1, LX/0Dnw;->A00:LX/0Dnw;

    const/4 v0, 0x0

    invoke-virtual {v1, v4, v3, v0}, LX/0Dnw;->A05(Lcom/instagram/common/session/UserSession;LX/00WW;Z)V

    return-void
.end method
