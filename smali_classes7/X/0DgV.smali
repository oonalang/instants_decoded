.class public final LX/0DgV;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DgV;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DgV;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DgV;->A00:LX/0DgV;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06cj;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    sget-object v0, LX/0FfL;->A00:LX/0FfL;

    invoke-static {p0, v0}, LX/06cl;->A05(LX/06cj;LX/06mz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    return-object v0
.end method

.method public static final A01(LX/06dn;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v0, LX/08Ks;->A00:I

    const-string v0, "origin"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02:LX/08LH;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, v0, LX/08LH;->A00:I

    const-string v0, "input_kind"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v1, :cond_0

    const-string v0, "c2pa"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0AJ7;->A00(LX/06dn;Lcom/instagram/unifieddatamodel/video/C2paMetadata;)V

    :cond_0
    iget-object v1, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-eqz v1, :cond_1

    const-string v0, "iptc"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0AJ8;->A00(LX/06dn;Lcom/instagram/unifieddatamodel/video/IptcMetadata;)V

    :cond_1
    const-string v0, "system_provenance_xmp_packets"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0x()V

    iget-object v1, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A04:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "system_provenance_status"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "origins"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ks;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v0, LX/08Ks;->A00:I

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "input_kinds"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08LH;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v0, v0, LX/08LH;->A00:I

    invoke-virtual {p0, v0}, LX/06dn;->A15(I)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "c2pa_entries"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    invoke-static {p0, v0}, LX/0AJ7;->A00(LX/06dn;Lcom/instagram/unifieddatamodel/video/C2paMetadata;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "iptc_entries"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    invoke-static {p0, v0}, LX/0AJ8;->A00(LX/06dn;Lcom/instagram/unifieddatamodel/video/IptcMetadata;)V

    goto :goto_4

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "raw_provenance"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/unifieddatamodel/video/RawProvenance;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "filepath_hash"

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/video/RawProvenance;->A02:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "file_without_c2pa_hash"

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/video/RawProvenance;->A01:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "c2pa_manifest_blob"

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/video/RawProvenance;->A00:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "raw_manifest_base64"

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/video/RawProvenance;->A03:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_5

    :cond_8
    invoke-virtual {p0}, LX/06dn;->A0x()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method
