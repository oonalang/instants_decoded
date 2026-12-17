.class public final LX/0Jdq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ma0;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A03:LX/0DwL;

.field public final synthetic A04:LX/0DH2;

.field public final synthetic A05:LX/06H2;

.field public final synthetic A06:LX/00WW;

.field public final synthetic A07:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

.field public final synthetic A08:Ljava/lang/Long;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/0DwL;LX/0DH2;LX/06H2;LX/00WW;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZZZ)V
    .locals 0

    iput p10, p0, LX/0Jdq;->A00:I

    iput-object p2, p0, LX/0Jdq;->A03:LX/0DwL;

    iput-object p8, p0, LX/0Jdq;->A09:Ljava/lang/String;

    iput-boolean p12, p0, LX/0Jdq;->A0C:Z

    iput-object p6, p0, LX/0Jdq;->A07:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-boolean p13, p0, LX/0Jdq;->A0B:Z

    iput-object p1, p0, LX/0Jdq;->A02:Lcom/instagram/common/gallery/Medium;

    iput-object p9, p0, LX/0Jdq;->A0A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput p11, p0, LX/0Jdq;->A01:I

    iput-boolean p14, p0, LX/0Jdq;->A0D:Z

    iput-object p5, p0, LX/0Jdq;->A06:LX/00WW;

    iput-object p4, p0, LX/0Jdq;->A05:LX/06H2;

    iput-object p3, p0, LX/0Jdq;->A04:LX/0DH2;

    iput-object p7, p0, LX/0Jdq;->A08:Ljava/lang/Long;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F9j(Ljava/lang/Exception;)V
    .locals 3

    iget-boolean v0, p0, LX/0Jdq;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0Jdq;->A03:LX/0DwL;

    iget-object v1, p0, LX/0Jdq;->A09:Ljava/lang/String;

    iget v0, p0, LX/0Jdq;->A00:I

    invoke-static {v2, v1, v0}, LX/0DwL;->A04(LX/0DwL;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method

.method public final F9n(LX/0DpO;)V
    .locals 14

    const-string v3, "DirectGalleryMediaSender"

    iget v11, p0, LX/0Jdq;->A00:I

    const/4 v0, -0x1

    if-eq v11, v0, :cond_0

    iget-object v0, p0, LX/0Jdq;->A03:LX/0DwL;

    iget-object v1, v0, LX/0DwL;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/0Jdq;->A09:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Jdq;->A0C:Z

    move-object v6, p1

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v2, p0, LX/0Jdq;->A07:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    if-eqz v2, :cond_1

    iput-object v2, p1, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    sget-object v1, LX/0DnZ;->A00:LX/0DnZ;

    invoke-virtual {p1}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0DnZ;->A04(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Jdq;->A03:LX/0DwL;

    iget-object v0, p0, LX/0Jdq;->A09:Ljava/lang/String;

    invoke-static {v1, v0, v11}, LX/0DwL;->A04(LX/0DwL;Ljava/lang/String;I)V

    return-void

    :cond_1
    const-string v0, "IPTC-enabled preparation must carry provenance"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Provenance photo callback dependency unavailable"

    goto :goto_0

    :catch_1
    const-string v0, "Provenance photo callback failed"

    :goto_0
    invoke-static {v3, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Jdq;->A03:LX/0DwL;

    iget-object v0, p0, LX/0Jdq;->A09:Ljava/lang/String;

    invoke-static {v1, v0, v11}, LX/0DwL;->A04(LX/0DwL;Ljava/lang/String;I)V

    return-void

    :cond_2
    iget-boolean v0, p0, LX/0Jdq;->A0B:Z

    iput-boolean v0, p1, LX/0DpO;->A19:Z

    iget-object v0, p0, LX/0Jdq;->A02:Lcom/instagram/common/gallery/Medium;

    iput-object v0, p1, LX/0DpO;->A0G:Lcom/instagram/common/gallery/Medium;

    iget-object v1, p0, LX/0Jdq;->A03:LX/0DwL;

    iget-object v10, p0, LX/0Jdq;->A0A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget v12, p0, LX/0Jdq;->A01:I

    iget-object v8, p0, LX/0Jdq;->A09:Ljava/lang/String;

    iget-boolean v13, p0, LX/0Jdq;->A0D:Z

    iget-object v9, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v5, v0, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v4, p0, LX/0Jdq;->A06:LX/00WW;

    iget-object v3, p0, LX/0Jdq;->A05:LX/06H2;

    iget-object v2, p0, LX/0Jdq;->A04:LX/0DH2;

    iget-object v7, p0, LX/0Jdq;->A08:Ljava/lang/Long;

    invoke-virtual/range {v1 .. v13}, LX/0DwL;->A09(LX/0DH2;LX/06H2;LX/00WW;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;LX/0DpO;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZ)V

    return-void
.end method
