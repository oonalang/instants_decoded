.class public final LX/0QwZ;
.super LX/0BX7;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p9, p0, LX/0QwZ;->$t:I

    iput-object p1, p0, LX/0QwZ;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0QwZ;->A07:Ljava/lang/Object;

    iput-object p6, p0, LX/0QwZ;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0QwZ;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0QwZ;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0QwZ;->A08:Z

    iput-object p5, p0, LX/0QwZ;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0QwZ;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0QwZ;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v10, p2

    iget v2, v1, LX/0QwZ;->$t:I

    check-cast v10, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    move-object/from16 v3, p1

    if-eq v2, v0, :cond_2

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v3, v4, 0x11

    const/16 v0, 0x10

    const/16 v20, 0x1

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x6e59e592

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    iget-object v13, v1, LX/0QwZ;->A07:Ljava/lang/Object;

    iget-object v6, v1, LX/0QwZ;->A03:Ljava/lang/Object;

    iget-boolean v5, v1, LX/0QwZ;->A08:Z

    iget-object v12, v1, LX/0QwZ;->A00:Ljava/lang/Object;

    iget-object v4, v1, LX/0QwZ;->A05:Ljava/lang/Object;

    iget-object v3, v1, LX/0QwZ;->A04:Ljava/lang/Object;

    iget-object v0, v1, LX/0QwZ;->A01:Ljava/lang/Object;

    iget-object v14, v1, LX/0QwZ;->A02:Ljava/lang/Object;

    iget-object v15, v1, LX/0QwZ;->A06:Ljava/lang/Object;

    new-instance v11, LX/0QwZ;

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move/from16 v21, v5

    invoke-direct/range {v11 .. v21}, LX/0QwZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v0, 0x45128697

    invoke-static {v10, v11, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v5

    const/16 v7, 0x6180

    const/16 v8, 0xb

    const/4 v4, 0x0

    const/4 v6, 0x0

    move-object v3, v10

    move v9, v2

    move/from16 v10, v20

    invoke-static/range {v3 .. v10}, LX/0JJL;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function3;FIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x18d57864

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v7, 0x0

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v2, v4, 0x11

    const/16 v0, 0x10

    const/16 v26, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xbfdd10

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    iget-object v5, v1, LX/0QwZ;->A07:Ljava/lang/Object;

    check-cast v5, LX/0BFI;

    iget-object v13, v5, LX/0BFI;->A00:LX/0KQY;

    iget-object v4, v1, LX/0QwZ;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-boolean v6, v1, LX/0QwZ;->A08:Z

    const/4 v0, 0x7

    new-instance v2, LX/0ObY;

    invoke-direct {v2, v6, v0}, LX/0ObY;-><init>(ZI)V

    const v0, 0x27b2334b

    invoke-static {v10, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    iget-object v14, v1, LX/0QwZ;->A00:Ljava/lang/Object;

    check-cast v14, LX/09E6;

    if-eqz v14, :cond_4

    sget-object v21, LX/0Lp6;->A01:LX/06af;

    :goto_2
    iget-object v15, v1, LX/0QwZ;->A05:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function0;

    iget-object v3, v1, LX/0QwZ;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0QwZ;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0QwZ;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v24, 0x84

    const/4 v11, 0x0

    const v22, 0x186000

    move-object v12, v11

    move/from16 v23, v7

    move/from16 v25, v6

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v4

    move-object/from16 v19, v0

    invoke-static/range {v10 .. v26}, LX/0Lp6;->A01(LX/14az;LX/0R3s;LX/035R;LX/0KQY;LX/09E6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;IIIZZ)V

    iget-object v2, v5, LX/0BFI;->A05:LX/0FeV;

    iget-object v0, v1, LX/0QwZ;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x4

    move-object v8, v10

    move-object v9, v11

    move-object v10, v2

    move-object v11, v0

    move v12, v7

    move v14, v6

    invoke-static/range {v8 .. v14}, LX/0LOC;->A02(LX/14az;LX/0R3s;LX/0FeV;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x31b4d832

    goto/16 :goto_0

    :cond_4
    sget-object v21, LX/0Lp6;->A00:LX/06af;

    goto :goto_2

    :cond_5
    invoke-static {v4}, LX/0248;->A0r(I)Z

    move-result v0

    invoke-static {v10, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x8a5dc6a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    iget-object v8, v1, LX/0QwZ;->A00:Ljava/lang/Object;

    check-cast v8, LX/0KUa;

    iget-object v9, v1, LX/0QwZ;->A07:Ljava/lang/Object;

    check-cast v9, LX/0IZ9;

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v1, LX/0QwZ;->A04:Ljava/lang/Object;

    invoke-static {v10, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/0QwZ;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_8

    :cond_7
    const/4 v0, 0x0

    invoke-static {v10, v9, v3, v2, v0}, LX/0234;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0olK;

    move-result-object v7

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_9
    const/4 v0, 0x2

    new-instance v6, LX/0osG;

    invoke-direct {v6, v9, v3, v0}, LX/0osG;-><init>(LX/0IZ9;Landroidx/compose/runtime/MutableState;I)V

    invoke-interface {v10, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0QwZ;->A06:Ljava/lang/Object;

    check-cast v5, LX/0R3s;

    iget-object v2, v1, LX/0QwZ;->A03:Ljava/lang/Object;

    invoke-static {v10, v9, v2}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_c

    :cond_b
    const/4 v0, 0x1

    invoke-static {v10, v9, v3, v2, v0}, LX/0234;->A18(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0olK;

    move-result-object v4

    :cond_c
    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v1, LX/0QwZ;->A08:Z

    iget-object v2, v1, LX/0QwZ;->A05:Ljava/lang/Object;

    check-cast v2, LX/0396;

    iget-object v0, v1, LX/0QwZ;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    const/16 v16, 0x0

    move-object v9, v10

    move-object v10, v5

    move-object v11, v2

    move-object v12, v7

    move-object v13, v6

    move-object v14, v4

    move-object v15, v0

    move/from16 v17, v16

    move/from16 v18, v3

    invoke-static/range {v8 .. v18}, LX/0Lu8;->A00(LX/0KUa;LX/14az;LX/0R3s;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x4e8a2cc0

    goto/16 :goto_0

    :cond_d
    invoke-interface {v10}, LX/14az;->GXy()V

    goto/16 :goto_1
.end method
