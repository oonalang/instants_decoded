.class public final LX/0RjK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;

.field public final A05:Z

.field public final A06:Z

.field public final A07:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZZ)V
    .locals 1

    iput p6, p0, LX/0RjK;->$t:I

    iput-object p5, p0, LX/0RjK;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0RjK;->A07:Z

    iput-boolean p8, p0, LX/0RjK;->A06:Z

    iput-boolean p9, p0, LX/0RjK;->A05:Z

    iput-object p3, p0, LX/0RjK;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0RjK;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0RjK;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0RjK;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v1, p0

    move-object/from16 v13, p1

    move-object/from16 v15, p2

    move-object/from16 v12, p3

    iget v2, v1, LX/0RjK;->$t:I

    if-eqz v2, :cond_6

    const/4 v0, 0x1

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast v13, LX/0R3s;

    check-cast v15, LX/0396;

    check-cast v12, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_5

    invoke-static {v12, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v8, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_1

    invoke-static {v12, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    invoke-static {v8}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xf7a0633

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    iget-object v5, v1, LX/0RjK;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;

    iget-object v4, v1, LX/0RjK;->A02:Ljava/lang/Object;

    check-cast v4, LX/0TbD;

    sget-object v16, LX/0bGe;->A04:LX/0bGe;

    iget-boolean v11, v1, LX/0RjK;->A05:Z

    iget-object v10, v1, LX/0RjK;->A04:Ljava/lang/String;

    iget-boolean v7, v1, LX/0RjK;->A07:Z

    iget-boolean v3, v1, LX/0RjK;->A06:Z

    const/16 v25, 0x0

    invoke-static/range {v25 .. v25}, LX/0396;->A08(F)LX/0396;

    move-result-object v14

    iget-object v9, v1, LX/0RjK;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v12, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    :cond_3
    const/16 v0, 0x71

    invoke-static {v12, v9, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v1, LX/0RjK;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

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

    move/from16 v30, v11

    move/from16 v31, v6

    move/from16 v32, v7

    move/from16 v33, v3

    move/from16 v34, v6

    move/from16 v35, v6

    move/from16 v36, v6

    move/from16 v37, v6

    move/from16 v38, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v20, v10

    move-object/from16 v21, v2

    move-object/from16 v24, v1

    invoke-static/range {v12 .. v38}, LX/0MQn;->A08(LX/14az;LX/0R3s;LX/0396;LX/0396;LX/0bGe;Lcom/instagram/barcelona/podcasts/model/PodcastTranscriptPreviewModel;LX/0TbD;Ljava/lang/Long;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIIZZZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x939d744

    goto :goto_4

    :cond_5
    move v8, v2

    goto/16 :goto_0

    :cond_6
    check-cast v13, LX/0SxO;

    check-cast v15, LX/0R3s;

    check-cast v12, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v13, v15}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_d

    invoke-static {v12, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v9, v2, v0

    :goto_1
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_7

    invoke-static {v12, v15}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_7
    invoke-static {v9}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v12, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x6beed7dc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    iget-object v8, v1, LX/0RjK;->A04:Ljava/lang/String;

    iget-boolean v7, v1, LX/0RjK;->A07:Z

    iget-boolean v6, v1, LX/0RjK;->A06:Z

    iget-boolean v5, v1, LX/0RjK;->A05:Z

    const/4 v3, 0x0

    if-eqz v5, :cond_b

    iget-object v4, v1, LX/0RjK;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0RjK;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    :goto_2
    iget-object v0, v1, LX/0RjK;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_a

    iget-object v0, v1, LX/0RjK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IKn;

    iget-object v2, v0, LX/0IKn;->A01:LX/0R3s;

    :goto_3
    and-int/lit8 v1, v9, 0xe

    shl-int/lit8 v0, v9, 0x12

    invoke-static {v0, v1}, LX/0223;->A07(II)I

    move-result v16

    move-object v9, v12

    move-object v10, v15

    move-object v11, v2

    move-object v12, v13

    move-object v13, v8

    move-object v14, v4

    move-object v15, v3

    move/from16 v18, v7

    move/from16 v19, v6

    move/from16 v20, v5

    invoke-static/range {v9 .. v20}, LX/0LLg;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0SxO;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x48227bc3

    :goto_4
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    goto :goto_3

    :cond_b
    move-object v4, v3

    goto :goto_2

    :cond_c
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_5

    :cond_d
    move v9, v2

    goto :goto_1
.end method
