.class public final LX/0DmO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

.field public A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

.field public A02:LX/08LH;

.field public A03:LX/08Ks;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/List;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435457
    .line 268435458
    .line 268435459
    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    .line 268435460
    .line 268435461
    iput-object v0, p0, LX/0DmO;->A03:LX/08Ks;

    .line 268435462
    .line 268435463
    sget-object v0, LX/08LH;->A0I:LX/08LH;

    .line 268435464
    .line 268435465
    iput-object v0, p0, LX/0DmO;->A02:LX/08LH;

    .line 268435466
    .line 268435467
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/0DmO;->A0A:Ljava/util/List;

    .line 268435470
    .line 268435471
    iput-object v0, p0, LX/0DmO;->A08:Ljava/util/List;

    .line 268435472
    .line 268435473
    iput-object v0, p0, LX/0DmO;->A06:Ljava/util/List;

    .line 268435474
    .line 268435475
    iput-object v0, p0, LX/0DmO;->A05:Ljava/util/List;

    .line 268435476
    .line 268435477
    iput-object v0, p0, LX/0DmO;->A07:Ljava/util/List;

    .line 268435478
    .line 268435479
    iput-object v0, p0, LX/0DmO;->A09:Ljava/util/List;

    .line 268435480
    .line 268435481
    return-void
.end method

.method public constructor <init>(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    iput-object v0, p0, LX/0DmO;->A03:LX/08Ks;

    sget-object v0, LX/08LH;->A0I:LX/08LH;

    iput-object v0, p0, LX/0DmO;->A02:LX/08LH;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0DmO;->A0A:Ljava/util/List;

    iput-object v0, p0, LX/0DmO;->A08:Ljava/util/List;

    iput-object v0, p0, LX/0DmO;->A06:Ljava/util/List;

    iput-object v0, p0, LX/0DmO;->A05:Ljava/util/List;

    iput-object v0, p0, LX/0DmO;->A07:Ljava/util/List;

    iput-object v0, p0, LX/0DmO;->A09:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    iput-object v0, p0, LX/0DmO;->A03:LX/08Ks;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02:LX/08LH;

    iput-object v0, p0, LX/0DmO;->A02:LX/08LH;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iput-object v0, p0, LX/0DmO;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    iput-object v0, p0, LX/0DmO;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    iput-object v0, p0, LX/0DmO;->A0A:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A04:Ljava/lang/String;

    iput-object v0, p0, LX/0DmO;->A04:Ljava/lang/String;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    iput-object v0, p0, LX/0DmO;->A08:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A06:Ljava/util/List;

    iput-object v0, p0, LX/0DmO;->A06:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    iput-object v0, p0, LX/0DmO;->A05:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A07:Ljava/util/List;

    iput-object v0, p0, LX/0DmO;->A07:Ljava/util/List;

    iget-object v0, p1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A09:Ljava/util/List;

    iput-object v0, p0, LX/0DmO;->A09:Ljava/util/List;

    return-void
.end method

.method public static A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 1

    new-instance v0, LX/0DmO;

    invoke-direct {v0}, LX/0DmO;-><init>()V

    invoke-virtual {v0}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0
.end method

.method public static A01()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 2

    new-instance v1, LX/0DmO;

    invoke-direct {v1}, LX/0DmO;-><init>()V

    sget-object v0, LX/08Ks;->A06:LX/08Ks;

    iput-object v0, v1, LX/0DmO;->A03:LX/08Ks;

    invoke-virtual {v1}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0
.end method

.method public static A02()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 2

    new-instance v1, LX/0DmO;

    invoke-direct {v1}, LX/0DmO;-><init>()V

    sget-object v0, LX/08Ks;->A04:LX/08Ks;

    iput-object v0, v1, LX/0DmO;->A03:LX/08Ks;

    invoke-virtual {v1}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;
    .locals 12

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    iget-object v7, p0, LX/0DmO;->A0A:Ljava/util/List;

    iget-object v4, p0, LX/0DmO;->A04:Ljava/lang/String;

    const-string v3, "error_invalid_metadata"

    const/4 v0, 0x0

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x40

    if-gt v1, v0, :cond_8

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0C:Ljava/util/Set;

    invoke-interface {v0, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_0
    const/4 v8, 0x0

    if-eqz v4, :cond_7

    const-string v0, "error_"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v6, v4

    :goto_1
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0x20

    if-gt v1, v0, :cond_1

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v5}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    const v1, 0xffe0

    if-gt v0, v1, :cond_1

    sget-object v0, LX/06br;->A05:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    add-int/2addr v8, v0

    if-gt v0, v1, :cond_1

    const/high16 v0, 0x100000

    if-le v8, v0, :cond_0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v6}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_2
    iget-object v11, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iput-object v11, p0, LX/0DmO;->A0A:Ljava/util/List;

    iget-object v10, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iput-object v10, p0, LX/0DmO;->A04:Ljava/lang/String;

    iget-object v9, p0, LX/0DmO;->A03:LX/08Ks;

    iget-object v8, p0, LX/0DmO;->A02:LX/08LH;

    iget-object v7, p0, LX/0DmO;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iget-object v6, p0, LX/0DmO;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    iget-object v5, p0, LX/0DmO;->A08:Ljava/util/List;

    iget-object v4, p0, LX/0DmO;->A06:Ljava/util/List;

    iget-object v3, p0, LX/0DmO;->A05:Ljava/util/List;

    iget-object v2, p0, LX/0DmO;->A07:Ljava/util/List;

    iget-object v0, p0, LX/0DmO;->A09:Ljava/util/List;

    new-instance v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    iput-object v8, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A02:LX/08LH;

    iput-object v7, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    iput-object v6, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A01:Lcom/instagram/unifieddatamodel/video/IptcMetadata;

    iput-object v11, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A0A:Ljava/util/List;

    iput-object v10, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    iput-object v4, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A06:Ljava/util/List;

    iput-object v3, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A05:Ljava/util/List;

    iput-object v2, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A07:Ljava/util/List;

    iput-object v0, v1, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_3
    const-string v0, "success"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    const-string v0, "no_source_provenance"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_2

    :cond_6
    invoke-static {v2, v4}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_2

    :cond_7
    const-string v6, "error_metadata_too_large"

    goto/16 :goto_1

    :cond_8
    move-object v4, v3

    goto/16 :goto_0

    :cond_9
    move-object v4, v0

    goto/16 :goto_0
.end method
