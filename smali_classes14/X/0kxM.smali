.class public final LX/0kxM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0kxM;->$t:I

    iput-object p2, p0, LX/0kxM;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0kxM;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v3, p0

    iget v0, v3, LX/0kxM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v3, LX/0kxM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v1, v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06:LX/0VEa;

    iget-object v0, v3, LX/0kxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q1B;

    invoke-virtual {v1, v0}, LX/0VEa;->A03(LX/0Q1B;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/0kxM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WKM;

    iget-object v1, v0, LX/0WKM;->A04:LX/0C8P;

    iget-object v0, v3, LX/0kxM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/0C8P;->A0J:LX/0QI7;

    iget-object v0, v1, LX/0QI7;->A0B:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0QI7;->A03:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :cond_1
    iget-object v0, v1, LX/0QI7;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2

    :pswitch_2
    iget-object v0, v3, LX/0kxM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WKM;

    iget-object v1, v0, LX/0WKM;->A04:LX/0C8P;

    iget-object v0, v3, LX/0kxM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v1, LX/0C8P;->A0J:LX/0QI7;

    iget-object v0, v1, LX/0QI7;->A0B:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0QI7;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :cond_2
    iget-object v0, v1, LX/0QI7;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_2

    :pswitch_3
    iget-object v6, v3, LX/0kxM;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v2, v3, LX/0kxM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FSD;

    iget-object v0, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0I:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01:LX/0EX8;

    iget-object v0, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0G:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :cond_3
    iget-object v0, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01:LX/0EX8;

    if-eqz v0, :cond_4

    iget-object v1, v2, LX/0FSD;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0EX8;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {v6}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D()LX/0NXT;

    move-result-object v5

    iget-object v4, v2, LX/0FSD;->A02:Ljava/lang/String;

    if-nez v4, :cond_5

    iget-object v0, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    :cond_6
    const/4 v0, 0x0

    :goto_1
    iget-object v3, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A08:Ljava/lang/String;

    iget-object v1, v2, LX/0FSD;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0EX8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0EX8;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0EX8;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0EX8;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0EX8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01:LX/0EX8;

    iget-object v0, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0P:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_7

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v0, v6, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0R:Lkotlin/jvm/functions/Function1;

    :goto_2
    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    iget-object v0, v5, LX/0NXT;->A00:Ljava/lang/String;

    goto :goto_1

    :pswitch_4
    iget-object v10, v3, LX/0kxM;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v3, v3, LX/0kxM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0FSD;

    iget-object v14, v3, LX/0FSD;->A02:Ljava/lang/String;

    if-eqz v14, :cond_9

    iget-object v0, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A09:Ljava/lang/String;

    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v14, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A09:Ljava/lang/String;

    :cond_9
    iget-object v0, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const-wide/16 v7, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_b

    iget-wide v0, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    add-long/2addr v0, v7

    iput-wide v0, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    iget-object v1, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03:LX/0WJo;

    if-eqz v1, :cond_a

    sget-object v0, LX/0cbb;->A00:LX/0cbb;

    invoke-virtual {v1, v0}, LX/0WJo;->A01(LX/0lrz;)V

    :cond_a
    iput-object v2, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01:LX/0EX8;

    iget-object v0, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0G:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_7

    :cond_b
    invoke-static {v10}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;)LX/0cc4;

    move-result-object v9

    invoke-virtual {v10}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0D()LX/0NXT;

    move-result-object v13

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_15

    :cond_c
    const/4 v0, 0x0

    :goto_3
    iget-object v1, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0P:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    invoke-interface {v1, v13}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v5, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01:LX/0EX8;

    if-eqz v5, :cond_10

    iget-object v1, v5, LX/0EX8;->A00:Ljava/lang/String;

    iget-object v6, v3, LX/0FSD;->A03:Ljava/lang/String;

    invoke-static {v1, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v4, v5, LX/0EX8;->A01:Ljava/lang/String;

    iget-object v1, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A08:Ljava/lang/String;

    invoke-static {v4, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    iget-object v1, v5, LX/0EX8;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_11

    :goto_4
    if-nez v14, :cond_e

    iget-object v14, v5, LX/0EX8;->A02:Ljava/lang/String;

    :cond_e
    iget-object v0, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0E:Ljava/util/Map;

    invoke-interface {v0, v14, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0F:Ljava/util/Map;

    iget-object v0, v3, LX/0FSD;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object v2, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A01:LX/0EX8;

    sget-object v16, LX/0NR5;->A0G:LX/0NR5;

    move-object v15, v10

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v14

    invoke-static/range {v15 .. v20}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A09(Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0NR5;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    iget-wide v0, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    add-long/2addr v0, v7

    iput-wide v0, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A00:J

    iget-object v6, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A03:LX/0WJo;

    if-eqz v6, :cond_f

    sget-object v4, LX/0cbb;->A00:LX/0cbb;

    invoke-virtual {v6, v4}, LX/0WJo;->A01(LX/0lrz;)V

    :cond_f
    iget-object v15, v5, LX/0EX8;->A02:Ljava/lang/String;

    const/4 v4, 0x6

    new-instance v8, LX/0feo;

    invoke-direct {v8, v10, v5, v2, v4}, LX/0feo;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iget-object v11, v3, LX/0FSD;->A00:LX/0Q0e;

    iget-object v2, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A06:LX/0VEa;

    sget-object v3, LX/0N6X;->A02:LX/0N6X;

    invoke-virtual {v2, v11, v3}, LX/0VEa;->A01(LX/0Q0e;LX/0N6X;)LX/0Q1B;

    move-result-object v12

    const/16 v16, 0x1

    new-instance v7, LX/0lCn;

    move-wide/from16 v17, v0

    invoke-direct/range {v7 .. v18}, LX/0lCn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    iget-boolean v0, v2, LX/0VEa;->A06:Z

    if-eqz v0, :cond_16

    iget-object v0, v12, LX/0Q1B;->A01:LX/0N6X;

    if-ne v0, v3, :cond_16

    iget-object v0, v12, LX/0Q1B;->A00:LX/0Q0e;

    if-eqz v0, :cond_16

    iget-boolean v0, v12, LX/0Q1B;->A03:Z

    if-nez v0, :cond_16

    iget-object v3, v2, LX/0VEa;->A04:LX/10AB;

    if-eqz v3, :cond_19

    const-wide/16 v0, 0x3e8

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0kxM;

    invoke-direct {v0, v4, v7, v2}, LX/0kxM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_10
    move-object v5, v2

    :cond_11
    if-nez v14, :cond_14

    if-eqz v5, :cond_12

    iget-object v4, v5, LX/0EX8;->A02:Ljava/lang/String;

    if-nez v4, :cond_13

    :cond_12
    iget-object v1, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0061;->A0n(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v4

    :cond_13
    :goto_5
    iget-object v1, v10, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A08:Ljava/lang/String;

    iget-object v6, v3, LX/0FSD;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0EX8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0EX8;->A02:Ljava/lang/String;

    iput-object v0, v5, LX/0EX8;->A03:Ljava/lang/String;

    iput-object v1, v5, LX/0EX8;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/0EX8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_4

    :cond_14
    move-object v4, v14

    goto :goto_5

    :cond_15
    iget-object v0, v13, LX/0NXT;->A00:Ljava/lang/String;

    goto/16 :goto_3

    :cond_16
    iget-object v0, v2, LX/0VEa;->A03:Lkotlin/jvm/functions/Function1;

    goto :goto_6

    :pswitch_5
    iget-object v0, v3, LX/0kxM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VEa;

    iget-object v0, v0, LX/0VEa;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v7, v3, LX/0kxM;->A00:Ljava/lang/Object;

    :goto_6
    check-cast v0, LX/0whO;

    invoke-virtual {v0, v7}, LX/0whO;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    sget-object v4, LX/0WlY;->A00:LX/0WlY;

    iget-object v2, v3, LX/0kxM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ZvP;

    iget-object v1, v2, LX/0ZvP;->A0F:LX/0YCx;

    const-class v0, LX/07qi;

    invoke-virtual {v1, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1a

    check-cast v0, LX/07qi;

    invoke-virtual {v4, v2, v0}, LX/0WlY;->A01(LX/0Uig;LX/07qi;)V

    iget-object v0, v3, LX/0kxM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Erw;

    iget-object v0, v0, LX/0Erw;->A02:Lkotlin/jvm/functions/Function0;

    goto :goto_7

    :pswitch_7
    iget-object v6, v3, LX/0kxM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZvP;

    iget-object v1, v6, LX/0ZvP;->A0F:LX/0YCx;

    const-class v0, LX/0WoQ;

    invoke-virtual {v1, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1b

    check-cast v5, LX/0WoQ;

    iget-object v4, v1, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v3, v3, LX/0kxM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Erw;

    iget-object v2, v3, LX/0Erw;->A00:LX/0IjA;

    const/4 v0, 0x7

    new-instance v1, LX/0kxM;

    invoke-direct {v1, v0, v6, v3}, LX/0kxM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {v5, v4, v2, v0, v1}, LX/0WoQ;->A02(Landroid/content/Context;LX/0IjA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/0Erw;->A01:Lkotlin/jvm/functions/Function0;

    :goto_7
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_8
    iget-object v8, v3, LX/0kxM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ZvP;

    iget-object v2, v8, LX/0ZvP;->A0F:LX/0YCx;

    const-class v0, LX/07qi;

    invoke-virtual {v2, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v1, "Required value was null."

    if-eqz v7, :cond_1d

    check-cast v7, LX/07qi;

    const-string v0, "aymh_single_profile_login_clicked"

    invoke-virtual {v7, v0}, LX/07qi;->A01(Ljava/lang/String;)V

    iget-object v6, v3, LX/0kxM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EEg;

    iget-object v0, v6, LX/0EEg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const-class v0, LX/0WoQ;

    invoke-virtual {v2, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_1c

    check-cast v5, LX/0WoQ;

    iget-object v4, v2, LX/0YCx;->A0B:Landroid/content/Context;

    iget-object v3, v6, LX/0EEg;->A01:LX/0IjA;

    const/16 v0, 0x29c

    new-instance v2, LX/0ooU;

    invoke-direct {v2, v6, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x4

    new-instance v0, LX/0olQ;

    invoke-direct {v0, v1, v7, v8, v6}, LX/0olQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4, v3, v2, v0}, LX/0WoQ;->A02(Landroid/content/Context;LX/0IjA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v8, v3, LX/0kxM;->A00:Ljava/lang/Object;

    check-cast v8, LX/0ZvP;

    iget-object v2, v8, LX/0ZvP;->A0F:LX/0YCx;

    const-class v0, LX/07qi;

    invoke-virtual {v2, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    const-string v1, "Required value was null."

    if-eqz v7, :cond_1f

    iget-object v6, v3, LX/0kxM;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EPz;

    iget-object v0, v6, LX/0EPz;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, v2, LX/0YCx;->A0B:Landroid/content/Context;

    invoke-static {v5}, LX/0MoG;->A02(Landroid/content/Context;)V

    const-class v0, LX/0WoQ;

    invoke-virtual {v2, v0}, LX/0YCx;->A0A(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_1e

    check-cast v4, LX/0WoQ;

    iget-object v3, v6, LX/0EPz;->A01:LX/0IjA;

    const/16 v0, 0x29d

    new-instance v2, LX/0ooU;

    invoke-direct {v2, v6, v0}, LX/0ooU;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v0, LX/0olQ;

    invoke-direct {v0, v1, v7, v8, v6}, LX/0olQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v5, v3, v2, v0}, LX/0WoQ;->A02(Landroid/content/Context;LX/0IjA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v0, v3, LX/0kxM;->A01:Ljava/lang/Object;

    check-cast v0, LX/06EB;

    iget-object v0, v0, LX/06EB;->A0A:LX/06Ns;

    iget-object v0, v0, LX/06Ns;->A06:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    iget-object v2, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v2, LX/04SZ;

    if-eqz v2, :cond_17

    iget-object v3, v3, LX/0kxM;->A00:Ljava/lang/Object;

    goto :goto_8

    :pswitch_b
    iget-object v0, v3, LX/0kxM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nt;

    iget-object v0, v0, LX/06Nt;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    iget-object v2, v0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast v2, LX/04SZ;

    if-eqz v2, :cond_17

    iget-object v3, v3, LX/0kxM;->A01:Ljava/lang/Object;

    :goto_8
    check-cast v3, LX/0AKK;

    sget-object v1, LX/07g2;->A0L:LX/07g2;

    sget-object v0, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->A04:Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    invoke-virtual {v3, v0, v1, v2}, LX/0AKK;->A07(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/07g2;LX/04SZ;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_19
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1e
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
