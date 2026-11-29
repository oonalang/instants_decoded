.class public final LX/0VoL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:LX/07xo;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;FIZZ)V
    .locals 1

    iput p11, p0, LX/0VoL;->A01:I

    iput-object p2, p0, LX/0VoL;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0VoL;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p12, p0, LX/0VoL;->A0C:Z

    iput-boolean p13, p0, LX/0VoL;->A0B:Z

    iput-object p9, p0, LX/0VoL;->A0A:LX/07xo;

    iput-object p3, p0, LX/0VoL;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0VoL;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0VoL;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0VoL;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0VoL;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0VoL;->A06:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/0VoL;->A00:F

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    invoke-static/range {p2 .. p2}, LX/00s6;->A1R(Ljava/lang/Object;)V

    check-cast v12, LX/0SXo;

    check-cast v11, LX/0Xwn;

    invoke-static/range {p5 .. p5}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v13

    move-object/from16 v0, p1

    invoke-static {v0, v12}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    and-int/lit16 v0, v13, 0x180

    if-nez v0, :cond_0

    invoke-static {v11, v12}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v1, v13, 0x481

    const/16 v0, 0x480

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v11, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5f2c1604

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget v1, v0, LX/0VoL;->A01:I

    move/from16 v16, v1

    iget-object v15, v0, LX/0VoL;->A03:Ljava/lang/String;

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v10, v0, LX/0VoL;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v9, v0, LX/0VoL;->A0C:Z

    iget-boolean v8, v0, LX/0VoL;->A0B:Z

    iget-object v7, v0, LX/0VoL;->A0A:LX/07xo;

    iget-object v6, v0, LX/0VoL;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v5, v0, LX/0VoL;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0VoL;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/0VoL;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0VoL;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0VoL;->A06:Lkotlin/jvm/functions/Function1;

    sget-object v14, LX/0F1p;->A00:LX/0F2p;

    iget v0, v0, LX/0VoL;->A00:F

    invoke-static {v14, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    shr-int/lit8 v0, v13, 0x6

    and-int/lit8 v26, v0, 0xe

    move/from16 v28, v27

    move/from16 v29, v9

    move/from16 v30, v8

    move-object/from16 v24, v7

    move/from16 v25, v16

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object v15, v12

    move-object v13, v11

    invoke-static/range {v13 .. v30}, LX/0NXf;->A02(LX/0Xwn;LX/0F1p;LX/0SXo;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIIZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0xa0b6da

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v11}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
