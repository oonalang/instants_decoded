.class public final LX/0QyE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/03C6;

.field public final synthetic A01:Lkotlin/jvm/functions/Function0;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/03C6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V
    .locals 1

    iput-object p1, p0, LX/0QyE;->A00:LX/03C6;

    iput-object p2, p0, LX/0QyE;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0QyE;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0QyE;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0QyE;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0QyE;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/0QyE;->A0A:Z

    iput-object p7, p0, LX/0QyE;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/0QyE;->A01:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0QyE;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0QyE;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    check-cast v7, LX/0SbC;

    check-cast v5, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v5, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x873f869

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/4 v2, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    check-cast v7, LX/034W;

    iget-object v1, v7, LX/034W;->A00:LX/0oad;

    new-instance v0, LX/0CQc;

    invoke-direct {v0, v2, v1, v6}, LX/0CQc;-><init>(LX/06kA;LX/06kA;F)V

    invoke-interface {v3, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v10

    move-object/from16 v6, p0

    iget-object v1, v6, LX/0QyE;->A00:LX/03C6;

    iget-object v0, v6, LX/0QyE;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v0

    iget-object v0, v6, LX/0QyE;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v0

    iget-object v11, v6, LX/0QyE;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0QyE;->A03:Lkotlin/jvm/functions/Function0;

    move-object/from16 v22, v0

    iget-object v0, v6, LX/0QyE;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v21, v0

    iget-boolean v9, v6, LX/0QyE;->A0A:Z

    iget-object v0, v6, LX/0QyE;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/0QyE;->A01:Lkotlin/jvm/functions/Function0;

    move-object/from16 v19, v0

    iget-object v8, v6, LX/0QyE;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0QyE;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v5}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v5, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5, v6, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0454;->A00:LX/0454;

    iget-boolean v0, v1, LX/03C6;->A0M:Z

    if-eqz v0, :cond_6

    const v0, -0x45a53547

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const/16 v18, 0x8

    move-object v12, v5

    move-object v13, v2

    move-object/from16 v14, v17

    move-object/from16 v15, v16

    move-object/from16 v16, v11

    move/from16 v17, v4

    invoke-static/range {v12 .. v18}, LX/0FxJ;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-boolean v0, v1, LX/03C6;->A0J:Z

    if-eqz v0, :cond_5

    const v0, -0x459f6737

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v0, v1, LX/03C6;->A03:Ljava/lang/Integer;

    const/16 v17, 0x4

    move-object v11, v5

    move-object v12, v2

    move-object v13, v0

    move-object/from16 v14, v22

    move-object/from16 v15, v21

    move/from16 v16, v4

    invoke-static/range {v11 .. v17}, LX/0FwV;->A00(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v1, LX/03C6;->A06:Ljava/lang/String;

    invoke-static {v5, v0, v4}, LX/0JWN;->A00(LX/14az;Ljava/lang/String;I)V

    if-eqz v9, :cond_4

    const v0, -0x4599a4a8

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    iget-object v9, v1, LX/03C6;->A00:LX/02j4;

    iget-object v0, v1, LX/03C6;->A0C:LX/17yy;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v16

    const/16 v18, 0x10

    move-object/from16 v15, v19

    move/from16 v17, v4

    move-object v11, v5

    move-object v12, v2

    move-object v13, v9

    move-object/from16 v14, v20

    invoke-static/range {v11 .. v18}, LX/0LIJ;->A01(LX/14az;LX/0R3s;LX/02j4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    :goto_2
    invoke-static {v6, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v10, v5, v3}, LX/0222;->A14(LX/0454;LX/14az;LX/0R3s;)V

    invoke-virtual {v1}, LX/03C6;->A09()Z

    move-result v2

    const v0, 0x7f130c46

    if-eqz v2, :cond_3

    const v0, 0x7f130c45

    :cond_3
    invoke-static {v5, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v9

    sget-object v2, LX/0364;->A02:LX/0R6V;

    const/16 v0, 0x30

    invoke-static {v5, v2, v9, v0, v4}, LX/0FwZ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    invoke-static {v10, v5, v3}, LX/0222;->A14(LX/0454;LX/14az;LX/0R3s;)V

    invoke-static {v5, v1, v7, v8, v4}, LX/0LqD;->A03(LX/14az;LX/03C6;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v6}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3cb1802e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_4
    const v0, -0x45946101

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_2

    :cond_5
    const v0, -0x459b53a1

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_1

    :cond_6
    const v0, -0x45a06d81

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_0

    :cond_7
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
