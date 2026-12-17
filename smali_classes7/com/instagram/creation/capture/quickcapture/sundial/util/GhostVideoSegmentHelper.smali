.class public final Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;

.field public static final A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;->A00:Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    sput-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;->A01:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Mid;Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p2

    move/from16 v1, p5

    const/4 v14, 0x0

    move-object/from16 v5, p4

    instance-of v0, v5, LX/0Lca;

    if-eqz v0, :cond_0

    move-object v8, v5

    check-cast v8, LX/0Lca;

    iget v0, v8, LX/0Lca;->$t:I

    if-ne v0, v14, :cond_0

    iget v4, v8, LX/0Lca;->A01:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v8, LX/0Lca;->A01:I

    :goto_0
    iget-object v5, v8, LX/0Lca;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v3, v8, LX/0Lca;->A01:I

    const/4 v15, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v15, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0Lca;

    move-object/from16 v0, p0

    invoke-direct {v8, v0, v5, v14}, LX/0Lca;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget v1, v8, LX/0Lca;->A00:I

    iget-object v6, v8, LX/0Lca;->A05:Ljava/lang/Object;

    check-cast v6, LX/0DeN;

    iget-object v2, v8, LX/0Lca;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz p6, :cond_3

    const/16 v4, 0x21c

    const/16 v3, 0x3c0

    new-instance v0, LX/0DyN;

    invoke-direct {v0, v4, v3, v15}, LX/0DyN;-><init>(IIZ)V

    invoke-static {v0, v1}, LX/0DGz;->A00(LX/0DyN;I)LX/06nA;

    move-result-object v1

    :goto_1
    invoke-static {v2}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0G()V

    return-object v1

    :cond_3
    sget-object v0, LX/0DGz;->A00:LX/0DGz;

    sget-object v6, Lcom/instagram/common/gallery/Medium;->A0r:LX/0DeN;

    const/16 v20, 0x0

    iput-object v2, v8, LX/0Lca;->A03:Ljava/lang/Object;

    iput-object v0, v8, LX/0Lca;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0Lca;->A05:Ljava/lang/Object;

    iput v1, v8, LX/0Lca;->A00:I

    iput v15, v8, LX/0Lca;->A01:I

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/sundial/util/GhostVideoSegmentHelper;->A01:Ljava/util/Map;

    move-object/from16 v9, p3

    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, Ljava/io/File;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-ne v0, v15, :cond_4

    if-nez v5, :cond_7

    :cond_4
    sget-object v4, LX/06ap;->A00:LX/06ap;

    const v3, 0x5181d8f6

    const/4 v0, 0x2

    invoke-virtual {v4, v3, v0}, LX/06aq;->A07(II)LX/06ar;

    move-result-object v4

    move-object/from16 v0, p1

    invoke-static {v0, v9}, LX/0Mid;->A00(LX/0Mid;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    const-string v0, "basel_ghost_placeholder.jpg"

    invoke-static {v3, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/io/File;->length()J

    move-result-wide v12

    const-wide/16 v10, 0x0

    cmp-long v0, v12, v10

    if-lez v0, :cond_6

    :cond_5
    :goto_2
    check-cast v5, Ljava/io/File;

    const/4 v0, 0x0

    invoke-virtual {v6, v0, v5, v15}, LX/0DeN;->A02(LX/08Ks;Ljava/io/File;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v9

    iget-object v11, v9, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    const/16 v12, 0x21c

    const/16 v13, 0x3c0

    invoke-static {}, LX/0DmO;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v10

    new-instance v8, LX/0DyN;

    invoke-direct/range {v8 .. v15}, LX/0DyN;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;IIIZ)V

    iget-object v0, v9, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iput-object v0, v8, LX/0DyN;->A0Y:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v8, v1}, LX/0DGz;->A00(LX/0DyN;I)LX/06nA;

    move-result-object v1

    goto :goto_1

    :cond_6
    const/16 v21, 0x5

    new-instance v0, LX/0Lel;

    move-object/from16 v19, v9

    move-object/from16 v18, v5

    move-object/from16 v17, v3

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/0Lel;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v8, v4, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v5

    :cond_7
    if-ne v5, v7, :cond_5

    return-object v7
.end method
