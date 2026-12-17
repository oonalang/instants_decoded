.class public final LX/0pAb;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0pAb;->$t:I

    iput-object p7, p0, LX/0pAb;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0pAb;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0pAb;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0pAb;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0pAb;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0pAb;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0pAb;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pAb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ida;

    iget-object v2, v0, LX/0pAb;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_0

    move-object v10, v1

    :cond_0
    iget-object v2, v0, LX/0pAb;->A05:Ljava/lang/Object;

    check-cast v2, LX/0Evi;

    iget-object v3, v2, LX/0Evi;->A07:LX/0DqY;

    iget-object v7, v3, LX/0DqY;->A09:Ljava/lang/String;

    iget-object v5, v3, LX/0DqY;->A0B:Ljava/lang/String;

    iget v4, v3, LX/0DqY;->A01:I

    iget-object v2, v0, LX/0pAb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_0
    iget-object v2, v3, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v2}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/0pAb;->A04:Ljava/lang/Object;

    :goto_1
    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    iget-object v0, v0, LX/0pAb;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    move-object v8, v6

    move-object v9, v1

    move-object v11, v7

    move-object v12, v5

    move/from16 v16, v4

    invoke-virtual/range {v8 .. v17}, LX/0Ida;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    :cond_1
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/16 v17, -0x1

    goto :goto_0

    :pswitch_1
    check-cast v1, LX/0OAU;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0pAb;->A03:Ljava/lang/Object;

    check-cast v9, Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v8, v2, -0x1

    if-ltz v8, :cond_1

    :goto_3
    add-int/lit8 v16, v8, -0x1

    invoke-interface {v9, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0dM0;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    const/4 v12, 0x0

    if-ne v8, v2, :cond_3

    const/4 v12, 0x1

    :cond_3
    iget-object v2, v11, LX/0dM0;->A02:Ljava/lang/Object;

    move-object/from16 v18, v2

    iget-object v3, v0, LX/0pAb;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ZJh;

    iget-object v2, v3, LX/0ZJh;->A00:LX/0KyK;

    move-object/from16 v17, v2

    iget-object v14, v3, LX/0ZJh;->A01:LX/0KyN;

    iget-object v13, v11, LX/0dM0;->A00:LX/0aG3;

    const-string v10, "Required value was null."

    if-eqz v13, :cond_3e

    iget-object v2, v0, LX/0pAb;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    invoke-virtual {v2}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    iget-object v3, v0, LX/0pAb;->A05:Ljava/lang/Object;

    check-cast v3, LX/0RuF;

    sget-object v2, LX/0RuF;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v6, v3, LX/0RuF;->A03:Ljava/lang/String;

    iget-object v5, v3, LX/0RuF;->A06:LX/10AB;

    iget-object v15, v0, LX/0pAb;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0pAb;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    new-instance v4, LX/0orZ;

    invoke-direct {v4, v2, v3, v11, v15}, LX/0orZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v3, LX/0Ehd;

    invoke-direct {v3}, LX/0aEs;-><init>()V

    move-object/from16 v2, v18

    iput-object v2, v3, LX/0Ehd;->A03:Ljava/lang/Object;

    move-object/from16 v2, v17

    iput-object v2, v3, LX/0Ehd;->A01:LX/0KyK;

    iput-object v14, v3, LX/0Ehd;->A02:LX/0KyN;

    iput-boolean v12, v3, LX/0Ehd;->A08:Z

    iput-object v13, v3, LX/0Ehd;->A00:LX/0aG3;

    iput-boolean v7, v3, LX/0Ehd;->A07:Z

    iput-object v6, v3, LX/0Ehd;->A04:Ljava/lang/String;

    iput-object v4, v3, LX/0Ehd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/0Ehd;->A06:LX/10AB;

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v11, LX/0dM0;->A00:LX/0aG3;

    if-eqz v2, :cond_3d

    iget-object v2, v2, LX/0aG3;->A01:Ljava/lang/String;

    invoke-virtual {v1, v3, v2, v8}, LX/0OAU;->A01(LX/0aEs;Ljava/lang/String;I)V

    if-ltz v16, :cond_1

    move/from16 v8, v16

    goto :goto_3

    :pswitch_2
    iget-object v2, v0, LX/0pAb;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Xiv;

    iget-object v3, v0, LX/0pAb;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v4, v0, LX/0pAb;->A05:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0pAb;->A01:Ljava/lang/Object;

    check-cast v5, LX/00dW;

    iget-object v1, v0, LX/0pAb;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    :goto_4
    invoke-static {v3, v1}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    iget-object v0, v0, LX/0pAb;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_5
    invoke-static {v3, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual/range {v2 .. v7}, LX/0Xiv;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00dW;Ljava/lang/Float;Ljava/lang/Float;)V

    goto/16 :goto_2

    :cond_4
    const/high16 v0, 0x41000000    # 8.0f

    goto :goto_5

    :cond_5
    const/high16 v1, 0x41800000    # 16.0f

    goto :goto_4

    :pswitch_3
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v2, v0, LX/0pAb;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v2, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pAb;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0pAb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v1

    invoke-static {v5, v1}, LX/0LEr;->A01(FF)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v2, v0, LX/0pAb;->A04:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    iget-object v2, v0, LX/0pAb;->A05:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, v0, LX/0pAb;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    check-cast v1, LX/0R5X;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pAb;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R5X;

    iget-object v2, v2, LX/0R5X;->A01:LX/0C7Y;

    iget-object v6, v2, LX/0C7Y;->A00:Ljava/lang/String;

    iget-object v2, v1, LX/0R5X;->A01:LX/0C7Y;

    iget-object v5, v2, LX/0C7Y;->A00:Ljava/lang/String;

    move-object v8, v5

    iget-object v2, v0, LX/0pAb;->A04:Ljava/lang/Object;

    check-cast v2, LX/0AzD;

    iget v3, v2, LX/0AzD;->A00:I

    const v2, 0x7fffffff

    if-eq v3, v2, :cond_7

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v2

    if-le v2, v3, :cond_7

    invoke-static {v5, v3}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v8

    :cond_7
    invoke-static {v6, v8}, LX/0982;->A0f(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v11

    invoke-static {v6, v8}, LX/0982;->A0g(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    sub-int/2addr v10, v11

    if-le v2, v10, :cond_8

    move v2, v10

    :cond_8
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    sub-int v9, v7, v11

    if-le v2, v9, :cond_9

    move v2, v9

    :cond_9
    sub-int/2addr v10, v2

    sub-int/2addr v9, v2

    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-wide v2, v1, LX/0R5X;->A00:J

    invoke-static {v2, v3}, LX/0G2d;->A00(J)I

    move-result v3

    move v2, v7

    if-le v7, v3, :cond_a

    move v2, v3

    :cond_a
    invoke-static {v2, v2}, LX/0R34;->A00(II)J

    move-result-wide v2

    iget-object v1, v1, LX/0R5X;->A02:LX/0G2d;

    invoke-static {v1, v8, v2, v3}, LX/0R5X;->A00(LX/0G2d;Ljava/lang/String;J)LX/0R5X;

    move-result-object v1

    :cond_b
    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pAb;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2, v8}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0pAb;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Dy3;

    iget-wide v1, v1, LX/0R5X;->A00:J

    invoke-static {v1, v2}, LX/0G2d;->A00(J)I

    move-result v6

    iput v6, v3, LX/0Dy3;->A00:I

    iget-object v5, v0, LX/0pAb;->A00:Ljava/lang/Object;

    check-cast v5, LX/0IbG;

    iget-object v4, v5, LX/0IbG;->A03:LX/17zO;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v4, v8, v3, v2, v1}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0IbG;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0pAb;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kDA;

    if-eqz v0, :cond_1

    if-le v6, v7, :cond_c

    move v6, v7

    :cond_c
    invoke-virtual {v0, v8, v6}, LX/0kDA;->A02(Ljava/lang/String;I)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v1, v0, LX/0pAb;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    const/4 v4, 0x1

    if-eqz v1, :cond_d

    iget-object v3, v0, LX/0pAb;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, LX/0pAb;->A05:Ljava/lang/Object;

    check-cast v1, LX/0CJe;

    iget v2, v1, LX/0CJe;->A01:F

    cmpg-float v1, v5, v2

    if-eqz v1, :cond_d

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0pAb;->A03:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1, v2}, LX/0oac;->GAZ(F)V

    iget-object v1, v0, LX/0pAb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1, v2}, LX/0oac;->GAZ(F)V

    :cond_d
    iget-object v1, v0, LX/0pAb;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0pAb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1, v5}, LX/0oac;->GAZ(F)V

    :cond_e
    iget-object v1, v0, LX/0pAb;->A05:Ljava/lang/Object;

    check-cast v1, LX/0CJe;

    iget-object v1, v1, LX/0CJe;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto/16 :goto_7

    :cond_f
    iget-object v0, v0, LX/0pAb;->A04:Ljava/lang/Object;

    check-cast v0, LX/0mjK;

    invoke-interface {v0, v5, v4}, LX/0mjK;->FP3(FZ)V

    goto/16 :goto_2

    :pswitch_6
    iget-object v3, v0, LX/0pAb;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    const/4 v2, 0x6

    new-instance v1, LX/0osO;

    invoke-direct {v1, v2}, LX/0osO;-><init>(I)V

    invoke-virtual {v3, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0pAb;->A02:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-virtual {v2}, LX/0R7H;->A02()V

    iget-object v1, v0, LX/0pAb;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Eob;

    iget-object v1, v1, LX/0Eob;->A07:LX/0Lk3;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, LX/0Lk3;->A01()V

    :cond_10
    iget-object v3, v0, LX/0pAb;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v2, 0x7

    new-instance v1, LX/0osO;

    invoke-direct {v1, v2}, LX/0osO;-><init>(I)V

    invoke-virtual {v3, v1}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    :cond_11
    iget-object v6, v0, LX/0pAb;->A04:Ljava/lang/Object;

    check-cast v6, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v6, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    iget-object v7, v0, LX/0pAb;->A00:Ljava/lang/Object;

    check-cast v7, LX/0R7H;

    invoke-static {v7}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v4

    const-wide/16 v2, 0x0

    cmp-long v1, v8, v2

    if-lez v1, :cond_13

    if-nez v4, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v4

    sub-long/2addr v4, v8

    const-wide/16 v2, 0xfa

    cmp-long v1, v4, v2

    if-lez v1, :cond_13

    const-wide/16 v2, 0x3a98

    cmp-long v1, v4, v2

    if-lez v1, :cond_12

    const-wide/16 v4, 0x3a98

    :cond_12
    long-to-double v1, v4

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iget-object v0, v0, LX/0pAb;->A05:Ljava/lang/Object;

    check-cast v0, LX/0Eob;

    invoke-virtual {v7}, LX/0R7H;->A01()V

    iget-object v0, v0, LX/0Eob;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_7
    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pAb;->A04:Ljava/lang/Object;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v6, v2, :cond_14

    iget-object v2, v0, LX/0pAb;->A05:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_14
    iget-object v5, v0, LX/0pAb;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0pAb;->A00:Ljava/lang/Object;

    const/16 v2, 0x8

    new-instance v3, LX/0QmO;

    invoke-direct {v3, v2, v5, v6, v4}, LX/0QmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0xf6be8aa

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string/jumbo v2, "viewer_ranking_status"

    invoke-virtual {v1, v2, v2, v2, v3}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_15
    iget-object v7, v0, LX/0pAb;->A03:Ljava/lang/Object;

    check-cast v7, LX/06af;

    const/16 v2, 0x9

    new-instance v4, LX/0Tbu;

    invoke-direct {v4, v2}, LX/0Tbu;-><init>(I)V

    iget-object v6, v0, LX/0pAb;->A01:Ljava/lang/Object;

    const/16 v2, 0x18

    new-instance v3, LX/0RoL;

    invoke-direct {v3, v6, v2}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v2, 0x2663c7d8

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    const-string/jumbo v9, "viewer"

    const/16 v5, 0x3e

    new-instance v2, LX/0C1R;

    invoke-direct {v2, v5}, LX/0C1R;-><init>(I)V

    move-object v8, v1

    move-object v10, v4

    move-object v11, v2

    move-object v13, v7

    invoke-virtual/range {v8 .. v13}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    iget-object v2, v0, LX/0pAb;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    sget-object v3, LX/0bpu;->A00:Lkotlin/jvm/functions/Function3;

    const-string/jumbo v2, "top_viewers_divider"

    invoke-virtual {v1, v2, v2, v2, v3}, LX/0LLC;->A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_16
    iget-object v4, v0, LX/0pAb;->A02:Ljava/lang/Object;

    check-cast v4, LX/06af;

    const/16 v0, 0xa

    new-instance v3, LX/0Tbu;

    invoke-direct {v3, v0}, LX/0Tbu;-><init>(I)V

    const/16 v0, 0x19

    new-instance v2, LX/0RoL;

    invoke-direct {v2, v6, v0}, LX/0RoL;-><init>(Ljava/lang/Object;I)V

    const v0, 0x298ec701

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v12

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v5}, LX/0C1R;-><init>(I)V

    move-object v10, v3

    move-object v11, v0

    move-object v13, v4

    invoke-virtual/range {v8 .. v13}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto/16 :goto_2

    :pswitch_8
    check-cast v1, LX/041S;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v11, v0, LX/0pAb;->A05:Ljava/lang/Object;

    check-cast v11, LX/06af;

    const/16 v3, 0x120

    new-instance v2, LX/0QjG;

    invoke-direct {v2, v3}, LX/0QjG;-><init>(I)V

    iget-object v10, v0, LX/0pAb;->A02:Ljava/lang/Object;

    check-cast v10, LX/06N5;

    iget-object v7, v0, LX/0pAb;->A00:Ljava/lang/Object;

    check-cast v7, LX/0BGJ;

    iget-object v9, v0, LX/0pAb;->A01:Ljava/lang/Object;

    check-cast v9, LX/059Q;

    iget-object v6, v0, LX/0pAb;->A04:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v8, v0, LX/0pAb;->A03:Ljava/lang/Object;

    check-cast v8, LX/0BGA;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    const/16 v0, 0xa

    new-instance v3, LX/0iay;

    invoke-direct {v3, v0, v11, v2}, LX/0iay;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v2, LX/0oHk;

    invoke-direct {v2, v11, v0}, LX/0oHk;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0Nf7;

    move-object v12, v11

    invoke-direct/range {v5 .. v12}, LX/0Nf7;-><init>(LX/06kA;LX/0BGJ;LX/0BGA;LX/059Q;LX/06N5;Ljava/util/List;LX/06af;)V

    const v0, 0x799532c4

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0, v4}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    goto/16 :goto_2

    :pswitch_9
    check-cast v1, LX/041S;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v0, LX/0pAb;->A05:Ljava/lang/Object;

    check-cast v14, LX/06kA;

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06O1;

    iget-boolean v2, v2, LX/06O1;->A07:Z

    if-eqz v2, :cond_19

    iget-object v2, v0, LX/0pAb;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v15, v0, LX/0pAb;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/0pAb;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0pAb;->A00:Ljava/lang/Object;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v7, v4, 0x1

    if-gez v4, :cond_17

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_17
    check-cast v12, LX/05CS;

    iget-object v2, v12, LX/05CS;->A00:LX/05M1;

    iget-object v6, v2, LX/05M1;->A00:LX/0ASI;

    iget-object v5, v2, LX/05M1;->A02:Ljava/lang/String;

    const-string v2, "group:"

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-static {v2, v5, v3}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v18

    const/16 v2, 0x33

    new-instance v3, LX/0QjP;

    invoke-direct {v3, v12, v4, v2}, LX/0QjP;-><init>(Ljava/lang/Object;II)V

    const v2, 0x2d137748

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v20

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v17

    const/16 v21, 0x0

    if-lez v4, :cond_18

    const/16 v21, 0x1

    :cond_18
    const/16 v10, 0x10

    new-instance v9, LX/0pDi;

    invoke-direct/range {v9 .. v15}, LX/0pDi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v1

    move-object/from16 v19, v9

    invoke-static/range {v16 .. v21}, LX/0MPi;->A08(LX/041S;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    move v4, v7

    goto :goto_6

    :cond_19
    iget-object v12, v0, LX/0pAb;->A01:Ljava/lang/Object;

    check-cast v12, Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_1c

    iget-object v4, v0, LX/0pAb;->A02:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    const/16 v2, 0xd

    new-instance v3, LX/0OdS;

    invoke-direct {v3, v2, v4, v14}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x4a9e8034    # -8.4005E-7f

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v6

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v2}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06O1;

    iget-boolean v2, v2, LX/06O1;->A07:Z

    if-eqz v2, :cond_1a

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v7, 0x1

    if-eqz v2, :cond_1b

    :cond_1a
    const/4 v7, 0x0

    :cond_1b
    iget-object v15, v0, LX/0pAb;->A03:Ljava/lang/Object;

    iget-object v13, v0, LX/0pAb;->A04:Ljava/lang/Object;

    iget-object v11, v0, LX/0pAb;->A00:Ljava/lang/Object;

    const/16 v10, 0x11

    new-instance v9, LX/0pDi;

    invoke-direct/range {v9 .. v15}, LX/0pDi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string/jumbo v4, "websites"

    move-object v2, v1

    move-object v5, v9

    invoke-static/range {v2 .. v7}, LX/0MPi;->A08(LX/041S;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/10AB;Z)V

    :cond_1c
    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06O1;

    iget-boolean v2, v2, LX/06O1;->A0A:Z

    if-eqz v2, :cond_1d

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06O1;

    iget-boolean v2, v2, LX/06O1;->A09:Z

    if-nez v2, :cond_1d

    sget-object v4, LX/0I6m;->A01:Lkotlin/jvm/functions/Function3;

    const-string v3, "active_permissions_loading"

    const-string v2, "loading"

    invoke-interface {v1, v3, v2, v4}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1d
    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06O1;

    iget-boolean v2, v2, LX/06O1;->A09:Z

    if-eqz v2, :cond_1

    invoke-interface {v14}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06O1;

    iget-object v2, v3, LX/06O1;->A02:Ljava/lang/String;

    if-nez v2, :cond_1e

    iget-object v2, v3, LX/06O1;->A01:Ljava/lang/String;

    if-eqz v2, :cond_1f

    :cond_1e
    iget-object v5, v0, LX/0pAb;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0pAb;->A04:Ljava/lang/Object;

    const/16 v2, 0xc

    new-instance v3, LX/0RbJ;

    invoke-direct {v3, v2, v14, v5, v4}, LX/0RbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v2, 0x6d204875

    invoke-static {v3, v2}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v4

    const-string v3, "active_permissions_load_more"

    const-string v2, "load_more"

    invoke-interface {v1, v3, v2, v4}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1f
    iget-object v4, v0, LX/0pAb;->A03:Ljava/lang/Object;

    iget-object v3, v0, LX/0pAb;->A04:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/0RbJ;

    invoke-direct {v2, v0, v14, v4, v3}, LX/0RbJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x4cf691e6

    invoke-static {v2, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v3

    const-string v2, "active_permissions_reset"

    const-string/jumbo v0, "reset"

    invoke-interface {v1, v2, v0, v3}, LX/041S;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_2

    :pswitch_a
    iget-object v4, v0, LX/0pAb;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Eye;

    iget-object v3, v4, LX/0Eye;->A05:LX/0Lo8;

    if-eqz v3, :cond_20

    const/4 v2, 0x0

    iput-boolean v2, v3, LX/0Lo8;->A0B:Z

    iget-boolean v1, v3, LX/0Lo8;->A0A:Z

    if-eqz v1, :cond_20

    iput-boolean v2, v3, LX/0Lo8;->A0A:Z

    iget-object v1, v3, LX/0Lo8;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v7, LX/0bNJ;->A08:LX/0bNJ;

    iget-object v10, v3, LX/0Lo8;->A01:LX/0COo;

    const/4 v6, 0x0

    new-instance v5, LX/0H2v;

    move-object v8, v6

    move-object v9, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    invoke-direct/range {v5 .. v16}, LX/0H2v;-><init>(LX/0bLA;LX/0bNJ;LX/0YiC;LX/0YfG;LX/0COo;LX/0Cxg;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_20
    iget-object v2, v0, LX/0pAb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R7H;

    invoke-static {v2}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_21

    invoke-virtual {v2}, LX/0R7H;->A01()V

    if-eqz v3, :cond_21

    iget-object v1, v3, LX/0Lo8;->A09:Lkotlin/jvm/functions/Function1;

    sget-object v10, LX/0bNJ;->A0E:LX/0bNJ;

    iget-object v13, v3, LX/0Lo8;->A01:LX/0COo;

    const/4 v9, 0x0

    new-instance v8, LX/0H2v;

    move-object v11, v9

    move-object v12, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    invoke-direct/range {v8 .. v19}, LX/0H2v;-><init>(LX/0bLA;LX/0bNJ;LX/0YiC;LX/0YfG;LX/0COo;LX/0Cxg;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    invoke-interface {v1, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    iget-object v1, v0, LX/0pAb;->A01:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v6

    invoke-virtual {v1}, LX/0R7H;->A02()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-boolean v11, v4, LX/0Eye;->A0D:Z

    iget-object v1, v0, LX/0pAb;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v1}, LX/020P;->A1W(LX/0R7H;)Z

    move-result v10

    iget-object v9, v0, LX/0pAb;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Zyk;

    invoke-virtual {v9}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v1, v4, LX/0Eye;->A08:LX/0GME;

    iget-object v5, v1, LX/0GME;->A02:Ljava/lang/Integer;

    invoke-static {v5}, LX/0996;->A0c(Ljava/lang/Object;)V

    if-eqz v11, :cond_22

    if-nez v10, :cond_22

    if-nez v8, :cond_22

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v5, v1, :cond_22

    iget-object v1, v0, LX/0pAb;->A04:Ljava/lang/Object;

    check-cast v1, LX/0R7H;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0R7H;->A03(Ljava/lang/Object;)V

    invoke-virtual {v9, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    invoke-static {}, LX/01ev;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    iget-object v1, v4, LX/0Eye;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0oxb;

    invoke-direct {v0, v2, v3, v5, v6}, LX/0oxb;-><init>(JLjava/lang/String;Z)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v4, LX/0Eye;->A0B:LX/0hBX;

    iget-object v0, v4, LX/0Eye;->A01:LX/0R12;

    invoke-virtual {v1, v0}, LX/0hBX;->A01(LX/0R12;)V

    goto/16 :goto_2

    :cond_22
    iget-object v1, v4, LX/0Eye;->A0C:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0oxz;

    invoke-direct {v0, v2, v3, v7, v6}, LX/0oxz;-><init>(JIZ)V

    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_b
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0pAb;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Ida;

    iget-object v2, v0, LX/0pAb;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_23

    move-object v10, v1

    :cond_23
    iget-object v3, v0, LX/0pAb;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DqY;

    iget-object v7, v3, LX/0DqY;->A09:Ljava/lang/String;

    iget-object v5, v3, LX/0DqY;->A0B:Ljava/lang/String;

    iget v4, v3, LX/0DqY;->A01:I

    iget-object v2, v0, LX/0pAb;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_24

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v17

    :goto_8
    iget-object v2, v3, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v2}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    iget-object v2, v0, LX/0pAb;->A05:Ljava/lang/Object;

    goto/16 :goto_1

    :cond_24
    const/16 v17, -0x1

    goto :goto_8

    :pswitch_c
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pAb;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DGo;

    iget-object v4, v0, LX/0pAb;->A04:Ljava/lang/Object;

    check-cast v4, LX/0DqY;

    iget-object v3, v4, LX/0DqY;->A0I:LX/06af;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v3, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v17

    if-eqz v2, :cond_25

    iget-object v14, v2, LX/0DGo;->A05:Ljava/lang/String;

    if-nez v14, :cond_26

    :cond_25
    move-object v14, v1

    :cond_26
    iget-object v5, v0, LX/0pAb;->A03:Ljava/lang/Object;

    check-cast v5, LX/0NKe;

    iget-object v7, v0, LX/0pAb;->A05:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0pAb;->A00:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    if-eqz v2, :cond_27

    iget-object v9, v2, LX/0DGo;->A06:Ljava/lang/String;

    if-nez v9, :cond_28

    :cond_27
    move-object v9, v1

    :cond_28
    iget v3, v4, LX/0DqY;->A01:I

    iget-object v10, v4, LX/0DqY;->A09:Ljava/lang/String;

    iget-object v11, v4, LX/0DqY;->A0B:Ljava/lang/String;

    iget-object v4, v4, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v4}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v12

    const/4 v15, 0x0

    if-eqz v2, :cond_2b

    iget-boolean v4, v2, LX/0DGo;->A0B:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-object v13, v2, LX/0DGo;->A09:Ljava/lang/String;

    iget-object v15, v2, LX/0DGo;->A06:Ljava/lang/String;

    :goto_9
    move/from16 v16, v3

    invoke-virtual/range {v5 .. v17}, LX/0NKe;->A0D(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v3, v0, LX/0pAb;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_29

    iget-object v0, v2, LX/0DGo;->A09:Ljava/lang/String;

    if-nez v0, :cond_2a

    iget-object v0, v2, LX/0DGo;->A05:Ljava/lang/String;

    if-nez v0, :cond_2a

    :cond_29
    :goto_a
    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_2

    :cond_2a
    move-object v1, v0

    goto :goto_a

    :cond_2b
    move-object v8, v15

    move-object v13, v15

    goto :goto_9

    :pswitch_d
    check-cast v1, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0pAb;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DGo;

    iget-object v8, v0, LX/0pAb;->A04:Ljava/lang/Object;

    check-cast v8, LX/0DqY;

    iget-object v2, v8, LX/0DqY;->A0I:LX/06af;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v2, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v17

    if-eqz v3, :cond_2c

    iget-object v7, v3, LX/0DGo;->A05:Ljava/lang/String;

    if-nez v7, :cond_2d

    :cond_2c
    move-object v7, v1

    :cond_2d
    iget-object v2, v0, LX/0pAb;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    iget-object v1, v0, LX/0pAb;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0pAb;->A01:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    if-eqz v3, :cond_2e

    iget-object v5, v3, LX/0DGo;->A06:Ljava/lang/String;

    move-object/from16 v16, v5

    if-nez v5, :cond_2f

    :cond_2e
    move-object/from16 v16, v7

    :cond_2f
    iget v5, v8, LX/0DqY;->A01:I

    move/from16 v35, v5

    iget-object v5, v8, LX/0DqY;->A09:Ljava/lang/String;

    move-object/from16 v51, v5

    iget-object v5, v8, LX/0DqY;->A0B:Ljava/lang/String;

    move-object/from16 v50, v5

    iget-object v5, v8, LX/0DqY;->A0F:Ljava/lang/String;

    move-object/from16 v49, v5

    iget-object v5, v8, LX/0DqY;->A0A:Ljava/lang/String;

    move-object/from16 v48, v5

    if-eqz v3, :cond_3b

    iget-object v9, v3, LX/0DGo;->A03:LX/0Ap3;

    :goto_b
    iget-object v5, v8, LX/0DqY;->A05:Ljava/lang/Integer;

    invoke-static {v5}, LX/0emV;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v28

    if-eqz v3, :cond_3a

    iget-object v14, v3, LX/0DGo;->A08:Ljava/lang/String;

    :goto_c
    iget-object v5, v8, LX/0DqY;->A0H:LX/06af;

    if-eqz v5, :cond_30

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v8

    const/4 v5, 0x0

    if-eqz v8, :cond_31

    :cond_30
    const/4 v5, 0x1

    :cond_31
    xor-int/lit8 v37, v5, 0x1

    if-eqz v3, :cond_39

    iget-object v5, v3, LX/0DGo;->A00:LX/0bGS;

    if-eqz v5, :cond_39

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v30

    :cond_32
    iget-object v13, v3, LX/0DGo;->A04:Ljava/lang/String;

    :goto_d
    iget-object v0, v0, LX/0pAb;->A03:Ljava/lang/Object;

    check-cast v0, LX/0NKe;

    if-eqz v3, :cond_38

    iget-boolean v5, v3, LX/0DGo;->A0B:Z

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    iget-object v15, v3, LX/0DGo;->A09:Ljava/lang/String;

    iget-object v5, v3, LX/0DGo;->A06:Ljava/lang/String;

    :goto_e
    if-eqz v9, :cond_33

    invoke-virtual {v9}, LX/0Ap3;->A0F()LX/0Aor;

    move-result-object v8

    if-eqz v8, :cond_33

    invoke-virtual {v8}, LX/0Aor;->A0F()LX/07Y1;

    move-result-object v8

    if-eqz v8, :cond_33

    iget-object v10, v8, LX/04yQ;->A01:LX/06cn;

    const v8, 0x1c56f

    invoke-interface {v10, v8}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_34

    :cond_33
    const/16 v8, 0x1a

    invoke-static {v8}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v7}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    :cond_34
    const/16 v34, 0x0

    invoke-static {v2, v4}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v12

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v16

    move-object/from16 v26, v8

    move/from16 v27, v12

    invoke-static/range {v22 .. v27}, LX/0MBZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DGo;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v11

    if-eqz v9, :cond_37

    invoke-virtual {v9}, LX/0Ap3;->A0F()LX/0Aor;

    move-result-object v9

    if-eqz v9, :cond_37

    iget-object v10, v9, LX/04yQ;->A01:LX/06cn;

    const v9, 0x4de5add0    # 4.8167168E8f

    invoke-interface {v10, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v10

    if-eqz v10, :cond_37

    const v9, 0x1c56f

    invoke-interface {v10, v9}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v43

    :goto_f
    move-object/from16 v38, v2

    check-cast v38, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1, v8, v11, v12}, LX/0MBZ;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v41

    const-string/jumbo v42, "tiru"

    move-object/from16 v39, v6

    move-object/from16 v40, v1

    move-object/from16 v44, v34

    move-object/from16 v45, v7

    move-object/from16 v46, v13

    move-object/from16 v47, v14

    invoke-static/range {v38 .. v47}, LX/0NVz;->A06(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    if-eqz v3, :cond_36

    invoke-virtual {v3}, LX/0DGo;->A04()Ljava/lang/Float;

    move-result-object v23

    invoke-virtual {v3}, LX/0DGo;->A05()Ljava/lang/Float;

    move-result-object v24

    :goto_10
    move-object/from16 v31, v15

    move-object/from16 v32, v7

    move-object/from16 v33, v5

    move/from16 v36, v17

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v1

    move-object/from16 v26, v51

    move-object/from16 v27, v50

    move-object/from16 v29, v14

    invoke-virtual/range {v18 .. v37}, LX/0NKe;->A0A(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    move-object v8, v0

    move-object v9, v6

    move-object v10, v1

    move-object/from16 v11, v51

    move-object/from16 v12, v49

    move-object/from16 v13, v48

    move-object/from16 v14, v16

    invoke-virtual/range {v8 .. v14}, LX/0NKe;->A0J(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-nez v5, :cond_35

    invoke-static/range {v16 .. v16}, Lcom/instagram/feed/media/MediaExtKt;->A13(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_11
    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v8, LX/0HDN;->A02:LX/0HDN;

    move-object/from16 v3, v50

    move/from16 v0, v17

    invoke-static {v8, v1, v3, v9, v0}, LX/0NKe;->A06(LX/0HDN;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x14056

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0LnH;

    invoke-static {v2, v4}, LX/0NbQ;->A0Y(Landroid/content/Context;Z)Z

    move-result v30

    move-object/from16 v20, v21

    move-object/from16 v21, v14

    move-object/from16 v22, v11

    move-object/from16 v23, v3

    move-object/from16 v24, v28

    move-object/from16 v25, v15

    move-object/from16 v26, v7

    move-object/from16 v27, v5

    move/from16 v28, v17

    move/from16 v29, v35

    invoke-virtual/range {v18 .. v30}, LX/0LnH;->A01(LX/06ey;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_2

    :cond_35
    move-object v9, v5

    goto :goto_11

    :cond_36
    move-object/from16 v23, v34

    move-object/from16 v24, v34

    goto :goto_10

    :cond_37
    move-object/from16 v43, v34

    goto/16 :goto_f

    :cond_38
    const/16 v21, 0x0

    const/4 v15, 0x0

    const/4 v5, 0x0

    goto/16 :goto_e

    :cond_39
    const/16 v30, 0x0

    if-nez v3, :cond_32

    const/4 v13, 0x0

    goto/16 :goto_d

    :cond_3a
    const/4 v14, 0x0

    goto/16 :goto_c

    :cond_3b
    const/4 v9, 0x0

    goto/16 :goto_b

    :pswitch_e
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0pAb;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    if-eqz v5, :cond_1

    iget-object v4, v0, LX/0pAb;->A04:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v4, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v4, LX/0QRw;->A00:LX/0ROp;

    iget-object v3, v0, LX/0pAb;->A05:Ljava/lang/Object;

    check-cast v3, LX/0akN;

    iget-object v2, v3, LX/0akN;->A09:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v2}, LX/0ROp;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v9

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v9, v2, :cond_1

    iget-object v4, v0, LX/0pAb;->A03:Ljava/lang/Object;

    check-cast v4, LX/06lq;

    iget-object v6, v3, LX/0akN;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v0, LX/0pAb;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Float;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v12

    iget-object v3, v3, LX/0akN;->A03:LX/06lg;

    instance-of v2, v3, LX/03Pc;

    const/4 v7, 0x0

    if-eqz v2, :cond_3c

    check-cast v3, LX/03Pc;

    if-eqz v3, :cond_3c

    invoke-virtual {v3}, LX/03Pc;->A3X()LX/0poJ;

    move-result-object v7

    :cond_3c
    iget-object v2, v0, LX/0pAb;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    const/16 v0, 0x77

    new-instance v10, LX/0C21;

    invoke-direct {v10, v2, v0}, LX/0C21;-><init>(LX/06lq;I)V

    const/4 v0, 0x5

    new-instance v11, LX/0Lnb;

    invoke-direct {v11, v0, v1, v2}, LX/0Lnb;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0n5L;

    invoke-direct/range {v5 .. v12}, LX/0n5L;-><init>(Landroid/app/Activity;LX/0poJ;Ljava/lang/Float;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;F)V

    invoke-virtual {v5}, LX/0n5L;->A04()V

    iput-object v5, v4, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_2

    :pswitch_f
    check-cast v1, LX/0LLC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0pAb;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C1z;

    iget-object v4, v2, LX/0C1z;->A00:LX/06af;

    const/16 v2, 0xd2

    new-instance v3, LX/0otN;

    invoke-direct {v3, v2}, LX/0otN;-><init>(I)V

    iget-object v10, v0, LX/0pAb;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0pAb;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0pAb;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0pAb;->A02:Ljava/lang/Object;

    iget-object v11, v0, LX/0pAb;->A00:Ljava/lang/Object;

    const/4 v6, 0x6

    new-instance v5, LX/0RfM;

    invoke-direct/range {v5 .. v11}, LX/0RfM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5e3d845c

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v2

    const-string v0, "karaoke_sticker_words"

    invoke-static {v1, v0, v3, v2, v4}, LX/0LLC;->A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    goto/16 :goto_2

    :pswitch_10
    check-cast v1, LX/0EFJ;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v12, v0, LX/0pAb;->A02:Ljava/lang/Object;

    check-cast v12, LX/06af;

    const/16 v2, 0x4b

    new-instance v4, LX/0otk;

    invoke-direct {v4, v2}, LX/0otk;-><init>(I)V

    const/16 v2, 0x29

    new-instance v3, LX/0pGg;

    invoke-direct {v3, v12, v2}, LX/0pGg;-><init>(Ljava/lang/Object;I)V

    iget-object v7, v0, LX/0pAb;->A03:Ljava/lang/Object;

    iget-object v8, v0, LX/0pAb;->A05:Ljava/lang/Object;

    iget-object v10, v0, LX/0pAb;->A00:Ljava/lang/Object;

    iget-object v11, v0, LX/0pAb;->A01:Ljava/lang/Object;

    iget-object v9, v0, LX/0pAb;->A04:Ljava/lang/Object;

    const/4 v6, 0x4

    new-instance v5, LX/0RgO;

    invoke-direct/range {v5 .. v12}, LX/0RgO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x6844bdf5

    invoke-static {v5, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v10

    const-string v6, "glasses_fx_effect"

    const/16 v2, 0x3b

    new-instance v0, LX/0C1R;

    invoke-direct {v0, v2}, LX/0C1R;-><init>(I)V

    move-object v5, v1

    move-object v7, v4

    move-object v8, v0

    move-object v9, v3

    move-object v11, v12

    invoke-virtual/range {v5 .. v11}, LX/0EFJ;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/17zO;LX/06af;)V

    goto/16 :goto_2

    :pswitch_11
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    iget-object v1, v0, LX/0pAb;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v5

    iget-object v1, v0, LX/0pAb;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v6

    iget-object v1, v0, LX/0pAb;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v7

    iget-object v2, v0, LX/0pAb;->A03:Ljava/lang/Object;

    check-cast v2, LX/0mjh;

    iget-object v1, v0, LX/0pAb;->A04:Ljava/lang/Object;

    check-cast v1, LX/0B5B;

    invoke-virtual {v1}, LX/0B5B;->A00()Lorg/json/JSONObject;

    move-result-object v4

    const-string v3, "lifetime"

    invoke-interface/range {v2 .. v7}, LX/0mjh;->EI0(Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    iget-object v0, v0, LX/0pAb;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    new-instance v8, LX/0joO;

    move-object v9, v2

    move v12, v5

    move v13, v6

    move v14, v7

    invoke-direct/range {v8 .. v14}, LX/0joO;-><init>(LX/0mjh;JZZZ)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v8}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :cond_3d
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3e
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v10}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_11
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
