.class public final LX/0PMo;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0PVp;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0IIQ;

.field public final A04:LX/0PVp;

.field public final A05:LX/0cAJ;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x64

    const/16 v2, 0x7530

    const/4 v1, 0x2

    new-instance v0, LX/0PVp;

    invoke-direct {v0, v1, v3, v2}, LX/0PVp;-><init>(III)V

    sput-object v0, LX/0PMo;->A08:LX/0PVp;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0IIQ;LX/0PVp;Lcom/instagram/common/session/UserSession;ZZZ)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0PMo;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/0PMo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0PMo;->A03:LX/0IIQ;

    iput-object p3, p0, LX/0PMo;->A04:LX/0PVp;

    iput-boolean p5, p0, LX/0PMo;->A07:Z

    iput-boolean p6, p0, LX/0PMo;->A06:Z

    iput-boolean p7, p0, LX/0PMo;->A01:Z

    new-instance v0, LX/0Qxr;

    invoke-direct {v0}, LX/0Qxr;-><init>()V

    iput-object v0, p0, LX/0PMo;->A05:LX/0cAJ;

    return-void
.end method


# virtual methods
.method public final A00(LX/0bcn;Ljava/lang/String;Ljava/lang/String;)LX/0RBV;
    .locals 66

    const/4 v1, 0x0

    move-object/from16 v50, p2

    move-object/from16 v9, p3

    move-object/from16 v0, v50

    invoke-static {v1, v0, v9}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v4, p0

    iget-object v5, v4, LX/0PMo;->A02:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v3, LX/0RCE;

    invoke-direct {v3, v5, v1, v1}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    invoke-static/range {v50 .. v50}, LX/0130;->A0T(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0RCE;->BD4(Landroid/net/Uri;)LX/0POL;

    move-result-object v15

    iget-object v2, v4, LX/0PMo;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v45, v2

    const/16 v29, 0xfe

    const-wide/16 v6, 0x0

    new-instance v22, LX/0PMs;

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-wide/from16 v30, v6

    invoke-direct/range {v22 .. v31}, LX/0PMs;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ild;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJ)V

    const-string v3, "X-Auth-Type"

    const-string v2, "instagram"

    invoke-static {v3, v2}, LX/01E2;->A0l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v2

    sget-object v3, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v3, v3, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    const-string v3, "media_type"

    invoke-static {v3, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v16

    const-string v3, "upload_id"

    invoke-static {v3, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v17

    const/16 v11, 0x9

    const/16 v10, 0xa

    const/16 v3, 0x19

    invoke-static {v11, v10, v3}, LX/0MJB;->A00(III)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v18

    const-string v3, "upload_media_width"

    const-string v10, "0"

    invoke-static {v3, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v19

    const-string v3, "upload_media_height"

    invoke-static {v3, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v20

    iget-wide v10, v15, LX/0POL;->A08:J

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    const-string v3, "upload_media_duration_ms"

    invoke-static {v3, v10}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [LX/0ZHm;

    move-result-object v3

    invoke-static {v3}, LX/0F0y;->A0G([LX/0ZHm;)Ljava/util/Map;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v10

    const-string v3, "X-Instagram-Rupload-Params"

    invoke-virtual {v2, v3, v10}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v4, LX/0PMo;->A03:LX/0IIQ;

    move-object/from16 v16, v3

    invoke-static {}, LX/0PVp;->A00()V

    iget-object v12, v4, LX/0PMo;->A04:LX/0PVp;

    if-nez v12, :cond_0

    sget-object v12, LX/0PMo;->A08:LX/0PVp;

    :cond_0
    new-instance v11, LX/0NQs;

    invoke-direct {v11, v12}, LX/0NQs;-><init>(LX/0PVp;)V

    iget-boolean v3, v4, LX/0PMo;->A06:Z

    if-eqz v3, :cond_3

    const/16 v10, 0x400

    new-instance v3, LX/0PFD;

    invoke-direct {v3, v10, v8}, LX/0PFD;-><init>(IZ)V

    :goto_0
    new-instance v10, LX/0Nz8;

    invoke-direct {v10, v3}, LX/0Nz8;-><init>(LX/0PFD;)V

    iget-boolean v13, v4, LX/0PMo;->A07:Z

    const-string v33, "rupload.facebook.com"

    new-instance v14, LX/0NZD;

    move-object/from16 v23, v14

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v2

    move-wide/from16 v37, v6

    move/from16 v39, v8

    move/from16 v40, v1

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    move/from16 v44, v13

    move-object/from16 v24, v3

    move-object/from16 v25, v16

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v29, v11

    invoke-direct/range {v23 .. v44}, LX/0NZD;-><init>(LX/0PFD;LX/0IIQ;LX/0PVp;LX/0Nz8;LX/0J4N;LX/0NQs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;JZZZZZZ)V

    iget-object v2, v14, LX/0NZD;->A03:LX/0IIQ;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0KMa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0KMa;->A00:LX/0IIQ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/0Rnp;

    move-object/from16 v3, v20

    move-object/from16 v2, v22

    invoke-direct {v3, v14, v10, v2, v9}, LX/0Rnp;-><init>(LX/0NZD;LX/0KMa;LX/0PMs;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v52

    new-instance v19, LX/0RCp;

    move-object/from16 v2, v19

    invoke-direct {v2, v0}, LX/0RCp;-><init>(Ljava/io/File;)V

    new-instance v18, LX/0RCE;

    move-object/from16 v2, v18

    invoke-direct {v2, v5, v1, v1}, LX/0RCE;-><init>(Landroid/content/Context;ZZ)V

    sget-object v48, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v13

    sget-object v3, LX/0Hwz;->A03:LX/0Hwz;

    const-string v2, "audio"

    new-instance v12, LX/0QMM;

    invoke-direct {v12, v3, v2, v6, v7}, LX/0QMM;-><init>(LX/0Hwz;Ljava/lang/String;J)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v12, v2}, LX/0QMM;->A0C(F)V

    invoke-static/range {v50 .. v50}, LX/0QLw;->A04(Ljava/lang/String;)LX/0QLw;

    move-result-object v11

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v16, -0x1

    move-wide/from16 v2, v16

    invoke-static {v10, v6, v7, v2, v3}, LX/024U;->A0E(Ljava/util/concurrent/TimeUnit;JJ)LX/0Uto;

    move-result-object v2

    iput-object v2, v11, LX/0QLw;->A03:LX/0Uto;

    invoke-static {v13, v12, v11}, LX/0QMN;->A0A(LX/0QHq;LX/0QMM;LX/0QLw;)V

    invoke-static {v13}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v2

    new-instance v7, LX/0NIJ;

    invoke-direct {v7, v2}, LX/0NIJ;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-boolean v3, v4, LX/0PMo;->A01:Z

    if-eqz v3, :cond_2

    new-instance v12, LX/0oVx;

    invoke-direct {v12, v8, v1}, LX/0oVx;-><init>(ZZ)V

    :goto_1
    check-cast v12, LX/0bgo;

    if-eqz v3, :cond_1

    new-instance v11, LX/0aiK;

    invoke-direct {v11, v5, v0, v1}, LX/0aiK;-><init>(Landroid/content/Context;LX/0QEr;Z)V

    :goto_2
    check-cast v11, LX/0bad;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    new-instance v10, LX/0RCp;

    invoke-direct {v10, v2}, LX/0RCp;-><init>(Ljava/io/File;)V

    new-instance v6, LX/0Rfa;

    invoke-direct {v6, v0, v0}, LX/0Rfa;-><init>(LX/0aRl;LX/0cae;)V

    invoke-static/range {v45 .. v45}, LX/025N;->A1a(LX/0NuT;)Z

    move-result v2

    invoke-static {v5, v2}, LX/0PRw;->A02(Landroid/content/Context;Z)LX/0Rht;

    move-result-object v13

    sget-object v3, LX/0I1M;->A0J:LX/0I1M;

    new-instance v2, LX/0RlA;

    invoke-direct {v2, v3, v13}, LX/0RlA;-><init>(LX/0I1M;LX/0bak;)V

    new-instance v35, LX/0PHC;

    move-object/from16 v36, v5

    move-object/from16 v37, v10

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v11

    move-object/from16 v41, v0

    move-object/from16 v42, v6

    move-object/from16 v43, v12

    move-object/from16 v44, v2

    invoke-direct/range {v35 .. v44}, LX/0PHC;-><init>(Landroid/content/Context;LX/0bab;LX/0afo;LX/0caf;LX/0bad;LX/0QEr;LX/0aol;LX/0bgo;LX/0apo;)V

    new-instance v2, LX/0Rsk;

    move-object/from16 v6, p1

    move-object/from16 v3, v21

    invoke-direct {v2, v6, v4, v15, v3}, LX/0Rsk;-><init>(LX/0bcn;LX/0PMo;LX/0POL;Ljava/util/Map;)V

    iget-object v3, v4, LX/0PMo;->A05:LX/0cAJ;

    const-wide/32 v53, 0x2625a0

    new-instance v21, LX/0OFI;

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v33, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v39, v7

    move-object/from16 v40, v0

    move-object/from16 v42, v20

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v22

    move-object/from16 v49, v0

    move-object/from16 v51, v0

    move-wide/from16 v55, v16

    move-wide/from16 v57, v16

    move-wide/from16 v59, v16

    move/from16 v61, v1

    move/from16 v62, v1

    move/from16 v63, v8

    move/from16 v64, v1

    move/from16 v65, v1

    move-object/from16 v22, v14

    move-object/from16 v23, v0

    move-object/from16 v29, v18

    move-object/from16 v31, v19

    invoke-direct/range {v21 .. v65}, LX/0OFI;-><init>(LX/0NZD;LX/0NZD;LX/0baX;LX/0azt;LX/0cAM;LX/0azu;LX/0cAK;LX/0cAK;LX/0PQK;LX/0bab;LX/0anl;LX/0anm;LX/0OMY;LX/0PHC;LX/0OLJ;LX/0NNu;LX/0PFp;LX/0NIJ;LX/0aqk;LX/0KNb;LX/0aql;LX/0OKv;LX/0bym;LX/0NVY;LX/0IxK;LX/0PMs;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v4, LX/0QJw;

    move-object v6, v3

    move-object/from16 v7, v21

    move-object v8, v2

    invoke-direct/range {v4 .. v9}, LX/0QJw;-><init>(Landroid/content/Context;LX/0cAJ;LX/0OFI;LX/0bhl;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0QJw;->A07()LX/0RBV;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, LX/0N4H;->A00:LX/0EGB;

    new-instance v11, LX/0REY;

    invoke-direct {v11, v2}, LX/0REY;-><init>(LX/0EGB;)V

    goto/16 :goto_2

    :cond_2
    sget-object v2, LX/0N4H;->A00:LX/0EGB;

    invoke-static {v2, v8}, LX/0Rhi;->A00(LX/0EGB;Z)LX/0Rhi;

    move-result-object v12

    goto/16 :goto_1

    :cond_3
    new-instance v3, LX/0PFD;

    invoke-direct {v3, v1, v1}, LX/0PFD;-><init>(IZ)V

    goto/16 :goto_0
.end method
