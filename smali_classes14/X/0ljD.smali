.class public final LX/0ljD;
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

.field public final synthetic A05:LX/0QOO;

.field public final synthetic A06:LX/0C8P;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/10AB;

.field public final synthetic A0C:LX/06af;

.field public final synthetic A0D:LX/06af;

.field public final synthetic A0E:LX/06af;

.field public final synthetic A0F:LX/06af;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06kA;LX/06kA;LX/06kA;LX/0QOO;LX/0C8P;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;LX/06af;LX/06af;LX/06af;F)V
    .locals 1

    iput-object p6, p0, LX/0ljD;->A06:LX/0C8P;

    iput-object p12, p0, LX/0ljD;->A0C:LX/06af;

    iput-object p8, p0, LX/0ljD;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0ljD;->A08:Ljava/lang/String;

    iput-object p13, p0, LX/0ljD;->A0E:LX/06af;

    iput-object p14, p0, LX/0ljD;->A0D:LX/06af;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0ljD;->A0F:LX/06af;

    iput-object p7, p0, LX/0ljD;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0ljD;->A05:LX/0QOO;

    iput-object p11, p0, LX/0ljD;->A0B:LX/10AB;

    move/from16 v0, p16

    iput v0, p0, LX/0ljD;->A00:F

    iput-object p10, p0, LX/0ljD;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0ljD;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0ljD;->A02:LX/06kA;

    iput-object p3, p0, LX/0ljD;->A04:LX/06kA;

    iput-object p4, p0, LX/0ljD;->A03:LX/06kA;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v4, p1

    check-cast v4, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/16 v17, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/16 v44, 0x1

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_0

    const v0, -0x658617e4

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v10, p0

    iget-object v9, v10, LX/0ljD;->A06:LX/0C8P;

    iget-object v1, v10, LX/0ljD;->A0C:LX/06af;

    iget-object v0, v10, LX/0ljD;->A04:LX/06kA;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v8

    iget-object v0, v10, LX/0ljD;->A03:LX/06kA;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v11, v10, LX/0ljD;->A09:Ljava/lang/String;

    iget-object v2, v10, LX/0ljD;->A08:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v7, v11, v2}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_8

    sget-object v0, LX/013z;->A07:LX/013z;

    if-ne v7, v0, :cond_8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0G61;

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v13, LX/0G61;->A08:LX/00ds;

    if-eqz v12, :cond_6

    iget-object v0, v8, LX/0G61;->A08:LX/00ds;

    if-ne v12, v0, :cond_6

    iget v12, v13, LX/0G61;->A05:I

    iget v0, v8, LX/0G61;->A05:I

    if-ne v12, v0, :cond_6

    iget v12, v13, LX/0G61;->A01:F

    iget v0, v8, LX/0G61;->A01:F

    cmpg-float v0, v12, v0

    if-nez v0, :cond_6

    iget-object v12, v13, LX/0G61;->A0S:Ljava/lang/String;

    iget-object v0, v8, LX/0G61;->A0S:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v13, LX/0G61;->A0F:Ljava/lang/Float;

    const/4 v14, 0x0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v12

    iget-object v0, v8, LX/0G61;->A0F:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :cond_1
    cmpg-float v0, v12, v14

    if-nez v0, :cond_6

    invoke-virtual {v13, v8}, LX/0G61;->A0Q(LX/0TbG;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    new-instance v15, LX/0FSF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/0FSF;->A02:Ljava/lang/String;

    iput-object v2, v15, LX/0FSF;->A01:Ljava/lang/String;

    iput-object v1, v15, LX/0FSF;->A03:LX/06af;

    iput v7, v15, LX/0FSF;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/013z;

    sget-object v0, LX/0S0H;->$redex_init_class:LX/0S0H;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v19, 0x0

    if-eqz v2, :cond_2b

    const/4 v0, 0x1

    if-eq v2, v0, :cond_9

    iget-object v12, v10, LX/0ljD;->A0F:LX/06af;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00ds;

    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v8

    invoke-static {v11, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v13, v8, LX/0G61;->A0H:Ljava/lang/Float;

    iget-object v0, v11, LX/00ds;->A0C:Ljava/lang/Float;

    invoke-static {v13, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v13, v8, LX/0G61;->A0G:Ljava/lang/Float;

    iget-object v0, v11, LX/00ds;->A0B:Ljava/lang/Float;

    invoke-static {v13, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v8, LX/0G61;->A0F:Ljava/lang/Float;

    const/4 v14, 0x0

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v13

    iget-object v0, v11, LX/00ds;->A0A:Ljava/lang/Float;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v14

    :cond_2
    cmpg-float v0, v13, v14

    if-nez v0, :cond_4

    iget-object v0, v8, LX/0G61;->A08:LX/00ds;

    if-ne v11, v0, :cond_4

    iget v13, v11, LX/00ds;->A03:I

    iget v0, v8, LX/0G61;->A04:I

    if-ne v13, v0, :cond_4

    iget v13, v11, LX/00ds;->A04:I

    iget v0, v8, LX/0G61;->A05:I

    if-ne v13, v0, :cond_4

    iget v13, v11, LX/00ds;->A05:I

    iget v0, v8, LX/0G61;->A03:I

    if-ne v13, v0, :cond_4

    iget v13, v11, LX/00ds;->A00:F

    iget v0, v8, LX/0G61;->A01:F

    cmpg-float v0, v13, v0

    if-nez v0, :cond_4

    iget-object v13, v11, LX/00ds;->A09:LX/00eB;

    iget-object v0, v8, LX/0G61;->A0D:LX/00eB;

    if-ne v13, v0, :cond_4

    iget-object v13, v11, LX/00ds;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget v13, v11, LX/00ds;->A01:F

    iget v0, v8, LX/0G61;->A02:F

    cmpg-float v0, v13, v0

    if-nez v0, :cond_4

    iget-object v11, v11, LX/00ds;->A0F:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v11, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-virtual {v8}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-ne v2, v6, :cond_10

    :goto_4
    if-gez v7, :cond_10

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/00ds;->A0n:LX/00ds;

    if-eq v6, v0, :cond_10

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_5
    const/4 v2, -0x1

    goto :goto_4

    :cond_6
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v7, -0x1

    goto/16 :goto_1

    :cond_8
    const/4 v7, -0x1

    goto/16 :goto_2

    :cond_9
    iget-object v0, v10, LX/0ljD;->A0D:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    goto :goto_6

    :cond_a
    add-int/lit8 v2, v2, 0x1

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FUc;

    iget-object v6, v8, LX/0FUc;->A08:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A08:LX/00ds;

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/00ds;->A0E:Ljava/lang/String;

    :goto_7
    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v8, LX/0FUc;->A0B:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v11, v8, LX/0FUc;->A06:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget v6, v0, LX/0G61;->A04:I

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_a

    iget-object v11, v8, LX/0FUc;->A05:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget v6, v0, LX/0G61;->A03:I

    if-eqz v11, :cond_a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_a

    iget-object v6, v8, LX/0FUc;->A0A:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A0D:LX/00eB;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0VKr;->A01(LX/00eB;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v12, v8, LX/0FUc;->A0F:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/0FUc;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_b
    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    invoke-virtual {v0}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11, v6}, LX/0678;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_c
    invoke-static {v12, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v8, LX/0FUc;->A03:Ljava/lang/Float;

    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget v0, v0, LX/0G61;->A01:F

    invoke-static {v6, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v6, v8, LX/0FUc;->A01:Ljava/lang/Float;

    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A0G:Ljava/lang/Float;

    invoke-static {v6, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v8, LX/0FUc;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v6

    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A0F:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_a

    iget-object v6, v8, LX/0FUc;->A02:Ljava/lang/Float;

    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A0H:Ljava/lang/Float;

    invoke-static {v6, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_9

    :cond_d
    move-object/from16 v0, v19

    goto/16 :goto_7

    :cond_e
    invoke-interface {v4}, LX/14az;->GXy()V

    goto/16 :goto_c

    :cond_f
    invoke-static {v12, v11}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v6, v8, LX/0FUc;->A03:Ljava/lang/Float;

    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget v0, v0, LX/0G61;->A01:F

    invoke-static {v6, v0}, LX/0996;->A10(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v6, v8, LX/0FUc;->A01:Ljava/lang/Float;

    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A0G:Ljava/lang/Float;

    invoke-static {v6, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v8, LX/0FUc;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v6

    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A0F:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A03(Ljava/lang/Number;)F

    move-result v0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_2a

    iget-object v6, v8, LX/0FUc;->A02:Ljava/lang/Float;

    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A0H:Ljava/lang/Float;

    invoke-static {v6, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2a

    :cond_10
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v15}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    move v6, v2

    if-ltz v7, :cond_26

    if-lt v7, v5, :cond_29

    add-int/lit8 v6, v7, 0x1

    :goto_a
    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v10, LX/0ljD;->A0F:LX/06af;

    move-object/from16 v32, v0

    invoke-interface {v4, v7, v0}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/14az;->EAN(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x59973257

    invoke-interface {v4, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    invoke-static {v4, v6, v3, v3, v5}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v18

    move-object v0, v4

    check-cast v0, LX/0P43;

    invoke-static {v0}, LX/0P43;->A0L(LX/0P43;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v0, v18

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4, v6}, LX/14az;->AZe(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_11

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_12

    :cond_11
    const/16 v7, 0x13

    new-instance v5, LX/0062;

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-direct {v5, v0, v1, v6, v7}, LX/0062;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/07nn;II)V

    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, LX/10AB;

    move-object/from16 v0, v18

    invoke-static {v4, v0, v8, v5}, LX/0P44;->A04(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9}, LX/0C8P;->A03(LX/0C8P;)Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0E:LX/07qh;

    const/4 v6, 0x7

    move-object/from16 v0, v19

    invoke-static {v4, v0, v1, v3, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v5

    iget-object v0, v9, LX/0C8P;->A0Q:LX/0XGM;

    iget-object v1, v0, LX/0XGM;->A0J:LX/07qh;

    move-object/from16 v0, v19

    invoke-static {v4, v0, v1, v3, v6}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v0

    invoke-interface {v5}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/17xn;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/17xn;

    invoke-interface {v4, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_13

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v0, 0xa

    new-instance v1, LX/0kch;

    invoke-direct {v1, v9, v0}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, LX/1Lzp;

    invoke-interface {v4, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_15

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_16

    :cond_15
    const/16 v5, 0xb

    new-instance v0, LX/0kch;

    invoke-direct {v0, v9, v5}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v0, LX/1Lzp;

    move/from16 v5, v17

    invoke-static {v4, v5, v3}, LX/0EwY;->A00(LX/14az;IZ)Z

    move-result v43

    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/013z;->A0B:LX/013z;

    if-eq v6, v5, :cond_17

    const/16 v17, 0x0

    :cond_17
    invoke-interface/range {v20 .. v20}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/013z;->A0A:LX/013z;

    if-ne v6, v5, :cond_25

    iget-object v5, v10, LX/0ljD;->A0D:LX/06af;

    move-object/from16 v16, v5

    :goto_b
    iget-object v5, v10, LX/0ljD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05ql;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v49

    iget-object v7, v10, LX/0ljD;->A05:LX/0QOO;

    invoke-interface {v4, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_18

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_19

    :cond_18
    const/16 v5, 0x28

    invoke-static {v7, v5}, LX/0534;->A1I(Ljava/lang/Object;I)LX/0kcg;

    move-result-object v5

    invoke-interface {v4, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, LX/1Lzp;

    iget-object v6, v10, LX/0ljD;->A0B:LX/10AB;

    invoke-interface {v4, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_1a

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_1b

    :cond_1a
    const/16 v7, 0x17

    new-instance v13, LX/0Tav;

    invoke-direct {v13, v6, v7}, LX/0Tav;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v6, v10, LX/0ljD;->A00:F

    move/from16 v37, v6

    iget-object v6, v10, LX/0ljD;->A0E:LX/06af;

    move-object/from16 v33, v6

    invoke-interface {v4, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    iget-object v14, v10, LX/0ljD;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_1c

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_1d

    :cond_1c
    const/16 v6, 0x8

    new-instance v12, LX/0lhF;

    invoke-direct {v12, v9, v14, v6}, LX/0lhF;-><init>(LX/0C8P;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_1e

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_1f

    :cond_1e
    const/4 v6, 0x3

    new-instance v11, LX/0ouZ;

    invoke-direct {v11, v9, v6}, LX/0ouZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1f
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v9}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v10, LX/0ljD;->A01:Landroid/content/Context;

    move-object/from16 v20, v6

    invoke-static {v4, v6, v7}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_20

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_21

    :cond_20
    const/16 v6, 0x11

    new-instance v7, LX/0ObN;

    move v8, v6

    move-object/from16 v6, v20

    invoke-direct {v7, v8, v9, v6}, LX/0ObN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_21
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v10, LX/0ljD;->A02:LX/06kA;

    move-object/from16 v20, v6

    invoke-static {v4, v6, v9, v14}, LX/0249;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_22

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_23

    :cond_22
    const/4 v8, 0x4

    new-instance v6, LX/0kml;

    move v10, v8

    move-object/from16 v8, v20

    invoke-direct {v6, v10, v8, v14, v9}, LX/0kml;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/10AB;

    check-cast v0, LX/10AB;

    sget v8, LX/0FSF;->A04:I

    shl-int/lit8 v40, v8, 0x18

    const v41, 0xd81000

    const v42, 0x30048

    const-string v22, "text_composer_caption_preset_grid"

    const-string v23, "caption_preset_"

    const/high16 v39, 0x6000000

    move-object/from16 v20, v19

    move-object/from16 v21, v15

    move-object/from16 v24, v13

    move-object/from16 v25, v12

    move-object/from16 v26, v11

    move-object/from16 v27, v7

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    move-object/from16 v30, v1

    move-object/from16 v31, v0

    move-object/from16 v34, v16

    move/from16 v38, v2

    move/from16 v45, v17

    move/from16 v46, v44

    move/from16 v47, v3

    move/from16 v48, v3

    move-object/from16 v17, v18

    move-object/from16 v18, v4

    invoke-static/range {v17 .. v49}, LX/0VKy;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0G61;LX/0FSF;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/06af;LX/06af;LX/06af;LX/17xn;LX/17xn;FIIIIIZZZZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_24

    const v0, 0x5c630857

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_24
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_25
    sget-object v16, LX/05oq;->A01:LX/05oq;

    goto/16 :goto_b

    :cond_26
    if-eqz v0, :cond_28

    if-eqz v2, :cond_29

    add-int/lit8 v0, v8, 0x2

    :goto_d
    if-ge v2, v3, :cond_27

    const/4 v6, 0x0

    :cond_27
    add-int/2addr v6, v0

    goto/16 :goto_a

    :cond_28
    const/4 v0, 0x0

    goto :goto_d

    :cond_29
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_2a
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_2b
    iget-object v0, v10, LX/0ljD;->A0E:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0FUc;

    iget-object v6, v8, LX/0FUc;->A08:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A08:LX/00ds;

    if-eqz v0, :cond_2d

    iget-object v0, v0, LX/00ds;->A0E:Ljava/lang/String;

    :goto_f
    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v6, v8, LX/0FUc;->A0B:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, v0, LX/0G2Y;->A0E:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v11, v8, LX/0FUc;->A06:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget v6, v0, LX/0G61;->A04:I

    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_2a

    iget-object v11, v8, LX/0FUc;->A05:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget v6, v0, LX/0G61;->A03:I

    if-eqz v11, :cond_2a

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_2a

    iget-object v6, v8, LX/0FUc;->A0A:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    iget-object v0, v0, LX/0G61;->A0D:LX/00eB;

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0VKr;->A01(LX/00eB;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v12, v8, LX/0FUc;->A0F:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v8, LX/0FUc;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_2c
    invoke-static/range {v18 .. v18}, LX/0220;->A10(LX/06kA;)LX/0G61;

    move-result-object v0

    invoke-virtual {v0}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {v11, v6}, LX/0678;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_2d
    move-object/from16 v0, v19

    goto :goto_f

    :cond_2e
    const/4 v2, -0x1

    goto/16 :goto_9
.end method
