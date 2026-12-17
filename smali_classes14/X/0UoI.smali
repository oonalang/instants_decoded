.class public final LX/0UoI;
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

    iput-object p1, p0, LX/0UoI;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0UoI;->A01:Lcom/instagram/common/session/UserSession;

    iput-boolean p3, p0, LX/0UoI;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(LX/0O0S;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0mJj;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0WqQ;
    .locals 28

    move-object/from16 v23, p5

    const/4 v3, 0x0

    move-object/from16 v2, p4

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v6, p2

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    move/from16 v0, p9

    rem-int/lit16 v0, v0, 0xb4

    if-nez v0, :cond_5

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    move-object/from16 v8, p0

    iget-object v9, v8, LX/0UoI;->A00:Landroid/content/Context;

    const/4 v15, 0x0

    const/4 v5, 0x1

    invoke-static {v9, v2, v3}, LX/0RlV;->A00(Landroid/content/Context;Ljava/io/File;Z)LX/0WdH;

    move-result-object v4

    if-nez v4, :cond_4

    const/4 v4, 0x0

    :goto_1
    new-instance v2, LX/0UEE;

    invoke-direct {v2}, LX/0UEE;-><init>()V

    new-instance v0, LX/0I04;

    move/from16 v1, p12

    invoke-direct {v0, v8, v1}, LX/0I04;-><init>(LX/0UoI;Z)V

    iput-object v0, v2, LX/0UEE;->A03:LX/0Wzt;

    new-instance v1, LX/0VzQ;

    invoke-direct {v1, v2}, LX/0VzQ;-><init>(LX/0UEE;)V

    new-instance v0, LX/0XDF;

    invoke-direct {v0}, LX/0XDF;-><init>()V

    iput-object v4, v0, LX/0XDF;->A07:LX/0WdH;

    iput-boolean v5, v0, LX/0XDF;->A0K:Z

    iput-object v6, v0, LX/0XDF;->A09:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v1, v0, LX/0XDF;->A0D:LX/0VzQ;

    new-instance v7, LX/0XNm;

    invoke-direct {v7, v0}, LX/0XNm;-><init>(LX/0XDF;)V

    iget-object v4, v8, LX/0UoI;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810716000926c0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0xfc

    new-instance v0, LX/0ag2;

    invoke-direct {v0, v1, v5, v3, v3}, LX/0ag2;-><init>(IZZZ)V

    :goto_2
    check-cast v0, LX/0meu;

    new-instance v6, LX/0adj;

    invoke-direct {v6, v15, v15}, LX/0adj;-><init>(LX/0llR;LX/0mpz;)V

    if-eqz p10, :cond_1

    move/from16 v18, p11

    move-object v14, v9

    move-object/from16 v16, v4

    move/from16 v17, v5

    move/from16 v19, v3

    move/from16 v20, v3

    invoke-static/range {v14 .. v20}, LX/0XRN;->A01(Landroid/content/Context;LX/0XNo;Lcom/instagram/common/session/UserSession;ZZZZ)LX/0agU;

    move-result-object v20

    :goto_3
    check-cast v20, LX/0mOm;

    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    new-instance v14, LX/0YrL;

    invoke-direct {v14, v15}, LX/0YrL;-><init>(Ljava/io/File;)V

    invoke-static {}, LX/0Ymq;->A00()LX/0Ymq;

    move-result-object v13

    new-instance v12, LX/0lrc;

    invoke-direct {v12, v4}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    const-string v1, "source_type"

    move-object/from16 v2, p6

    invoke-static {v1, v2}, Lcom/google/common/collect/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap;

    move-result-object v24

    if-nez p5, :cond_0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v23

    :cond_0
    const/4 v1, -0x1

    invoke-static {v1, v3}, LX/0aU1;->A00(IZ)LX/0aU1;

    move-result-object v17

    sget-object v1, LX/0XNo;->A03:LX/0ULr;

    invoke-virtual {v1}, LX/0ULr;->A00()LX/0XNo;

    move-result-object v16

    const v26, 0x10200

    const/16 v25, 0x55

    move-object/from16 v11, p1

    move-object/from16 v21, p3

    move-object/from16 v22, v7

    move/from16 v27, v5

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    invoke-static/range {v9 .. v27}, LX/0Xev;->A06(Landroid/content/Context;Landroid/graphics/Bitmap$CompressFormat;LX/0O0S;LX/0mmg;LX/0mms;LX/0mNk;LX/0mNy;LX/0XNo;LX/0mCi;LX/0mCp;LX/0meu;LX/0mOm;LX/0mJj;LX/0XNm;Ljava/lang/String;Ljava/util/Map;IIZ)LX/0WqQ;

    move-result-object v0

    return-object v0

    :cond_1
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    if-lt v2, v1, :cond_2

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v1, 0x810c74000247aeL

    invoke-static {v8, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v20, LX/0agT;

    invoke-direct/range {v20 .. v20}, LX/0agT;-><init>()V

    goto :goto_3

    :cond_2
    new-instance v20, LX/0agR;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_3
    sget-object v0, LX/0Sg3;->A00:LX/0HqC;

    invoke-static {v0, v5}, LX/0ag1;->A00(LX/0HqC;Z)LX/0ag1;

    move-result-object v0

    goto :goto_2

    :cond_4
    invoke-static {v4, v15, v1, v0, v5}, LX/0Xev;->A07(LX/0WdH;Ljava/lang/String;IIZ)V

    goto/16 :goto_1

    :cond_5
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public final A01(LX/0mJj;LX/05jc;Ljava/lang/String;Ljava/lang/String;)LX/0WqQ;
    .locals 13

    const/4 v10, 0x0

    iget-object v4, p2, LX/05jc;->A0I:Ljava/io/File;

    iget v7, p2, LX/05jc;->A08:I

    iget v8, p2, LX/05jc;->A05:I

    iget v9, p2, LX/05jc;->A07:I

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v2

    sget-object v0, LX/0NX2;->A06:LX/0NX2;

    invoke-static {v0}, LX/0XgV;->A00(LX/0NX2;)LX/0XgV;

    move-result-object v1

    invoke-static {v4}, LX/0XfT;->A03(Ljava/io/File;)LX/0XfT;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0XgV;->A05(LX/0XHp;LX/0XgV;LX/0XfT;)V

    invoke-static {v2}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v2

    const/4 v12, 0x1

    sget-object v1, LX/0O0S;->A0J:LX/0O0S;

    move-object v0, p0

    move-object v3, p1

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move v11, v10

    invoke-virtual/range {v0 .. v12}, LX/0UoI;->A00(LX/0O0S;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0mJj;Ljava/io/File;Ljava/lang/String;Ljava/lang/String;IIIZZZ)LX/0WqQ;

    move-result-object v0

    return-object v0
.end method
