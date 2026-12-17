.class public final LX/0Rb9;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0bGe;LX/12zS;LX/0TbP;LX/0pnx;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p8, p0, LX/0Rb9;->$t:I

    if-eqz p8, :cond_0

    const/4 v0, 0x1

    if-eq p8, v0, :cond_0

    iput-object p3, p0, LX/0Rb9;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0Rb9;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0Rb9;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Rb9;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0Rb9;->A07:Z

    iput-object p4, p0, LX/0Rb9;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0Rb9;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Rb9;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0Rb9;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0Rb9;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0Rb9;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0Rb9;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0Rb9;->A07:Z

    iput-object p4, p0, LX/0Rb9;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0Rb9;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0Rb9;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    .line 268435456
    iput p8, p0, LX/0Rb9;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/0Rb9;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p5, p0, LX/0Rb9;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0Rb9;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/0Rb9;->A06:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p7, p0, LX/0Rb9;->A05:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0Rb9;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    iput-object p3, p0, LX/0Rb9;->A03:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    iput-boolean p9, p0, LX/0Rb9;->A07:Z

    .line 268435473
    .line 268435474
    const/4 v0, 0x3

    .line 268435475
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v0, p0

    move-object/from16 v12, p2

    iget v2, v0, LX/0Rb9;->$t:I

    if-eqz v2, :cond_12

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    move-object/from16 v4, p1

    if-eq v2, v1, :cond_4

    const/4 v1, 0x3

    if-eq v2, v1, :cond_1

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    iget-object v6, v0, LX/0Rb9;->A04:Ljava/lang/Object;

    check-cast v6, LX/05CT;

    iget-object v1, v6, LX/05CT;->A0N:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Qe;

    iget-object v7, v0, LX/0Rb9;->A02:Ljava/lang/Object;

    check-cast v7, LX/089A;

    iget-object v3, v0, LX/0Rb9;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0Rb9;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0Rb9;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0Rb9;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0Rb9;->A03:Ljava/lang/Object;

    iget-boolean v12, v0, LX/0Rb9;->A07:Z

    const/4 v10, 0x1

    new-instance v2, LX/0Hok;

    invoke-direct/range {v2 .. v12}, LX/0Hok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v0, v1, LX/08Qe;->A00:LX/089A;

    if-ne v0, v7, :cond_0

    iget-boolean v0, v7, LX/089A;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0Hok;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v12, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {v3, v4}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v3, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    const/4 v10, -0x1

    if-eqz v1, :cond_2

    const v1, -0x6e43a072

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v3, v0, LX/0Rb9;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ApI;

    iget-object v5, v0, LX/0Rb9;->A02:Ljava/lang/Object;

    check-cast v5, LX/0AL3;

    invoke-static {v5, v2}, LX/0223;->A0C(Ljava/lang/Enum;I)I

    move-result v4

    if-eqz v4, :cond_19

    const/4 v1, 0x1

    if-eq v4, v1, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v1, v3, LX/0ApI;->A00:LX/09Z8;

    goto/16 :goto_4

    :cond_4
    check-cast v12, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v5, 0x0

    invoke-static {v2, v4}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x52867e22

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    iget-object v4, v0, LX/0Rb9;->A04:Ljava/lang/Object;

    check-cast v4, LX/0TbP;

    invoke-interface {v4}, LX/0TbP;->E38()Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v0, LX/0Rb9;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810f2d000d55cfL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_a

    const/16 v27, 0x1

    const v1, -0x560f7773

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0Rb9;->A05:Ljava/lang/String;

    invoke-static {v12, v1}, LX/0nJp;->A04(LX/14az;Ljava/lang/String;)Z

    move-result v28

    invoke-static {v12, v5}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    :goto_1
    check-cast v4, LX/0Xt2;

    iget-object v1, v4, LX/0Xt2;->A02:LX/107z;

    invoke-static {v1}, LX/0MOZ;->A02(LX/107z;)LX/0TbD;

    move-result-object v6

    iget-object v15, v4, LX/0Xt2;->A03:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v14, v0, LX/0Rb9;->A03:Ljava/lang/Object;

    check-cast v14, LX/0bGe;

    const/16 v23, 0x1

    iget-object v4, v0, LX/0Rb9;->A05:Ljava/lang/String;

    iget-boolean v3, v0, LX/0Rb9;->A07:Z

    invoke-interface {v12, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    iget-object v7, v0, LX/0Rb9;->A02:Ljava/lang/Object;

    check-cast v7, LX/0pnx;

    invoke-static {v12, v7, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v1, v0, LX/0Rb9;->A06:Ljava/lang/String;

    invoke-static {v12, v1, v4, v2}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    const/16 v1, 0x9

    new-instance v2, LX/0NtN;

    invoke-direct {v2, v7, v6, v4, v1}, LX/0NtN;-><init>(LX/0pnx;LX/0TbD;Ljava/lang/String;I)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0Rb9;->A01:Ljava/lang/Object;

    check-cast v7, LX/12zS;

    invoke-static {v12, v7, v4}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_9

    :cond_8
    const/16 v1, 0xd

    new-instance v0, LX/0NtF;

    invoke-direct {v0, v7, v1}, LX/0NtF;-><init>(LX/12zS;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0xc8

    const/4 v13, 0x0

    move/from16 v21, v5

    move/from16 v24, v5

    move/from16 v25, v5

    move/from16 v26, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v20, v5

    move-object/from16 v16, v6

    invoke-static/range {v12 .. v28}, LX/0EYP;->A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0TbD;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6b4b4dbf

    goto/16 :goto_5

    :cond_a
    const/16 v27, 0x0

    const v1, -0x6bdf7218

    invoke-static {v12, v1, v5}, LX/0237;->A1M(LX/14az;IZ)V

    const/16 v28, 0x0

    goto/16 :goto_1

    :cond_b
    check-cast v12, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, -0x272629d8

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_c
    iget-object v4, v0, LX/0Rb9;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TbP;

    invoke-interface {v4}, LX/0TbP;->E38()Z

    move-result v1

    if-nez v1, :cond_11

    iget-object v1, v0, LX/0Rb9;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810f2d000d55cfL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_11

    const/16 v22, 0x1

    const v1, 0x53160d4a

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0Rb9;->A05:Ljava/lang/String;

    invoke-static {v12, v1}, LX/0nJp;->A04(LX/14az;Ljava/lang/String;)Z

    move-result v23

    move-object v1, v12

    check-cast v1, LX/0P43;

    const/16 v19, 0x0

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    :goto_2
    check-cast v4, LX/0Xqp;

    iget-object v15, v4, LX/0Xqp;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    sget-object v16, LX/0AqH;->A05:LX/0AqH;

    iget-object v14, v0, LX/0Rb9;->A02:Ljava/lang/Object;

    check-cast v14, LX/0bGe;

    iget-boolean v3, v0, LX/0Rb9;->A07:Z

    iget-object v4, v0, LX/0Rb9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pnx;

    invoke-interface {v12, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0Rb9;->A06:Ljava/lang/String;

    invoke-static {v12, v1, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v5, v0, LX/0Rb9;->A05:Ljava/lang/String;

    invoke-static {v12, v5, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_e

    :cond_d
    const/16 v1, 0x9

    new-instance v2, LX/0pBY;

    invoke-direct {v2, v4, v5, v1}, LX/0pBY;-><init>(LX/0pnx;Ljava/lang/String;I)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0Rb9;->A00:Ljava/lang/Object;

    check-cast v4, LX/12zS;

    invoke-static {v12, v4, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    const/16 v1, 0xb

    new-instance v0, LX/0NtF;

    invoke-direct {v0, v4, v1}, LX/0NtF;-><init>(LX/12zS;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x4

    const/4 v13, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v21, v3

    invoke-static/range {v12 .. v23}, LX/0EYM;->A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;LX/0AqH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d289b1b    # -1.359328E-27f

    goto/16 :goto_5

    :cond_11
    const/16 v22, 0x0

    const v1, 0xfaba0cb

    invoke-static {v12, v1}, LX/0247;->A1L(LX/14az;I)Z

    move-result v19

    const/16 v23, 0x0

    goto :goto_2

    :cond_12
    check-cast v12, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0248;->A0r(I)Z

    move-result v1

    invoke-static {v12, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_13

    const v1, 0x313ee023

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_13
    iget-object v4, v0, LX/0Rb9;->A03:Ljava/lang/Object;

    check-cast v4, LX/0TbP;

    invoke-interface {v4}, LX/0TbP;->E38()Z

    move-result v1

    if-nez v1, :cond_18

    iget-object v1, v0, LX/0Rb9;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810f2d000d55cfL

    invoke-static {v3, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_18

    const/16 v22, 0x1

    const v1, -0x1f32c677

    invoke-interface {v12, v1}, LX/14az;->GZe(I)V

    iget-object v1, v0, LX/0Rb9;->A05:Ljava/lang/String;

    invoke-static {v12, v1}, LX/0nJp;->A04(LX/14az;Ljava/lang/String;)Z

    move-result v23

    move-object v1, v12

    check-cast v1, LX/0P43;

    const/16 v19, 0x0

    invoke-static {v1}, LX/0P43;->A0L(LX/0P43;)V

    :goto_3
    check-cast v4, LX/0Xqa;

    iget-object v15, v4, LX/0Xqa;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    sget-object v16, LX/0AqH;->A05:LX/0AqH;

    iget-object v14, v0, LX/0Rb9;->A02:Ljava/lang/Object;

    check-cast v14, LX/0bGe;

    iget-boolean v3, v0, LX/0Rb9;->A07:Z

    iget-object v4, v0, LX/0Rb9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pnx;

    invoke-interface {v12, v4}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0Rb9;->A06:Ljava/lang/String;

    invoke-static {v12, v1, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v5, v0, LX/0Rb9;->A05:Ljava/lang/String;

    invoke-static {v12, v5, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_15

    :cond_14
    const/16 v1, 0x8

    new-instance v2, LX/0pBY;

    invoke-direct {v2, v4, v5, v1}, LX/0pBY;-><init>(LX/0pnx;Ljava/lang/String;I)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0Rb9;->A00:Ljava/lang/Object;

    check-cast v4, LX/12zS;

    invoke-static {v12, v4, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_16

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_17

    :cond_16
    const/16 v1, 0xa

    new-instance v0, LX/0NtF;

    invoke-direct {v0, v4, v1}, LX/0NtF;-><init>(LX/12zS;I)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_17
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v20, 0x4

    const/4 v13, 0x0

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move/from16 v21, v3

    invoke-static/range {v12 .. v23}, LX/0EXn;->A00(LX/14az;LX/0R3s;LX/0bGe;Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;LX/0AqH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f76a91f

    goto/16 :goto_5

    :cond_18
    const/16 v22, 0x0

    const v1, 0x38d9fc6c

    invoke-static {v12, v1}, LX/0247;->A1L(LX/14az;I)Z

    move-result v19

    const/16 v23, 0x0

    goto :goto_3

    :cond_19
    iget-object v1, v3, LX/0ApI;->A01:LX/09Z8;

    :goto_4
    iget-object v14, v1, LX/09Z8;->A01:Ljava/lang/String;

    iget-object v15, v1, LX/09Z8;->A00:Ljava/lang/String;

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    iget-object v3, v0, LX/0Rb9;->A06:Ljava/lang/String;

    iget-object v6, v5, LX/0AL3;->A00:Ljava/lang/String;

    const-string v1, "hatch_permission_default_"

    invoke-static {v1, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v1, "_"

    invoke-static {v1, v6, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v9

    iget-object v6, v0, LX/0Rb9;->A04:Ljava/lang/Object;

    check-cast v6, LX/0AL3;

    invoke-static {v6, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v3, v0, LX/0Rb9;->A07:Z

    invoke-static {}, LX/0226;->A0d()LX/0S15;

    move-result-object v7

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    :cond_1a
    invoke-static {v12, v10, v4}, LX/023r;->A1F(LX/14az;II)Z

    move-result v1

    iget-object v10, v0, LX/0Rb9;->A01:Ljava/lang/Object;

    invoke-static {v12, v10, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v4, v0, LX/0Rb9;->A05:Ljava/lang/String;

    invoke-static {v12, v4, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v11, v0, LX/0Rb9;->A03:Ljava/lang/Object;

    invoke-static {v12, v11, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1c

    :cond_1b
    const/16 v22, 0x15

    new-instance v1, LX/0Skv;

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v6

    move-object/from16 v20, v11

    move-object/from16 v21, v4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LX/0Skv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v12, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    invoke-static {v9, v7, v1, v8, v3}, LX/038p;->A01(LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;ZZ)LX/0R3s;

    move-result-object v13

    const/16 v0, 0x1e

    new-instance v1, LX/0RbI;

    invoke-direct {v1, v0, v6, v5}, LX/0RbI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x3a4cd7a4

    invoke-static {v12, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    const/16 v21, 0x1fc8

    const/16 v19, 0x6000

    move-object/from16 v17, v16

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v20, v2

    invoke-static/range {v12 .. v23}, LX/0MMZ;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7e07bd07

    :goto_5
    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v12}, LX/14az;->GXy()V

    goto/16 :goto_0
.end method
