.class public final LX/0PtX;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:LX/0R3s;

.field public final synthetic A01:LX/0GM7;

.field public final synthetic A02:LX/0SdZ;

.field public final synthetic A03:LX/0BD2;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/10AB;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z


# direct methods
.method public constructor <init>(LX/0R3s;LX/0GM7;LX/0SdZ;LX/0BD2;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/0PtX;->A00:LX/0R3s;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PtX;->A0F:Z

    iput-object p2, p0, LX/0PtX;->A01:LX/0GM7;

    iput-object p4, p0, LX/0PtX;->A03:LX/0BD2;

    iput-object p12, p0, LX/0PtX;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0PtX;->A0E:LX/10AB;

    iput-object p7, p0, LX/0PtX;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0PtX;->A07:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0PtX;->A0H:Z

    iput-object p3, p0, LX/0PtX;->A02:LX/0SdZ;

    iput-object p9, p0, LX/0PtX;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0PtX;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0PtX;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0PtX;->A0A:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0PtX;->A0G:Z

    iput-object p5, p0, LX/0PtX;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0PtX;->A04:Ljava/lang/String;

    iput-object p14, p0, LX/0PtX;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v1, p1

    check-cast v1, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x188fa3bf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0PtX;->A00:LX/0R3s;

    invoke-static {v0}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v7

    iget-boolean v6, v8, LX/0PtX;->A0F:Z

    iget-object v5, v8, LX/0PtX;->A01:LX/0GM7;

    iget-object v4, v8, LX/0PtX;->A03:LX/0BD2;

    iget-object v0, v8, LX/0PtX;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v8, LX/0PtX;->A0E:LX/10AB;

    move-object/from16 v25, v0

    iget-object v0, v8, LX/0PtX;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v3, v8, LX/0PtX;->A07:Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v8, LX/0PtX;->A0H:Z

    move/from16 v30, v0

    iget-object v2, v8, LX/0PtX;->A02:LX/0SdZ;

    iget-object v0, v8, LX/0PtX;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v0, v8, LX/0PtX;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v0, v8, LX/0PtX;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0PtX;->A0A:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-boolean v0, v8, LX/0PtX;->A0G:Z

    move/from16 v31, v0

    iget-object v10, v8, LX/0PtX;->A05:Ljava/lang/String;

    iget-object v11, v8, LX/0PtX;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/0PtX;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    sget-object v8, LX/045P;->A07:LX/0R68;

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v9, 0x0

    invoke-static {v8, v1, v0, v9}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v1}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v8, v1

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v1}, LX/14az;->GXy()V

    goto :goto_1

    :cond_2
    invoke-static {v1, v8, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_5

    iget-object v6, v5, LX/0GM7;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v0, :cond_4

    const v0, -0x3110d330

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v4, v9}, LX/0LVC;->A02(LX/14az;LX/0BD2;I)V

    :goto_0
    invoke-static {v8, v9}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4dc804d2

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v6, v0, :cond_5

    const v0, -0x3110bf88

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    const/16 v19, 0xc0

    const/4 v15, 0x0

    move-object v10, v1

    move-object v11, v5

    move-object/from16 v12, v20

    move-object v13, v3

    move-object/from16 v14, v22

    move-object/from16 v16, v15

    move-object/from16 v17, v25

    move/from16 v18, v9

    move/from16 v20, v30

    invoke-static/range {v10 .. v20}, LX/0MPl;->A0B(LX/14az;LX/0GM7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIZ)V

    goto :goto_0

    :cond_5
    const v0, 0xeff5526

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0NIp;->A00:LX/0NIp;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, LX/0XbT;->A00:LX/0XbT;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    instance-of v0, v2, LX/0GPg;

    if-eqz v0, :cond_7

    const v0, -0x3110667d

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    check-cast v2, LX/0GPg;

    if-nez v10, :cond_6

    move-object v10, v11

    :cond_6
    const/16 v26, 0x8

    const/16 v27, 0x6000

    const v28, 0x3800e

    const/4 v12, 0x0

    move-object v13, v12

    move-object v15, v12

    move-object/from16 v20, v22

    move-object/from16 v22, v16

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move/from16 v29, v9

    move/from16 v32, v9

    move-object v11, v1

    move-object v14, v2

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v32}, LX/0MPl;->A03(LX/14az;LX/0R3s;LX/07rO;LX/0GPg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;IIIZZZZ)V

    :goto_2
    invoke-static {v8, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_0

    :cond_7
    instance-of v0, v2, LX/0GPe;

    if-eqz v0, :cond_9

    const v0, -0x310ffcdd

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_8
    const v0, -0x31107a50

    invoke-interface {v1, v0}, LX/14az;->GZe(I)V

    invoke-static {v1, v4, v9}, LX/0LVC;->A02(LX/14az;LX/0BD2;I)V

    goto :goto_2

    :cond_9
    const v0, -0x311089a4

    invoke-static {v1, v8, v0, v9}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0
.end method
