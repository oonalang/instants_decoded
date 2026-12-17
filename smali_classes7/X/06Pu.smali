.class public final LX/06Pu;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A03:LX/047y;

.field public final synthetic A04:LX/0DwL;

.field public final synthetic A05:LX/0DH2;

.field public final synthetic A06:LX/06H2;

.field public final synthetic A07:LX/00WW;

.field public final synthetic A08:Ljava/lang/Long;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/047y;LX/0DwL;LX/0DH2;LX/06H2;LX/00WW;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;IIZ)V
    .locals 3

    iput-object p1, p0, LX/06Pu;->A02:Lcom/instagram/common/gallery/Medium;

    iput-object p3, p0, LX/06Pu;->A04:LX/0DwL;

    iput-object p6, p0, LX/06Pu;->A07:LX/00WW;

    iput-object p2, p0, LX/06Pu;->A03:LX/047y;

    iput p10, p0, LX/06Pu;->A00:I

    iput-object p9, p0, LX/06Pu;->A0A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iput-object p8, p0, LX/06Pu;->A09:Ljava/lang/String;

    iput-object p4, p0, LX/06Pu;->A05:LX/0DH2;

    iput-object p7, p0, LX/06Pu;->A08:Ljava/lang/Long;

    iput p11, p0, LX/06Pu;->A01:I

    iput-boolean p12, p0, LX/06Pu;->A0B:Z

    iput-object p5, p0, LX/06Pu;->A06:LX/06H2;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x75

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 23

    sget-object v1, LX/0DdZ;->A09:LX/0DbU;

    move-object/from16 v4, p0

    iget-object v2, v4, LX/06Pu;->A02:Lcom/instagram/common/gallery/Medium;

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, LX/0DbU;->A00(LX/0DbU;Ljava/lang/String;I)LX/0DdZ;

    move-result-object v1

    iget-object v14, v4, LX/06Pu;->A04:LX/0DwL;

    invoke-static {v2}, LX/0DwL;->A00(Lcom/instagram/common/gallery/Medium;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v14, LX/0DwL;->A05:LX/08g8;

    const/4 v9, 0x0

    const/4 v8, 0x1

    invoke-static {v1, v0, v3}, LX/0BuP;->A01(LX/0DdZ;LX/08g8;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v14, LX/0DwL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/08hT;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v7

    iget-object v6, v1, LX/0DdZ;->A06:Ljava/lang/String;

    iget-wide v0, v1, LX/0DdZ;->A03:J

    invoke-static {v7}, LX/00C1;->A06(I)J

    move-result-wide v19

    const/4 v15, 0x0

    move-wide/from16 v17, v0

    move-object/from16 v16, v6

    invoke-static/range {v15 .. v20}, LX/0DgL;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;JJ)Lcom/instagram/pendingmedia/model/ClipInfo;

    move-result-object v7

    iget-object v6, v4, LX/06Pu;->A07:LX/00WW;

    if-eqz v6, :cond_0

    iget-object v11, v6, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    if-eqz v11, :cond_0

    iget-wide v0, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A0A:J

    const-wide/16 v12, 0x0

    cmp-long v10, v0, v12

    if-lez v10, :cond_0

    invoke-virtual {v11}, Lcom/instagram/pendingmedia/model/ClipInfo;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iput v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    iget v0, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iput v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget-boolean v0, v11, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    iput-boolean v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0I:Z

    :cond_0
    iget v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    int-to-float v1, v0

    iget v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    iget-object v1, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    if-eqz v6, :cond_3

    iget-object v0, v6, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :goto_0
    invoke-static {v1, v0}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    iput-object v1, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-static {v1, v0}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v11

    iput-object v11, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    sget-object v10, LX/0DjL;->A00:LX/0DjL;

    iget-object v1, v14, LX/0DwL;->A00:Landroid/content/Context;

    invoke-virtual {v2}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v10, v1, v0, v3}, LX/0DjL;->A02(Landroid/content/Context;Landroid/net/Uri;LX/08fd;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-static {v11, v0}, LX/0DfK;->A00(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0B:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v4, LX/06Pu;->A03:LX/047y;

    iget-object v0, v0, LX/047y;->A01:LX/00WW;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/00WW;->A6X:Z

    if-ne v0, v8, :cond_1

    const/4 v9, 0x1

    :cond_1
    iput-boolean v9, v7, Lcom/instagram/pendingmedia/model/ClipInfo;->A0J:Z

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8107ae000c2a0bL

    invoke-static {v3, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    iget v3, v4, LX/06Pu;->A00:I

    const/4 v0, -0x1

    if-eq v3, v0, :cond_5

    if-eqz v5, :cond_4

    new-instance v1, LX/07RX;

    invoke-direct {v1, v2, v7, v6, v5}, LX/07RX;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/String;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    iget-object v2, v4, LX/06Pu;->A0A:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v1, v4, LX/06Pu;->A09:Ljava/lang/String;

    iget-object v15, v4, LX/06Pu;->A05:LX/0DH2;

    iget-object v0, v4, LX/06Pu;->A08:Ljava/lang/Long;

    move-object/from16 v18, v2

    move-object/from16 v17, v1

    move-object/from16 v16, v0

    invoke-static/range {v14 .. v19}, LX/0DwL;->A02(LX/0DwL;LX/0DH2;Ljava/lang/Long;Ljava/lang/String;Ljava/util/concurrent/ConcurrentLinkedQueue;LX/0pge;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    iget v3, v4, LX/06Pu;->A01:I

    iget-boolean v2, v4, LX/06Pu;->A0B:Z

    iget-object v1, v4, LX/06Pu;->A06:LX/06H2;

    iget-object v15, v4, LX/06Pu;->A05:LX/0DH2;

    iget-object v0, v4, LX/06Pu;->A08:Ljava/lang/Long;

    new-instance v13, LX/0Ksh;

    move-object/from16 v20, v5

    move/from16 v21, v3

    move/from16 v22, v2

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v17, v7

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v22}, LX/0Ksh;-><init>(LX/0DwL;LX/0DH2;LX/06H2;Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WW;Ljava/lang/Long;Ljava/lang/String;IZ)V

    invoke-static {v13}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
