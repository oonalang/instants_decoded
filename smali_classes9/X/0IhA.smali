.class public final LX/0IhA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0MPF;

.field public A02:LX/0MuU;

.field public A03:LX/0Mk8;

.field public A04:LX/0OrA;

.field public A05:LX/0LiE;

.field public A06:LX/0NTA;

.field public A07:LX/14dz;

.field public A08:LX/14dz;


# virtual methods
.method public final A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)I
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1, v0, p3}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0IhA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, p1, p2, p3}, LX/0KJp;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)I

    move-result v2

    iget-object v0, p0, LX/0IhA;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MuU;

    invoke-virtual {v0, v1, p1, p3}, LX/0MuU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v1}, LX/0136;->A1Z(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A01(Landroid/content/Context;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0LSm;LX/14dz;)LX/0Ck5;
    .locals 32

    const/4 v3, 0x0

    const/4 v6, 0x1

    move-object/from16 v25, p3

    invoke-static/range {v25 .. v25}, LX/04kJ;->A00(LX/0Uiu;)LX/02XB;

    move-result-object v12

    invoke-static/range {p6 .. p6}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v11

    const v0, 0x3d77e0d5

    const-string v2, "itas-android"

    move-object/from16 v4, p2

    invoke-static {v4, v2, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    const/16 v0, 0x2d4

    invoke-static {v9, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/4 v7, 0x0

    move-object/from16 v5, p0

    if-eqz v0, :cond_f

    const/16 v0, 0x2d3

    invoke-static {v9, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v9}, LX/020P;->A0a(LX/06cn;)LX/02Ic;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0y(LX/02Ic;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const/16 v0, 0x292

    invoke-static {v9, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0IhA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x81125800036752L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_0
    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-static {v9, v0}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0XMs;->A00()F

    move-result v7

    :cond_1
    :goto_0
    const v0, 0x1889d19f

    invoke-static {v4, v2, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v20

    move-object/from16 v10, p4

    move-object/from16 v0, v20

    invoke-static {v0, v10}, LX/0Brb;->A00(LX/06cn;LX/021P;)Z

    move-result v8

    iget-object v0, v5, LX/0IhA;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v30, v0

    invoke-static/range {v30 .. v30}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v1

    move-object/from16 v29, p5

    move-object/from16 v0, v29

    iget-object v0, v0, LX/0LSm;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Aww;

    invoke-virtual {v1, v10, v0, v8}, LX/0Mlz;->A05(LX/021P;LX/0Aww;Z)Z

    move-result v19

    move-object/from16 v31, p1

    invoke-static/range {v31 .. v31}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v0, v7

    float-to-int v7, v0

    if-eqz v8, :cond_2

    const/4 v1, 0x1

    if-eqz v19, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const/16 v0, 0x291

    invoke-static {v9, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v1, :cond_4

    if-nez v0, :cond_4

    const v0, -0x1988035b

    invoke-virtual {v4, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v9, LX/0Bsd;

    invoke-direct {v9, v0}, LX/0Bsd;-><init>(LX/06cn;)V

    iget-object v13, v5, LX/0IhA;->A05:LX/0LiE;

    invoke-static/range {v31 .. v31}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v1

    invoke-static/range {v31 .. v31}, LX/020P;->A03(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v13, v9, v1, v0}, LX/0LiE;->A02(LX/0Bsd;II)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/0LiE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x811152000a6291L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v13, LX/0LiE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81115200136296L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v31 .. v31}, LX/0138;->A0J(Landroid/content/Context;)I

    move-result v0

    sub-int/2addr v7, v0

    :cond_4
    const v0, -0x5f5779ea

    invoke-static {v4, v2, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v13

    const v0, -0x5ba2cfef

    invoke-static {v13, v0}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0LwG;->A01(LX/0XMs;)Z

    move-result v0

    if-ne v0, v6, :cond_c

    :cond_5
    :goto_1
    invoke-static {}, LX/01T4;->A0m()Ljava/lang/Float;

    move-result-object v9

    :goto_2
    const v0, -0x6f97fa9b

    invoke-static {v4, v2, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const v0, 0x85bcb75

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v13, LX/0Asi;

    invoke-direct {v13, v0}, LX/0Asi;-><init>(LX/06cn;)V

    iget-object v0, v13, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0210;->A0h(LX/06cn;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    sget-object v14, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-eq v0, v14, :cond_6

    iget-object v1, v13, LX/04yQ;->A01:LX/06cn;

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-static {v1, v0}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v15

    iget-object v13, v13, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x5a

    invoke-static {v13, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2556605

    invoke-static {v1, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v15, :cond_b

    invoke-virtual {v15}, LX/0XMs;->A00()F

    move-result v1

    const v0, 0x3f128f5c    # 0.5725f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_b

    iget-object v0, v5, LX/0IhA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x81075b00262876L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_6
    const v1, 0x7f04079c

    move-object/from16 v0, v31

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_3
    const v0, 0x16cba9d0

    invoke-virtual {v4, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Asi;

    invoke-direct {v0, v1}, LX/0Asi;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/0210;->A0h(LX/06cn;)LX/03y7;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    if-eq v1, v14, :cond_7

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v14, -0x33b59ff2    # -5.305145E7f

    invoke-static {v1, v14}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v15

    iget-object v14, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x5a

    invoke-static {v14, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2556605

    invoke-static {v1, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v15, :cond_a

    invoke-virtual {v15}, LX/0XMs;->A00()F

    move-result v1

    const v0, 0x3f128f5c    # 0.5725f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_a

    move-object/from16 v0, v30

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    const-wide v0, 0x81075b00262876L

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_7
    const/4 v0, 0x1

    :goto_4
    iget-object v1, v11, LX/0Fxe;->A0D:LX/0GDJ;

    invoke-virtual {v1}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v14

    if-eqz v14, :cond_9

    const v1, 0x1889d19f

    invoke-static {v14, v2, v1, v3}, LX/0210;->A0y(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v14

    :goto_5
    invoke-static/range {v20 .. v20}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v14, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v5, v4, v12, v10}, LX/0IhA;->A00(Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)I

    move-result v17

    invoke-virtual {v11, v4}, LX/0Fxe;->DaF(Lcom/instagram/feed/media/Media;)LX/0Glf;

    move-result-object v16

    invoke-static {v4}, LX/0Lx2;->A00(Lcom/instagram/feed/media/Media;)LX/084f;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/0Fxe;->DaS(LX/084f;)LX/0Gfh;

    move-result-object v1

    const/16 v22, 0xf

    new-instance v11, LX/0QfQ;

    move-object/from16 v21, v11

    move-object/from16 v23, v31

    move-object/from16 v24, v4

    move-object/from16 v26, v12

    move-object/from16 v27, v10

    move-object/from16 v28, v5

    invoke-direct/range {v21 .. v29}, LX/0QfQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v22, 0x15

    new-instance v14, LX/0QoX;

    move-object/from16 v21, v14

    move-object/from16 v23, v29

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    move-object/from16 v27, v12

    invoke-direct/range {v21 .. v27}, LX/0QoX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v15, 0x47

    new-instance v12, LX/0Tbx;

    invoke-direct {v12, v4, v15}, LX/0Tbx;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x7

    invoke-static {v5, v15}, LX/0Sue;->A02(Ljava/lang/Object;I)LX/0Sue;

    move-result-object v15

    new-instance v5, LX/0CMq;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0CMq;->A02:LX/10AB;

    iput-object v14, v5, LX/0CMq;->A03:Lkotlin/jvm/functions/Function3;

    iput-object v12, v5, LX/0CMq;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v15, v5, LX/0CMq;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v12, -0x26bf80f9

    move-object/from16 v11, v20

    invoke-static {v11, v12, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const v3, -0x5ba2cfef

    invoke-static {v11, v3}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/0LwG;->A00(LX/0XMs;)Z

    move-result v11

    const/4 v3, 0x1

    if-ne v11, v6, :cond_8

    invoke-static/range {v30 .. v30}, LX/0NTA;->A02(Lcom/instagram/common/session/UserSession;)LX/0NTA;

    move-result-object v12

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v14, -0x6f2d81d3

    invoke-virtual {v4, v2, v14}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v11

    invoke-static {v11, v2, v14}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v4

    new-instance v2, LX/0AXE;

    invoke-direct {v2, v4, v11}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v2}, LX/0NTA;->A0B(LX/0AXE;)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_6
    const v4, 0x3f4ccccd    # 0.8f

    invoke-static/range {v31 .. v31}, LX/0UCG;->A01(Landroid/content/Context;)I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v4

    float-to-int v4, v2

    new-instance v2, LX/0Ck5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0Ck5;->A01:I

    iput-object v9, v2, LX/0Ck5;->A07:Ljava/lang/Float;

    iput-boolean v0, v2, LX/0Ck5;->A09:Z

    iput-object v13, v2, LX/0Ck5;->A08:Ljava/lang/Integer;

    iput-boolean v8, v2, LX/0Ck5;->A0C:Z

    move/from16 v0, v19

    iput-boolean v0, v2, LX/0Ck5;->A0A:Z

    move/from16 v0, v18

    iput-boolean v0, v2, LX/0Ck5;->A0B:Z

    move/from16 v0, v17

    iput v0, v2, LX/0Ck5;->A02:I

    move-object/from16 v0, v16

    iput-object v0, v2, LX/0Ck5;->A05:LX/0Glf;

    iput-object v1, v2, LX/0Ck5;->A04:LX/0Gfh;

    iput-object v5, v2, LX/0Ck5;->A06:LX/0CMq;

    iput-object v10, v2, LX/0Ck5;->A03:LX/021P;

    iput-boolean v6, v2, LX/0Ck5;->A0E:Z

    iput-boolean v3, v2, LX/0Ck5;->A0D:Z

    iput v4, v2, LX/0Ck5;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_8
    const/4 v3, 0x0

    goto :goto_6

    :cond_9
    const/4 v14, 0x0

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_b
    const/4 v13, 0x0

    goto/16 :goto_3

    :cond_c
    const v0, -0x18703fda

    invoke-interface {v13, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Asi;

    invoke-direct {v1, v0}, LX/0Asi;-><init>(LX/06cn;)V

    iget-object v0, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0210;->A0h(LX/06cn;)LX/03y7;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v9

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    if-eq v9, v0, :cond_5

    iget-object v9, v1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x33b59ff2    # -5.305145E7f

    invoke-static {v9, v0}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v14

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x5a

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x2556605

    invoke-static {v9, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v14, :cond_d

    invoke-virtual {v14}, LX/0XMs;->A00()F

    move-result v1

    const v0, 0x3f128f5c    # 0.5725f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_d

    iget-object v0, v5, LX/0IhA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81075b00262876L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    goto/16 :goto_1

    :cond_d
    iget-object v9, v5, LX/0IhA;->A06:LX/0NTA;

    const v0, -0xa179eb5

    invoke-interface {v13, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Axb;

    invoke-direct {v0, v1}, LX/0Axb;-><init>(LX/06cn;)V

    invoke-virtual {v9, v0}, LX/0NTA;->A0E(LX/0Axb;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v9, v5, LX/0IhA;->A05:LX/0LiE;

    const v0, 0x6c4faec5

    invoke-interface {v13, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Bsd;

    invoke-direct {v0, v1}, LX/0Bsd;-><init>(LX/06cn;)V

    invoke-virtual {v9, v0}, LX/0LiE;->A01(LX/0Bsd;)Z

    move-result v0

    if-nez v0, :cond_5

    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_e
    invoke-static {v9}, LX/020P;->A0b(LX/06cn;)LX/06J0;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v7

    goto/16 :goto_0

    :cond_f
    const/16 v0, 0x291

    invoke-static {v9, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, -0x4a5cca2

    invoke-static {v9, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v9}, LX/020P;->A0b(LX/06cn;)LX/06J0;

    move-result-object v0

    invoke-static {v7, v0, v3}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v7

    const/16 v0, 0x2d5

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x78

    invoke-static {v1, v0}, LX/0NbT;->A0n(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v13, v5, LX/0IhA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v10, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811274000467bfL

    invoke-static {v10, v8, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x84127400030499L

    invoke-static {v10, v8, v0, v1}, LX/0017;->A00(LX/06ev;Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v8, v7}, Ljava/lang/Math;->max(FF)F

    move-result v7

    goto/16 :goto_0

    :cond_10
    invoke-static {v9}, LX/020P;->A0b(LX/06cn;)LX/06J0;

    move-result-object v1

    iget-object v0, v5, LX/0IhA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v7

    goto/16 :goto_0
.end method
