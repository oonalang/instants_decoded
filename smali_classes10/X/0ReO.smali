.class public final LX/0ReO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/0TyS;

.field public final synthetic A01:LX/0TtH;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/06af;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0TyS;LX/0TtH;Ljava/lang/String;Ljava/lang/String;LX/06af;Z)V
    .locals 1

    iput-object p1, p0, LX/0ReO;->A00:LX/0TyS;

    iput-object p3, p0, LX/0ReO;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0ReO;->A03:Ljava/lang/String;

    iput-boolean p6, p0, LX/0ReO;->A05:Z

    iput-object p5, p0, LX/0ReO;->A04:LX/06af;

    iput-object p2, p0, LX/0ReO;->A01:LX/0TtH;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    check-cast v10, LX/0R3s;

    check-cast v9, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v1, p1

    invoke-static {v1, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v0, v2, 0x6

    const/4 v8, 0x4

    if-nez v0, :cond_8

    invoke-static {v9, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v6, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3cfaffd6    # -133.00064f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    const v0, 0x7f134e61

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f134e4d

    invoke-static {v9, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0ReO;->A00:LX/0TyS;

    if-eqz v2, :cond_2

    iget-object v15, v2, LX/0TyS;->A00:Ljava/lang/String;

    if-nez v15, :cond_3

    :cond_2
    const-string v15, ""

    :cond_3
    iget-object v11, v7, LX/0ReO;->A02:Ljava/lang/String;

    iget-object v13, v7, LX/0ReO;->A03:Ljava/lang/String;

    iget-object v0, v7, LX/0ReO;->A04:LX/06af;

    iget-object v4, v7, LX/0ReO;->A01:LX/0TtH;

    new-instance v3, LX/0QmN;

    invoke-direct {v3, v5, v4, v2, v0}, LX/0QmN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v8}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/4 v0, 0x3

    new-instance v2, LX/0Tef;

    invoke-direct {v2, v1, v0}, LX/0Tef;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, LX/10AB;

    new-instance v1, LX/0QlB;

    invoke-direct {v1, v4, v5}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, v7, LX/0ReO;->A05:Z

    invoke-static {v6}, LX/0222;->A08(I)I

    move-result v19

    move/from16 v20, v5

    move/from16 v21, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    move-object/from16 v16, v2

    invoke-static/range {v9 .. v21}, LX/0EvZ;->A00(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x6592c6cf

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_1

    :cond_8
    move v6, v2

    goto/16 :goto_0
.end method
