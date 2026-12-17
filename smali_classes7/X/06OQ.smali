.class public final LX/06OQ;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A02:LX/0DwL;

.field public final synthetic A03:LX/00WW;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/0DwL;LX/00WW;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 3

    iput p6, p0, LX/06OQ;->A00:I

    iput-object p2, p0, LX/06OQ;->A02:LX/0DwL;

    iput-object p4, p0, LX/06OQ;->A04:Ljava/lang/String;

    iput-object p3, p0, LX/06OQ;->A03:LX/00WW;

    iput-object p1, p0, LX/06OQ;->A01:Lcom/instagram/common/gallery/Medium;

    iput-object p5, p0, LX/06OQ;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x1cf

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    const-string v6, "DirectGalleryMediaSender"

    iget v4, p0, LX/06OQ;->A00:I

    const/4 v0, -0x1

    if-eq v4, v0, :cond_0

    iget-object v0, p0, LX/06OQ;->A02:LX/0DwL;

    iget-object v1, v0, LX/0DwL;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/06OQ;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v5, 0x0

    :try_start_0
    iget-object v7, p0, LX/06OQ;->A02:LX/0DwL;

    iget-object v8, p0, LX/06OQ;->A03:LX/00WW;

    if-eqz v8, :cond_f

    iget-object v1, v8, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_0
    iget-object v2, p0, LX/06OQ;->A01:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v10, 0x2

    filled-new-array {v1, v0}, [Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_1
    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v11, v3

    check-cast v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v1, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_3
    move-object v3, v9

    goto :goto_2

    :cond_4
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    if-eq v1, v0, :cond_5

    :goto_2
    check-cast v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-nez v3, :cond_9

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v0}, LX/0DwL;->A08(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_3
    check-cast v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-nez v3, :cond_9

    invoke-static {v13}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-nez v3, :cond_9

    :cond_7
    :goto_4
    iget-object v3, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v2, v7, LX/0DwL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x16

    new-instance v0, LX/0xaW;

    invoke-direct {v0, v1}, LX/0xaW;-><init>(I)V

    invoke-static {v2, v9, v3, v0}, LX/0DnZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v1

    invoke-static {v1}, LX/0DnZ;->A03(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, p0, LX/06OQ;->A04:Ljava/lang/String;

    invoke-static {v7, v0, v4}, LX/0DwL;->A04(LX/0DwL;Ljava/lang/String;I)V

    goto :goto_5

    :cond_8
    move-object v3, v9

    goto :goto_3

    :cond_9
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eq v0, v3, :cond_a

    invoke-static {v0}, LX/0DwL;->A08(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v9, v1

    :cond_b
    check-cast v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-static {v3}, LX/0DwL;->A08(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v9, :cond_e

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    new-instance v1, LX/0DmO;

    invoke-direct {v1, v3}, LX/0DmO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-nez v0, :cond_c

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    :cond_c
    iput-object v0, v1, LX/0DmO;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-nez v0, :cond_d

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    :cond_d
    iput-object v0, v1, LX/0DmO;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0DmO;->A0A:Ljava/util/List;

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0DmO;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v9

    goto :goto_4

    :cond_e
    move-object v9, v3

    goto :goto_4

    :cond_f
    move-object v1, v5

    goto/16 :goto_0

    :goto_5
    return-void

    :cond_10
    if-eqz v8, :cond_11

    iput-object v1, v8, LX/00WW;->A1y:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_11
    iget-object v0, p0, LX/06OQ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Provenance photo preparation dependency unavailable"

    invoke-static {v6, v0, v5}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/06OQ;->A02:LX/0DwL;

    iget-object v0, p0, LX/06OQ;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0DwL;->A04(LX/0DwL;Ljava/lang/String;I)V

    return-void

    :catch_1
    const-string v0, "Provenance photo preparation failed"

    invoke-static {v6, v0, v5}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/06OQ;->A02:LX/0DwL;

    iget-object v0, p0, LX/06OQ;->A04:Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/0DwL;->A04(LX/0DwL;Ljava/lang/String;I)V

    return-void
.end method
