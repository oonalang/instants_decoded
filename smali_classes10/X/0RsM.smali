.class public final LX/0RsM;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0MvQ;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:LX/10AB;

.field public final synthetic A04:LX/10AB;

.field public final synthetic A05:LX/06af;


# direct methods
.method public constructor <init>(LX/0MvQ;Ljava/lang/String;LX/10AB;LX/10AB;LX/06af;F)V
    .locals 1

    iput-object p5, p0, LX/0RsM;->A05:LX/06af;

    iput-object p3, p0, LX/0RsM;->A03:LX/10AB;

    iput p6, p0, LX/0RsM;->A00:F

    iput-object p2, p0, LX/0RsM;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0RsM;->A01:LX/0MvQ;

    iput-object p4, p0, LX/0RsM;->A04:LX/10AB;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p3

    move-object/from16 v12, p4

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    check-cast v14, LX/0FRt;

    check-cast v12, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_9

    invoke-static {v12, v1}, LX/0247;->A0I(LX/14az;I)I

    move-result v6

    or-int/2addr v6, v2

    :goto_0
    and-int/lit16 v0, v2, 0x180

    const/16 v10, 0x100

    if-nez v0, :cond_0

    invoke-static {v12, v14}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v2, v6, 0x491

    const/16 v0, 0x490

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5fe096a0

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v11, p0

    iget-object v0, v11, LX/0RsM;->A05:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v7, LX/09X7;

    invoke-direct {v7, v1, v0}, LX/09X7;-><init>(II)V

    iget-object v2, v11, LX/0RsM;->A03:LX/10AB;

    invoke-interface {v12, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit16 v8, v6, 0x380

    invoke-static {v8, v10}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v12, v7, v1, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v15

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v15, v0, :cond_3

    :cond_2
    const/4 v0, 0x3

    invoke-static {v12, v14, v2, v7, v0}, LX/0237;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldy;

    move-result-object v15

    :cond_3
    check-cast v15, Lkotlin/jvm/functions/Function0;

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    iget v0, v11, LX/0RsM;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    iget-object v0, v11, LX/0RsM;->A02:Ljava/lang/String;

    iget-object v2, v14, LX/0FRt;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "_game_"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0Il0;->A00(Ljava/lang/String;)V

    iget-object v3, v11, LX/0RsM;->A01:LX/0MvQ;

    iget-object v2, v11, LX/0RsM;->A04:LX/10AB;

    invoke-interface {v12, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-ne v8, v10, :cond_4

    const/4 v9, 0x1

    :cond_4
    invoke-static {v12, v7, v0, v9}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/4 v0, 0x4

    invoke-static {v12, v14, v2, v7, v0}, LX/0237;->A13(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ldy;

    move-result-object v1

    :cond_6
    invoke-static {v5, v3, v1, v4}, LX/0LMl;->A00(LX/0R3s;LX/0MvQ;Ljava/lang/Object;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v16, v0, 0xe

    invoke-static/range {v12 .. v17}, LX/0JGp;->A01(LX/14az;LX/0R3s;LX/0FRt;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1e26b325

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    move v6, v2

    goto/16 :goto_0
.end method
