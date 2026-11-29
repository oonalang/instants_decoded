.class public final LX/0Vjy;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

.field public final synthetic A01:LX/0Xbw;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0Xbw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0Vjy;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iput-object p2, p0, LX/0Vjy;->A01:LX/0Xbw;

    iput-boolean p6, p0, LX/0Vjy;->A05:Z

    iput-object p3, p0, LX/0Vjy;->A02:Ljava/lang/String;

    iput-boolean p7, p0, LX/0Vjy;->A07:Z

    iput-boolean p8, p0, LX/0Vjy;->A06:Z

    iput-object p4, p0, LX/0Vjy;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0Vjy;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v13, p1

    move-object/from16 v15, p2

    move-object/from16 v12, p3

    check-cast v13, LX/0F1p;

    check-cast v15, LX/0496;

    check-cast v12, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_6

    invoke-static {v12, v13}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v8, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v15}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    invoke-static {v8}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0xf7a0633

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v9, p0

    iget-object v11, v9, LX/0Vjy;->A00:Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v10, v9, LX/0Vjy;->A01:LX/0Xbw;

    sget-object v16, LX/0R2N;->A04:LX/0R2N;

    iget-boolean v7, v9, LX/0Vjy;->A05:Z

    iget-object v5, v9, LX/0Vjy;->A02:Ljava/lang/String;

    iget-boolean v4, v9, LX/0Vjy;->A07:Z

    iget-boolean v3, v9, LX/0Vjy;->A06:Z

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, LX/00s6;->A0t(F)LX/0496;

    move-result-object v14

    iget-object v1, v9, LX/0Vjy;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    const/16 v0, 0x73

    invoke-static {v12, v1, v0}, LX/0124;->A0p(LX/0Xwn;Lkotlin/jvm/functions/Function0;I)LX/0ink;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v9, LX/0Vjy;->A04:Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v0, v8, 0x9

    and-int/lit16 v0, v0, 0x1c00

    const v9, 0x30180180

    or-int/2addr v0, v9

    shr-int/lit8 v8, v8, 0x3

    and-int/lit8 v27, v8, 0xe

    const v29, 0x1bf800

    const/16 v19, 0x0

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move/from16 v26, v0

    move/from16 v28, v6

    move/from16 v30, v7

    move/from16 v31, v6

    move/from16 v32, v4

    move/from16 v33, v3

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v24, v1

    move-object/from16 v18, v10

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v38}, LX/0Nl7;->A08(LX/0Xwn;LX/0F1p;LX/0496;LX/0496;LX/0R2N;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0Xbw;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x939d744

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_1

    :cond_6
    move v8, v1

    goto/16 :goto_0
.end method
