.class public final LX/0PjU;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0R3s;

.field public final synthetic A02:LX/0WNK;

.field public final synthetic A03:LX/0Wjf;

.field public final synthetic A04:LX/0FTe;

.field public final synthetic A05:LX/0OZK;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0R3s;LX/0WNK;LX/0Wjf;LX/0FTe;LX/0OZK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V
    .locals 1

    iput-object p1, p0, LX/0PjU;->A01:LX/0R3s;

    iput p14, p0, LX/0PjU;->A00:F

    iput-object p4, p0, LX/0PjU;->A04:LX/0FTe;

    iput-object p5, p0, LX/0PjU;->A05:LX/0OZK;

    iput-object p10, p0, LX/0PjU;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0PjU;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0PjU;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0PjU;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PjU;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/0PjU;->A03:LX/0Wjf;

    iput-object p2, p0, LX/0PjU;->A02:LX/0WNK;

    iput-object p8, p0, LX/0PjU;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0PjU;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p13, p0, LX/0PjU;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v6, p1

    check-cast v6, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x76e03bff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v4, p0

    iget-object v0, v4, LX/0PjU;->A01:LX/0R3s;

    invoke-static {v0}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v3, LX/0378;->A06:Landroidx/compose/ui/Alignment;

    iget v2, v4, LX/0PjU;->A00:F

    iget-object v0, v4, LX/0PjU;->A04:LX/0FTe;

    move-object/from16 v31, v0

    iget-object v7, v4, LX/0PjU;->A05:LX/0OZK;

    iget-object v0, v4, LX/0PjU;->A0D:Lkotlin/jvm/functions/Function1;

    move-object/from16 v30, v0

    iget-object v0, v4, LX/0PjU;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0PjU;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v21, v0

    iget-object v11, v4, LX/0PjU;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v9, v4, LX/0PjU;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v8, v4, LX/0PjU;->A03:LX/0Wjf;

    iget-object v1, v4, LX/0PjU;->A02:LX/0WNK;

    iget-object v0, v4, LX/0PjU;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v29, v0

    iget-object v0, v4, LX/0PjU;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v28, v0

    iget-object v5, v4, LX/0PjU;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v14

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v3, v6

    check-cast v3, LX/0P43;

    invoke-static {v3}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v6, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v15

    sget-object v10, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_2

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v6}, LX/14az;->GXy()V

    goto/16 :goto_0

    :cond_2
    invoke-static {v6, v3, v10}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v15, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v2}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x3dbdb1bd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v12, :cond_4

    sget-object v10, LX/0MVv;->A00:LX/0MVv;

    invoke-interface {v6, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v10, LX/0MVv;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x4b4e4c4a    # 1.3519946E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    invoke-static {v6, v8, v1}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v11, v7, v9, v0}, LX/024T;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    if-ne v2, v12, :cond_7

    :cond_6
    new-instance v2, LX/0Szq;

    move-object v14, v2

    move v15, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v9

    move-object/from16 v18, v7

    move-object/from16 v19, v8

    move-object/from16 v20, v1

    invoke-direct/range {v14 .. v20}, LX/0Szq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v8, v1}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_8

    if-ne v9, v12, :cond_9

    :cond_8
    const/4 v0, 0x4

    invoke-static {v6, v8, v1, v0}, LX/0OMz;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0OMz;

    move-result-object v9

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v12, :cond_a

    const/16 v0, 0x157

    invoke-static {v6, v0}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v8

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-wide v0, LX/0FTe;->A08:J

    const/16 v25, 0x8

    const/16 v26, 0x30

    move-object/from16 v20, v22

    move-object/from16 v22, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v9

    move/from16 v27, v4

    move-object v11, v10

    move-object v12, v6

    move-object/from16 v14, v31

    move-object v15, v7

    move-object/from16 v16, v29

    move-object/from16 v17, v28

    move-object/from16 v18, v8

    move-object/from16 v19, v30

    invoke-static/range {v11 .. v27}, LX/0MOy;->A00(LX/0R9S;LX/14az;LX/0R3s;LX/0FTe;LX/0OZK;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v3}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x3530383b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
