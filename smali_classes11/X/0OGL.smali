.class public final LX/0OGL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0OGL;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0OGL;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0OGL;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0I1M;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0bAJ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0PZL;
    .locals 28

    move-object/from16 v6, p2

    move-object/from16 v2, p4

    move-object/from16 v23, p5

    invoke-static {v2, v6}, LX/0126;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    move/from16 v0, p9

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_5

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    move-object/from16 v8, p0

    iget-object v9, v8, LX/0OGL;->A00:Landroid/content/Context;

    const/4 v15, 0x0

    const/4 v4, 0x1

    invoke-static {v9, v2, v3}, LX/0LN1;->A00(Landroid/content/Context;Ljava/io/File;Z)LX/0PQK;

    move-result-object v5

    if-nez v5, :cond_4

    const/4 v5, 0x0

    :goto_1
    new-instance v2, LX/0NVI;

    invoke-direct {v2}, LX/0NVI;-><init>()V

    new-instance v0, LX/0EMH;

    move/from16 v1, p12

    invoke-direct {v0, v8, v1}, LX/0EMH;-><init>(LX/0OGL;Z)V

    iput-object v0, v2, LX/0NVI;->A03:LX/0QEr;

    new-instance v1, LX/0PFn;

    invoke-direct {v1, v2}, LX/0PFn;-><init>(LX/0NVI;)V

    new-instance v0, LX/0PVy;

    invoke-direct {v0}, LX/0PVy;-><init>()V

    iput-object v5, v0, LX/0PVy;->A07:LX/0PQK;

    iput-boolean v4, v0, LX/0PVy;->A0K:Z

    iput-object v6, v0, LX/0PVy;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v1, v0, LX/0PVy;->A0D:LX/0PFn;

    new-instance v7, LX/0QGw;

    invoke-direct {v7, v0}, LX/0QGw;-><init>(LX/0PVy;)V

    iget-object v5, v8, LX/0OGL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81072000092710L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, LX/0oVx;

    invoke-direct {v0, v4, v3}, LX/0oVx;-><init>(ZZ)V

    :goto_2
    check-cast v0, LX/0bgo;

    new-instance v6, LX/0Rfa;

    invoke-direct {v6, v15, v15}, LX/0Rfa;-><init>(LX/0aRl;LX/0cae;)V

    if-eqz p10, :cond_1

    move/from16 v18, p11

    move-object v14, v9

    move-object/from16 v16, v5

    move/from16 v17, v4

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-static/range {v14 .. v20}, LX/0QIL;->A01(Landroid/content/Context;LX/0QHC;Lcom/instagram/common/session/UserSession;ZZZZ)LX/0Rht;

    move-result-object v20

    :goto_3
    check-cast v20, LX/0bak;

    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v14, LX/0RCp;

    invoke-direct {v14, v15}, LX/0RCp;-><init>(Ljava/io/File;)V

    invoke-static {}, LX/0RBp;->A00()LX/0RBp;

    move-result-object v13

    invoke-static {v5}, LX/0QyB;->A00(Lcom/instagram/common/session/UserSession;)LX/0QyB;

    move-result-object v12

    const-string v1, "source_type"

    move-object/from16 v2, p6

    invoke-static {v1, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v24

    if-nez p5, :cond_0

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v23

    :cond_0
    const/4 v1, -0x1

    invoke-static {v1, v3}, LX/0RZx;->A00(IZ)LX/0RZx;

    move-result-object v17

    sget-object v1, LX/0QHC;->A03:LX/0NZN;

    invoke-virtual {v1}, LX/0NZN;->A00()LX/0QHC;

    move-result-object v16

    const v26, 0x10200

    const/16 v25, 0x55

    move-object/from16 v11, p1

    move-object/from16 v21, p3

    move-object/from16 v22, v7

    move/from16 v27, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    invoke-static/range {v9 .. v27}, LX/0QLE;->A06(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;LX/0I1M;LX/0cAJ;LX/0cAM;LX/0bab;LX/0bad;LX/0QHC;LX/0anm;LX/0aol;LX/0bgo;LX/0bak;LX/0bAJ;LX/0QGw;Ljava/lang/String;Ljava/util/Map;IIZ)LX/0PZL;

    move-result-object v0

    return-object v0

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v2, v1, :cond_2

    invoke-static {v5, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x810c8600024875L

    invoke-static {v8, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v20, LX/0Rhr;

    invoke-direct/range {v20 .. v20}, LX/0Rhr;-><init>()V

    goto :goto_3

    :cond_2
    new-instance v20, LX/0Rhj;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_3
    sget-object v0, LX/0N4H;->A00:LX/0EGB;

    invoke-static {v0, v4}, LX/0Rhi;->A00(LX/0EGB;Z)LX/0Rhi;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v5, v15, v1, v0, v4}, LX/0QLE;->A07(LX/0PQK;Ljava/lang/String;IIZ)V

    goto/16 :goto_1

    :cond_5
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final A01(LX/0bAJ;LX/05jd;Ljava/lang/String;Ljava/lang/String;)LX/0PZL;
    .locals 14

    const/4 v11, 0x0

    move-object/from16 v0, p2

    iget-object v5, v0, LX/05jd;->A0I:Ljava/io/File;

    iget v8, v0, LX/05jd;->A08:I

    iget v9, v0, LX/05jd;->A05:I

    iget v10, v0, LX/05jd;->A07:I

    invoke-static {}, LX/0QHq;->A00()LX/0QHq;

    move-result-object v4

    sget-object v3, LX/0Hwz;->A06:LX/0Hwz;

    const-wide/16 v0, 0x0

    new-instance v2, LX/0QMM;

    invoke-direct {v2, v3, v0, v1}, LX/0QMM;-><init>(LX/0Hwz;J)V

    invoke-static {v5}, LX/0QLw;->A03(Ljava/io/File;)LX/0QLw;

    move-result-object v0

    invoke-static {v4, v2, v0}, LX/0QMN;->A0A(LX/0QHq;LX/0QMM;LX/0QLw;)V

    invoke-static {v4}, LX/024U;->A0F(LX/0QHq;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v3

    const/4 v13, 0x1

    sget-object v2, LX/0I1M;->A0J:LX/0I1M;

    move-object v1, p0

    move-object v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move v12, v11

    invoke-virtual/range {v1 .. v13}, LX/0OGL;->A00(LX/0I1M;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0bAJ;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0PZL;

    move-result-object v0

    return-object v0
.end method
