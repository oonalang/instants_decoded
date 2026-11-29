.class public final LX/0ScT;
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

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 1

    iput p9, p0, LX/0ScT;->$t:I

    iput-object p5, p0, LX/0ScT;->A07:Ljava/lang/Object;

    iput-object p1, p0, LX/0ScT;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0ScT;->A00:Ljava/lang/Object;

    iput-object p7, p0, LX/0ScT;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0ScT;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0ScT;->A03:Ljava/lang/Object;

    iput-boolean p10, p0, LX/0ScT;->A08:Z

    iput-object p6, p0, LX/0ScT;->A06:Ljava/lang/Object;

    iput-object p2, p0, LX/0ScT;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v2, v0, LX/0ScT;->$t:I

    if-eqz v2, :cond_f

    const/4 v1, 0x1

    if-eq v2, v1, :cond_e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3

    check-cast v10, LX/0R3j;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v10}, LX/0R3j;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v3, :cond_1

    const/4 v1, 0x3

    if-ne v2, v1, :cond_0

    iget-object v1, v0, LX/0ScT;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    new-array v0, v4, [I

    :goto_0
    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    :cond_0
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    return-object v9

    :cond_1
    iget-object v9, v0, LX/0ScT;->A07:Ljava/lang/Object;

    check-cast v9, LX/0W0O;

    iget-object v2, v0, LX/0ScT;->A05:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/drawable/Drawable;

    new-array v1, v4, [I

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    new-array v1, v4, [I

    invoke-virtual {v2, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    iget-object v11, v0, LX/0ScT;->A02:Ljava/lang/Object;

    check-cast v11, LX/0E8g;

    invoke-virtual {v10}, LX/0R3j;->A01()Landroid/view/View;

    move-result-object v1

    iget-object v12, v0, LX/0ScT;->A00:Ljava/lang/Object;

    iget-object v7, v0, LX/0ScT;->A04:Ljava/lang/Object;

    iget-object v8, v0, LX/0ScT;->A03:Ljava/lang/Object;

    iget-boolean v14, v0, LX/0ScT;->A08:Z

    iget-object v10, v0, LX/0ScT;->A06:Ljava/lang/Object;

    iget-object v6, v0, LX/0ScT;->A01:Ljava/lang/Object;

    const/4 v13, 0x6

    new-instance v4, LX/0ujm;

    invoke-direct/range {v4 .. v14}, LX/0ujm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const-string v0, "tap"

    invoke-static {v1, v9, v11, v0, v4}, LX/0W0O;->A02(Landroid/view/View;LX/0W0O;LX/0E8g;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_2
    iget-object v1, v0, LX/0ScT;->A05:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    const v0, 0x10100a7

    filled-new-array {v0}, [I

    move-result-object v0

    goto :goto_0

    :cond_3
    check-cast v10, LX/0ODU;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ScT;->A07:Ljava/lang/Object;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v16, 0x0

    if-ne v2, v1, :cond_4

    const/16 v16, 0x1

    iget-object v1, v0, LX/0ScT;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v2, v0, LX/0ScT;->A05:Ljava/lang/Object;

    const/16 v1, 0x12

    invoke-static {v2, v1}, LX/0017;->A1C(Ljava/lang/Object;I)LX/0Vhz;

    move-result-object v2

    const v1, -0x36a2bffa

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "linked_chats_header"

    invoke-virtual {v10, v1, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_4
    iget-object v3, v0, LX/0ScT;->A04:Ljava/lang/Object;

    check-cast v3, LX/06Iw;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_8

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    iget-object v1, v0, LX/0ScT;->A03:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v15, v0, LX/0ScT;->A02:Ljava/lang/Object;

    iget-object v13, v0, LX/0ScT;->A05:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_6
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/03KH;

    iget-object v2, v14, LX/03KH;->A03:Ljava/lang/String;

    if-nez v2, :cond_7

    iget-object v2, v14, LX/03KH;->A02:Ljava/lang/String;

    if-eqz v2, :cond_6

    :cond_7
    const/16 v12, 0xd

    new-instance v11, LX/0Vhy;

    invoke-direct/range {v11 .. v16}, LX/0Vhy;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    const v1, 0x40260257

    invoke-static {v11, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-virtual {v10, v2, v2, v2, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_2

    :cond_8
    sget-object v2, LX/0KSu;->A01:Lkotlin/jvm/functions/Function3;

    const-string v1, "linked_chats_spinner"

    invoke-virtual {v10, v1, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_9
    if-eqz v16, :cond_d

    iget-object v8, v0, LX/0ScT;->A05:Ljava/lang/Object;

    const/16 v1, 0x13

    invoke-static {v8, v1}, LX/0017;->A1C(Ljava/lang/Object;I)LX/0Vhz;

    move-result-object v2

    const v1, -0x55057e03

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    const-string v1, "unlinked_chats_header"

    invoke-virtual {v10, v1, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    iget-object v1, v0, LX/0ScT;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Iw;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_a

    const/4 v1, 0x1

    if-eq v2, v1, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, v0, LX/0ScT;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v7, v0, LX/0ScT;->A02:Ljava/lang/Object;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_b
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/03KH;

    iget-object v4, v5, LX/03KH;->A03:Ljava/lang/String;

    if-eqz v4, :cond_b

    const/16 v1, 0x17

    new-instance v2, LX/0kyn;

    invoke-direct {v2, v1, v7, v5, v8}, LX/0kyn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x7d11aed7

    invoke-static {v2, v1}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-virtual {v10, v4, v4, v4, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto :goto_3

    :cond_c
    sget-object v2, LX/0KSu;->A00:Lkotlin/jvm/functions/Function3;

    const-string v1, "available_chats_spinner"

    invoke-virtual {v10, v1, v1, v1, v2}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_d
    sget-object v1, LX/06Iw;->A02:LX/06Iw;

    if-ne v3, v1, :cond_11

    iget-boolean v1, v0, LX/0ScT;->A08:Z

    if-eqz v1, :cond_11

    iget-object v3, v0, LX/0ScT;->A06:Ljava/lang/Object;

    iget-object v2, v0, LX/0ScT;->A02:Ljava/lang/Object;

    const/4 v0, 0x7

    new-instance v1, LX/0199;

    invoke-direct {v1, v0, v3, v2}, LX/0199;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x6cc95dc2

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    const-string v0, "create_new_chat_button"

    invoke-virtual {v10, v0, v0, v0, v1}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_6

    :cond_e
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0ScT;->A02:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-boolean v1, v0, LX/0ScT;->A08:Z

    iput-boolean v1, v2, LX/05sv;->A00:Z

    iget-object v4, v0, LX/0ScT;->A01:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v3, v0, LX/0ScT;->A00:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-object v1, v0, LX/0ScT;->A07:Ljava/lang/Object;

    check-cast v1, LX/0QKr;

    iget-object v5, v0, LX/0ScT;->A04:Ljava/lang/Object;

    check-cast v5, LX/06lx;

    iget-object v6, v0, LX/0ScT;->A03:Ljava/lang/Object;

    check-cast v6, LX/06lx;

    iget-object v7, v0, LX/0ScT;->A05:Ljava/lang/Object;

    check-cast v7, LX/06lx;

    iget-object v8, v0, LX/0ScT;->A06:Ljava/lang/Object;

    check-cast v8, LX/06lx;

    invoke-static/range {v1 .. v8}, LX/0QKr;->A04(LX/0QKr;LX/05sv;LX/05sv;LX/06lx;LX/06lx;LX/06lx;LX/06lx;LX/06lx;)V

    const/4 v10, 0x2

    new-instance v9, LX/0AKV;

    move-object v11, v7

    move-object v12, v5

    move-object v13, v6

    move-object v14, v8

    move-object v15, v2

    invoke-direct/range {v9 .. v15}, LX/0AKV;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v9

    :cond_f
    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0ScT;->A05:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    sget-wide v4, LX/0MYo;->A00:J

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CNb;

    if-eqz v1, :cond_13

    iget-wide v5, v1, LX/0CNb;->A00:J

    :goto_4
    sget-object v9, LX/0My5;->A00:LX/0My5;

    iget-object v8, v0, LX/0ScT;->A00:Ljava/lang/Object;

    check-cast v8, LX/0CUU;

    invoke-static {v5, v6}, LX/0CNb;->A03(J)I

    move-result v7

    invoke-virtual {v9, v8, v7}, LX/0My5;->A00(LX/0CUU;I)I

    move-result v4

    invoke-static {v5, v6}, LX/0CNb;->A02(J)I

    move-result v1

    invoke-virtual {v9, v8, v7, v1}, LX/0My5;->A01(LX/0CUU;II)Ljava/lang/String;

    move-result-object v11

    iget-boolean v1, v0, LX/0ScT;->A08:Z

    const/4 v14, 0x0

    if-eqz v1, :cond_12

    iget-object v1, v0, LX/0ScT;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ReD;

    iget-object v13, v1, LX/0ReD;->A05:Ljava/lang/String;

    :goto_5
    iget-object v1, v0, LX/0ScT;->A03:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    if-eqz v1, :cond_10

    invoke-static {v10, v1, v4}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    :cond_10
    iget-object v9, v0, LX/0ScT;->A04:Ljava/lang/Object;

    check-cast v9, LX/0lva;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface/range {v9 .. v14}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v3, v14}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0ScT;->A07:Ljava/lang/Object;

    check-cast v4, LX/0UCY;

    iget-object v1, v4, LX/0UCY;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v0, LX/0ScT;->A01:Ljava/lang/Object;

    check-cast v3, LX/07to;

    iget-object v2, v0, LX/0ScT;->A02:Ljava/lang/Object;

    const/16 v1, 0x25

    new-instance v0, LX/087t;

    invoke-direct {v0, v2, v4, v14, v1}, LX/087t;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_11
    :goto_6
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_12
    move-object v13, v14

    goto :goto_5

    :cond_13
    iget-object v1, v0, LX/0ScT;->A07:Ljava/lang/Object;

    check-cast v1, LX/0UCY;

    iget-object v1, v1, LX/0UCY;->A00:LX/0TMz;

    invoke-virtual {v1}, LX/0TMz;->A04()J

    move-result-wide v5

    goto :goto_4
.end method
