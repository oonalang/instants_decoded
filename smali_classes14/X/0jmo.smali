.class public final LX/0jmo;
.super LX/0EG6;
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

.field public final A05:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p6, p0, LX/0jmo;->$t:I

    iput-object p3, p0, LX/0jmo;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/0jmo;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0jmo;->A03:Ljava/lang/Object;

    iput-boolean p7, p0, LX/0jmo;->A05:Z

    iput-object p2, p0, LX/0jmo;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0jmo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0jmo;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v10, LX/0QtU;

    const/4 v3, 0x0

    invoke-static {v10, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v1, v0, LX/0jmo;->A05:Z

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0jmo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0Vij;

    iget-object v0, v0, LX/0jmo;->A03:Ljava/lang/Object;

    invoke-virtual {v10}, LX/0QtU;->A00()Landroid/view/View;

    move-result-object v1

    if-eqz v0, :cond_0

    new-instance v0, LX/0cAr;

    invoke-direct {v0, v1, v2}, LX/0cAr;-><init>(Landroid/view/View;LX/15xm;)V

    :cond_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_0
    check-cast v10, LX/0MgK;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0jmo;->A04:Ljava/lang/Object;

    check-cast v7, LX/0LOy;

    iget-object v8, v0, LX/0jmo;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v11, v0, LX/0jmo;->A03:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-boolean v13, v0, LX/0jmo;->A05:Z

    iget-object v9, v0, LX/0jmo;->A02:Ljava/lang/Object;

    check-cast v9, Landroid/os/Handler;

    iget-object v1, v0, LX/0jmo;->A00:Ljava/lang/Object;

    const/16 v0, 0x1e

    new-instance v12, LX/0kAN;

    invoke-direct {v12, v1, v0}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual/range {v7 .. v13}, LX/0LOy;->A00(Landroid/content/Context;Landroid/os/Handler;LX/0MgK;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_11

    :pswitch_1
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CUU;

    invoke-virtual {v1, v2, v2}, LX/0CUU;->A04(II)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, LX/0CQ8;

    iget-object v2, v1, LX/0CQ8;->A03:Ljava/lang/String;

    const-string v1, "magic_word_recs_span"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_0
    check-cast v6, LX/0CQ8;

    iget-object v5, v0, LX/0jmo;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v8

    instance-of v1, v9, Ljava/util/Collection;

    const/4 v7, 0x0

    const/4 v4, 0x0

    if-eqz v1, :cond_7

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_2
    const/4 v3, 0x0

    :goto_1
    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v1, v0, LX/0jmo;->A05:Z

    iget-object v9, v0, LX/0jmo;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_3

    const/4 v7, 0x1

    :cond_3
    if-nez v8, :cond_4

    if-eqz v3, :cond_4

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_b

    const/4 v1, 0x1

    if-eq v2, v1, :cond_a

    const/4 v1, 0x2

    if-ne v2, v1, :cond_28

    iget-object v0, v0, LX/0jmo;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_4
    if-eqz v2, :cond_5

    if-eqz v7, :cond_5

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_5
    if-eqz v1, :cond_6

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_2

    :cond_7
    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CQ8;

    iget-object v2, v1, LX/0CQ8;->A03:Ljava/lang/String;

    const-string/jumbo v1, "spoiler_span"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    const/4 v3, 0x1

    goto :goto_1

    :cond_9
    const/4 v6, 0x0

    goto :goto_0

    :cond_a
    if-eqz v6, :cond_28

    if-eqz v9, :cond_28

    iget-object v0, v6, LX/0CQ8;->A02:Ljava/lang/Object;

    goto/16 :goto_6

    :cond_b
    iget-object v0, v0, LX/0jmo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0lrj;

    invoke-interface {v0, v4}, LX/0lrj;->FxR(I)V

    invoke-static {v5}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    goto/16 :goto_11

    :pswitch_2
    check-cast v10, LX/0Fvr;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0jmo;->A05:Z

    if-eqz v1, :cond_c

    iget-object v9, v0, LX/0jmo;->A04:Ljava/lang/Object;

    check-cast v9, LX/0NJx;

    iget-object v3, v9, LX/0NJx;->A0H:LX/0LOr;

    iput-object v10, v3, LX/0LOr;->A02:LX/0Fvr;

    iget v1, v3, LX/0LOr;->A00:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v3, LX/0LOr;->A00:I

    invoke-virtual {v9}, LX/0NJx;->A04()Ljava/lang/Integer;

    move-result-object v14

    iget-object v12, v0, LX/0jmo;->A02:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    sget v1, LX/0NXb;->A02:F

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    iget-object v1, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v13, v0, LX/0jmo;->A01:Ljava/lang/Object;

    const/4 v15, 0x0

    const/16 v17, 0x0

    new-instance v8, LX/0REd;

    move/from16 v16, v2

    invoke-direct/range {v8 .. v17}, LX/0REd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v8, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_11

    :cond_c
    iget-object v0, v0, LX/0jmo;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_28

    goto/16 :goto_d

    :pswitch_3
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jmo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0UCY;

    iget-object v1, v3, LX/0UCY;->A00:LX/0TMz;

    invoke-virtual {v1}, LX/0TMz;->A04()J

    move-result-wide v7

    sget-object v6, LX/0My5;->A00:LX/0My5;

    iget-object v4, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CUU;

    invoke-static {v7, v8}, LX/0CNb;->A03(J)I

    move-result v2

    invoke-virtual {v6, v4, v2}, LX/0My5;->A00(LX/0CUU;I)I

    move-result v5

    invoke-static {v7, v8}, LX/0CNb;->A02(J)I

    move-result v1

    invoke-virtual {v6, v4, v2, v1}, LX/0My5;->A01(LX/0CUU;II)Ljava/lang/String;

    move-result-object v11

    iget-boolean v1, v0, LX/0jmo;->A05:Z

    if-eqz v1, :cond_e

    iget-object v4, v0, LX/0jmo;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/0MYo;->A00:J

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ReD;

    iget-object v13, v1, LX/0ReD;->A05:Ljava/lang/String;

    :goto_3
    iget-object v1, v0, LX/0jmo;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    if-eqz v1, :cond_d

    invoke-static {v10, v1, v5}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_d
    iget-object v9, v0, LX/0jmo;->A02:Ljava/lang/Object;

    check-cast v9, LX/0lva;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v14, 0x0

    invoke-interface/range {v9 .. v14}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_e
    const/4 v13, 0x0

    goto :goto_3

    :pswitch_4
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0jmo;->A04:Ljava/lang/Object;

    check-cast v3, LX/0UCY;

    iget-object v1, v3, LX/0UCY;->A00:LX/0TMz;

    invoke-virtual {v1}, LX/0TMz;->A04()J

    move-result-wide v7

    sget-object v6, LX/0My5;->A00:LX/0My5;

    iget-object v4, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0CUU;

    invoke-static {v7, v8}, LX/0CNb;->A03(J)I

    move-result v2

    invoke-virtual {v6, v4, v2}, LX/0My5;->A00(LX/0CUU;I)I

    move-result v5

    invoke-static {v7, v8}, LX/0CNb;->A02(J)I

    move-result v1

    invoke-virtual {v6, v4, v2, v1}, LX/0My5;->A01(LX/0CUU;II)Ljava/lang/String;

    move-result-object v13

    iget-boolean v1, v0, LX/0jmo;->A05:Z

    if-eqz v1, :cond_10

    iget-object v4, v0, LX/0jmo;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v1, LX/0MYo;->A00:J

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ReD;

    iget-object v4, v1, LX/0ReD;->A05:Ljava/lang/String;

    :goto_4
    iget-object v2, v0, LX/0jmo;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    if-eqz v2, :cond_f

    const-string/jumbo v1, "\u2b50\ufe0f"

    invoke-static {v1, v2, v5}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_f
    iget-object v11, v0, LX/0jmo;->A02:Ljava/lang/Object;

    check-cast v11, LX/0lva;

    const-string v12, ""

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    move-object v15, v4

    move-object/from16 v16, v10

    invoke-interface/range {v11 .. v16}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5
    invoke-virtual {v3}, LX/0UCY;->A00()V

    goto/16 :goto_11

    :cond_10
    const/4 v4, 0x0

    goto :goto_4

    :pswitch_5
    move-object v11, v10

    check-cast v11, Landroid/content/Context;

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0jmo;->A02:Ljava/lang/Object;

    check-cast v13, LX/0DsD;

    iget-object v12, v0, LX/0jmo;->A03:Ljava/lang/Object;

    check-cast v12, Landroid/view/View;

    iget-object v2, v0, LX/0jmo;->A04:Ljava/lang/Object;

    const/16 v1, 0x45

    new-instance v14, LX/0954;

    invoke-direct {v14, v2, v1}, LX/0954;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0jmo;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0jmo;->A00:Ljava/lang/Object;

    new-instance v2, LX/0Hbn;

    invoke-direct {v2, v4, v3, v1}, LX/0Hbn;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x14a4c227

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v15

    new-instance v10, LX/0E9I;

    invoke-direct/range {v10 .. v15}, LX/0E9I;-><init>(Landroid/content/Context;Landroid/view/View;LX/0DsD;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    iget-boolean v0, v0, LX/0jmo;->A05:Z

    if-eqz v0, :cond_29

    const v0, -0x558b2896

    invoke-static {v10, v0}, LX/0EOE;->A0P(Landroid/view/View;I)V

    return-object v10

    :pswitch_6
    check-cast v10, LX/0ODU;

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ah;

    const/16 v1, 0x44

    invoke-static {v1}, LX/014W;->A2A(I)LX/014W;

    move-result-object v3

    iget-object v14, v0, LX/0jmo;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/0jmo;->A04:Ljava/lang/Object;

    iget-object v1, v0, LX/0jmo;->A03:Ljava/lang/Object;

    iget-object v15, v0, LX/0jmo;->A01:Ljava/lang/Object;

    new-instance v11, LX/0Ljt;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0Ljt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x6eabcd6c

    invoke-static {v11, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "recommended_place"

    invoke-static {v10, v1, v3, v2, v4}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    iget-boolean v0, v0, LX/0jmo;->A05:Z

    if-eqz v0, :cond_28

    sget-object v2, LX/0VxA;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x18d

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "loading"

    invoke-virtual {v10, v1, v1, v0, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_11

    :pswitch_7
    check-cast v10, LX/0Rxx;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DWA;

    iget-object v3, v10, LX/0Rxx;->A00:LX/0TG5;

    invoke-virtual {v3}, LX/0TG5;->A00()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/0jmo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0DWA;

    invoke-virtual {v3}, LX/0TG5;->A01()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0DWA;->A0R(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/0jmo;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eqz v9, :cond_28

    iget-object v1, v0, LX/0jmo;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    iget-boolean v0, v0, LX/0jmo;->A05:Z

    invoke-static {v10, v1, v0}, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A01(LX/0Rxx;Ljava/lang/Long;Z)LX/0SpW;

    move-result-object v0

    :goto_6
    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_8
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v2

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_12

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    iget-object v1, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YbO;

    invoke-static {v2, v1}, LX/0255;->A00(Ljava/lang/Comparable;LX/0YbO;)F

    move-result v2

    iget-object v1, v0, LX/0jmo;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x1

    invoke-static {v1, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0jmo;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jmo;->A02:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v1, v0, LX/0jmo;->A05:Z

    if-nez v1, :cond_11

    iget-object v0, v0, LX/0jmo;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_11
    :goto_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    return-object v10

    :cond_12
    const/4 v3, 0x0

    goto :goto_7

    :pswitch_9
    invoke-static {v10}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v4

    iget-object v1, v0, LX/0jmo;->A01:Ljava/lang/Object;

    check-cast v1, LX/04S2;

    invoke-virtual {v1}, LX/04S2;->A00()LX/05op;

    move-result-object v3

    const/4 v6, 0x1

    new-instance v2, LX/0izm;

    invoke-direct {v2, v6}, LX/0izm;-><init>(I)V

    iget-object v8, v0, LX/0jmo;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0jmo;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0jmo;->A03:Ljava/lang/Object;

    iget-object v9, v0, LX/0jmo;->A04:Ljava/lang/Object;

    iget-boolean v11, v0, LX/0jmo;->A05:Z

    new-instance v5, LX/0Lgm;

    invoke-direct/range {v5 .. v11}, LX/0Lgm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x29b1119e

    new-instance v1, LX/06le;

    invoke-direct {v1, v0, v6, v5}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v0, "filtered_items"

    invoke-static {v4, v0, v2, v1, v3}, LX/0EG6;->A4j(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;LX/06ah;)V

    goto/16 :goto_11

    :pswitch_a
    invoke-static {v10}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v6

    iget-boolean v7, v0, LX/0jmo;->A05:Z

    if-nez v7, :cond_13

    iget-object v1, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_13

    iget-object v2, v0, LX/0jmo;->A04:Ljava/lang/Object;

    sget-object v1, LX/0RRd;->A04:LX/0RRd;

    if-ne v2, v1, :cond_13

    iget-object v1, v0, LX/0jmo;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0127;->A0T(Landroidx/compose/runtime/MutableState;)I

    move-result v1

    if-nez v1, :cond_13

    iget-object v3, v0, LX/0jmo;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v2, LX/0Lep;

    invoke-direct {v2, v3, v1}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    const v1, -0x2bc75

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    const-string v2, "location_permissions_nux"

    const-string v1, "nux"

    invoke-virtual {v6, v2, v2, v1, v3}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_13
    iget-object v5, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ah;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/16 v1, 0x8

    new-instance v3, LX/0BVB;

    invoke-direct {v3, v5, v1}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jmo;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x4

    new-instance v1, LX/0lA7;

    invoke-direct {v1, v2, v5, v0, v7}, LX/0lA7;-><init>(Lkotlin/jvm/functions/Function1;LX/06ah;IZ)V

    const v0, 0x35d38157

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "location_result"

    invoke-static {v6, v0, v3, v1, v4}, LX/0896;->A1C(LX/0ODU;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;I)V

    goto/16 :goto_11

    :pswitch_b
    check-cast v10, LX/07r1;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v11, v0, LX/0jmo;->A04:Ljava/lang/Object;

    check-cast v11, LX/0Lh2;

    iget-object v12, v0, LX/0jmo;->A03:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Integer;

    iget-boolean v1, v0, LX/0jmo;->A05:Z

    iget-object v9, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Rav;

    iget-object v15, v0, LX/0jmo;->A01:Ljava/lang/Object;

    check-cast v15, Ljava/util/List;

    if-nez v15, :cond_14

    sget-object v15, LX/0284;->A00:LX/0284;

    :cond_14
    iget-object v8, v0, LX/0jmo;->A02:Ljava/lang/Object;

    check-cast v8, LX/0Rbk;

    const/4 v13, 0x0

    move-object v14, v13

    move/from16 v16, v2

    move/from16 v17, v1

    invoke-static/range {v8 .. v17}, LX/0Lh2;->A04(LX/0Rbk;LX/0Rav;LX/07r1;LX/0Lh2;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;ZZ)V

    goto/16 :goto_11

    :pswitch_c
    invoke-static {v10}, LX/0211;->A0T(Ljava/lang/Object;)LX/0BVD;

    move-result-object v4

    iget-object v1, v0, LX/0jmo;->A04:Ljava/lang/Object;

    if-eqz v1, :cond_18

    const/4 v1, 0x0

    :goto_8
    invoke-interface {v4, v1}, LX/0BVD;->Gb8(F)V

    iget-boolean v3, v0, LX/0jmo;->A05:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v3, :cond_17

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_9
    invoke-interface {v4, v1}, LX/0BVD;->GbJ(F)V

    if-nez v3, :cond_15

    iget-object v1, v0, LX/0jmo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v2

    :cond_15
    invoke-interface {v4, v2}, LX/0BVD;->GbK(F)V

    iget-object v1, v0, LX/0jmo;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    :goto_a
    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    invoke-interface {v4, v0}, LX/0BVD;->GIq(F)V

    goto/16 :goto_11

    :cond_16
    iget-object v0, v0, LX/0jmo;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_a

    :cond_17
    iget-object v1, v0, LX/0jmo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v1

    goto :goto_9

    :cond_18
    iget-object v2, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0Mo3;->A00:LX/097Q;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bng;

    iget v1, v1, LX/0Bng;->A00:F

    goto :goto_8

    :pswitch_d
    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jmo;->A01:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    sget-object v1, LX/0S5o;->A02:LX/0S5o;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0jmo;->A03:Ljava/lang/Object;

    if-eqz v1, :cond_19

    const/16 v0, 0x88

    invoke-static {v1, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v6

    :goto_b
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v6}, LX/0XC9;->A01(Landroidx/fragment/app/FragmentActivity;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_11

    :cond_19
    sget-object v3, LX/0LUh;->A00:LX/0LUh;

    iget-object v9, v0, LX/0jmo;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0jmo;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/feed/media/Media;

    const v1, 0x379a1b5e

    invoke-static {v8, v1}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v2, LX/076K;

    invoke-direct {v2, v1}, LX/076K;-><init>(LX/06cp;)V

    iget-boolean v1, v0, LX/0jmo;->A05:Z

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v2, v1}, LX/0LUh;->A02(LX/076K;Z)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iget-object v7, v0, LX/0jmo;->A00:Ljava/lang/Object;

    const/16 v12, 0xd

    new-instance v6, LX/0kce;

    invoke-direct/range {v6 .. v12}, LX/0kce;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    goto :goto_b

    :pswitch_e
    check-cast v10, LX/0ItB;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jmo;->A04:Ljava/lang/Object;

    check-cast v2, LX/07xo;

    iget-object v1, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/08PA;

    invoke-interface {v2, v10, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ItB;

    iget-object v1, v1, LX/08PA;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_29

    iget-object v3, v0, LX/0jmo;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, v0, LX/0jmo;->A03:Ljava/lang/Object;

    check-cast v2, LX/0UEf;

    iget-boolean v1, v0, LX/0jmo;->A05:Z

    invoke-static {v2, v10, v1}, LX/0YNL;->A00(LX/0UEf;LX/0ItB;Z)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v3, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v6, v0, LX/0jmo;->A02:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/00s6;->A14()LX/0pFj;

    move-result-object v5

    invoke-static {v7}, LX/0VMh;->A00(LX/0ItB;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_c
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_1a

    invoke-static {}, LX/0279;->A1z()V

    goto/16 :goto_10

    :cond_1a
    check-cast v1, LX/0lkq;

    instance-of v0, v1, LX/0PD1;

    if-eqz v0, :cond_1b

    check-cast v1, LX/0PD1;

    if-eqz v1, :cond_1b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0PD1;->A04:Ljava/lang/Integer;

    iget-object v0, v1, LX/0PD1;->A03:LX/0C1e;

    invoke-static {v0}, LX/0aGf;->A04(LX/0C1e;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v1, v0}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    move v3, v2

    goto :goto_c

    :cond_1c
    invoke-static {v5}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    iput-object v0, v6, LX/06lx;->A00:Ljava/lang/Object;

    return-object v7

    :pswitch_f
    invoke-static {v10}, LX/0861;->A0c(Ljava/lang/Object;)LX/0ZDD;

    move-result-object v2

    iget-boolean v1, v0, LX/0jmo;->A05:Z

    if-eqz v1, :cond_28

    iget-object v8, v0, LX/0jmo;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0jmo;->A03:Ljava/lang/Object;

    iget-object v6, v0, LX/0jmo;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0jmo;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0jmo;->A01:Ljava/lang/Object;

    const/16 v4, 0x13

    new-instance v3, LX/0La9;

    invoke-direct/range {v3 .. v9}, LX/0La9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7958b148

    invoke-static {v2, v3, v0}, LX/0ZDD;->A00(LX/0ZDD;Ljava/lang/Object;I)V

    goto/16 :goto_11

    :pswitch_10
    iget-object v5, v0, LX/0jmo;->A04:Ljava/lang/Object;

    check-cast v5, LX/0Vi3;

    iget-boolean v6, v5, LX/0Vi3;->A0j:Z

    iget-boolean v4, v0, LX/0jmo;->A05:Z

    iget-object v1, v0, LX/0jmo;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v0, LX/0jmo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v2

    iget-object v1, v5, LX/0Vi3;->A0a:Lkotlin/jvm/functions/Function1;

    iget-object v10, v5, LX/0Vi3;->A0R:Ljava/lang/String;

    invoke-static {v10, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    if-eqz v6, :cond_28

    if-nez v4, :cond_28

    if-eqz v3, :cond_28

    if-eqz v2, :cond_28

    if-eqz v1, :cond_28

    iget-object v4, v0, LX/0jmo;->A01:Ljava/lang/Object;

    check-cast v4, LX/0jbT;

    if-eqz v4, :cond_28

    iget-object v1, v5, LX/0Vi3;->A0c:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02kQ;

    iget-object v1, v5, LX/0Vi3;->A0V:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0jbT;->A06:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_28

    iput-object v2, v4, LX/0jbT;->A07:Ljava/lang/Long;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v4, LX/0jbT;->A09:Ljava/lang/String;

    invoke-static {}, LX/001B;->A0Z()Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v4, LX/0jbT;->A08:Ljava/lang/Long;

    invoke-static {v3, v4}, LX/0jbT;->A00(LX/02kQ;LX/0jbT;)V

    iget-object v1, v5, LX/0Vi3;->A0Y:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lvf;

    const-string v0, "auto_on_entry"

    invoke-virtual {v1, v0}, LX/0lvf;->A08(Ljava/lang/String;)V

    iget-object v0, v5, LX/0Vi3;->A0b:Lkotlin/jvm/functions/Function1;

    :goto_d
    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :pswitch_11
    check-cast v10, LX/07xb;

    const/4 v15, 0x0

    invoke-static {v10, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v10}, LX/07xb;->CtA()Lcom/instagram/api/schemas/PagingInfo;

    move-result-object v5

    invoke-static {v5}, LX/03iy;->A00(Lcom/instagram/api/schemas/PagingInfo;)LX/00uN;

    move-result-object v1

    iget-object v4, v0, LX/0jmo;->A04:Ljava/lang/Object;

    check-cast v4, LX/024A;

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x4070de2a

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0019;->A1Z(LX/06cp;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v7, v0, LX/0jmo;->A01:Ljava/lang/Object;

    check-cast v7, LX/01jK;

    iget-object v3, v7, LX/01jK;->A02:Ljava/lang/String;

    invoke-static {v1, v2, v3, v15, v15}, LX/024A;->A01(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ZZ)LX/01jK;

    move-result-object v1

    iput-object v1, v4, LX/024A;->A05:LX/01jK;

    invoke-static {v10, v4}, LX/024A;->A07(LX/07xb;LX/024A;)Ljava/util/List;

    move-result-object v1

    invoke-static {v4, v1}, LX/024A;->A08(LX/024A;Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    invoke-interface {v10}, LX/07xb;->Bn8()LX/0rfz;

    move-result-object v1

    if-eqz v1, :cond_1f

    invoke-static {v1}, LX/03jC;->A00(LX/0rfz;)LX/00uO;

    move-result-object v6

    :goto_e
    invoke-interface {v10}, LX/04no;->E7Z()Z

    move-result v1

    const/4 v2, 0x1

    invoke-static {v6, v11, v1, v15, v2}, LX/024A;->A0A(LX/00uO;Ljava/util/List;ZZZ)V

    iget-object v9, v4, LX/024A;->A07:LX/03Ck;

    iget-object v6, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v6, LX/05fm;

    iget v12, v6, LX/05fm;->A00:I

    add-int/lit8 v1, v12, 0x1

    iput v1, v6, LX/05fm;->A00:I

    iget-boolean v13, v7, LX/01jK;->A04:Z

    iget-boolean v1, v7, LX/01jK;->A05:Z

    if-eqz v1, :cond_1d

    iget-object v1, v0, LX/0jmo;->A03:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    iget-boolean v1, v1, LX/05sv;->A00:Z

    const/4 v14, 0x1

    if-eqz v1, :cond_1e

    :cond_1d
    const/4 v14, 0x0

    :cond_1e
    iget-object v1, v0, LX/0jmo;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v19

    iget-boolean v1, v0, LX/0jmo;->A05:Z

    move/from16 v16, v2

    move/from16 v17, v2

    move/from16 v18, v1

    invoke-virtual/range {v9 .. v19}, LX/03Ck;->A02(LX/07xb;Ljava/util/List;IZZZZZZZ)V

    invoke-interface {v10}, LX/07xb;->Csx()Ljava/lang/String;

    invoke-static {v5, v4, v3, v11, v13}, LX/024A;->A09(Lcom/instagram/api/schemas/PagingInfo;LX/024A;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v0, v0, LX/0jmo;->A03:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v2, v0, LX/05sv;->A00:Z

    goto/16 :goto_11

    :cond_1f
    const/4 v6, 0x0

    goto :goto_e

    :pswitch_12
    iget-object v1, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pnA;

    invoke-virtual {v1}, LX/0pnA;->Cca()LX/0R0I;

    move-result-object v2

    iget-object v1, v0, LX/0jmo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0NLS;

    invoke-virtual {v1}, LX/0NLS;->A00()Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_20

    iget-object v3, v0, LX/0jmo;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    :cond_20
    iget-boolean v7, v0, LX/0jmo;->A05:Z

    iget-object v1, v0, LX/0jmo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UOp;

    iget-object v4, v1, LX/0UOp;->A01:LX/0Tox;

    iget-object v5, v1, LX/0UOp;->A03:LX/0Tj3;

    iget-object v6, v0, LX/0jmo;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-virtual/range {v2 .. v7}, LX/0R0I;->A01(Landroid/view/View;LX/0Tox;LX/0Tj3;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_11

    :pswitch_13
    check-cast v10, LX/0IYq;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v10, LX/0IYq;->A0A:LX/06ah;

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/13Zp;

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/13Zp;->Cys()LX/0TLT;

    move-result-object v1

    iget-object v8, v1, LX/0TLT;->A0J:Ljava/lang/String;

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_28

    iget-object v2, v10, LX/0IYq;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_28

    const v1, -0x509742fc

    invoke-static {v2, v1}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    const v1, -0x476ddec7

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_28

    const v1, 0x1494d424

    invoke-interface {v2, v1}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v1, 0x3

    if-lt v2, v1, :cond_28

    iget-object v5, v0, LX/0jmo;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-interface {v5, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    iget-boolean v4, v0, LX/0jmo;->A05:Z

    iget-object v6, v0, LX/0jmo;->A04:Ljava/lang/Object;

    check-cast v6, LX/0IpZ;

    iget-object v1, v6, LX/0IpZ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x810e9c000b525eL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v4, :cond_21

    if-eqz v1, :cond_28

    :cond_21
    iget-object v1, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v7, v0, LX/0jmo;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0jmo;->A02:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x2

    new-instance v3, LX/0gso;

    invoke-direct/range {v3 .. v10}, LX/0gso;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_11

    :pswitch_14
    invoke-static {v10}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, v0, LX/0jmo;->A05:Z

    if-eqz v1, :cond_23

    iget-object v1, v0, LX/0jmo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1}, LX/0ES3;->A02()V

    iget-object v1, v0, LX/0jmo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Runnable;

    if-eqz v2, :cond_22

    iget-object v1, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_22
    iget-object v1, v0, LX/0jmo;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-static {v1}, LX/021U;->A1G(LX/0ES3;)V

    :cond_23
    iget-object v1, v0, LX/0jmo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Td8;

    const/4 v0, 0x0

    invoke-static {v1, v3, v0, v0}, LX/0Td8;->A09(LX/0Td8;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;)V

    goto/16 :goto_11

    :pswitch_15
    invoke-static {v10}, LX/0EG6;->A4d(Ljava/lang/Object;)LX/0ODU;

    move-result-object v4

    iget-object v8, v0, LX/0jmo;->A04:Ljava/lang/Object;

    check-cast v8, LX/06ah;

    const/16 v1, 0x3a

    new-instance v7, LX/0kll;

    invoke-direct {v7, v1}, LX/0kll;-><init>(I)V

    iget-object v6, v0, LX/0jmo;->A03:Ljava/lang/Object;

    iget-object v5, v0, LX/0jmo;->A02:Ljava/lang/Object;

    iget-object v3, v0, LX/0jmo;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v2, LX/0Lir;

    invoke-direct {v2, v1, v5, v6, v3}, LX/0Lir;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x760c12f8

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "prompt_pill"

    invoke-static {v4, v1, v7, v2, v8}, LX/0128;->A0v(LX/0ODU;Ljava/lang/String;LX/07xo;LX/0lva;LX/06ah;)V

    iget-boolean v1, v0, LX/0jmo;->A05:Z

    if-eqz v1, :cond_28

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v2, v0, LX/0jmo;->A00:Ljava/lang/Object;

    const/16 v0, 0x11

    new-instance v1, LX/0KzA;

    invoke-direct {v1, v2, v0}, LX/0KzA;-><init>(Ljava/lang/Object;I)V

    const v0, -0x24db7516

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "see_all_pill"

    invoke-virtual {v4, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_11

    :pswitch_16
    check-cast v10, LX/0Jdb;

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v13, v0, LX/0jmo;->A04:Ljava/lang/Object;

    check-cast v13, LX/0Mko;

    iget-boolean v7, v10, LX/0Jdb;->A02:Z

    if-eqz v7, :cond_25

    const/4 v3, 0x0

    :goto_f
    iput-object v3, v13, LX/0Mko;->A0E:LX/0Eh7;

    iget-object v2, v13, LX/0Mko;->A05:LX/0Rbm;

    xor-int/lit8 v9, v7, 0x1

    sget-object v3, LX/0DNp;->A05:LX/0DNp;

    const/4 v4, 0x0

    const/16 v1, 0xe2

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v5

    move-object v6, v4

    invoke-interface/range {v2 .. v9}, LX/0Rbm;->FkS(LX/0DNp;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    if-eqz v7, :cond_26

    iget-boolean v1, v0, LX/0jmo;->A05:Z

    if-eqz v1, :cond_24

    iget-object v1, v0, LX/0jmo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v15

    iget-object v1, v0, LX/0jmo;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;

    invoke-virtual {v1}, Lcom/instagram/direct/realtime/modularsync/IGDMergedDataProvider;->A06()I

    move-result v14

    iget-object v12, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v12, LX/0Rav;

    iget-object v11, v0, LX/0jmo;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Dii;

    invoke-static/range {v11 .. v16}, LX/0Mko;->A02(LX/0Dii;LX/0Rav;LX/0Mko;IJ)V

    :cond_24
    iget-object v2, v0, LX/0jmo;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v1, v10, LX/0Jdb;->A00:Ljava/lang/Integer;

    iget-boolean v0, v10, LX/0Jdb;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v13, v0, v1, v2}, LX/0Mko;->A04(LX/0Mko;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;)V

    goto/16 :goto_11

    :cond_25
    iget-object v2, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rav;

    iget-object v1, v0, LX/0jmo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Dii;

    new-instance v3, LX/0Eh7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Eh7;->A01:LX/0Rav;

    iput-object v1, v3, LX/0Eh7;->A00:LX/0Dii;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_f

    :cond_26
    iget-object v1, v0, LX/0jmo;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    const-string v0, "mdcore_paginate_failed"

    invoke-static {v13, v1, v0, v4}, LX/0Mko;->A05(LX/0Mko;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_17
    invoke-static {v10}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v8

    iget-boolean v1, v0, LX/0jmo;->A05:Z

    if-eqz v1, :cond_28

    iget-object v7, v0, LX/0jmo;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    if-eqz v7, :cond_28

    iget-object v6, v0, LX/0jmo;->A01:Ljava/lang/Object;

    check-cast v6, LX/0SJS;

    if-eqz v6, :cond_28

    iget-object v5, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FTW;

    if-eqz v5, :cond_28

    iget-object v4, v0, LX/0jmo;->A02:Ljava/lang/Object;

    check-cast v4, LX/0hlN;

    if-eqz v4, :cond_28

    sget-object v3, LX/0lkV;->A00:LX/0lkV;

    iget-object v2, v6, LX/0SJS;->A02:Ljava/lang/String;

    iget-boolean v1, v6, LX/0SJS;->A03:Z

    iget-boolean v0, v6, LX/0SJS;->A04:Z

    invoke-virtual {v3, v7, v2, v1, v0}, LX/0lkV;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v3, v5, LX/0FTW;->A00:Ljava/lang/String;

    iget v1, v4, LX/0hlN;->A00:I

    const/16 v0, 0x72

    new-instance v2, LX/0iby;

    invoke-direct {v2, v4, v1, v0}, LX/0iby;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0YFo;->A01(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_28

    check-cast v1, Landroidx/core/app/ComponentActivity;

    if-eqz v1, :cond_28

    invoke-static {v3}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, v1, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    invoke-static {v0}, LX/0881;->A1a(LX/00ll;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v2}, LX/0iby;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/001Y;->A0s()V

    :goto_10
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_18
    check-cast v10, Landroid/view/View;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0jmo;->A04:Ljava/lang/Object;

    check-cast v8, LX/0VOG;

    iget-object v5, v0, LX/0jmo;->A03:Ljava/lang/Object;

    check-cast v5, LX/0Vij;

    iget-boolean v6, v0, LX/0jmo;->A05:Z

    iget-object v1, v0, LX/0jmo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SRP;

    iget-object v4, v0, LX/0jmo;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aLW;->A00:LX/0aLW;

    iget-object v0, v8, LX/0VOG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/0aLW;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_27

    iget-object v3, v1, LX/0SRP;->A03:LX/0mln;

    const/4 v0, 0x1

    invoke-virtual {v3, v0, v0}, LX/0mln;->A0u(ZZ)V

    :cond_27
    if-eqz v6, :cond_2a

    iget-object v5, v8, LX/0VOG;->A03:LX/17zk;

    iget-object v3, v1, LX/0SRP;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x6b041338

    invoke-static {v3, v0, v2}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v2

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x184ae765

    invoke-static {v2, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, 0x3208335

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_28

    iget-object v4, v1, LX/0SRP;->A01:Lcom/instagram/feed/media/Media;

    iget-object v3, v1, LX/0SRP;->A03:LX/0mln;

    iget v2, v3, LX/0mln;->A0E:I

    iget-boolean v0, v1, LX/0SRP;->A09:Z

    invoke-interface {v5, v4, v3, v2, v0}, LX/17zk;->Erm(Lcom/instagram/feed/media/Media;LX/0mln;IZ)V

    :cond_28
    :goto_11
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_29
    return-object v10

    :cond_2a
    iget-object v0, v8, LX/0VOG;->A05:LX/0kzM;

    iget-object v0, v0, LX/0kzM;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0adD;

    iget-object v0, v5, LX/0Vij;->A0D:LX/0THM;

    iget-object v6, v0, LX/0THM;->A0B:Landroid/content/Context;

    iget-object v13, v8, LX/0VOG;->A03:LX/17zk;

    if-nez v4, :cond_32

    const/4 v4, 0x0

    :goto_12
    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0SRP;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x4ba29398    # 2.1309232E7f

    const-string v5, "itas-android"

    invoke-static {v3, v5, v0, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v3

    const v0, 0x3208335

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_28

    iget-object v7, v7, LX/0adD;->A00:LX/0iB8;

    const/4 v12, 0x1

    iget-object v3, v1, LX/0SRP;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0eHo;->A00(Lcom/instagram/feed/media/Media;)LX/0GH8;

    move-result-object v14

    const v0, -0x3b3cf503

    invoke-static {v3, v5, v0, v2}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v18

    iget-object v0, v1, LX/0SRP;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    iget-object v0, v1, LX/0SRP;->A03:LX/0mln;

    iget-object v9, v0, LX/0mln;->A2G:Ljava/lang/String;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A1s()Lcom/instagram/api/schemas/LinkedMediaPlaylistData;

    move-result-object v8

    const/4 v11, 0x0

    if-eqz v8, :cond_31

    invoke-interface {v13}, LX/17zk;->DL8()Ljava/lang/String;

    move-result-object v28

    :goto_13
    sget-object v19, LX/0lsB;->A00:LX/0lsB;

    iget-object v8, v7, LX/0iB8;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v21, LX/02kU;->A04:LX/02kU;

    invoke-static/range {v18 .. v18}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v26

    move-object/from16 v24, v11

    move-object/from16 v25, v9

    move/from16 v27, v2

    move-object/from16 v20, v6

    move-object/from16 v22, v8

    move-object/from16 v23, v14

    invoke-virtual/range {v19 .. v27}, LX/0lsB;->A03(Landroid/content/Context;LX/02kU;Lcom/instagram/common/session/UserSession;LX/0GH8;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v17, :cond_2e

    if-eqz v10, :cond_2e

    invoke-static/range {v18 .. v18}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v6

    const/16 v16, 0x1

    if-nez v6, :cond_2b

    const/4 v6, 0x0

    const/16 v16, 0x0

    :cond_2b
    invoke-static {v8, v11}, LX/04hS;->A01(Lcom/instagram/common/session/UserSession;LX/03uM;)LX/04hS;

    move-result-object v22

    if-nez v9, :cond_2c

    invoke-static/range {v18 .. v18}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v9

    :cond_2c
    new-instance v15, LX/05pJ;

    invoke-direct {v15, v11, v10, v9}, LX/05pJ;-><init>(LX/03uM;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v25, 0x0

    if-eqz v16, :cond_30

    const v9, -0x7ac13958

    invoke-interface {v6, v9}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_30

    invoke-static {v9}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v32

    :goto_14
    invoke-static {v8, v14}, LX/0lsB;->A00(Lcom/instagram/common/session/UserSession;LX/0GH8;)Ljava/lang/Long;

    move-result-object v33

    if-eqz v16, :cond_2f

    const v8, 0x5a7510f

    invoke-interface {v6, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_2f

    invoke-static {v8}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v34

    :goto_15
    new-instance v23, LX/05pI;

    move-object/from16 v29, v23

    move-object/from16 v30, v15

    move-object/from16 v31, v11

    invoke-direct/range {v29 .. v34}, LX/05pI;-><init>(LX/07xi;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v8}, LX/03gH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v26

    const/16 v9, 0x389

    move-object/from16 v8, v18

    invoke-static {v8, v9}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v24

    if-eqz v16, :cond_2d

    const v8, 0x651874e

    invoke-interface {v6, v8}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_2d

    invoke-static {v6}, LX/001B;->A0b(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v25

    :cond_2d
    move-object/from16 v27, v11

    invoke-virtual/range {v22 .. v28}, LX/04hS;->A0E(LX/05pI;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    if-nez v17, :cond_28

    sget-object v10, LX/0lb5;->A00:LX/0lb5;

    const v6, 0x24af22e7

    invoke-virtual {v3, v5, v6}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v5, v6}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v6

    new-instance v5, LX/0JFb;

    invoke-direct {v5, v6, v8}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v9, v7, LX/0iB8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v10, v9, v0, v5}, LX/0lb5;->A00(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0JFb;)V

    invoke-static {v1}, LX/0iB8;->A00(LX/0SRP;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_34

    if-eqz v4, :cond_34

    iget-object v5, v7, LX/0iB8;->A01:LX/0cC6;

    if-eqz v5, :cond_33

    iget-object v1, v4, LX/0cAr;->A01:Landroid/view/View;

    invoke-virtual {v5, v1}, LX/0cC6;->A00(Landroid/view/View;)Z

    move-result v1

    if-ne v1, v12, :cond_33

    goto/16 :goto_11

    :cond_2f
    move-object/from16 v34, v11

    goto :goto_15

    :cond_30
    move-object/from16 v32, v11

    goto :goto_14

    :cond_31
    move-object/from16 v28, v11

    goto/16 :goto_13

    :cond_32
    new-instance v4, LX/0cAr;

    invoke-direct {v4, v10, v5}, LX/0cAr;-><init>(Landroid/view/View;LX/15xm;)V

    goto/16 :goto_12

    :cond_33
    invoke-static {v9, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v6

    if-eqz v6, :cond_28

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v5

    new-instance v1, LX/0AGu;

    invoke-direct {v1, v6}, LX/0AGu;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v5, v1, v8, v2}, LX/0A0W;->A06(LX/0Fqm;Ljava/lang/String;Z)LX/0A6z;

    move-result-object v2

    invoke-virtual {v4}, LX/0cAr;->D7q()Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    move-result-object v1

    invoke-static {v1, v12}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    invoke-interface {v13, v3, v0, v2, v4}, LX/17zk;->Es3(Lcom/instagram/feed/media/Media;LX/0mln;LX/0A6z;LX/0lub;)V

    goto/16 :goto_11

    :cond_34
    iget v2, v0, LX/0mln;->A0E:I

    iget-boolean v1, v1, LX/0SRP;->A09:Z

    invoke-interface {v13, v3, v0, v2, v1}, LX/17zk;->Es2(Lcom/instagram/feed/media/Media;LX/0mln;IZ)V

    goto/16 :goto_11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
