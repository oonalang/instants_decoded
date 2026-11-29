.class public final LX/0kaP;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kaP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0kaP;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0kaP;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0kaP;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x1

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/06lx;LX/07to;I)V
    .locals 1

    iput p4, p0, LX/0kaP;->$t:I

    const/4 v0, 0x5

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0kaP;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0kaP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaP;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0kaP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kaP;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0kaP;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v7, p0

    move-object/from16 v0, p1

    iget v1, v7, LX/0kaP;->$t:I

    packed-switch v1, :pswitch_data_0

    iget-object v4, v7, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v4, LX/00WQ;

    if-nez v4, :cond_0

    const/16 v0, 0x29

    invoke-static {v0}, LX/0aZV;->A00(I)LX/0aZV;

    move-result-object v2

    return-object v2

    :cond_0
    iget-object v3, v7, LX/0kaP;->A02:Ljava/lang/Object;

    iget-object v2, v7, LX/0kaP;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v1, LX/0AHd;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0AHd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, LX/00WQ;->A0V(LX/0LpV;)V

    const/16 v0, 0x27

    new-instance v2, LX/0abe;

    invoke-direct {v2, v0, v4, v1}, LX/0abe;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v2

    :pswitch_0
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v5, [Ljava/lang/Object;

    aput-object p1, v5, v6

    iget-object v4, v7, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v4, [LX/0gtn;

    aget-object v0, v4, v6

    invoke-static {v0}, LX/00M0;->A0u(LX/0gtn;)LX/0faJ;

    move-result-object v3

    iget-object v2, v7, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    const/16 v1, 0x2e

    new-instance v0, LX/06vf;

    invoke-direct {v0, v5, v3, v1}, LX/06vf;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    aput-object v0, v4, v6

    goto/16 :goto_7

    :pswitch_1
    check-cast v0, LX/0IPB;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v9, v7, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v9, LX/0K7J;

    iget-object v2, v7, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0K7J;->A0O:LX/05op;

    iget-object v3, v0, LX/0IPB;->A04:Ljava/lang/String;

    const-string v1, "photo_"

    invoke-static {v3, v1}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v10

    sget-object v11, LX/0S2o;->A04:LX/0S2o;

    iget-boolean v8, v9, LX/0K7J;->A0H:Z

    iget-object v1, v0, LX/0IPB;->A01:LX/0d00;

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    iget-object v6, v0, LX/0IPB;->A03:Ljava/lang/String;

    iget-object v5, v0, LX/0IPB;->A06:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0K7J;->A07(Lcom/instagram/common/session/UserSession;LX/0K7J;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v9, LX/0K7J;->A07:Ljava/lang/Long;

    iget-object v1, v9, LX/0K7J;->A09:Ljava/lang/String;

    const/4 v12, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v1

    move/from16 v21, v8

    move-object v13, v2

    invoke-virtual/range {v10 .. v21}, LX/0Jvg;->A02(LX/0S2o;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1b

    iget-object v5, v7, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0C7v;

    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v33

    iget-wide v1, v5, LX/0C7v;->A00:J

    const-wide/16 v6, 0x1

    add-long/2addr v1, v6

    iput-wide v1, v5, LX/0C7v;->A00:J

    iget-object v2, v0, LX/0IPB;->A05:Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v2, :cond_2

    const-string v1, "/"

    invoke-virtual {v2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    :cond_2
    move-object v2, v12

    :cond_3
    const-string v1, "picked_cover"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    iget-object v7, v5, LX/0C7v;->A0F:LX/07ya;

    :cond_4
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v15, v8

    check-cast v15, LX/0IsC;

    if-eqz v10, :cond_a

    iget-object v11, v5, LX/0C7v;->A03:LX/08GP;

    if-nez v11, :cond_5

    iget-object v11, v15, LX/0IsC;->A00:LX/08GP;

    :cond_5
    :goto_0
    if-eqz v2, :cond_9

    iget-object v9, v15, LX/0IsC;->A0H:LX/06ah;

    :goto_1
    iget-object v6, v5, LX/0C7v;->A04:LX/0IYb;

    iget-object v1, v6, LX/0IYb;->A00:Ljava/lang/String;

    move-object/from16 v25, v12

    if-eqz v10, :cond_6

    move-object/from16 v25, v1

    :cond_6
    iget-object v1, v6, LX/0IYb;->A01:Ljava/lang/String;

    move-object/from16 v24, v12

    if-eqz v10, :cond_7

    move-object/from16 v24, v1

    :cond_7
    const v30, 0x7dfa7

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v16, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v12

    move-object/from16 v29, v9

    move/from16 v31, v4

    move/from16 v32, v4

    move-object/from16 v18, v2

    move-object/from16 v17, v3

    invoke-static/range {v11 .. v32}, LX/0IsC;->A00(LX/08GP;LX/0d00;LX/0HWU;LX/0IPB;LX/0IsC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;IZZ)LX/0IsC;

    move-result-object v1

    invoke-interface {v7, v8, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    if-eqz v2, :cond_1b

    if-eqz v33, :cond_8

    if-nez v10, :cond_8

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v37, 0x4

    new-instance v0, LX/0gn0;

    move-object/from16 v35, v2

    move-object/from16 v36, v12

    move-object/from16 v32, v0

    move-object/from16 v34, v5

    invoke-direct/range {v32 .. v37}, LX/0gn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_8
    invoke-static {v5, v2}, LX/0C7v;->A04(LX/0C7v;Ljava/lang/String;)V

    goto/16 :goto_7

    :cond_9
    move-object v9, v12

    goto :goto_1

    :cond_a
    iget-object v11, v0, LX/0IPB;->A00:LX/08GP;

    if-nez v11, :cond_5

    iget-object v11, v15, LX/0IsC;->A00:LX/08GP;

    goto :goto_0

    :pswitch_2
    invoke-static {v0}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    iget-object v0, v7, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget v2, v0, LX/00WQ;->A02:F

    const/4 v0, 0x0

    cmpl-float v0, v2, v0

    if-gtz v0, :cond_b

    iget-object v1, v7, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    int-to-float v2, v0

    iget v0, v1, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    int-to-float v0, v0

    div-float/2addr v2, v0

    :cond_b
    iget-object v0, v7, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v0, LX/05M1;

    invoke-static {v0}, LX/05M1;->A07(LX/05M1;)LX/02R2;

    move-result-object v12

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {v12}, LX/02R2;->A0i()LX/00WQ;

    move-result-object v11

    if-eqz v11, :cond_1b

    iget-object v10, v11, LX/00WQ;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget-object v0, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A0G:Ljava/lang/String;

    if-eqz v0, :cond_1b

    iget v6, v11, LX/00WQ;->A06:I

    iget-boolean v4, v11, LX/00WQ;->A6a:Z

    iget-object v14, v11, LX/00WQ;->A4j:Ljava/lang/String;

    iget v0, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A05:I

    iget v1, v10, Lcom/instagram/pendingmedia/model/ClipInfo;->A07:I

    if-lt v0, v1, :cond_c

    if-gt v6, v0, :cond_c

    const/4 v0, 0x1

    if-le v1, v6, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    if-nez v14, :cond_e

    if-nez v4, :cond_e

    const/16 v21, 0x1

    if-eqz v0, :cond_f

    :cond_e
    const/16 v21, 0x0

    :cond_f
    iget-object v8, v12, LX/02R2;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v7, v11, LX/00WQ;->A4k:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v3, LX/058D;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v5, v3, LX/058D;->A00:I

    iput-boolean v0, v3, LX/058D;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x5c

    new-instance v0, LX/0iby;

    invoke-direct {v0, v11, v5, v1}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v8, v3, v7, v0}, LX/0Di2;->A07(Lcom/instagram/common/session/UserSession;LX/0LlN;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result v0

    div-int/lit8 v3, v0, 0x2

    int-to-float v0, v3

    div-float/2addr v0, v2

    float-to-int v2, v0

    invoke-static {}, LX/00BW;->A01()Ljava/io/File;

    move-result-object v13

    invoke-static {v3}, LX/0De0;->A01(I)I

    move-result v18

    invoke-static {v12}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    sget-object v7, LX/06aq;->A00:LX/06aq;

    const/4 v15, 0x0

    const v0, 0x73a6fa16

    invoke-virtual {v7, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    new-instance v9, LX/0Kzf;

    move/from16 v19, v5

    move/from16 v20, v6

    move/from16 v22, v4

    move/from16 v16, v3

    move/from16 v17, v2

    invoke-direct/range {v9 .. v22}, LX/0Kzf;-><init>(Lcom/instagram/pendingmedia/model/ClipInfo;LX/00WQ;LX/02R2;Ljava/io/File;Ljava/lang/String;LX/0faJ;IIIIIZZ)V

    invoke-static {v0, v9, v1}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_7

    :pswitch_3
    check-cast v0, LX/024g;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v3, LX/0Rp7;->A2Q:LX/0Rp7;

    sget-object v2, LX/0Rp5;->A0q:LX/0Rp5;

    iget-object v1, v7, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v1, LX/03RJ;

    const/4 v13, 0x1

    invoke-static {v3, v4, v2, v1}, LX/0A3D;->A04(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/03RJ;)V

    iget-object v9, v7, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v9, LX/01L2;

    iget-object v6, v9, LX/01L2;->A05:LX/07ya;

    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03OO;

    iget-object v1, v2, LX/03OO;->A00:LX/024g;

    if-nez v1, :cond_1b

    iget-boolean v1, v2, LX/03OO;->A03:Z

    if-nez v1, :cond_1b

    iget-object v1, v2, LX/03OO;->A01:LX/024g;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v2, LX/03OO;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/024f;

    iget-object v1, v1, LX/024f;->A01:Ljava/util/List;

    invoke-static {v1, v3}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_2

    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_12

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v1, v10

    check-cast v1, LX/02SS;

    invoke-static {v1}, LX/07Qp;->A00(LX/02SS;)LX/024g;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :cond_12
    check-cast v10, LX/02SS;

    if-eqz v10, :cond_1b

    iget-boolean v1, v10, LX/02SS;->A07:Z

    if-nez v1, :cond_13

    goto/16 :goto_7

    :cond_13
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/03OO;

    iget-object v7, v1, LX/03OO;->A02:Ljava/util/List;

    iget-object v5, v1, LX/03OO;->A01:LX/024g;

    iget-boolean v4, v1, LX/03OO;->A06:Z

    iget-boolean v3, v1, LX/03OO;->A05:Z

    iget-boolean v2, v1, LX/03OO;->A04:Z

    iget-boolean v1, v1, LX/03OO;->A03:Z

    move-object v11, v5

    move-object v12, v0

    move-object v13, v7

    move v14, v4

    move v15, v3

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v11 .. v17}, LX/03OO;->A00(LX/024g;LX/024g;Ljava/util/List;ZZZZ)LX/03OO;

    move-result-object v1

    invoke-interface {v6, v8, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v9}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/16 v0, 0x39

    invoke-static {v10, v9, v1, v0}, LX/0GAx;->A04(Ljava/lang/Object;Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_7

    :cond_14
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03OO;

    iget-object v9, v0, LX/03OO;->A02:Ljava/util/List;

    iget-object v7, v0, LX/03OO;->A01:LX/024g;

    iget-object v8, v0, LX/03OO;->A00:LX/024g;

    iget-boolean v10, v0, LX/03OO;->A06:Z

    iget-boolean v11, v0, LX/03OO;->A05:Z

    iget-boolean v12, v0, LX/03OO;->A04:Z

    invoke-static/range {v7 .. v13}, LX/03OO;->A00(LX/024g;LX/024g;Ljava/util/List;ZZZZ)LX/03OO;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_7

    :pswitch_4
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v3, LX/0Rp7;->A0f:LX/0Rp7;

    sget-object v2, LX/0Rp5;->A07:LX/0Rp5;

    iget-object v1, v7, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v1, LX/03RJ;

    invoke-static {v3, v4, v2, v1}, LX/0A3D;->A04(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/03RJ;)V

    iget-object v1, v7, LX/0kaP;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_5
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v7, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0a0z;

    sget-object v3, LX/0Rp7;->A0f:LX/0Rp7;

    sget-object v2, LX/0Rp5;->A06:LX/0Rp5;

    iget-object v1, v7, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v1, LX/03RJ;

    invoke-static {v3, v4, v2, v1}, LX/0A3D;->A04(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/03RJ;)V

    iget-object v1, v7, LX/0kaP;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_6
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v7, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v7, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v1, LX/080D;

    iget-object v1, v1, LX/080D;->A00:LX/0DDq;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v7, LX/0kaP;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_7
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v2, v7, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v7, LX/0kaP;->A00:Ljava/lang/Object;

    const/16 v0, 0xf

    invoke-static {v1, v2, v0}, LX/0Plu;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_7

    :pswitch_8
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v2, v7, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v7, LX/0kaP;->A00:Ljava/lang/Object;

    const/16 v0, 0xe

    invoke-static {v1, v2, v0}, LX/0Plu;->A04(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_7

    :pswitch_9
    invoke-static {v0}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    iget-object v2, v7, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v7, LX/0kaP;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    invoke-static {v1, v2, v0}, LX/0Plu;->A04(Ljava/lang/Object;LX/07to;I)V

    iget-object v0, v7, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0DD1;

    invoke-static {v0}, LX/0DD1;->A06(LX/0DD1;)LX/09Ls;

    move-result-object v3

    sget-object v2, LX/0DDq;->A02:LX/0DDq;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x350

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0, v4}, LX/09Ls;->A08(LX/09Ls;LX/0DDq;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_a
    check-cast v0, LX/0BL7;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v0, LX/0BL7;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v2, v7, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v7, LX/0kaP;->A00:Ljava/lang/Object;

    const/16 v0, 0x1b

    invoke-static {v1, v2, v0}, LX/0881;->A1T(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_7

    :pswitch_b
    check-cast v0, LX/0eAB;

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/0kaP;->A00:Ljava/lang/Object;

    const/16 v1, 0x42

    new-instance v4, LX/0hcZ;

    invoke-direct {v4, v5, v1}, LX/0hcZ;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v7, LX/0kaP;->A01:Ljava/lang/Object;

    const/16 v2, 0x12

    new-instance v1, LX/0a5N;

    invoke-direct {v1, v3, v2}, LX/0a5N;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0BZ2;

    invoke-direct {v2, v4, v1, v6}, LX/0BZ2;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)V

    sget-object v1, LX/0DL9;->A0C:LX/0CIY;

    invoke-interface {v0, v1, v2}, LX/0eAB;->GHh(LX/0CIY;Ljava/lang/Object;)V

    iget-object v1, v7, LX/0kaP;->A02:Ljava/lang/Object;

    new-instance v2, LX/0kfp;

    invoke-direct {v2, v6, v5, v1, v3}, LX/0kfp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, LX/0CQX;->A0L:LX/0CIY;

    invoke-static {v1, v0, v2}, LX/0BGD;->A00(LX/0CIY;LX/0eAB;LX/07rs;)V

    goto/16 :goto_7

    :pswitch_c
    iget-object v2, v7, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v0, v7, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHf;

    invoke-virtual {v2, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0D(LX/0LuK;)V

    :try_start_0
    iget-object v0, v7, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v0, LX/00WQ;

    iget-object v1, v0, LX/00WQ;->A4k:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_7
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "could not cancel the captured source upload"

    const/16 v0, 0x295

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_7

    :pswitch_d
    check-cast v0, LX/0CX1;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0CX1;->A03:LX/0CWZ;

    iget v4, v0, LX/0CWZ;->A02:I

    iget-object v3, v7, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v3, LX/0gak;

    invoke-interface {v3}, LX/0gak;->CRP()I

    move-result v0

    if-le v4, v0, :cond_15

    iget-object v2, v7, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v7, LX/0kaP;->A02:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/06vb;->A03(Ljava/lang/Object;LX/07to;I)V

    :cond_15
    invoke-interface {v3, v4}, LX/0gak;->GQz(I)V

    goto/16 :goto_7

    :pswitch_e
    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v2, v7, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v2, LX/07to;

    iget-object v1, v7, LX/0kaP;->A02:Ljava/lang/Object;

    const/16 v0, 0x40

    invoke-static {v1, v2, v0}, LX/0022;->A0P(Ljava/lang/Object;LX/07to;I)V

    goto/16 :goto_7

    :pswitch_f
    check-cast v0, LX/08b2;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v7, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0690;

    iget-object v1, v3, LX/0690;->A18:LX/19yo;

    invoke-interface {v1}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v1, v1, LX/0JQq;

    if-eqz v1, :cond_16

    instance-of v1, v0, LX/0JS1;

    if-nez v1, :cond_16

    instance-of v1, v0, LX/0JRx;

    if-nez v1, :cond_16

    instance-of v1, v0, LX/0JSJ;

    if-nez v1, :cond_17

    iget-object v2, v0, LX/08b2;->A01:LX/0LT0;

    sget-object v1, LX/0JRQ;->A00:LX/0JRQ;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    sget-object v1, LX/0JQi;->A00:LX/0JQi;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    sget-object v1, LX/0JQJ;->A00:LX/0JQJ;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    sget-object v1, LX/0JRK;->A00:LX/0JRK;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_17

    :cond_16
    invoke-virtual {v3, v0}, LX/0690;->A1B(LX/08b2;)V

    goto/16 :goto_7

    :cond_17
    iget-object v2, v3, LX/0690;->A0p:LX/07yb;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    iget-object v4, v7, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v2, v7, LX/0kaP;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x17

    new-instance v1, LX/0028;

    move-object v5, v1

    move-object v6, v0

    move-object v7, v2

    move-object v8, v3

    invoke-direct/range {v5 .. v10}, LX/0028;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_7

    :pswitch_10
    invoke-static {v0}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v7, LX/0kaP;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0s(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CKG;

    iget-object v0, v0, LX/0CKG;->A02:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    if-ltz v5, :cond_1b

    iget-object v4, v7, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v3, v7, LX/0kaP;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/foundation/lazy/LazyListState;

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0GAP;

    invoke-direct {v0, v3, v2, v5, v1}, LX/0GAP;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/0faJ;II)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_7

    :cond_18
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :pswitch_11
    check-cast v0, LX/0ljz;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0ljz;->ECl()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_19

    const-wide/16 v0, 0x0

    new-instance v2, LX/0Eqf;

    invoke-direct {v2, v0, v1}, LX/0Eqf;-><init>(J)V

    iget-object v0, v7, LX/0kaP;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v7, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v1, v7, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F13;

    const/16 v0, 0x30

    new-instance v3, LX/0029;

    invoke-direct {v3, v1, v2, v5, v0}, LX/0029;-><init>(LX/0F13;LX/0Eqf;LX/0faJ;I)V

    :goto_4
    invoke-static {v3, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_7

    :cond_19
    iget-object v4, v7, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v2, v7, LX/0kaP;->A01:Ljava/lang/Object;

    iget-object v1, v7, LX/0kaP;->A00:Ljava/lang/Object;

    const/16 v0, 0x31

    new-instance v3, LX/0029;

    invoke-direct {v3, v1, v2, v5, v0}, LX/0029;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_4

    :pswitch_12
    check-cast v0, LX/0ljz;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0ljz;->ECl()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1a

    const-wide/16 v0, 0x0

    new-instance v2, LX/0Eqf;

    invoke-direct {v2, v0, v1}, LX/0Eqf;-><init>(J)V

    iget-object v0, v7, LX/0kaP;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v7, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v1, v7, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F13;

    const/16 v0, 0x2e

    new-instance v3, LX/0029;

    invoke-direct {v3, v1, v2, v5, v0}, LX/0029;-><init>(LX/0F13;LX/0Eqf;LX/0faJ;I)V

    :goto_5
    invoke-static {v3, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_7

    :cond_1a
    iget-object v4, v7, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v2, v7, LX/0kaP;->A01:Ljava/lang/Object;

    iget-object v1, v7, LX/0kaP;->A00:Ljava/lang/Object;

    const/16 v0, 0x2f

    new-instance v3, LX/0029;

    invoke-direct {v3, v1, v2, v5, v0}, LX/0029;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_5

    :pswitch_13
    check-cast v0, LX/0ljz;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/0ljz;->ECl()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_1c

    const-wide/16 v0, 0x0

    new-instance v2, LX/0Eqf;

    invoke-direct {v2, v0, v1}, LX/0Eqf;-><init>(J)V

    iget-object v0, v7, LX/0kaP;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v7, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v1, v7, LX/0kaP;->A00:Ljava/lang/Object;

    check-cast v1, LX/0F13;

    const/16 v0, 0x20

    new-instance v3, LX/0029;

    invoke-direct {v3, v1, v2, v5, v0}, LX/0029;-><init>(LX/0F13;LX/0Eqf;LX/0faJ;I)V

    :goto_6
    invoke-static {v3, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1b
    :goto_7
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_1c
    iget-object v4, v7, LX/0kaP;->A02:Ljava/lang/Object;

    check-cast v4, LX/07to;

    iget-object v2, v7, LX/0kaP;->A01:Ljava/lang/Object;

    iget-object v1, v7, LX/0kaP;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v3, LX/0029;

    invoke-direct {v3, v1, v2, v5, v0}, LX/0029;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
