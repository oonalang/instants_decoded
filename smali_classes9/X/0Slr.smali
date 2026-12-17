.class public final LX/0Slr;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Slr;->$t:I

    iput-object p6, p0, LX/0Slr;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0Slr;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Slr;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Slr;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0Slr;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0Slr;->A04:Ljava/lang/Object;

    iput-object p7, p0, LX/0Slr;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0Slr;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    iget-object v1, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v1, LX/0alM;

    iget-object v2, v1, LX/0alM;->A0A:LX/0Ukl;

    if-eqz v2, :cond_0

    iget-object v3, v0, LX/0Slr;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0Slr;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v1, LX/0MF7;

    iget-object v5, v1, LX/0MF7;->A00:Ljava/lang/String;

    iget-object v6, v0, LX/0Slr;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0Slr;->A05:Ljava/lang/Object;

    iget-object v8, v0, LX/0Slr;->A03:Ljava/lang/Object;

    invoke-interface/range {v2 .. v8}, LX/0Ukl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :pswitch_1
    iget-object v3, v0, LX/0Slr;->A02:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Slr;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    iget-object v3, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v3, LX/0oac;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v1

    invoke-interface {v2, v1}, LX/0oac;->GAZ(F)V

    iget-object v2, v0, LX/0Slr;->A05:Ljava/lang/Object;

    check-cast v2, LX/0oac;

    invoke-interface {v3}, LX/0oac;->BrA()F

    move-result v1

    invoke-interface {v2, v1}, LX/0oac;->GAZ(F)V

    iget-object v0, v0, LX/0Slr;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    iget-object v7, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v6, v0, LX/0Slr;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Slr;->A05:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v5

    iget-object v4, v0, LX/0Slr;->A01:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v7, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Slr;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-interface {v4, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    if-eqz v3, :cond_1

    iget-object v1, v0, LX/0Slr;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v5}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_1
    iget-object v1, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-interface {v1, v0}, LX/0oad;->GCf(I)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v1, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v4

    invoke-interface {v1, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Slr;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v2

    iget-object v1, v0, LX/0Slr;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v0, LX/0Slr;->A05:Ljava/lang/Object;

    check-cast v1, LX/0oac;

    invoke-interface {v1}, LX/0oac;->BrA()F

    move-result v1

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_3

    iget-object v1, v0, LX/0Slr;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    :cond_2
    invoke-static {v1, v2}, LX/01K6;->A1Y(Lkotlin/jvm/functions/Function1;F)V

    :cond_3
    iget-object v0, v0, LX/0Slr;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1G(Ljava/lang/Object;)V

    invoke-interface {v3, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v4, v0, LX/0Slr;->A02:Ljava/lang/Object;

    check-cast v4, LX/0LUW;

    iget-object v1, v0, LX/0Slr;->A05:Ljava/lang/Object;

    check-cast v1, LX/04Rt;

    iget-object v6, v0, LX/0Slr;->A03:Ljava/lang/Object;

    check-cast v6, LX/09pV;

    iget-object v2, v0, LX/0Slr;->A01:Ljava/lang/Object;

    check-cast v2, LX/09oa;

    iget-object v5, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v5, LX/0pIL;

    iget-object v3, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v3, LX/07Ux;

    invoke-static/range {v1 .. v6}, LX/0AKQ;->A01(LX/04Rt;LX/09oa;LX/07Ux;LX/0LUW;LX/0yBk;LX/09pV;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v0, LX/0Slr;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v0, LX/0Slr;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iget-object v10, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v10, LX/0FBW;

    const/4 v7, 0x0

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_8

    sget-object v1, LX/0P7m;->A08:LX/0P7m;

    :goto_1
    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v6, LX/0P7m;->A08:LX/0P7m;

    :goto_2
    iget-boolean v2, v10, LX/0FBW;->A0F:Z

    if-eqz v2, :cond_4

    iget-object v2, v10, LX/0FBW;->A00:Ljava/lang/String;

    const/4 v5, 0x1

    if-eqz v2, :cond_5

    :cond_4
    const/4 v5, 0x0

    :cond_5
    iget-boolean v2, v10, LX/0FBW;->A0L:Z

    if-eqz v2, :cond_6

    iget-object v2, v10, LX/0FBW;->A03:Ljava/lang/String;

    if-nez v2, :cond_6

    const/4 v7, 0x1

    :cond_6
    iget-object v4, v0, LX/0Slr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    const/16 v3, 0x18

    new-instance v2, LX/0lgw;

    invoke-direct {v2, v1, v3}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    const/16 v3, 0x19

    new-instance v2, LX/0lgw;

    invoke-direct {v2, v6, v3}, LX/0lgw;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v2}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Zyk;

    const/16 v3, 0x2a

    new-instance v2, LX/0ouM;

    invoke-direct {v2, v5, v3}, LX/0ouM;-><init>(ZI)V

    invoke-virtual {v4, v2}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v3, v0, LX/0Slr;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    const/16 v2, 0x2b

    new-instance v0, LX/0ouM;

    invoke-direct {v0, v7, v2}, LX/0ouM;-><init>(ZI)V

    invoke-virtual {v3, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    if-nez v1, :cond_9

    if-nez v6, :cond_9

    if-nez v5, :cond_9

    if-nez v7, :cond_9

    iget-object v0, v10, LX/0FBW;->A0D:LX/10AB;

    invoke-interface {v0, v9, v8}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_7
    sget-object v2, LX/0XrM;->A00:LX/0XrM;

    invoke-virtual {v2, v8}, LX/0XrM;->A02(Ljava/lang/String;)LX/0P7m;

    move-result-object v6

    goto :goto_2

    :cond_8
    invoke-static {v9}, LX/0XrM;->A00(Ljava/lang/String;)LX/0P7m;

    move-result-object v1

    goto :goto_1

    :cond_9
    iget-object v2, v10, LX/0FBW;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "first_name:"

    :goto_3
    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_a
    if-eqz v6, :cond_b

    invoke-static {v6}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "last_name:"

    goto :goto_3

    :cond_b
    if-eqz v5, :cond_c

    const-string v0, "birthday:missing"

    goto :goto_4

    :cond_c
    const-string v0, "gender:missing"

    goto :goto_4

    :pswitch_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    iget-object v1, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v1, LX/0TeK;

    invoke-interface {v1}, LX/0TeK;->CIE()J

    move-result-wide v2

    sub-long/2addr v6, v2

    iget-object v4, v0, LX/0Slr;->A05:Ljava/lang/Object;

    check-cast v4, LX/0UBn;

    if-eqz v4, :cond_d

    iget-object v3, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v3, LX/0DHJ;

    iget-object v2, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v10

    iget-object v2, v0, LX/0Slr;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v11

    iget-object v0, v0, LX/0Slr;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v12

    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    const/4 v6, 0x0

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v3 .. v12}, LX/0UBn;->A02(LX/0DHJ;LX/0UBn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Lorg/json/JSONObject;ZZZ)V

    :goto_5
    const-wide/16 v2, 0x0

    invoke-interface {v1, v2, v3}, LX/0TeK;->GFh(J)V

    goto/16 :goto_0

    :cond_d
    iget-object v4, v0, LX/0Slr;->A03:Ljava/lang/Object;

    check-cast v4, LX/0mjh;

    iget-object v5, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v5, LX/0DHJ;

    iget-object v2, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v8

    iget-object v2, v0, LX/0Slr;->A01:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    invoke-static {v2}, LX/0032;->A1P(LX/06kA;)Z

    move-result v9

    iget-object v0, v0, LX/0Slr;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface/range {v4 .. v10}, LX/0mjh;->EIt(LX/0DHJ;JZZZ)V

    goto :goto_5

    :pswitch_7
    iget-object v9, v0, LX/0Slr;->A05:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/user/model/User;

    if-eqz v9, :cond_0

    iget-object v4, v0, LX/0Slr;->A03:Ljava/lang/Object;

    check-cast v4, LX/07mo;

    iget-object v3, v0, LX/0Slr;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v2, 0x35

    new-instance v1, LX/06ya;

    invoke-direct {v1, v3, v5, v2}, LX/06ya;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v4, v0, LX/0Slr;->A02:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v7, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v6, LX/06ey;

    move-object v8, v5

    invoke-static/range {v3 .. v9}, LX/0SFe;->A00(Landroid/app/Activity;Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/07og;Lcom/instagram/user/model/User;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v7, v0, LX/0Slr;->A03:Ljava/lang/Object;

    if-eqz v7, :cond_0

    iget-object v5, v0, LX/0Slr;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0MHv;->A01:LX/0Q31;

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v4, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0oad;

    invoke-interface {v4}, LX/0oad;->C8x()I

    move-result v3

    iget-object v2, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v1

    if-eq v3, v1, :cond_0

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v9

    const/4 v1, 0x1

    invoke-static {v5, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v6, v0, LX/0Slr;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0Slr;->A01:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v10, 0x2

    new-instance v2, LX/0js0;

    invoke-direct/range {v2 .. v10}, LX/0js0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v0, LX/0Slr;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, LX/0Slr;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, v0, LX/0Slr;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Slr;->A05:Ljava/lang/Object;

    :goto_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :cond_e
    iget-object v1, v0, LX/0Slr;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0XeW;

    if-eqz v1, :cond_f

    iget-object v1, v1, LX/0XeW;->A03:Landroidx/compose/runtime/MutableState;

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_f

    goto/16 :goto_0

    :cond_f
    iget-object v1, v0, LX/0Slr;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    invoke-static {v1}, LX/0032;->A1P(LX/06kA;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Slr;->A00:Ljava/lang/Object;

    goto :goto_6

    :pswitch_a
    iget-object v5, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v1, v0, LX/0Slr;->A05:Ljava/lang/Object;

    check-cast v1, LX/0MF3;

    iput-object v1, v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A02:LX/0MF3;

    iget-object v1, v0, LX/0Slr;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannableString;

    iget-object v3, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableString;

    iget-object v4, v0, LX/0Slr;->A03:Ljava/lang/Object;

    check-cast v4, Landroid/text/SpannableString;

    iget-object v6, v0, LX/0Slr;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x1

    invoke-static/range {v1 .. v7}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A01(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Landroid/text/SpannableString;Landroid/text/SpannableString;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Lkotlin/jvm/functions/Function0;Z)Z

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x1

    invoke-static {v4, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v7, v0, LX/0Slr;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0Slr;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0Slr;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0Slr;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0Slr;->A03:Ljava/lang/Object;

    const/4 v9, 0x0

    const/16 v10, 0x9

    new-instance v2, LX/0MdV;

    invoke-direct/range {v2 .. v10}, LX/0MdV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_c
    iget-object v2, v0, LX/0Slr;->A03:Ljava/lang/Object;

    check-cast v2, LX/0LLE;

    sget-object v1, LX/0DHQ;->A5A:LX/0DHQ;

    iget-object v4, v0, LX/0Slr;->A05:Ljava/lang/Object;

    check-cast v4, LX/09SQ;

    invoke-static {v1, v2, v4}, LX/0LYH;->A04(LX/0DHQ;LX/0LLE;LX/09SQ;)V

    iget-object v1, v0, LX/0Slr;->A06:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0y(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_10

    iget-object v1, v4, LX/09SQ;->A03:Ljava/lang/String;

    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v1, LX/07mo;

    iget-object v3, v0, LX/0Slr;->A02:Ljava/lang/Object;

    iget-object v5, v0, LX/0Slr;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    const/16 v8, 0x8

    new-instance v2, LX/0GaN;

    invoke-direct/range {v2 .. v8}, LX/0GaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_10
    iget-object v0, v0, LX/0Slr;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01TN;->A1L(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v1, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v12, 0x0

    invoke-static {v1, v12}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0Slr;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q9w;

    iget-boolean v4, v1, LX/0Q9w;->A06:Z

    iget-object v3, v0, LX/0Slr;->A03:Ljava/lang/Object;

    check-cast v3, LX/0KUL;

    iget-object v1, v0, LX/0Slr;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    iget-object v2, v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    if-eqz v4, :cond_16

    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0DHQ;->A37:LX/0DHQ;

    invoke-virtual {v3, v1, v2}, LX/0KUL;->A01(LX/0DHQ;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-class v1, Landroid/view/autofill/AutofillManager;

    invoke-virtual {v2, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/autofill/AutofillManager;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Landroid/view/autofill/AutofillManager;->cancel()V

    :cond_11
    iget-object v1, v0, LX/0Slr;->A01:Ljava/lang/Object;

    check-cast v1, LX/10lz;

    invoke-interface {v1, v12}, LX/10lz;->Aad(Z)V

    iget-object v3, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C9H;

    iget-object v0, v3, LX/0C9H;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q9w;

    iget-object v7, v1, LX/0Q9w;->A01:LX/09QX;

    if-eqz v7, :cond_0

    iget-boolean v5, v1, LX/0Q9w;->A06:Z

    if-eqz v5, :cond_0

    iget-boolean v13, v1, LX/0Q9w;->A05:Z

    if-nez v13, :cond_0

    iget-object v9, v1, LX/0Q9w;->A04:Ljava/lang/String;

    iget-object v2, v7, LX/09QX;->A01:Ljava/lang/String;

    invoke-static {v9, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, v1, LX/0Q9w;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v16, 0x0

    if-nez v2, :cond_13

    :cond_12
    const/16 v16, 0x1

    :cond_13
    iget-object v6, v1, LX/0Q9w;->A00:LX/0DAn;

    iget-object v2, v7, LX/09QX;->A00:LX/0DAn;

    invoke-static {v6, v2}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    if-nez v16, :cond_14

    if-nez v15, :cond_18

    const/4 v8, 0x0

    const-string v10, ""

    iget-boolean v11, v1, LX/0Q9w;->A07:Z

    :goto_7
    invoke-static/range {v6 .. v13}, LX/0Q9w;->A00(LX/0DAn;LX/09QX;LX/0A90;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Q9w;

    move-result-object v1

    :goto_8
    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_15

    iget-object v2, v1, LX/0Q9w;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_18

    :cond_15
    iget-object v4, v3, LX/0C9H;->A01:LX/0KUL;

    iget-object v3, v3, LX/0C9H;->A02:Ljava/lang/String;

    const-string v2, "validation"

    invoke-virtual {v4, v3, v2}, LX/0KUL;->A03(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v8, LX/0A90;->A02:LX/0A90;

    iget-boolean v2, v1, LX/0Q9w;->A07:Z

    iget-object v1, v1, LX/0Q9w;->A03:Ljava/lang/String;

    move-object v10, v1

    move v11, v2

    move v12, v5

    goto :goto_7

    :cond_16
    invoke-static {v2, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0DHQ;->A1S:LX/0DHQ;

    invoke-virtual {v3, v1, v2}, LX/0KUL;->A01(LX/0DHQ;Ljava/lang/String;)V

    iget-object v0, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v0, LX/0C9H;

    iget-object v0, v0, LX/0C9H;->A03:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q9w;

    iget-object v3, v1, LX/0Q9w;->A01:LX/09QX;

    if-eqz v3, :cond_0

    iget-boolean v9, v1, LX/0Q9w;->A05:Z

    if-nez v9, :cond_0

    iget-object v5, v3, LX/09QX;->A01:Ljava/lang/String;

    if-nez v5, :cond_17

    const-string v5, ""

    :cond_17
    iget-object v2, v3, LX/09QX;->A00:LX/0DAn;

    const/4 v4, 0x0

    const-string v6, ""

    const/4 v8, 0x1

    iget-boolean v7, v1, LX/0Q9w;->A07:Z

    invoke-static/range {v2 .. v9}, LX/0Q9w;->A00(LX/0DAn;LX/09QX;LX/0A90;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Q9w;

    move-result-object v1

    goto :goto_8

    :cond_18
    const/4 v8, 0x0

    iget-boolean v4, v1, LX/0Q9w;->A07:Z

    iget-object v2, v1, LX/0Q9w;->A03:Ljava/lang/String;

    const/4 v13, 0x1

    move-object v10, v2

    move v11, v4

    move v12, v5

    invoke-static/range {v6 .. v13}, LX/0Q9w;->A00(LX/0DAn;LX/09QX;LX/0A90;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0Q9w;

    move-result-object v2

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v14, 0x3

    new-instance v0, LX/0ftm;

    move-object v9, v0

    move-object v10, v1

    move-object v11, v7

    move-object v12, v3

    move-object v13, v8

    invoke-direct/range {v9 .. v16}, LX/0ftm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZ)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v2, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Eoi;

    iget-object v1, v2, LX/0Eoi;->A0A:LX/0DFr;

    if-eqz v1, :cond_19

    iget-object v1, v1, LX/0DFr;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_19

    iget-object v0, v2, LX/0Eoi;->A0K:LX/1La0;

    invoke-interface {v0}, LX/0Tyg;->CgO()LX/0Lf7;

    move-result-object v0

    iget-object v0, v0, LX/0Lf7;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_9
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_19
    iget-object v1, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v1, LX/0MqW;

    const-string v4, "manual_restart"

    invoke-static {v1, v4}, LX/0MqW;->A00(LX/0MqW;Ljava/lang/String;)V

    iget-object v2, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nLo;

    const/4 v3, 0x0

    new-array v1, v3, [Ljava/lang/String;

    invoke-static {v2, v4, v1}, LX/0nLo;->A06(LX/0nLo;Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {v2}, LX/0nLo;->A03(LX/0nLo;)V

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, LX/0nLo;->A0A(Z)V

    iget-object v2, v0, LX/0Slr;->A03:Ljava/lang/Object;

    check-cast v2, LX/0NaR;

    new-instance v1, LX/0Ul1;

    invoke-direct {v1, v3}, LX/0Ul1;-><init>(I)V

    invoke-virtual {v2, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0Slr;->A05:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    const/4 v2, 0x4

    new-instance v1, LX/0Ul1;

    invoke-direct {v1, v2}, LX/0Ul1;-><init>(I)V

    invoke-virtual {v3, v1}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0Slr;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x116

    invoke-static {v2, v1}, LX/0Tbu;->A01(LX/0Zyk;I)V

    iget-object v1, v0, LX/0Slr;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    const/16 v0, 0x7c

    invoke-static {v1, v0}, LX/01Z1;->A1E(LX/0Zyk;I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v2, v0, LX/0Slr;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Pv6;

    sget-object v1, LX/0LLT;->A09:LX/0LLT;

    const/4 v10, 0x0

    invoke-virtual {v2, v1, v10}, LX/0Pv6;->A00(LX/0LLT;LX/0LC5;)V

    iget-object v9, v0, LX/0Slr;->A05:Ljava/lang/Object;

    check-cast v9, LX/056Q;

    iget-object v8, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v8, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;

    iget-object v2, v8, Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/056Q;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    iget-object v2, v0, LX/0Slr;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v7, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Picture;

    iget-object v6, v0, LX/0Slr;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const/4 v0, 0x1

    new-instance v5, LX/0hzn;

    invoke-direct/range {v5 .. v10}, LX/0hzn;-><init>(Landroid/content/Context;Landroid/graphics/Picture;Linstagram/features/direct/fragment/thread/threaddetail/customization/CustomEmojiImageScreenArgs;LX/056Q;LX/07nn;)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    new-instance v0, LX/0fyn;

    invoke-direct {v0, v2, v5, v10, v1}, LX/0fyn;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, v0, LX/0Slr;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0881;

    invoke-virtual {v9}, LX/0881;->A0A()LX/0G1G;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v8, :cond_1a

    iget-object v10, v8, LX/0G1G;->A0F:Ljava/lang/String;

    if-eqz v10, :cond_1a

    iget-object v2, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v2, LX/0ImX;

    iget-object v6, v0, LX/0Slr;->A02:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v5, v0, LX/0Slr;->A01:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v1, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    iget-object v4, v0, LX/0Slr;->A05:Ljava/lang/Object;

    check-cast v4, LX/0oac;

    iget-object v3, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v0, v8, LX/0G1G;->A09:Ljava/lang/Integer;

    if-nez v0, :cond_1a

    invoke-virtual {v9}, LX/0881;->A0B()Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v9, LX/0881;->A05:LX/0N3Q;

    if-nez v0, :cond_1a

    iget-boolean v0, v9, LX/0881;->A0r:Z

    if-nez v0, :cond_1a

    invoke-static {v6}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v5}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/020P;->A02(Lkotlin/jvm/functions/Function0;)F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1a

    invoke-interface {v4}, LX/0oac;->BrA()F

    move-result v0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_1a

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v0, v2, LX/0ImX;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1a

    return-object v10

    :cond_1a
    return-object v7

    :pswitch_11
    iget-object v1, v0, LX/0Slr;->A02:Ljava/lang/Object;

    iget-object v14, v0, LX/0Slr;->A01:Ljava/lang/Object;

    iget-object v15, v0, LX/0Slr;->A06:Ljava/lang/Object;

    iget-object v13, v0, LX/0Slr;->A05:Ljava/lang/Object;

    check-cast v13, LX/0ZvP;

    const/4 v12, 0x3

    new-instance v11, LX/0Tbm;

    move-object/from16 v16, v1

    invoke-direct/range {v11 .. v16}, LX/0Tbm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v12, 0x0

    new-instance v2, LX/0MmE;

    invoke-direct {v2, v12, v12}, LX/0MmE;-><init>(LX/0MmE;LX/0Ual;)V

    sget-object v5, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v5, v11}, LX/0NKj;->A05(LX/0MmE;Lkotlin/jvm/functions/Function1;)LX/0MmE;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v11

    iget-object v4, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Iju;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-eqz v4, :cond_21

    iget-boolean v1, v4, LX/0Iju;->A09:Z

    if-ne v1, v6, :cond_21

    sget-object v10, LX/0dNa;->A0a:LX/0dNa;

    sget-object v9, LX/0HHx;->A02:LX/0HHx;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v1, LX/0HHp;->A02:LX/0HHp;

    new-instance v7, LX/0HgK;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0HgK;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v1, 0x7f1360da

    invoke-static {v13, v1}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/0Slr;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    new-instance v12, LX/0Qhe;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/0Qhe;->A00:LX/0dNa;

    iput-object v9, v12, LX/0Qhe;->A01:LX/0HHx;

    iput-object v8, v12, LX/0Qhe;->A03:Ljava/lang/Integer;

    iput-object v7, v12, LX/0Qhe;->A02:LX/0HgK;

    iput-boolean v6, v12, LX/0Qhe;->A06:Z

    iput-object v3, v12, LX/0Qhe;->A04:Ljava/lang/String;

    iput-object v1, v12, LX/0Qhe;->A05:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    iget-object v15, v4, LX/0Iju;->A03:Ljava/lang/String;

    if-nez v15, :cond_1c

    :cond_1b
    const-string v15, ""

    :cond_1c
    if-eqz v4, :cond_20

    iget-object v2, v4, LX/0Iju;->A04:Ljava/lang/String;

    iget-object v1, v4, LX/0Iju;->A01:Ljava/lang/String;

    :goto_b
    iget-object v3, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    if-eqz v4, :cond_1f

    iget-boolean v0, v4, LX/0Iju;->A06:Z

    if-ne v0, v6, :cond_1d

    const-string v0, "muse_acquisition"

    invoke-static {v5, v0}, LX/0NbR;->A0V(LX/0MmE;Ljava/lang/String;)LX/0MmE;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/0MmE;->A00(LX/0MmE;)LX/0MmE;

    move-result-object v11

    :cond_1d
    iget-object v4, v4, LX/0Iju;->A00:Ljava/lang/Integer;

    if-eqz v4, :cond_1f

    invoke-interface {v13}, LX/0Uig;->B3r()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v5

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v4

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v5, v4, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v6, Landroid/graphics/Canvas;

    invoke-direct {v6, v7}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getWidth()I

    move-result v5

    invoke-virtual {v6}, Landroid/graphics/Canvas;->getHeight()I

    move-result v4

    const/4 v0, 0x0

    invoke-virtual {v8, v0, v0, v5, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v8, v6}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_c
    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v0, LX/0Qih;

    invoke-direct {v0, v7}, LX/0Qih;-><init>(Landroid/graphics/Bitmap;)V

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v10, LX/0009;->A0N:Ljava/lang/Integer;

    sget-object v5, LX/0XOV;->A03:LX/0XOV;

    const/4 v6, 0x0

    const/4 v14, 0x0

    new-instance v13, LX/0Qhj;

    move-object v4, v13

    move-object v7, v6

    move-object v8, v0

    invoke-direct/range {v4 .. v10}, LX/0Qhj;-><init>(LX/0XOV;LX/12iz;LX/0Ujm;LX/0Tht;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :goto_d
    check-cast v13, LX/0Ujp;

    const-string v20, "android.widget.Button"

    new-instance v10, LX/0FEM;

    move-object/from16 v17, v2

    move-object/from16 v18, v15

    move-object/from16 v19, v14

    move-object/from16 v21, v3

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v21}, LX/0FEM;-><init>(LX/0MmE;LX/0Ujo;LX/0Ujp;LX/0Hms;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    return-object v10

    :cond_1e
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v4}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    move-result-object v7

    goto :goto_c

    :cond_1f
    sget-object v6, LX/0dNa;->A0S:LX/0dNa;

    sget-object v5, LX/0HHx;->A01:LX/0HHx;

    sget-object v4, LX/0XOV;->A0e:LX/0XOV;

    const/4 v14, 0x0

    sget-object v0, LX/0Gf0;->A02:LX/0Gf0;

    new-instance v13, LX/0Qhi;

    invoke-direct {v13, v6, v5, v4, v0}, LX/0Qhi;-><init>(LX/0dNa;LX/0HHx;LX/0XOV;LX/0Gf0;)V

    goto :goto_d

    :cond_20
    move-object v1, v2

    goto/16 :goto_b

    :cond_21
    if-eqz v4, :cond_1b

    goto/16 :goto_a

    :pswitch_12
    iget-object v1, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iju;

    const/4 v5, 0x0

    if-eqz v1, :cond_24

    iget-boolean v1, v1, LX/0Iju;->A06:Z

    if-nez v1, :cond_24

    iget-object v1, v0, LX/0Slr;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aEs;

    if-eqz v6, :cond_24

    iget-object v1, v0, LX/0Slr;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    invoke-static {v1}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v1

    if-eqz v1, :cond_22

    iget-object v1, v0, LX/0Slr;->A04:Ljava/lang/Object;

    new-instance v5, LX/0HgK;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0HgK;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_22
    sget-object v8, LX/0MmE;->A02:LX/0FeY;

    const/16 v1, 0x36d

    invoke-static {v1}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v4

    const/4 v7, 0x1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/16 v19, 0x0

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v0, LX/0Slr;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v1, LX/0Ofv;

    invoke-direct {v1, v2}, LX/0Ofv;-><init>(Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-static {v8, v1, v3, v4}, LX/0212;->A0O(LX/0MmE;LX/0piy;Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/0MmE;

    move-result-object v11

    iget-object v1, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v4, v0, LX/0Slr;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HVo;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/0133;->A0x()Ljava/lang/Float;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v8, v12, v0, v12, v12}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v2

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0}, LX/0Ivf;->A00(LX/0YCx;)LX/0Dru;

    move-result-object v1

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v6, v5, v4, v0}, LX/0Mwf;->A00(LX/0aEs;LX/0HgK;LX/0HVo;Ljava/lang/Integer;)LX/0JDQ;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/01ZX;->A0R(LX/0aEs;LX/0MmE;LX/0Dru;)LX/0FeA;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_23
    new-instance v10, LX/0JDQ;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v3

    invoke-direct/range {v10 .. v19}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v10

    :cond_24
    return-object v5

    :pswitch_13
    iget-object v8, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v8, LX/089j;

    iget-object v7, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v7, LX/0isn;

    iget-object v6, v0, LX/0Slr;->A05:Ljava/lang/Object;

    check-cast v6, LX/0XGY;

    iget-object v5, v0, LX/0Slr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0mLE;

    iget-object v4, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v3, v0, LX/0Slr;->A03:Ljava/lang/Object;

    check-cast v3, LX/0HJX;

    iget-object v2, v3, LX/0HJX;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0Slr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lDE;

    iget-object v0, v3, LX/0HJX;->A05:LX/03Zy;

    new-instance v10, LX/0XGb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v8, v10, LX/0XGb;->A09:LX/089j;

    iput-object v7, v10, LX/0XGb;->A08:LX/0isn;

    iput-object v6, v10, LX/0XGb;->A07:LX/0XGY;

    iput-object v5, v10, LX/0XGb;->A06:LX/0mLE;

    iput-object v4, v10, LX/0XGb;->A04:Lcom/instagram/clips/intf/ClipsViewerSource;

    iput-object v2, v10, LX/0XGb;->A01:Landroidx/fragment/app/Fragment;

    iput-object v1, v10, LX/0XGb;->A0B:LX/0lDE;

    iput-object v0, v10, LX/0XGb;->A0A:LX/03Zy;

    goto/16 :goto_e

    :pswitch_14
    iget-object v15, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v15, LX/0Eyc;

    iget-boolean v1, v15, LX/0Eyc;->A0E:Z

    if-eqz v1, :cond_25

    iget-object v11, v0, LX/0Slr;->A03:Ljava/lang/Object;

    check-cast v11, LX/0Zyk;

    iget-object v12, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v12, LX/0Zyk;

    iget-object v13, v0, LX/0Slr;->A02:Ljava/lang/Object;

    check-cast v13, LX/0Zyk;

    iget-object v14, v0, LX/0Slr;->A01:Ljava/lang/Object;

    check-cast v14, LX/0Zyk;

    new-instance v10, LX/0QtA;

    invoke-direct/range {v10 .. v15}, LX/0QtA;-><init>(LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Zyk;LX/0Eyc;)V

    return-object v10

    :cond_25
    iget-object v1, v0, LX/0Slr;->A05:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v0, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    new-instance v10, LX/0Qsz;

    invoke-direct {v10, v1, v0}, LX/0Qsz;-><init>(LX/0Zyk;LX/0Zyk;)V

    return-object v10

    :pswitch_15
    iget-object v6, v0, LX/0Slr;->A05:Ljava/lang/Object;

    check-cast v6, LX/0Fmf;

    iget-object v5, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v5, LX/0LBg;

    iget-object v1, v0, LX/0Slr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HJX;

    iget-object v4, v1, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v3, LX/0mxG;

    iget-object v2, v0, LX/0Slr;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lDE;

    iget-object v1, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v1, LX/0UAY;

    iget-object v0, v0, LX/0Slr;->A03:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    new-instance v10, LX/0GWN;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0GWN;->A04:LX/0Fmf;

    iput-object v5, v10, LX/0GWN;->A03:LX/0LBg;

    iput-object v4, v10, LX/0GWN;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v10, LX/0GWN;->A02:LX/0mxG;

    iput-object v2, v10, LX/0GWN;->A05:LX/0lDE;

    iput-object v1, v10, LX/0GWN;->A01:LX/0UAY;

    iput-object v0, v10, LX/0GWN;->A06:LX/07mo;

    goto/16 :goto_e

    :pswitch_16
    iget-object v1, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HJX;

    iget-object v6, v1, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Slr;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Uiu;

    iget-object v4, v0, LX/0Slr;->A03:Ljava/lang/Object;

    check-cast v4, LX/03Zy;

    iget-object v3, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v3, LX/0IHj;

    iget-object v2, v0, LX/0Slr;->A05:Ljava/lang/Object;

    check-cast v2, LX/0cIL;

    iget-object v1, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v1, LX/0ZjF;

    iget-object v0, v0, LX/0Slr;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qfi;

    new-instance v10, LX/0aHh;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v6, v10, LX/0aHh;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0aHh;->A02:LX/0Uiu;

    iput-object v4, v10, LX/0aHh;->A04:LX/03Zy;

    iput-object v3, v10, LX/0aHh;->A06:LX/0IHj;

    iput-object v2, v10, LX/0aHh;->A03:LX/0cIL;

    iput-object v1, v10, LX/0aHh;->A05:LX/0ZjF;

    iput-object v0, v10, LX/0aHh;->A00:LX/0qfi;

    goto/16 :goto_e

    :pswitch_17
    iget-object v8, v0, LX/0Slr;->A03:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v5, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v5, LX/06ey;

    iget-object v6, v0, LX/0Slr;->A01:Ljava/lang/Object;

    check-cast v6, LX/02M8;

    iget-object v4, v0, LX/0Slr;->A05:Ljava/lang/Object;

    check-cast v4, LX/0Mfv;

    iget-object v3, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v3, LX/056J;

    iget-object v1, v0, LX/0Slr;->A02:Ljava/lang/Object;

    check-cast v1, LX/0BUm;

    iget-object v2, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v10, LX/070g;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0GcP;->A01:LX/056J;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v10, LX/070g;->A02:LX/02M8;

    iput-object v1, v10, LX/070g;->A01:LX/0BUm;

    const/4 v1, 0x3

    new-instance v0, LX/0FAU;

    invoke-direct {v0, v10, v1}, LX/0FAU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, LX/070g;->A00:LX/0xzO;

    invoke-interface {v4, v10}, LX/0Mfv;->AME(LX/0Lwm;)V

    const/4 v11, 0x1

    const/4 v12, 0x0

    new-instance v9, LX/0GcN;

    invoke-direct {v9}, LX/0GcN;-><init>()V

    new-instance v7, LX/070N;

    invoke-direct/range {v7 .. v12}, LX/071a;-><init>(Landroid/content/Context;LX/0MaV;LX/0MaW;ZZ)V

    iput-object v2, v7, LX/0Fuw;->A00:Lcom/instagram/common/session/UserSession;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v7, LX/070N;->A02:LX/06ey;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v10, LX/070g;->A03:LX/070N;

    iput-object v7, v10, LX/0GcP;->A00:LX/071a;

    goto :goto_e

    :pswitch_18
    iget-object v6, v0, LX/0Slr;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Slr;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Slr;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v3, v0, LX/0Slr;->A02:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/0Slr;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v1, v0, LX/0Slr;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Slr;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v10, LX/0ILJ;

    invoke-direct {v10, v1, v0}, LX/0Wlk;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iput-object v6, v10, LX/0ILJ;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v10, LX/0ILJ;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v4, v10, LX/0ILJ;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v10, LX/0ILJ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v10, LX/0ILJ;->A04:Lkotlin/jvm/functions/Function0;

    :goto_e
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_10
        :pswitch_a
        :pswitch_11
        :pswitch_12
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_f
        :pswitch_18
    .end packed-switch
.end method
