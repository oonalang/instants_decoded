.class public final LX/0SAh;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0ThK;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/031Q;

.field public final synthetic A03:LX/0I6s;

.field public final synthetic A04:LX/13Zz;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:Z

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/031Q;LX/0I6s;LX/13Zz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V
    .locals 1

    iput-object p4, p0, LX/0SAh;->A05:Ljava/lang/String;

    iput-object p5, p0, LX/0SAh;->A06:Lkotlin/jvm/functions/Function1;

    iput-boolean p8, p0, LX/0SAh;->A07:Z

    iput-boolean p9, p0, LX/0SAh;->A08:Z

    iput-object p2, p0, LX/0SAh;->A03:LX/0I6s;

    iput-object p1, p0, LX/0SAh;->A02:LX/031Q;

    iput-boolean p10, p0, LX/0SAh;->A09:Z

    iput p6, p0, LX/0SAh;->A00:I

    iput p7, p0, LX/0SAh;->A01:I

    iput-object p3, p0, LX/0SAh;->A04:LX/13Zz;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v7, p1

    move-object/from16 v6, p2

    move-object/from16 v5, p3

    move-object/from16 v4, p4

    move-object/from16 v3, p5

    move-object/from16 v2, p6

    check-cast v7, LX/0R3s;

    check-cast v6, LX/0C3w;

    check-cast v5, LX/026S;

    check-cast v4, LX/0Rr8;

    check-cast v3, Lkotlin/jvm/functions/Function3;

    check-cast v2, LX/14az;

    invoke-static/range {p7 .. p7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v7, v6, v5, v4, v3}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_7

    invoke-static {v2, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v6}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v5}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v4}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v3}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    invoke-static {v10}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v2, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x4c6f662d    # -6.733503E-8f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0SAh;->A05:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v11, LX/0SAh;->A06:Lkotlin/jvm/functions/Function1;

    move-object/from16 v28, v0

    iget-boolean v0, v11, LX/0SAh;->A07:Z

    move/from16 v18, v0

    iget-boolean v0, v11, LX/0SAh;->A08:Z

    move/from16 v16, v0

    iget-object v0, v11, LX/0SAh;->A03:LX/0I6s;

    move-object/from16 v27, v0

    iget-object v12, v11, LX/0SAh;->A02:LX/031Q;

    iget-boolean v9, v11, LX/0SAh;->A09:Z

    iget v8, v11, LX/0SAh;->A00:I

    iget v1, v11, LX/0SAh;->A01:I

    iget-object v11, v11, LX/0SAh;->A04:LX/13Zz;

    shl-int/lit8 v15, v10, 0x6

    and-int/lit16 v0, v15, 0x380

    shl-int/lit8 v13, v10, 0xc

    const/high16 v14, 0x70000

    and-int/2addr v13, v14

    or-int/2addr v0, v13

    and-int/lit16 v13, v10, 0x1c00

    invoke-static {v15, v13}, LX/0222;->A0J(II)I

    move-result v13

    invoke-static {v10, v14, v13}, LX/0220;->A0H(III)I

    move-result v22

    const/16 v23, 0x1000

    const/16 v17, 0x0

    move/from16 v19, v8

    move/from16 v20, v1

    move/from16 v21, v0

    move/from16 v24, v18

    move/from16 v25, v16

    move/from16 v26, v9

    move-object v13, v6

    move-object v14, v11

    move-object/from16 v15, v29

    move-object/from16 v16, v28

    move-object/from16 v18, v3

    move-object v8, v12

    move-object/from16 v9, v27

    move-object v10, v2

    move-object v11, v7

    move-object v12, v5

    move-object v7, v4

    invoke-static/range {v7 .. v26}, LX/0FTR;->A03(LX/0Rr8;LX/031Q;LX/0I6s;LX/14az;LX/0R3s;LX/026S;LX/0C3w;LX/13Zz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x41965bb6

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    invoke-interface {v2}, LX/14az;->GXy()V

    goto :goto_1

    :cond_7
    move v10, v1

    goto/16 :goto_0
.end method
