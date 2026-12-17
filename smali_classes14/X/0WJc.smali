.class public final LX/0WJc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A08:LX/0Vsp;


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:Z

.field public final A02:Landroid/content/Context;

.field public final A03:LX/0AYZ;

.field public final A04:LX/0Vsp;

.field public final A05:LX/0mmg;

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v3, 0x64

    const/16 v2, 0x7530

    const/4 v1, 0x2

    new-instance v0, LX/0Vsp;

    invoke-direct {v0, v1, v3, v2}, LX/0Vsp;-><init>(III)V

    sput-object v0, LX/0WJc;->A08:LX/0Vsp;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/0AYZ;LX/0Vsp;Lcom/instagram/common/session/UserSession;ZZZ)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WJc;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/0WJc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0WJc;->A03:LX/0AYZ;

    iput-object p3, p0, LX/0WJc;->A04:LX/0Vsp;

    iput-boolean p5, p0, LX/0WJc;->A07:Z

    iput-boolean p6, p0, LX/0WJc;->A06:Z

    iput-boolean p7, p0, LX/0WJc;->A01:Z

    new-instance v0, LX/0YkU;

    invoke-direct {v0}, LX/0YkU;-><init>()V

    iput-object v0, p0, LX/0WJc;->A05:LX/0mmg;

    return-void
.end method


# virtual methods
.method public final A00(LX/0mVa;Ljava/lang/String;Ljava/lang/String;)LX/0YmY;
    .locals 67

    const/4 v1, 0x0

    move-object/from16 v51, p2

    move-object/from16 v10, p3

    move-object/from16 v0, v51

    invoke-static {v1, v0, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    move-object/from16 v5, p0

    iget-object v4, v5, LX/0WJc;->A02:Landroid/content/Context;

    const/4 v0, 0x0

    new-instance v3, LX/0YnW;

    invoke-direct {v3, v4, v1, v1}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    invoke-static/range {v51 .. v51}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v3, v2}, LX/0YnW;->AtZ(Landroid/net/Uri;)LX/0WPi;

    move-result-object v15

    iget-object v2, v5, LX/0WJc;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v2

    const/16 v30, 0x1fe

    const-wide/16 v6, 0x0

    new-instance v22, LX/0WKN;

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v0

    move-object/from16 v27, v0

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-wide/from16 v31, v6

    invoke-direct/range {v22 .. v32}, LX/0WKN;-><init>(Lcom/instagram/common/session/UserSession;LX/0P1f;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IJ)V

    const-string v3, "X-Auth-Type"

    const-string v2, "instagram"

    invoke-static {v3, v2}, LX/0678;->A0p(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/LinkedHashMap;

    move-result-object v3

    sget-object v2, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    iget v2, v2, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v9

    const-string v2, "media_type"

    invoke-static {v2, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v16

    const-string v2, "upload_id"

    invoke-static {v2, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v17

    const/16 v11, 0x9

    const/16 v9, 0xa

    const/16 v2, 0x2a

    invoke-static {v11, v9, v2}, LX/0ed6;->A00(III)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v10}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v18

    const/16 v2, 0x16

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v9, "0"

    invoke-static {v2, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v19

    const/16 v2, 0x15

    invoke-static {v2}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v20

    iget-wide v11, v15, LX/0WPi;->A08:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const-string v2, "upload_media_duration_ms"

    invoke-static {v2, v9}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v21

    filled-new-array/range {v16 .. v21}, [LX/0pge;

    move-result-object v2

    invoke-static {v2}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v9

    const-string v2, "X-Instagram-Rupload-Params"

    invoke-virtual {v3, v2, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0WJc;->A03:LX/0AYZ;

    new-instance v11, LX/0XFK;

    invoke-direct {v11, v2}, LX/0XFK;-><init>(LX/0AYZ;)V

    iget-object v2, v5, LX/0WJc;->A04:LX/0Vsp;

    if-nez v2, :cond_0

    sget-object v2, LX/0WJc;->A08:LX/0Vsp;

    :cond_0
    invoke-virtual {v11, v2}, LX/0XFK;->A02(LX/0Vsp;)V

    iget-boolean v2, v5, LX/0WJc;->A06:Z

    if-eqz v2, :cond_3

    const/16 v9, 0x400

    new-instance v2, LX/0VrP;

    invoke-direct {v2, v9, v8}, LX/0VrP;-><init>(IZ)V

    :goto_0
    invoke-virtual {v11, v2}, LX/0XFK;->A01(LX/0VrP;)V

    iget-boolean v2, v5, LX/0WJc;->A07:Z

    iput-boolean v2, v11, LX/0XFK;->A0K:Z

    const/16 v2, 0xb0

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v11, LX/0XFK;->A0A:Ljava/lang/String;

    iput-object v3, v11, LX/0XFK;->A0D:Ljava/util/Map;

    new-instance v9, LX/0UKb;

    invoke-direct {v9, v11}, LX/0UKb;-><init>(LX/0XFK;)V

    iget-object v2, v9, LX/0UKb;->A03:LX/0AYZ;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0QX8;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0QX8;->A00:LX/0AYZ;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v20, LX/0alS;

    move-object/from16 v3, v20

    move-object/from16 v2, v22

    invoke-direct {v3, v9, v11, v2, v10}, LX/0alS;-><init>(LX/0UKb;LX/0QX8;LX/0WKN;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v53

    new-instance v19, LX/0YrL;

    move-object/from16 v2, v19

    invoke-direct {v2, v0}, LX/0YrL;-><init>(Ljava/io/File;)V

    new-instance v18, LX/0YnW;

    move-object/from16 v2, v18

    invoke-direct {v2, v4, v1, v1}, LX/0YnW;-><init>(Landroid/content/Context;ZZ)V

    sget-object v49, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {}, LX/0XHp;->A00()LX/0XHp;

    move-result-object v14

    sget-object v3, LX/0NX2;->A03:LX/0NX2;

    const-string v2, "audio"

    new-instance v13, LX/0XgV;

    invoke-direct {v13, v3, v2, v6, v7}, LX/0XgV;-><init>(LX/0NX2;Ljava/lang/String;J)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v13, v2}, LX/0XgV;->A0B(F)V

    invoke-static/range {v51 .. v51}, LX/0XfT;->A04(Ljava/lang/String;)LX/0XfT;

    move-result-object v12

    sget-object v11, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v16, -0x1

    move-wide/from16 v2, v16

    invoke-static {v11, v6, v7, v2, v3}, LX/0534;->A0H(Ljava/util/concurrent/TimeUnit;JJ)LX/0dDN;

    move-result-object v2

    iput-object v2, v12, LX/0XfT;->A03:LX/0dDN;

    invoke-static {v14, v13, v12}, LX/0XgV;->A05(LX/0XHp;LX/0XgV;LX/0XfT;)V

    invoke-static {v14}, LX/0534;->A0J(LX/0XHp;)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v2

    new-instance v14, LX/0TGU;

    invoke-direct {v14, v2}, LX/0TGU;-><init>(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;)V

    iget-boolean v3, v5, LX/0WJc;->A01:Z

    if-eqz v3, :cond_2

    const/16 v2, 0xfc

    new-instance v12, LX/0ag2;

    invoke-direct {v12, v2, v8, v1, v1}, LX/0ag2;-><init>(IZZZ)V

    :goto_1
    check-cast v12, LX/0meu;

    if-eqz v3, :cond_1

    new-instance v11, LX/0ZBQ;

    invoke-direct {v11, v4, v0, v1}, LX/0ZBQ;-><init>(Landroid/content/Context;LX/0Wzt;Z)V

    :goto_2
    check-cast v11, LX/0mNy;

    invoke-virtual {v4}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    new-instance v7, LX/0YrL;

    invoke-direct {v7, v2}, LX/0YrL;-><init>(Ljava/io/File;)V

    new-instance v6, LX/0adj;

    invoke-direct {v6, v0, v0}, LX/0adj;-><init>(LX/0llR;LX/0mpz;)V

    invoke-static/range {v23 .. v23}, LX/0749;->A12(LX/08fd;)Z

    move-result v2

    invoke-static {v4, v2}, LX/0WfX;->A02(Landroid/content/Context;Z)LX/0agU;

    move-result-object v13

    sget-object v3, LX/0O0S;->A0J:LX/0O0S;

    new-instance v2, LX/0ajJ;

    invoke-direct {v2, v3, v13}, LX/0ajJ;-><init>(LX/0O0S;LX/0mOm;)V

    new-instance v42, LX/0alW;

    move-object/from16 v23, v42

    move-object/from16 v24, v4

    move-object/from16 v25, v7

    move-object/from16 v28, v11

    move-object/from16 v30, v6

    move-object/from16 v31, v12

    move-object/from16 v32, v2

    invoke-direct/range {v23 .. v32}, LX/0alW;-><init>(Landroid/content/Context;LX/0mNk;LX/0lwn;LX/0mq0;LX/0mNy;LX/0Wzt;LX/0mCp;LX/0meu;LX/0mDC;)V

    new-instance v2, LX/0ami;

    move-object/from16 v6, p1

    move-object/from16 v3, v21

    invoke-direct {v2, v6, v5, v15, v3}, LX/0ami;-><init>(LX/0mVa;LX/0WJc;LX/0WPi;Ljava/util/Map;)V

    iget-object v3, v5, LX/0WJc;->A05:LX/0mmg;

    const-wide/32 v54, 0x2625a0

    new-instance v21, LX/0Ume;

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v28, v0

    move-object/from16 v30, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v14

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v20

    move-object/from16 v43, v0

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v22

    move-object/from16 v50, v0

    move-object/from16 v52, v0

    move-wide/from16 v56, v16

    move-wide/from16 v58, v16

    move-wide/from16 v60, v16

    move/from16 v62, v1

    move/from16 v63, v1

    move/from16 v64, v8

    move/from16 v65, v1

    move/from16 v66, v1

    move-object/from16 v22, v9

    move-object/from16 v23, v0

    move-object/from16 v29, v18

    move-object/from16 v31, v19

    invoke-direct/range {v21 .. v66}, LX/0Ume;-><init>(LX/0UKb;LX/0UKb;LX/0Naw;LX/0mGy;LX/0mms;LX/0mHa;LX/0mmo;LX/0mmo;LX/0WdH;LX/0mNk;LX/0mCg;LX/0mCi;LX/0VGC;LX/0djr;LX/0TWO;LX/0Vzc;LX/0TGU;LX/0mDE;LX/0QZ9;LX/0mDI;LX/0mdY;LX/0VFd;LX/0mk0;LX/0Q3E;LX/0WBg;LX/0PF5;LX/0WKN;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;JJJJZZZZZ)V

    new-instance v5, LX/0XgS;

    move-object v6, v4

    move-object v7, v3

    move-object/from16 v8, v21

    move-object v9, v2

    invoke-direct/range {v5 .. v10}, LX/0XgS;-><init>(Landroid/content/Context;LX/0mmg;LX/0Ume;LX/0mdo;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0XgS;->A0C()LX/0YmY;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v2, LX/0Sg3;->A00:LX/0HqC;

    new-instance v11, LX/0ZBS;

    invoke-direct {v11, v2}, LX/0ZBS;-><init>(LX/0HqC;)V

    goto/16 :goto_2

    :cond_2
    sget-object v2, LX/0Sg3;->A00:LX/0HqC;

    invoke-static {v2, v8}, LX/0ag1;->A00(LX/0HqC;Z)LX/0ag1;

    move-result-object v12

    goto/16 :goto_1

    :cond_3
    new-instance v2, LX/0VrP;

    invoke-direct {v2, v1, v1}, LX/0VrP;-><init>(IZ)V

    goto/16 :goto_0
.end method
