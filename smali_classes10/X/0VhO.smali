.class public final LX/0VhO;
.super LX/0EG6;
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
.method public constructor <init>(LX/0R2N;LX/0lph;LX/13Zp;LX/0lpc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    iput p8, p0, LX/0VhO;->$t:I

    if-eqz p8, :cond_0

    const/4 v0, 0x1

    if-eq p8, v0, :cond_0

    iput-object p3, p0, LX/0VhO;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0VhO;->A00:Ljava/lang/Object;

    iput-object p6, p0, LX/0VhO;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0VhO;->A03:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0VhO;->A07:Z

    iput-object p4, p0, LX/0VhO;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0VhO;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0VhO;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0VhO;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0VhO;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0VhO;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0VhO;->A02:Ljava/lang/Object;

    iput-boolean p9, p0, LX/0VhO;->A07:Z

    iput-object p4, p0, LX/0VhO;->A01:Ljava/lang/Object;

    iput-object p7, p0, LX/0VhO;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0VhO;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;LX/04PD;Lcom/instagram/pendingmedia/model/UserStoryTarget;LX/05O9;LX/08oI;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x3

    .line 268435457
    iput v0, p0, LX/0VhO;->$t:I

    .line 268435458
    .line 268435459
    iput-object p4, p0, LX/0VhO;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p5, p0, LX/0VhO;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0VhO;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p6, p0, LX/0VhO;->A06:Ljava/lang/String;

    .line 268435466
    .line 268435467
    iput-object p7, p0, LX/0VhO;->A05:Ljava/lang/String;

    .line 268435468
    .line 268435469
    iput-object p2, p0, LX/0VhO;->A01:Ljava/lang/Object;

    .line 268435470
    .line 268435471
    iput-object p3, p0, LX/0VhO;->A03:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-boolean p8, p0, LX/0VhO;->A07:Z

    .line 268435474
    .line 268435475
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435476
    .line 268435477
    .line 268435478
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v5, p2

    iget v2, v0, LX/0VhO;->$t:I

    if-eqz v2, :cond_8

    const/4 v1, 0x1

    if-eq v2, v1, :cond_f

    const/4 v1, 0x2

    move-object/from16 v3, p1

    if-eq v2, v1, :cond_1

    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v11

    iget-object v6, v0, LX/0VhO;->A04:Ljava/lang/Object;

    check-cast v6, LX/05O9;

    iget-object v1, v6, LX/05O9;->A0N:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09Lf;

    iget-object v7, v0, LX/0VhO;->A02:Ljava/lang/Object;

    check-cast v7, LX/08oI;

    iget-object v3, v0, LX/0VhO;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0VhO;->A06:Ljava/lang/String;

    iget-object v9, v0, LX/0VhO;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0VhO;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0VhO;->A03:Ljava/lang/Object;

    iget-boolean v12, v0, LX/0VhO;->A07:Z

    const/4 v10, 0x1

    new-instance v2, LX/0iae;

    invoke-direct/range {v2 .. v12}, LX/0iae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    iget-object v0, v1, LX/09Lf;->A00:LX/08oI;

    if-ne v0, v7, :cond_0

    iget-boolean v0, v7, LX/08oI;->A01:Z

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0iae;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v5, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v13, 0x0

    invoke-static {v2, v3}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, 0xb96c975

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2
    iget-object v4, v0, LX/0VhO;->A04:Ljava/lang/Object;

    check-cast v4, LX/13Zp;

    invoke-interface {v4}, LX/13Zp;->EIS()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v1, v0, LX/0VhO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810f4d000d5682L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_7

    const/16 v20, 0x1

    const v1, -0x560f7773

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v0, LX/0VhO;->A05:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0mKM;->A03(LX/0Xwn;Ljava/lang/String;)Z

    move-result v21

    invoke-static {v5, v13}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_1
    check-cast v4, LX/0TVy;

    iget-object v1, v4, LX/0TVy;->A02:LX/0WkO;

    invoke-static {v1}, LX/0NiL;->A01(LX/0WkO;)LX/0Xbw;

    move-result-object v9

    iget-object v8, v4, LX/0TVy;->A03:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v7, v0, LX/0VhO;->A03:Ljava/lang/Object;

    check-cast v7, LX/0R2N;

    const/16 v16, 0x1

    iget-object v10, v0, LX/0VhO;->A05:Ljava/lang/String;

    iget-boolean v1, v0, LX/0VhO;->A07:Z

    invoke-interface {v5, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v0, LX/0VhO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0lpc;

    invoke-static {v5, v3, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v2, v0, LX/0VhO;->A06:Ljava/lang/String;

    invoke-static {v5, v2, v10, v4}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_3

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v2, :cond_4

    :cond_3
    const/4 v2, 0x6

    new-instance v11, LX/0ivl;

    invoke-direct {v11, v3, v9, v10, v2}, LX/0ivl;-><init>(LX/0lpc;LX/0Xbw;Ljava/lang/String;I)V

    invoke-interface {v5, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0VhO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lph;

    invoke-static {v5, v2, v10}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_6

    :cond_5
    const/16 v0, 0x9

    new-instance v12, LX/0igm;

    invoke-direct {v12, v2, v0}, LX/0igm;-><init>(LX/0lph;I)V

    invoke-interface {v5, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/16 v15, 0xc8

    const/4 v6, 0x0

    move v14, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v1

    invoke-static/range {v5 .. v21}, LX/0IFz;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0Xbw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3e5c1860

    goto/16 :goto_4

    :cond_7
    const/16 v20, 0x0

    const v1, -0x6bdf7218

    invoke-static {v5, v1, v13}, LX/0121;->A1P(LX/0Xwn;IZ)V

    const/16 v21, 0x0

    goto :goto_1

    :cond_8
    check-cast v5, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_9

    const v1, 0x33903baa

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v4, v0, LX/0VhO;->A03:Ljava/lang/Object;

    check-cast v4, LX/13Zp;

    invoke-interface {v4}, LX/13Zp;->EIS()Z

    move-result v1

    if-nez v1, :cond_e

    iget-object v1, v0, LX/0VhO;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810f4d000d5682L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_e

    const/4 v15, 0x1

    const v1, -0x1f32c677

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v0, LX/0VhO;->A05:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0mKM;->A03(LX/0Xwn;Ljava/lang/String;)Z

    move-result v16

    move-object v1, v5

    check-cast v1, LX/0376;

    const/4 v12, 0x0

    invoke-static {v1}, LX/0376;->A0H(LX/0376;)V

    :goto_2
    check-cast v4, LX/0TQc;

    iget-object v8, v4, LX/0TQc;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;

    sget-object v9, LX/0BlD;->A05:LX/0BlD;

    iget-object v7, v0, LX/0VhO;->A02:Ljava/lang/Object;

    check-cast v7, LX/0R2N;

    iget-boolean v14, v0, LX/0VhO;->A07:Z

    iget-object v3, v0, LX/0VhO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lpc;

    invoke-interface {v5, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0VhO;->A06:Ljava/lang/String;

    invoke-static {v5, v1, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0VhO;->A05:Ljava/lang/String;

    invoke-static {v5, v2, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_b

    :cond_a
    const/4 v1, 0x7

    new-instance v11, LX/0kbt;

    invoke-direct {v11, v3, v2, v1}, LX/0kbt;-><init>(LX/0lpc;Ljava/lang/String;I)V

    invoke-interface {v5, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0VhO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    invoke-static {v5, v1, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_d

    :cond_c
    const/4 v0, 0x6

    new-instance v10, LX/0igm;

    invoke-direct {v10, v1, v0}, LX/0igm;-><init>(LX/0lph;I)V

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v16}, LX/0IFp;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/podcasts/model/PodcastEpisodePreviewModel;LX/0BlD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x25136f5f

    goto/16 :goto_4

    :cond_e
    const/4 v15, 0x0

    const v1, 0x38d9fc6c

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, LX/0120;->A1V(Ljava/lang/Object;)Z

    move-result v12

    const/16 v16, 0x0

    goto :goto_2

    :cond_f
    check-cast v5, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A15(I)Z

    move-result v1

    invoke-static {v5, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_10

    const v1, 0x313ee023

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_10
    iget-object v4, v0, LX/0VhO;->A03:Ljava/lang/Object;

    check-cast v4, LX/13Zp;

    invoke-interface {v4}, LX/13Zp;->EIS()Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v0, LX/0VhO;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810f4d000d5682L

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 v15, 0x1

    const v1, 0x53160d4a

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v0, LX/0VhO;->A05:Ljava/lang/String;

    invoke-static {v5, v1}, LX/0mKM;->A03(LX/0Xwn;Ljava/lang/String;)Z

    move-result v16

    move-object v1, v5

    check-cast v1, LX/0376;

    const/4 v12, 0x0

    invoke-static {v1}, LX/0376;->A0H(LX/0376;)V

    :goto_3
    check-cast v4, LX/0TRy;

    iget-object v8, v4, LX/0TRy;->A02:Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;

    sget-object v9, LX/0BlD;->A05:LX/0BlD;

    iget-object v7, v0, LX/0VhO;->A02:Ljava/lang/Object;

    check-cast v7, LX/0R2N;

    iget-boolean v14, v0, LX/0VhO;->A07:Z

    iget-object v3, v0, LX/0VhO;->A01:Ljava/lang/Object;

    check-cast v3, LX/0lpc;

    invoke-interface {v5, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v0, LX/0VhO;->A06:Ljava/lang/String;

    invoke-static {v5, v1, v2}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v2, v0, LX/0VhO;->A05:Ljava/lang/String;

    invoke-static {v5, v2, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_11

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_12

    :cond_11
    const/16 v1, 0x8

    new-instance v11, LX/0kbt;

    invoke-direct {v11, v3, v2, v1}, LX/0kbt;-><init>(LX/0lpc;Ljava/lang/String;I)V

    invoke-interface {v5, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0VhO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lph;

    invoke-static {v5, v1, v2}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_13

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_14

    :cond_13
    const/4 v0, 0x7

    new-instance v10, LX/0igm;

    invoke-direct {v10, v1, v0}, LX/0igm;-><init>(LX/0lph;I)V

    invoke-interface {v5, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x4

    const/4 v6, 0x0

    invoke-static/range {v5 .. v16}, LX/0IFy;->A00(LX/0Xwn;LX/0F1p;LX/0R2N;Lcom/instagram/barcelona/podcasts/model/PodcastShowPreviewModel;LX/0BlD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f76a91f

    :goto_4
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_0

    :cond_15
    const/4 v15, 0x0

    const v1, 0xfaba0cb

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v5}, LX/0120;->A1V(Ljava/lang/Object;)Z

    move-result v12

    const/16 v16, 0x0

    goto :goto_3

    :cond_16
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_0
.end method
