.class public final LX/0liw;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/0C8P;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:LX/06af;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06kA;LX/06kA;LX/06kA;LX/0C8P;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;LX/06af;FZ)V
    .locals 1

    iput-object p5, p0, LX/0liw;->A05:LX/0C8P;

    iput-boolean p10, p0, LX/0liw;->A09:Z

    iput-object p7, p0, LX/0liw;->A07:Ljava/lang/Integer;

    iput-object p6, p0, LX/0liw;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p8, p0, LX/0liw;->A08:LX/06af;

    iput p9, p0, LX/0liw;->A00:F

    iput-object p1, p0, LX/0liw;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0liw;->A03:LX/06kA;

    iput-object p3, p0, LX/0liw;->A02:LX/06kA;

    iput-object p4, p0, LX/0liw;->A04:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v14, p1

    check-cast v14, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x2

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4357d65e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v0, p0

    iget-object v7, v0, LX/0liw;->A05:LX/0C8P;

    iget-object v2, v7, LX/0C8P;->A0K:LX/0UJB;

    iget-object v3, v2, LX/0UJB;->A09:LX/07qh;

    const/4 v4, 0x0

    const/4 v2, 0x7

    const/4 v15, 0x0

    invoke-static {v14, v15, v3, v5, v2}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v10

    iget-boolean v2, v0, LX/0liw;->A09:Z

    if-eqz v2, :cond_13

    iget-object v2, v0, LX/0liw;->A02:LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    iget-object v8, v0, LX/0liw;->A08:LX/06af;

    iget-object v6, v0, LX/0liw;->A04:LX/06kA;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OQ3;

    instance-of v2, v3, LX/0ITu;

    if-eqz v2, :cond_10

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-static {v6}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v2

    iget-object v2, v2, LX/0G61;->A0P:Ljava/lang/String;

    if-nez v2, :cond_12

    :goto_1
    if-ge v4, v5, :cond_2

    :cond_1
    :goto_2
    const/4 v4, 0x0

    :cond_2
    invoke-static {v14, v4, v5, v5, v1}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v13

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v14, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v14, v4}, LX/14az;->AZe(I)Z

    move-result v2

    or-int/2addr v3, v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_4

    :cond_3
    const/16 v3, 0x11

    new-instance v2, LX/0062;

    invoke-direct {v2, v13, v15, v4, v3}, LX/0062;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/07nn;II)V

    invoke-interface {v14, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/10AB;

    invoke-static {v14, v6, v2}, LX/0P44;->A06(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v2, v0, LX/0liw;->A02:LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/06af;

    iget-object v2, v0, LX/0liw;->A04:LX/06kA;

    invoke-static {v2}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v2

    iget-object v12, v2, LX/0G61;->A0P:Ljava/lang/String;

    invoke-static {v10}, LX/023r;->A11(LX/06kA;)LX/06af;

    move-result-object v26

    iget-object v2, v7, LX/0C8P;->A0a:Ljava/lang/Boolean;

    invoke-static {v2, v5}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    invoke-static {v14, v5, v2}, LX/0EwY;->A00(LX/14az;IZ)Z

    move-result v31

    iget-object v6, v0, LX/0liw;->A03:LX/06kA;

    invoke-interface {v6}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0PCR;

    iget-object v2, v0, LX/0liw;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/05ql;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v32

    iget-object v11, v0, LX/0liw;->A08:LX/06af;

    iget-object v10, v0, LX/0liw;->A07:Ljava/lang/Integer;

    invoke-interface {v14, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_5

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_6

    :cond_5
    const/4 v2, 0x3

    new-instance v4, LX/0pHa;

    invoke-direct {v4, v7, v2}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, LX/10AB;

    invoke-interface {v14, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_7

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_8

    :cond_7
    const/4 v2, 0x4

    new-instance v3, LX/0liR;

    invoke-direct {v3, v7, v2}, LX/0liR;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v14, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/10AB;

    iget v9, v0, LX/0liw;->A00:F

    invoke-interface {v14, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v0, LX/0liw;->A01:Landroid/content/Context;

    invoke-interface {v14, v0}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v8, v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v8, :cond_9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_a

    :cond_9
    new-instance v2, LX/0lhF;

    invoke-direct {v2, v1, v0, v7}, LX/0lhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v7, v0}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_b

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_c

    :cond_b
    const/4 v8, 0x3

    new-instance v1, LX/0lhF;

    invoke-direct {v1, v8, v0, v7}, LX/0lhF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v7, v6}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_d

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_e

    :cond_d
    const/4 v8, 0x4

    new-instance v0, LX/0QdT;

    invoke-direct {v0, v8, v7, v6}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/10AB;

    const/16 v28, 0x8

    const/16 v30, 0x80

    move-object/from16 v20, v1

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move-object/from16 v25, v11

    move/from16 v27, v9

    move/from16 v29, v5

    move-object/from16 v18, v12

    move-object/from16 v19, v2

    move-object/from16 v17, v10

    invoke-static/range {v13 .. v32}, LX/0VKx;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0PCR;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;FIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x1bca9c9d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    instance-of v2, v3, LX/0ITi;

    if-eqz v2, :cond_11

    check-cast v3, LX/0ITi;

    iget-object v2, v3, LX/0ITi;->A00:LX/00eC;

    invoke-interface {v8, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v2

    :goto_4
    if-eqz v2, :cond_12

    goto/16 :goto_1

    :cond_11
    instance-of v2, v3, LX/0ITt;

    if-eqz v2, :cond_15

    check-cast v3, LX/0ITt;

    iget-object v3, v3, LX/0ITt;->A01:Ljava/lang/String;

    invoke-static {v6}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v2

    iget-object v2, v2, LX/0G61;->A0P:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    goto :goto_4

    :cond_12
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_13
    iget-object v2, v0, LX/0liw;->A07:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-ge v4, v5, :cond_2

    goto/16 :goto_2

    :cond_14
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_3

    :cond_15
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
