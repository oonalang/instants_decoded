.class public final LX/0fay;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p10, p0, LX/0fay;->$t:I

    iput-object p6, p0, LX/0fay;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0fay;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0fay;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/0fay;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0fay;->A00:Ljava/lang/Object;

    iput-object p9, p0, LX/0fay;->A07:Ljava/lang/String;

    iput-object p2, p0, LX/0fay;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0fay;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0fay;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    move-object/from16 v7, p2

    iget v6, v2, LX/0fay;->$t:I

    if-eqz v6, :cond_22

    const/4 v5, 0x1

    check-cast v0, LX/0Xwn;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v4

    and-int/lit8 v3, v4, 0x3

    const/4 v1, 0x2

    if-eq v6, v5, :cond_3

    const/4 v5, 0x0

    if-eq v3, v1, :cond_0

    const/4 v5, 0x1

    :cond_0
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v0, v1, v5}, LX/0Xwn;->Ghv(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x7a83096b

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v10, v2, LX/0fay;->A06:Ljava/lang/Object;

    check-cast v10, LX/0JQv;

    invoke-static {v10}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v9, v2, LX/0fay;->A05:Ljava/lang/Object;

    iget-object v12, v2, LX/0fay;->A08:Ljava/lang/String;

    iget-object v11, v2, LX/0fay;->A02:Ljava/lang/Object;

    iget-object v5, v2, LX/0fay;->A00:Ljava/lang/Object;

    iget-object v13, v2, LX/0fay;->A07:Ljava/lang/String;

    iget-object v6, v2, LX/0fay;->A04:Ljava/lang/Object;

    iget-object v7, v2, LX/0fay;->A01:Ljava/lang/Object;

    iget-object v8, v2, LX/0fay;->A03:Ljava/lang/Object;

    const/4 v14, 0x1

    new-instance v4, LX/0fay;

    invoke-direct/range {v4 .. v14}, LX/0fay;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x328b9c74

    invoke-static {v0, v4, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "SelfNoteBubbleContent"

    invoke-static {v0, v3, v1, v2}, LX/027T;->A02(LX/0Xwn;LX/06cA;Ljava/lang/String;LX/07xo;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x61852475

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const/4 v15, 0x1

    const/4 v5, 0x0

    if-eq v3, v1, :cond_4

    const/4 v5, 0x1

    :cond_4
    and-int/lit8 v1, v4, 0x1

    invoke-interface {v0, v1, v5}, LX/0Xwn;->Ghv(IZ)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x3b6b4546

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_5
    iget-object v11, v2, LX/0fay;->A06:Ljava/lang/Object;

    check-cast v11, LX/0JQv;

    iget-object v3, v11, LX/0JQv;->A0g:LX/07ya;

    const/4 v7, 0x0

    const/4 v4, 0x7

    const/16 v22, 0x0

    move-object/from16 v1, v22

    invoke-static {v0, v1, v3, v7, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v1

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v31

    iget-object v3, v11, LX/0JQv;->A0f:LX/07ya;

    move-object/from16 v1, v22

    invoke-static {v0, v1, v3, v7, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v1

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v35

    invoke-static {v11}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v1

    iget-object v3, v1, LX/0JSY;->A0H:LX/19yo;

    move-object/from16 v1, v22

    invoke-static {v0, v1, v3, v7, v4}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v1

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/06ah;

    invoke-interface/range {v26 .. v26}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v15, :cond_13

    const v1, 0x4b8a895

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v2, LX/0fay;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Gvh;

    iget-object v13, v1, LX/0Gvh;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v10, v2, LX/0fay;->A08:Ljava/lang/String;

    iget-object v8, v2, LX/0fay;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0JQv;->A0A(LX/0JQv;)LX/0JSY;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_7

    :cond_6
    const/16 v1, 0x1f

    new-instance v6, LX/0elP;

    invoke-direct {v6, v3, v1}, LX/0elP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/0lvn;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v2, LX/0fay;->A00:Ljava/lang/Object;

    invoke-interface {v0, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v3, :cond_8

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_9

    :cond_8
    const/16 v1, 0xa

    new-instance v9, LX/0ick;

    invoke-direct {v9, v1, v2, v11}, LX/0ick;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v12, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v12, :cond_a

    const/16 v1, 0x248

    new-instance v5, LX/0vbo;

    invoke-direct {v5, v1}, LX/0vbo;-><init>(I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_b

    if-ne v4, v12, :cond_c

    :cond_b
    const/16 v1, 0x1f

    new-instance v4, LX/0ka1;

    invoke-direct {v4, v11, v1}, LX/0ka1;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_d

    if-ne v3, v12, :cond_e

    :cond_d
    const/16 v1, 0x3d

    new-instance v3, LX/0941;

    invoke-direct {v3, v11, v1}, LX/0941;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_f

    if-ne v2, v12, :cond_10

    :cond_f
    const/16 v1, 0x3e

    new-instance v2, LX/0941;

    invoke-direct {v2, v11, v1}, LX/0941;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_11

    if-ne v1, v12, :cond_12

    :cond_11
    const/4 v12, 0x4

    new-instance v1, LX/0jaG;

    invoke-direct {v1, v11, v12}, LX/0jaG;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x2000

    const/high16 v28, 0xc00000

    move-object/from16 v25, v1

    move/from16 v27, v35

    move/from16 v29, v7

    move-object v14, v0

    move-object/from16 v15, v22

    move-object/from16 v16, v13

    move-object/from16 v17, v10

    move-object/from16 v18, v8

    move-object/from16 v19, v9

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    invoke-static/range {v14 .. v31}, LX/0RPh;->A01(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIIIZ)V

    :goto_2
    check-cast v0, LX/0376;

    invoke-static {v0, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x5629d035

    goto/16 :goto_0

    :cond_13
    const v1, 0x4ca62ef

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v1, v2, LX/0fay;->A07:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v12, v2, LX/0fay;->A05:Ljava/lang/Object;

    check-cast v12, LX/0Gvh;

    iget-object v1, v12, LX/0Gvh;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v47, v1

    iget-object v1, v12, LX/0Gvh;->A0D:LX/0FZ7;

    if-eqz v1, :cond_14

    iget-object v14, v1, LX/0FZ7;->A03:Ljava/lang/String;

    if-nez v14, :cond_20

    :cond_14
    const-string v14, ""

    if-nez v1, :cond_20

    const/16 v21, 0x0

    :goto_3
    iget-boolean v1, v12, LX/0Gvh;->A0N:Z

    move/from16 v40, v1

    iget-object v10, v2, LX/0fay;->A04:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/api/schemas/TrackData;

    if-eqz v31, :cond_1f

    if-eqz v10, :cond_1f

    :goto_4
    iget-object v9, v2, LX/0fay;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v3, v12, LX/0Gvh;->A0B:LX/0FZ6;

    if-eqz v3, :cond_1e

    iget-object v1, v3, LX/0FZ6;->A02:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v3, LX/0FZ6;->A00:Ljava/lang/Double;

    move-object/from16 v19, v1

    iget-object v1, v3, LX/0FZ6;->A01:Ljava/lang/Double;

    move-object/from16 v18, v1

    iget-boolean v1, v3, LX/0FZ6;->A03:Z

    move/from16 v17, v1

    :goto_5
    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_15

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_16

    :cond_15
    const/16 v1, 0xb

    new-instance v8, LX/0ick;

    invoke-direct {v8, v1, v12, v11}, LX/0ick;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v1, v12, LX/0Gvh;->A0A:LX/0FOd;

    if-eqz v1, :cond_1c

    iget-object v6, v1, LX/0FOd;->A00:Ljava/lang/String;

    if-eqz v6, :cond_1d

    const v1, 0x4d7e9da

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    iget-object v4, v2, LX/0fay;->A00:Ljava/lang/Object;

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_17

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v3, :cond_18

    :cond_17
    const/16 v3, 0xc

    new-instance v1, LX/0ick;

    invoke-direct {v1, v3, v4, v11}, LX/0ick;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_18
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object v3, v0

    check-cast v3, LX/0376;

    invoke-static {v3, v7}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_6
    iget-object v3, v12, LX/0Gvh;->A07:LX/0CWT;

    move-object/from16 v46, v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v13, :cond_19

    const/16 v3, 0x247

    new-instance v5, LX/0vbo;

    invoke-direct {v5, v3}, LX/0vbo;-><init>(I)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v3, v12, LX/0Gvh;->A06:LX/0CWS;

    move-object/from16 v45, v3

    iget-object v3, v12, LX/0Gvh;->A0F:LX/0CWv;

    move-object/from16 v44, v3

    iget-object v4, v2, LX/0fay;->A01:Ljava/lang/Object;

    check-cast v4, LX/0fcL;

    iget-object v3, v2, LX/0fay;->A03:Ljava/lang/Object;

    check-cast v3, LX/0GPf;

    iget-object v2, v12, LX/0Gvh;->A05:LX/038k;

    move-object/from16 v43, v2

    iget-object v2, v12, LX/0Gvh;->A0L:LX/06ah;

    move-object/from16 v34, v2

    invoke-interface {v0, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v0, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    or-int v16, v16, v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_1a

    if-ne v2, v13, :cond_1b

    :cond_1a
    const/16 v13, 0x9

    new-instance v2, LX/0ick;

    invoke-direct {v2, v13, v12, v11}, LX/0ick;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/high16 v39, 0x2000000

    const/high16 v37, 0x180000

    move-object/from16 v23, v19

    move-object/from16 v24, v18

    move-object/from16 v26, v14

    move-object/from16 v27, v20

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v8

    move-object/from16 v31, v1

    move-object/from16 v32, v5

    move-object/from16 v33, v2

    move/from16 v36, v7

    move/from16 v38, v7

    move/from16 v41, v15

    move/from16 v42, v17

    move-object v12, v0

    move-object/from16 v13, v22

    move-object v14, v10

    move-object/from16 v15, v47

    move-object/from16 v16, v21

    move-object/from16 v17, v43

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object/from16 v20, v45

    move-object/from16 v21, v46

    move-object/from16 v22, v44

    invoke-static/range {v12 .. v42}, LX/0RPh;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/api/schemas/TrackData;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/038k;LX/0fcL;LX/0GPf;LX/0CWS;LX/0CWT;LX/0CWv;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/06ah;IIIIIZZZ)V

    goto/16 :goto_2

    :cond_1c
    const/4 v6, 0x0

    :cond_1d
    const v1, 0x4d7e9d9

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-object v1, v0

    check-cast v1, LX/0376;

    invoke-static {v1, v7}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_1e
    const/16 v20, 0x0

    const/16 v19, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_1f
    const/4 v15, 0x0

    goto/16 :goto_4

    :cond_20
    iget-object v1, v1, LX/0FZ7;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v21, v1

    goto/16 :goto_3

    :cond_21
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :cond_22
    check-cast v0, LX/05pK;

    check-cast v7, Ljava/lang/Long;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v2, LX/0fay;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v3, v2, LX/0fay;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    iget-object v1, v2, LX/0fay;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    const/4 v10, 0x0

    new-instance v6, LX/05pI;

    move-object v8, v6

    move-object v9, v0

    move-object v11, v4

    move-object v12, v3

    move-object v13, v1

    invoke-direct/range {v8 .. v13}, LX/05pI;-><init>(LX/07xi;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    iget-object v5, v2, LX/0fay;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Long;

    iget-object v4, v2, LX/0fay;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Long;

    iget-object v1, v2, LX/0fay;->A08:Ljava/lang/String;

    iget-object v0, v2, LX/0fay;->A07:Ljava/lang/String;

    new-instance v3, LX/05pE;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/05pE;->A00:LX/05pI;

    iput-object v5, v3, LX/05pE;->A03:Ljava/lang/Long;

    iput-object v4, v3, LX/05pE;->A01:Ljava/lang/Long;

    iput-object v7, v3, LX/05pE;->A02:Ljava/lang/Long;

    iput-object v1, v3, LX/05pE;->A05:Ljava/lang/String;

    iput-object v0, v3, LX/05pE;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v2, LX/0fay;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    iget-object v0, v2, LX/0fay;->A06:Ljava/lang/Object;

    check-cast v0, LX/0BWQ;

    iget-object v5, v0, LX/0BWQ;->A03:Lcom/instagram/common/session/UserSession;

    const-wide/16 v8, 0x0

    const-string v7, ""

    new-instance v4, LX/04hS;

    move-object v6, v10

    invoke-direct/range {v4 .. v9}, LX/04hS;-><init>(Lcom/instagram/common/session/UserSession;LX/03uM;Ljava/lang/String;J)V

    invoke-interface {v1, v4, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1
.end method
