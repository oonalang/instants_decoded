.class public final LX/0DnZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DnZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DnZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DnZ;->A00:LX/0DnZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 11

    const-string v2, "DirectProvenanceXmp"

    if-nez p1, :cond_0

    invoke-static {}, LX/0DmO;->A02()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object p1

    :cond_0
    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A04:Ljava/lang/String;

    if-nez v0, :cond_13

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, "error_invalid_metadata"

    if-eqz v0, :cond_f

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_f

    invoke-virtual {p1}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v10

    const/4 v3, 0x0

    :try_start_0
    iget-object v6, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v6, :cond_1

    iget-object v1, v6, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A04:Ljava/lang/String;

    goto :goto_0

    :cond_1
    move-object v1, v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_1

    :goto_0
    const-string v8, ""

    if-nez v1, :cond_2

    move-object v1, v8

    :cond_2
    :try_start_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_1 .. :try_end_1} :catch_1

    const-string v5, "no_source_provenance"

    if-lez v0, :cond_3

    :try_start_2
    invoke-static {v1}, LX/0DnZ;->A01(Ljava/lang/String;)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    move-result-object v7

    goto :goto_5

    :cond_3
    sget-object v1, LX/0DwM;->A00:LX/0DwM;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    invoke-virtual {v1, p0, v0, p2, v3}, LX/0DwM;->A08(Lcom/instagram/common/session/UserSession;LX/08Ks;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v9

    new-instance v7, LX/0DmO;

    invoke-direct {v7, p1}, LX/0DmO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    move-object v1, v6

    if-eqz v6, :cond_4

    goto :goto_1

    :cond_4
    iget-object v1, v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-nez v1, :cond_5

    move-object v1, v6

    goto :goto_2

    :goto_1
    invoke-virtual {v6}, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A00()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_5
    :goto_2
    iput-object v1, v7, LX/0DmO;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v6, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    move-object v0, v6

    if-eqz v6, :cond_7

    iget-boolean v1, v6, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A01:Z

    if-nez v1, :cond_6

    iget-boolean v1, v6, Lcom/instagram/unifieddatamodel/video/IptcMetadata;->A02:Z

    if-eqz v1, :cond_7

    :cond_6
    :goto_3
    iput-object v0, v7, LX/0DmO;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    invoke-virtual {v7}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object p1

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_8

    iget-object v7, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A04:Ljava/lang/String;

    if-nez v7, :cond_9

    goto :goto_4

    :cond_7
    iget-object v0, v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    if-nez v0, :cond_6

    move-object v0, v6

    goto :goto_3

    :cond_8
    :goto_4
    move-object v7, v8

    :cond_9
    iget-object v6, v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A04:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x1

    if-nez v10, :cond_b

    :cond_a
    const/4 v1, 0x0

    :cond_b
    if-eqz v6, :cond_c

    if-nez v1, :cond_c

    new-instance v1, LX/0DmO;

    invoke-direct {v1, p1}, LX/0DmO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v0, v9, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0DmO;->A0A:Ljava/util/List;

    iput-object v6, v1, LX/0DmO;->A04:Ljava/lang/String;

    invoke-virtual {v1}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object p1

    return-object p1

    :cond_c
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    invoke-static {v7}, LX/0DnZ;->A01(Ljava/lang/String;)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    move-result-object v7

    :goto_5
    const/4 v2, 0x1

    goto :goto_8

    :cond_d
    if-eqz v1, :cond_e

    new-instance v7, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    invoke-direct {v7, v4, v8}, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_7

    :cond_e
    invoke-interface {p3, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    goto :goto_7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/LinkageError; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    const-string v0, "Prepared source conversion invocation failed"

    invoke-static {v2, v0, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, LX/0DmO;

    invoke-direct {v6, p1}, LX/0DmO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    const-string v0, "error_jni_exception"

    goto :goto_6

    :catch_1
    const-string v0, "Prepared source conversion dependency is unavailable"

    invoke-static {v2, v0, v3}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v6, LX/0DmO;

    invoke-direct {v6, p1}, LX/0DmO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    const-string v0, "error_jni_linkage"

    :goto_6
    iput-object v0, v6, LX/0DmO;->A04:Ljava/lang/String;

    goto :goto_a

    :cond_f
    new-instance v6, LX/0DmO;

    invoke-direct {v6, p1}, LX/0DmO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    goto :goto_9

    :goto_7
    const/4 v2, 0x0

    :goto_8
    new-instance v6, LX/0DmO;

    invoke-direct {v6, p1}, LX/0DmO;-><init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V

    iget-object v1, v7, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;->xmpPacket:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_10

    move-object v1, v3

    :cond_10
    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0DmO;->A0A:Ljava/util/List;

    iget-object v1, v7, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;->status:Ljava/lang/String;

    const-string v0, "error_unsupported_format"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {p1}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00()I

    move-result v0

    if-nez v0, :cond_11

    move-object v4, v3

    :goto_9
    iput-object v4, v6, LX/0DmO;->A04:Ljava/lang/String;

    :goto_a
    invoke-virtual {v6}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0

    :cond_11
    iget-object v1, v7, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;->status:Ljava/lang/String;

    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v10, :cond_12

    if-nez v2, :cond_12

    goto :goto_9

    :cond_12
    move-object v4, v1

    goto :goto_9

    :cond_13
    return-object p1
.end method

.method public static final A01(Ljava/lang/String;)Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;
    .locals 3

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const v0, 0x555558

    const-string v2, ""

    if-le v1, v0, :cond_0

    const-string v1, "error_input_too_large"

    :goto_0
    new-instance v0, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    invoke-direct {v0, v1, v2}, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    const v0, 0x4401a

    invoke-static {v0}, LX/0RX0;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const-string v1, "error_native_library_not_loaded"

    goto :goto_0

    :catch_0
    const-string v1, "error_invalid_metadata"

    new-instance v0, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;

    invoke-direct {v0, v1, v2}, Lcom/meta/genai/c2pa/xmp/SystemProvenanceXmpResult;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0DeU;->A00:LX/0DeU;

    invoke-virtual {v1, p0}, LX/0DeU;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, p0}, LX/0DeU;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0DeU;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c9200284848L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A03(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z
    .locals 4

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A04:Ljava/lang/String;

    const-string v0, "success"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    :goto_0
    if-nez v0, :cond_2

    return v1

    :cond_0
    const-string v0, "no_source_provenance"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    return v1

    :cond_1
    if-nez v2, :cond_2

    iget-object v0, p0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00()I

    move-result v0

    goto :goto_0

    :cond_2
    return v3
.end method


# virtual methods
.method public final A04(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v1, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    invoke-static {p1}, LX/0DnZ;->A03(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    const-string v2, "DirectProvenanceXmp"

    if-nez v0, :cond_0

    const-string v0, "Prepared IPTC source preparation failed"

    :goto_0
    invoke-static {v2, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    :try_start_0
    const v0, 0x4401a

    invoke-static {v0}, LX/0RX0;->A00(I)LX/0E4r;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->A02()Ljava/lang/Object;

    const-string v1, "error_native_library_not_loaded"

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v0, "Prepared IPTC writer dependency is unavailable"

    goto :goto_0

    :catch_1
    const-string v0, "Prepared IPTC writer invocation failed"

    goto :goto_0

    :goto_1
    const-string v0, "Prepared IPTC native write failed: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    return v4
.end method
