.class public final LX/0gDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:Lcom/instagram/camera/effect/models/CameraAREffect;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/util/List;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/07xo;

.field public final synthetic A05:LX/07xo;


# direct methods
.method public constructor <init>(Lcom/instagram/camera/effect/models/CameraAREffect;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;)V
    .locals 0

    iput-object p3, p0, LX/0gDm;->A02:Ljava/util/List;

    iput-object p2, p0, LX/0gDm;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0gDm;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    iput-object p4, p0, LX/0gDm;->A03:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0gDm;->A04:LX/07xo;

    iput-object p6, p0, LX/0gDm;->A05:LX/07xo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v10, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v15

    check-cast v10, LX/0Xwn;

    invoke-static/range {p4 .. p4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_d

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v4, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    const/16 v3, 0x20

    if-nez v0, :cond_0

    invoke-static {v10, v15}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x2e4f6ee0

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v0, v1, LX/0gDm;->A02:Ljava/util/List;

    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    and-int/lit8 v8, v4, 0x7e

    check-cast v11, LX/0IPF;

    const v0, -0x51b3d6c6

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    iget-object v7, v1, LX/0gDm;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/0gDm;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    sget-object v0, LX/09zL;->A00:LX/05op;

    iget-object v5, v11, LX/0IPF;->A01:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v0, 0x1

    if-ne v2, v0, :cond_2

    if-eqz v6, :cond_2

    iget-object v0, v11, LX/0IPF;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_1
    const/16 v17, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v0, :cond_a

    const/4 v12, 0x0

    :goto_2
    invoke-interface {v10, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v1, LX/0gDm;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v5, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/0gDm;->A04:LX/07xo;

    invoke-static {v10, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    and-int/lit8 v0, v4, 0x70

    xor-int/lit8 v0, v0, 0x30

    if-le v0, v3, :cond_4

    invoke-interface {v10, v15}, LX/0Xwn;->AYk(I)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    and-int/lit8 v0, v4, 0x30

    if-ne v0, v3, :cond_6

    :cond_5
    const/4 v9, 0x1

    :cond_6
    or-int/2addr v6, v9

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_8

    :cond_7
    const/16 v20, 0x7

    new-instance v13, LX/0ido;

    move-object/from16 v18, v13

    move/from16 v19, v15

    move-object/from16 v21, v2

    move-object/from16 v22, v11

    move-object/from16 v23, v5

    invoke-direct/range {v18 .. v23}, LX/0ido;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v14, v1, LX/0gDm;->A05:LX/07xo;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x380

    move/from16 v16, v0

    invoke-static/range {v10 .. v17}, LX/09zL;->A02(LX/0Xwn;LX/0IPF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIZ)V

    invoke-static {v10}, LX/0124;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x3c421e3d

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    iget-object v12, v11, LX/0IPF;->A0A:Ljava/lang/String;

    goto :goto_2

    :cond_b
    invoke-static {v7}, LX/0FgZ;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v11, LX/0IPF;->A07:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_c
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_d
    move v4, v1

    goto/16 :goto_0
.end method
