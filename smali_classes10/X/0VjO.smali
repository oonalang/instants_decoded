.class public final LX/0VjO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;Lkotlin/jvm/functions/Function0;III)V
    .locals 1

    iput-object p2, p0, LX/0VjO;->A04:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iput-object p3, p0, LX/0VjO;->A05:Lkotlin/jvm/functions/Function0;

    iput p4, p0, LX/0VjO;->A02:I

    iput p5, p0, LX/0VjO;->A00:I

    iput p6, p0, LX/0VjO;->A01:I

    iput-object p1, p0, LX/0VjO;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v4, p1

    move-object/from16 v12, p3

    check-cast v4, LX/0F1p;

    invoke-static/range {p2 .. p2}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    check-cast v12, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v5

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_a

    invoke-static {v12, v4}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v2, v5, v0

    :goto_0
    and-int/lit8 v0, v5, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v1}, LX/012D;->A0i(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x42389b04

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v5, p0

    iget-object v6, v5, LX/0VjO;->A04:Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-interface {v12, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_2

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_3

    :cond_2
    const/4 v0, 0x2

    new-instance v14, LX/0ReJ;

    invoke-direct {v14, v6, v0}, LX/0ReJ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v12, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v11, v5, LX/0VjO;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v11, :cond_8

    const v0, 0x462d5e53

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    iget v6, v5, LX/0VjO;->A02:I

    invoke-interface {v12, v6}, LX/0Xwn;->AYk(I)Z

    move-result v0

    iget v7, v5, LX/0VjO;->A00:I

    invoke-static {v12, v7, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    iget v8, v5, LX/0VjO;->A01:I

    invoke-static {v12, v11, v8, v0}, LX/0129;->A1O(LX/0Xwn;Ljava/lang/Object;IZ)Z

    move-result v0

    iget-object v10, v5, LX/0VjO;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/4 v9, 0x6

    new-instance v5, LX/0cAW;

    invoke-direct/range {v5 .. v11}, LX/0cAW;-><init>(IIIILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v4, v5}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v4

    :goto_1
    invoke-static {v12, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-interface {v12}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    const/16 v0, 0x6c

    invoke-static {v12, v0}, LX/0121;->A17(LX/0Xwn;I)LX/0356;

    move-result-object v5

    :cond_6
    invoke-static {v4, v5, v3}, LX/0117;->A0h(LX/0F1p;Ljava/lang/Object;Z)LX/0F1p;

    move-result-object v13

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v15, v0, 0xe

    const/16 v16, 0x8

    const-wide/16 v17, 0x0

    move/from16 v19, v1

    invoke-static/range {v12 .. v19}, LX/07KI;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3f32932b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, 0x4637cfd5

    invoke-interface {v12, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_1

    :cond_9
    invoke-interface {v12}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_a
    move v2, v5

    goto/16 :goto_0
.end method
