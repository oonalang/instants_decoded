.class public final LX/0aFp;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/0KIB;

.field public final synthetic A06:LX/0690;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/07xo;

.field public final synthetic A0C:LX/06ah;

.field public final synthetic A0D:LX/06ah;

.field public final synthetic A0E:LX/06ah;

.field public final synthetic A0F:LX/06ah;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06kh;LX/06kh;LX/06kh;LX/0KIB;LX/0690;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;LX/06ah;LX/06ah;LX/06ah;F)V
    .locals 1

    iput-object p6, p0, LX/0aFp;->A06:LX/0690;

    iput-object p12, p0, LX/0aFp;->A0C:LX/06ah;

    iput-object p8, p0, LX/0aFp;->A09:Ljava/lang/String;

    iput-object p9, p0, LX/0aFp;->A08:Ljava/lang/String;

    iput-object p13, p0, LX/0aFp;->A0E:LX/06ah;

    iput-object p14, p0, LX/0aFp;->A0D:LX/06ah;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0aFp;->A0F:LX/06ah;

    iput-object p7, p0, LX/0aFp;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0aFp;->A05:LX/0KIB;

    iput-object p11, p0, LX/0aFp;->A0B:LX/07xo;

    move/from16 v0, p16

    iput v0, p0, LX/0aFp;->A00:F

    iput-object p10, p0, LX/0aFp;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0aFp;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0aFp;->A02:LX/06kh;

    iput-object p3, p0, LX/0aFp;->A04:LX/06kh;

    iput-object p4, p0, LX/0aFp;->A03:LX/06kh;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v4, p1

    check-cast v4, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/16 v17, 0x1

    const/4 v3, 0x0

    const/4 v5, 0x2

    const/16 v44, 0x1

    invoke-static {v0, v5}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v6, -0x1

    if-eqz v0, :cond_0

    const v0, -0x658617e4

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v10, p0

    iget-object v9, v10, LX/0aFp;->A06:LX/0690;

    iget-object v1, v10, LX/0aFp;->A0C:LX/06ah;

    iget-object v0, v10, LX/0aFp;->A04:LX/06kh;

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v8

    iget-object v0, v10, LX/0aFp;->A03:LX/06kh;

    move-object/from16 v20, v0

    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v11, v10, LX/0aFp;->A09:Ljava/lang/String;

    iget-object v2, v10, LX/0aFp;->A08:Ljava/lang/String;

    invoke-static {v1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v7, v11, v2}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v15, 0x0

    if-nez v0, :cond_6

    sget-object v0, LX/014A;->A07:LX/014A;

    if-ne v7, v0, :cond_6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0271;

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v12, LX/0271;->A07:LX/00dW;

    if-eqz v13, :cond_4

    iget-object v0, v8, LX/0271;->A07:LX/00dW;

    if-ne v13, v0, :cond_4

    iget v13, v12, LX/0271;->A05:I

    iget v0, v8, LX/0271;->A05:I

    if-ne v13, v0, :cond_4

    iget v13, v12, LX/0271;->A01:F

    iget v0, v8, LX/0271;->A01:F

    cmpg-float v0, v13, v0

    if-nez v0, :cond_4

    iget-object v13, v12, LX/0271;->A0R:Ljava/lang/String;

    iget-object v0, v8, LX/0271;->A0R:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v12, LX/0271;->A0E:Ljava/lang/Float;

    const/4 v14, 0x0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v13

    iget-object v0, v8, LX/0271;->A0E:Ljava/lang/Float;

    invoke-static {v0, v14}, LX/0254;->A02(Ljava/lang/Number;F)F

    move-result v0

    cmpg-float v0, v13, v0

    if-nez v0, :cond_4

    invoke-virtual {v12, v8}, LX/0271;->A0P(LX/0XfM;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_1
    new-instance v15, LX/0CNC;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v11, v15, LX/0CNC;->A02:Ljava/lang/String;

    iput-object v2, v15, LX/0CNC;->A01:Ljava/lang/String;

    iput-object v1, v15, LX/0CNC;->A03:LX/06ah;

    iput v7, v15, LX/0CNC;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/014A;

    sget-object v0, LX/0LY7;->$redex_init_class:LX/0LY7;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/16 v19, 0x0

    if-eqz v2, :cond_29

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    iget-object v12, v10, LX/0aFp;->A0F:LX/06ah;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v2, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/00dW;

    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v8

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v8, LX/0271;->A0G:Ljava/lang/Float;

    iget-object v0, v11, LX/00dW;->A0C:Ljava/lang/Float;

    invoke-static {v13, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v13, v8, LX/0271;->A0F:Ljava/lang/Float;

    iget-object v0, v11, LX/00dW;->A0B:Ljava/lang/Float;

    invoke-static {v13, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/0271;->A0E:Ljava/lang/Float;

    const/4 v13, 0x0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v14

    iget-object v0, v11, LX/00dW;->A0A:Ljava/lang/Float;

    invoke-static {v0, v13}, LX/0254;->A02(Ljava/lang/Number;F)F

    move-result v0

    cmpg-float v0, v14, v0

    if-nez v0, :cond_2

    iget-object v0, v8, LX/0271;->A07:LX/00dW;

    if-ne v11, v0, :cond_2

    iget v13, v11, LX/00dW;->A03:I

    iget v0, v8, LX/0271;->A04:I

    if-ne v13, v0, :cond_2

    iget v13, v11, LX/00dW;->A04:I

    iget v0, v8, LX/0271;->A05:I

    if-ne v13, v0, :cond_2

    iget v13, v11, LX/00dW;->A05:I

    iget v0, v8, LX/0271;->A03:I

    if-ne v13, v0, :cond_2

    iget v13, v11, LX/00dW;->A00:F

    iget v0, v8, LX/0271;->A01:F

    cmpg-float v0, v13, v0

    if-nez v0, :cond_2

    iget-object v13, v11, LX/00dW;->A09:LX/00dX;

    iget-object v0, v8, LX/0271;->A0C:LX/00dX;

    if-ne v13, v0, :cond_2

    iget-object v13, v11, LX/00dW;->A0D:Ljava/lang/String;

    iget-object v0, v8, LX/0271;->A0D:LX/0Cvf;

    iget-object v0, v0, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-static {v13, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v13, v11, LX/00dW;->A01:F

    iget v0, v8, LX/0271;->A02:F

    cmpg-float v0, v13, v0

    if-nez v0, :cond_2

    iget-object v11, v11, LX/00dW;->A0F:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v11, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-virtual {v8}, LX/0271;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-ne v2, v6, :cond_e

    :goto_4
    if-gez v7, :cond_e

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v2, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/00dW;->A0n:LX/00dW;

    if-eq v6, v0, :cond_e

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_3

    :cond_3
    const/4 v2, -0x1

    goto :goto_4

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_0

    :cond_5
    const/4 v7, -0x1

    goto/16 :goto_1

    :cond_6
    const/4 v7, -0x1

    goto/16 :goto_2

    :cond_7
    iget-object v0, v10, LX/0aFp;->A0D:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    add-int/lit8 v2, v2, 0x1

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CPt;

    iget-object v6, v8, LX/0CPt;->A08:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget-object v0, v0, LX/0271;->A07:LX/00dW;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/00dW;->A0E:Ljava/lang/String;

    :goto_7
    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v8, LX/0CPt;->A0B:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget-object v0, v0, LX/0271;->A0D:LX/0Cvf;

    iget-object v0, v0, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v11, v8, LX/0CPt;->A06:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget v6, v0, LX/0271;->A04:I

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_8

    iget-object v11, v8, LX/0CPt;->A05:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget v6, v0, LX/0271;->A03:I

    if-eqz v11, :cond_8

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_8

    iget-object v6, v8, LX/0CPt;->A0A:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget-object v0, v0, LX/0271;->A0C:LX/00dX;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ORb;->A01(LX/00dX;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v12, v8, LX/0CPt;->A0F:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v8, LX/0CPt;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_9
    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    invoke-virtual {v0}, LX/0271;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11, v6}, LX/0258;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_a
    invoke-static {v12, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v8, LX/0CPt;->A03:Ljava/lang/Float;

    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget v0, v0, LX/0271;->A01:F

    invoke-static {v6, v0}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v6, v8, LX/0CPt;->A01:Ljava/lang/Float;

    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget-object v0, v0, LX/0271;->A0F:Ljava/lang/Float;

    invoke-static {v6, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v8, LX/0CPt;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v6

    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget-object v0, v0, LX/0271;->A0E:Ljava/lang/Float;

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_8

    iget-object v6, v8, LX/0CPt;->A02:Ljava/lang/Float;

    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget-object v0, v0, LX/0271;->A0G:Ljava/lang/Float;

    invoke-static {v6, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_9

    :cond_b
    move-object/from16 v0, v19

    goto/16 :goto_7

    :cond_c
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto/16 :goto_c

    :cond_d
    invoke-static {v12, v11}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v6, v8, LX/0CPt;->A03:Ljava/lang/Float;

    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget v0, v0, LX/0271;->A01:F

    invoke-static {v6, v0}, LX/0423;->A1H(Ljava/lang/Float;F)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v6, v8, LX/0CPt;->A01:Ljava/lang/Float;

    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget-object v0, v0, LX/0271;->A0F:Ljava/lang/Float;

    invoke-static {v6, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v0, v8, LX/0CPt;->A00:Ljava/lang/Float;

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v6

    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget-object v0, v0, LX/0271;->A0E:Ljava/lang/Float;

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    cmpg-float v0, v6, v0

    if-nez v0, :cond_28

    iget-object v6, v8, LX/0CPt;->A02:Ljava/lang/Float;

    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget-object v0, v0, LX/0271;->A0G:Ljava/lang/Float;

    invoke-static {v6, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_28

    :cond_e
    :goto_9
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v8

    invoke-static {v15}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    move v6, v2

    if-ltz v7, :cond_24

    if-lt v7, v5, :cond_27

    add-int/lit8 v6, v7, 0x1

    :goto_a
    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, v10, LX/0aFp;->A0F:LX/06ah;

    move-object/from16 v32, v0

    invoke-interface {v4, v7, v0}, LX/0Xwn;->EPn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/0Xwn;->EPn(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const v0, 0x59973257

    invoke-interface {v4, v0, v1}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    invoke-static {v4, v6, v3, v3, v5}, LX/0BR6;->A00(LX/0Xwn;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v18

    invoke-static {v4, v3}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    move-object/from16 v0, v18

    invoke-static {v4, v0, v6}, LX/0127;->A1R(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_10

    :cond_f
    const/4 v7, 0x5

    new-instance v5, LX/0YqN;

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-direct {v5, v0, v1, v6, v7}, LX/0YqN;-><init>(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0faJ;II)V

    invoke-interface {v4, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/07xo;

    move-object/from16 v0, v18

    invoke-static {v4, v0, v8, v5}, LX/0DrH;->A04(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v9}, LX/0690;->A04(LX/0690;)Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/basel/text/composer/viewmodel/RemoteFontSelectionCoordinator;->A0E:LX/19yo;

    const/4 v6, 0x7

    move-object/from16 v0, v19

    invoke-static {v4, v0, v1, v3, v6}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v5

    iget-object v0, v9, LX/0690;->A0P:LX/0QEH;

    iget-object v1, v0, LX/0QEH;->A0J:LX/19yo;

    move-object/from16 v0, v19

    invoke-static {v4, v0, v1, v3, v6}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v0

    invoke-interface {v5}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/0gno;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/0gno;

    invoke-interface {v4, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x9

    new-instance v1, LX/0ZfN;

    invoke-direct {v1, v9, v0}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v1, LX/0lvn;

    invoke-interface {v4, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_13

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_14

    :cond_13
    const/16 v5, 0xa

    new-instance v0, LX/0ZfN;

    invoke-direct {v0, v9, v5}, LX/0ZfN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v0, LX/0lvn;

    move/from16 v5, v17

    invoke-static {v4, v5, v3}, LX/06SR;->A00(LX/0Xwn;IZ)Z

    move-result v43

    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/014A;->A0B:LX/014A;

    if-eq v6, v5, :cond_15

    const/16 v17, 0x0

    :cond_15
    invoke-interface/range {v20 .. v20}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/014A;->A0A:LX/014A;

    if-ne v6, v5, :cond_23

    iget-object v5, v10, LX/0aFp;->A0D:LX/06ah;

    move-object/from16 v16, v5

    :goto_b
    iget-object v5, v10, LX/0aFp;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/05qm;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v49

    iget-object v7, v10, LX/0aFp;->A05:LX/0KIB;

    invoke-interface {v4, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_16

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v6, :cond_17

    :cond_16
    const/16 v5, 0x27

    invoke-static {v7, v5}, LX/024U;->A1G(Ljava/lang/Object;I)LX/0Zeo;

    move-result-object v5

    invoke-interface {v4, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, LX/0lvn;

    iget-object v6, v10, LX/0aFp;->A0B:LX/07xo;

    invoke-interface {v4, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_18

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_19

    :cond_18
    const/16 v7, 0x1b

    new-instance v13, LX/0kAY;

    invoke-direct {v13, v6, v7}, LX/0kAY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Lkotlin/jvm/functions/Function1;

    iget v6, v10, LX/0aFp;->A00:F

    move/from16 v37, v6

    iget-object v6, v10, LX/0aFp;->A0E:LX/06ah;

    move-object/from16 v33, v6

    invoke-interface {v4, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    iget-object v14, v10, LX/0aFp;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v6, v7

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_1a

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v6, :cond_1b

    :cond_1a
    const/16 v6, 0xc

    new-instance v12, LX/0aCJ;

    invoke-direct {v12, v9, v14, v6}, LX/0aCJ;-><init>(LX/0690;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v4, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v12, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v6, :cond_1c

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_1d

    :cond_1c
    new-instance v11, LX/0jAL;

    invoke-direct {v11, v9, v3}, LX/0jAL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v11, Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v9}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v7

    iget-object v6, v10, LX/0aFp;->A01:Landroid/content/Context;

    move-object/from16 v20, v6

    invoke-static {v4, v6, v7}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_1e

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1f

    :cond_1e
    const/16 v6, 0x12

    new-instance v7, LX/0kci;

    move v8, v6

    move-object/from16 v6, v20

    invoke-direct {v7, v8, v9, v6}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v10, LX/0aFp;->A02:LX/06kh;

    move-object/from16 v20, v6

    invoke-interface {v4, v6}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v4, v9, v14, v6}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v8, :cond_20

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v8, :cond_21

    :cond_20
    const/4 v8, 0x4

    new-instance v6, LX/0jbp;

    move v10, v8

    move-object/from16 v8, v20

    invoke-direct {v6, v10, v8, v14, v9}, LX/0jbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v1, LX/07xo;

    check-cast v0, LX/07xo;

    sget v8, LX/0CNC;->A04:I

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

    invoke-static/range {v17 .. v49}, LX/0ORN;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0Xwn;LX/0F1p;LX/0271;LX/0CNC;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/06ah;LX/06ah;LX/06ah;LX/0gno;LX/0gno;FIIIIIZZZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_22

    const v0, 0x5c630857

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_22
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_23
    sget-object v16, LX/05or;->A01:LX/05or;

    goto/16 :goto_b

    :cond_24
    if-eqz v0, :cond_26

    if-eqz v2, :cond_27

    add-int/lit8 v0, v8, 0x2

    :goto_d
    if-ge v2, v3, :cond_25

    const/4 v6, 0x0

    :cond_25
    add-int/2addr v6, v0

    goto/16 :goto_a

    :cond_26
    const/4 v0, 0x0

    goto :goto_d

    :cond_27
    const/4 v6, 0x0

    goto/16 :goto_a

    :cond_28
    add-int/lit8 v2, v2, 0x1

    goto :goto_e

    :cond_29
    iget-object v0, v10, LX/0aFp;->A0E:LX/06ah;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    const/4 v2, 0x0

    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CPt;

    iget-object v6, v8, LX/0CPt;->A08:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget-object v0, v0, LX/0271;->A07:LX/00dW;

    if-eqz v0, :cond_2b

    iget-object v0, v0, LX/00dW;->A0E:Ljava/lang/String;

    :goto_f
    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v6, v8, LX/0CPt;->A0B:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget-object v0, v0, LX/0271;->A0D:LX/0Cvf;

    iget-object v0, v0, LX/0Cvf;->A0E:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v11, v8, LX/0CPt;->A06:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget v6, v0, LX/0271;->A04:I

    if-eqz v11, :cond_28

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_28

    iget-object v11, v8, LX/0CPt;->A05:Ljava/lang/Integer;

    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget v6, v0, LX/0271;->A03:I

    if-eqz v11, :cond_28

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v6, :cond_28

    iget-object v6, v8, LX/0CPt;->A0A:Ljava/lang/String;

    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    iget-object v0, v0, LX/0271;->A0C:LX/00dX;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0ORb;->A01(LX/00dX;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v12, v8, LX/0CPt;->A0F:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v8, LX/0CPt;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :cond_2a
    invoke-static/range {v18 .. v18}, LX/024U;->A0N(LX/06kh;)LX/0271;

    move-result-object v0

    invoke-virtual {v0}, LX/0271;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v11, v6}, LX/0258;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_10

    :cond_2b
    move-object/from16 v0, v19

    goto :goto_f

    :cond_2c
    const/4 v2, -0x1

    goto/16 :goto_9
.end method
