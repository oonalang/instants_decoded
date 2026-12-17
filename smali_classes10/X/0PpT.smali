.class public final LX/0PpT;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0F95;

.field public final synthetic A02:LX/0mzT;

.field public final synthetic A03:LX/0G2O;

.field public final synthetic A04:LX/0IEP;

.field public final synthetic A05:LX/0O1n;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:LX/10AB;

.field public final synthetic A0A:LX/10AB;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0C:LX/0ThL;

.field public final synthetic A0D:LX/06af;

.field public final synthetic A0E:Z

.field public final synthetic A0F:Z


# direct methods
.method public constructor <init>(LX/0F95;LX/0mzT;LX/0G2O;LX/0IEP;LX/0O1n;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/0ThL;LX/06af;IZZ)V
    .locals 1

    iput-object p5, p0, LX/0PpT;->A05:LX/0O1n;

    iput-object p7, p0, LX/0PpT;->A07:Ljava/util/List;

    iput p14, p0, LX/0PpT;->A00:I

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PpT;->A0F:Z

    iput-object p3, p0, LX/0PpT;->A03:LX/0G2O;

    iput-object p13, p0, LX/0PpT;->A0D:LX/06af;

    iput-object p12, p0, LX/0PpT;->A0C:LX/0ThL;

    iput-object p9, p0, LX/0PpT;->A09:LX/10AB;

    iput-object p8, p0, LX/0PpT;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0PpT;->A06:Ljava/lang/String;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0PpT;->A0E:Z

    iput-object p2, p0, LX/0PpT;->A02:LX/0mzT;

    iput-object p4, p0, LX/0PpT;->A04:LX/0IEP;

    iput-object p1, p0, LX/0PpT;->A01:LX/0F95;

    iput-object p11, p0, LX/0PpT;->A0B:Lkotlin/jvm/functions/Function3;

    iput-object p10, p0, LX/0PpT;->A0A:LX/10AB;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v15, p1

    check-cast v15, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x396725ba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v9, p0

    iget-object v8, v9, LX/0PpT;->A05:LX/0O1n;

    iget v14, v8, LX/0O1n;->A00:I

    iget-object v2, v9, LX/0PpT;->A07:Ljava/util/List;

    iget v1, v9, LX/0PpT;->A00:I

    invoke-static {v2, v1}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v28

    sget-object v4, LX/0364;->A02:LX/0R6V;

    if-nez v1, :cond_1

    iget-boolean v0, v9, LX/0PpT;->A0F:Z

    const/high16 v3, 0x41800000    # 16.0f

    if-eqz v0, :cond_2

    :cond_1
    const/high16 v3, 0x40000000    # 2.0f

    :cond_2
    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v4, v3, v0}, LX/0374;->A17(LX/0R3s;FF)LX/0R3s;

    move-result-object v16

    iget-object v0, v9, LX/0PpT;->A03:LX/0G2O;

    iget-object v0, v0, LX/0G2O;->A0B:LX/17yy;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v33

    iget-object v3, v8, LX/0O1n;->A01:Ljava/lang/String;

    const-string v0, "Adjust "

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v13, v9, LX/0PpT;->A0D:LX/06af;

    iget-object v12, v9, LX/0PpT;->A0C:LX/0ThL;

    invoke-static {v15, v2, v1}, LX/023r;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v3

    iget-object v0, v9, LX/0PpT;->A09:LX/10AB;

    invoke-static {v15, v0, v3}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    invoke-static {v15, v7, v3}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v3

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v3, :cond_4

    :cond_3
    const/16 v22, 0x4

    new-instance v6, LX/0li2;

    move-object/from16 v20, v6

    move/from16 v21, v1

    move-object/from16 v23, v2

    move-object/from16 v24, v0

    move-object/from16 v25, v8

    invoke-direct/range {v20 .. v25}, LX/0li2;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v11, v9, LX/0PpT;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v5, v9, LX/0PpT;->A06:Ljava/lang/String;

    iget-boolean v4, v9, LX/0PpT;->A0E:Z

    iget-object v3, v9, LX/0PpT;->A02:LX/0mzT;

    iget-object v10, v9, LX/0PpT;->A04:LX/0IEP;

    invoke-interface {v15, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v9, LX/0PpT;->A01:LX/0F95;

    invoke-static {v15, v1, v0}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_6

    :cond_5
    const/16 v0, 0x15

    new-instance v2, LX/0Suk;

    invoke-direct {v2, v0, v1, v10}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v10, v9, LX/0PpT;->A0B:Lkotlin/jvm/functions/Function3;

    invoke-static {v15, v10, v7}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x10

    new-instance v1, LX/0QdT;

    invoke-direct {v1, v0, v10, v8}, LX/0QdT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v15, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, LX/10AB;

    iget-object v9, v9, LX/0PpT;->A0A:LX/10AB;

    invoke-static {v15, v9, v7}, LX/023r;->A1P(LX/14az;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_9

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_a

    :cond_9
    const/16 v0, 0x1e

    invoke-static {v15, v8, v9, v0}, LX/0233;->A0o(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0pEb;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/16 v30, 0x0

    const/16 v31, 0x40

    move-object/from16 v20, v5

    move-object/from16 v27, v13

    move/from16 v29, v14

    move/from16 v32, v30

    move/from16 v34, v4

    move-object/from16 v22, v2

    move-object/from16 v23, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v12

    move-object/from16 v21, v11

    move-object/from16 v18, v5

    move-object/from16 v17, v3

    invoke-static/range {v15 .. v34}, LX/0KGY;->A00(LX/14az;LX/0R3s;LX/0mzT;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/06af;FIIIIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x2466ebab

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_0
.end method
