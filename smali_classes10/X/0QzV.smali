.class public final LX/0QzV;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/0B92;

.field public final synthetic A05:LX/0B92;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0B92;LX/0B92;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZZ)V
    .locals 1

    iput-object p5, p0, LX/0QzV;->A04:LX/0B92;

    iput-object p1, p0, LX/0QzV;->A00:LX/06kA;

    iput-object p2, p0, LX/0QzV;->A01:LX/06kA;

    iput-object p8, p0, LX/0QzV;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0QzV;->A07:Lkotlin/jvm/functions/Function1;

    iput-boolean p11, p0, LX/0QzV;->A0A:Z

    iput-boolean p12, p0, LX/0QzV;->A0B:Z

    iput-object p6, p0, LX/0QzV;->A05:LX/0B92;

    iput-object p3, p0, LX/0QzV;->A02:LX/06kA;

    iput-object p4, p0, LX/0QzV;->A03:LX/06kA;

    iput-object p10, p0, LX/0QzV;->A09:Lkotlin/jvm/functions/Function1;

    iput-boolean p13, p0, LX/0QzV;->A0C:Z

    iput-object p7, p0, LX/0QzV;->A06:Ljava/lang/String;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p1

    move-object/from16 v5, p2

    check-cast v1, LX/0R3s;

    check-cast v5, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x220edbbf

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v11, p0

    iget-object v7, v11, LX/0QzV;->A04:LX/0B92;

    iget-boolean v0, v7, LX/0B92;->A04:Z

    const-string v3, "legacy_fade_out"

    const-string v6, "legacy_fade_in"

    if-eqz v0, :cond_3

    const v0, 0x149d8a0a

    invoke-static {v5, v1, v0}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v12, LX/0378;->A00:LX/0469;

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v9

    iget-object v0, v11, LX/0QzV;->A00:LX/06kA;

    move-object/from16 v26, v0

    iget-object v8, v11, LX/0QzV;->A01:LX/06kA;

    iget-object v2, v11, LX/0QzV;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/0QzV;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    iget-boolean v0, v11, LX/0QzV;->A0A:Z

    move/from16 v20, v0

    iget-boolean v1, v11, LX/0QzV;->A0B:Z

    iget-object v0, v11, LX/0QzV;->A05:LX/0B92;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/0QzV;->A02:LX/06kA;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/0QzV;->A03:LX/06kA;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0QzV;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-boolean v0, v11, LX/0QzV;->A0C:Z

    move/from16 v21, v0

    const/16 v11, 0x36

    invoke-static {v9, v5, v12, v11}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v9, :cond_5

    invoke-static {v5, v0, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v18, 0x2

    new-instance v9, LX/0OqJ;

    move-object/from16 v16, v2

    move/from16 v19, v1

    move-object v12, v9

    move-object/from16 v13, v26

    move-object v14, v7

    move-object v15, v8

    invoke-direct/range {v12 .. v20}, LX/0OqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v1, -0xf156ed1

    const/16 v7, 0x36

    invoke-static {v5, v9, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v5, v6, v1, v11}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    const/4 v14, 0x3

    new-instance v2, LX/0OqJ;

    move-object v8, v2

    move-object/from16 v9, v24

    move-object/from16 v10, v25

    move-object/from16 v11, v23

    move-object/from16 v12, v22

    move-object/from16 v13, v17

    move/from16 v15, v21

    move/from16 v16, v20

    invoke-direct/range {v8 .. v16}, LX/0OqJ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v1, -0x9b43ee8

    :goto_0
    invoke-static {v5, v2, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v5, v3, v1, v7}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    const/4 v1, 0x1

    invoke-static {v0, v1, v4}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x76708738

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    const v0, 0x14b5437f

    invoke-static {v5, v1, v0}, LX/0234;->A0Q(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0i(LX/0R3s;)LX/0R3s;

    move-result-object v12

    invoke-static {}, LX/045P;->A02()LX/0Q3q;

    move-result-object v10

    iget-object v9, v11, LX/0QzV;->A00:LX/06kA;

    iget-object v8, v11, LX/0QzV;->A01:LX/06kA;

    iget-object v0, v11, LX/0QzV;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v2, v11, LX/0QzV;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v0, v11, LX/0QzV;->A07:Lkotlin/jvm/functions/Function1;

    move-object/from16 v25, v0

    iget-boolean v0, v11, LX/0QzV;->A0A:Z

    move/from16 v18, v0

    iget-boolean v1, v11, LX/0QzV;->A0B:Z

    iget-object v0, v11, LX/0QzV;->A05:LX/0B92;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/0QzV;->A02:LX/06kA;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0QzV;->A03:LX/06kA;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/0QzV;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-boolean v0, v11, LX/0QzV;->A0C:Z

    move/from16 v20, v0

    invoke-static {v10, v5}, LX/0211;->A0m(LX/0R68;LX/14az;)LX/0I4I;

    move-result-object v15

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v5, v12}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0P43;->A0V:LX/12yR;

    if-eqz v10, :cond_5

    invoke-static {v5, v0, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v15, v13, v12, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v17, 0x1

    new-instance v10, LX/0OwC;

    move-object/from16 v15, v25

    move/from16 v19, v1

    move-object v11, v9

    move-object v12, v8

    move-object v13, v7

    move-object v14, v2

    invoke-direct/range {v10 .. v19}, LX/0OwC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v1, -0x33c6d27a    # -4.8543256E7f

    const/16 v7, 0x36

    invoke-static {v5, v10, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v5, v6, v1, v7}, LX/0MEu;->A04(LX/14az;Ljava/lang/String;LX/10AB;I)V

    const/4 v15, 0x2

    new-instance v2, LX/0OwC;

    move-object v8, v2

    move-object/from16 v9, v23

    move-object/from16 v10, v22

    move-object/from16 v11, v24

    move-object/from16 v12, v21

    move-object/from16 v13, v25

    move-object/from16 v14, v16

    move/from16 v16, v18

    move/from16 v17, v20

    invoke-direct/range {v8 .. v17}, LX/0OwC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    const v1, -0x4338bc51

    goto/16 :goto_0

    :cond_4
    invoke-interface {v5}, LX/14az;->GXy()V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
