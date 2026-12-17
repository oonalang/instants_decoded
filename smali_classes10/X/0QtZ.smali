.class public final LX/0QtZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0MvQ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:LX/10AB;

.field public final synthetic A07:LX/10AB;

.field public final synthetic A08:LX/06af;


# direct methods
.method public constructor <init>(LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;LX/06af;I)V
    .locals 1

    iput-object p3, p0, LX/0QtZ;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, LX/0QtZ;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0QtZ;->A01:LX/0MvQ;

    iput-object p4, p0, LX/0QtZ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/0QtZ;->A05:Lkotlin/jvm/functions/Function0;

    iput p9, p0, LX/0QtZ;->A00:I

    iput-object p8, p0, LX/0QtZ;->A08:LX/06af;

    iput-object p6, p0, LX/0QtZ;->A06:LX/10AB;

    iput-object p7, p0, LX/0QtZ;->A07:LX/10AB;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v6, p2

    check-cast v6, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5c0ece4e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const v0, 0x7f132ff9

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f132ffa

    invoke-static {v6, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0QtZ;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    new-instance v7, LX/0ITO;

    invoke-direct {v7, v3, v1, v0}, LX/0ITO;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_0
    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    iget-object v0, v2, LX/0QtZ;->A02:Ljava/lang/String;

    move-object/from16 v26, v0

    invoke-static/range {v26 .. v26}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_shelf"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0Il0;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/0QtZ;->A01:LX/0MvQ;

    move-object/from16 v25, v0

    iget-object v0, v2, LX/0QtZ;->A03:Lkotlin/jvm/functions/Function0;

    const-wide/16 v16, 0x3e8

    move-object v12, v4

    move-object/from16 v13, v25

    move-object v15, v0

    invoke-static/range {v12 .. v17}, LX/0LMl;->A01(LX/0R3s;LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/0R3s;

    move-result-object v0

    iget-object v12, v2, LX/0QtZ;->A05:Lkotlin/jvm/functions/Function0;

    iget v11, v2, LX/0QtZ;->A00:I

    iget-object v1, v2, LX/0QtZ;->A08:LX/06af;

    move-object/from16 v24, v1

    iget-object v15, v2, LX/0QtZ;->A06:LX/10AB;

    iget-object v14, v2, LX/0QtZ;->A07:LX/10AB;

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v6, v5}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v13

    invoke-static {v6}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v2, v6

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v6, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_3

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_2

    :cond_3
    invoke-static {v6, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v12, :cond_5

    invoke-static/range {v26 .. v26}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_see_all"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v20 .. v20}, LX/0Il0;->A00(Ljava/lang/String;)V

    move-object/from16 v18, v4

    move-object/from16 v19, v25

    move-object/from16 v21, v12

    move-wide/from16 v22, v16

    invoke-static/range {v18 .. v23}, LX/0LMl;->A01(LX/0R3s;LX/0MvQ;Ljava/lang/String;Lkotlin/jvm/functions/Function0;J)LX/0R3s;

    move-result-object v18

    :goto_1
    invoke-static {v6, v11}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v20

    const/16 v22, 0x2

    const/16 v17, 0x0

    move-object/from16 v16, v6

    move-object/from16 v19, v7

    move/from16 v21, v5

    invoke-static/range {v16 .. v22}, LX/0FQp;->A00(LX/14az;LX/0R3s;LX/0R3s;LX/0ITO;Ljava/lang/String;II)V

    const/16 v0, 0x16

    invoke-static {v4, v3, v0}, LX/0RbF;->A00(LX/0R3s;FI)LX/0R3s;

    move-result-object v4

    move v11, v5

    move v12, v5

    move-object v7, v15

    move-object v8, v14

    move-object/from16 v9, v24

    move v10, v3

    move-object v3, v6

    move-object/from16 v5, v25

    move-object/from16 v6, v26

    invoke-static/range {v3 .. v12}, LX/0KNK;->A00(LX/14az;LX/0R3s;LX/0MvQ;Ljava/lang/String;LX/10AB;LX/10AB;LX/06af;FII)V

    invoke-static {v2}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x578f17ad

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    move-object/from16 v18, v4

    goto :goto_1
.end method
