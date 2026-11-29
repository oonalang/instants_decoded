.class public final LX/0jzo;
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

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 1

    iput p11, p0, LX/0jzo;->$t:I

    iput-object p1, p0, LX/0jzo;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/0jzo;->A03:Ljava/lang/Object;

    iput-object p8, p0, LX/0jzo;->A02:Ljava/lang/Object;

    iput-object p9, p0, LX/0jzo;->A04:Ljava/lang/Object;

    iput-object p10, p0, LX/0jzo;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0jzo;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0jzo;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0jzo;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0jzo;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0jzo;->A08:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 41

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0jzo;->$t:I

    packed-switch v2, :pswitch_data_0

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v17

    iget-object v5, v0, LX/0jzo;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v1, v0, LX/0jzo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0CDV;

    iget-object v1, v1, LX/0CDV;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CUU;

    iget-object v12, v0, LX/0jzo;->A02:Ljava/lang/Object;

    check-cast v12, LX/0pEl;

    iget-object v13, v0, LX/0jzo;->A04:Ljava/lang/Object;

    check-cast v13, LX/0Jqh;

    iget-object v3, v0, LX/0jzo;->A07:Ljava/lang/Object;

    check-cast v3, LX/0Eof;

    invoke-virtual {v3}, LX/0pBb;->Cfg()Lcom/instagram/model/direct/messageid/MessageIdentifier;

    move-result-object v1

    iget-object v14, v1, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    iget-object v15, v3, LX/0Eof;->A07:Ljava/lang/String;

    invoke-virtual {v3}, LX/0pBb;->ED6()Z

    move-result v18

    iget-object v1, v0, LX/0jzo;->A09:Ljava/lang/Object;

    check-cast v1, LX/0NLS;

    invoke-virtual {v1}, LX/0NLS;->A00()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v1}, LX/0NLS;->A00()Landroid/view/View;

    move-result-object v4

    iget-object v1, v0, LX/0jzo;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CN7;

    iget-object v1, v0, LX/0jzo;->A06:Ljava/lang/Object;

    check-cast v1, LX/0Cqc;

    invoke-static {v5, v4, v2, v1}, LX/0NZj;->A01(Landroid/content/Context;Landroid/view/View;LX/0CN7;LX/0Cqc;)LX/0Qmk;

    move-result-object v11

    iget-object v10, v0, LX/0jzo;->A05:Ljava/lang/Object;

    check-cast v10, LX/0fsm;

    iget-object v9, v0, LX/0jzo;->A08:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3}, LX/0pBb;->DlE()Ljava/lang/String;

    move-result-object v16

    const/4 v6, 0x0

    invoke-static/range {v5 .. v18}, LX/0NZj;->A02(Landroid/content/Context;Landroid/graphics/Rect;Landroid/view/View;LX/0CUU;Lcom/instagram/common/session/UserSession;LX/0fsm;LX/0Qmk;LX/0pEl;LX/0Jqh;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v1, LX/0ODU;

    const/4 v13, 0x0

    invoke-static {v1, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jzo;->A09:Ljava/lang/Object;

    check-cast v2, LX/0IXR;

    iget-object v6, v2, LX/0IXR;->A00:LX/05Iq;

    const/4 v3, 0x1

    if-eqz v6, :cond_1

    iget-object v5, v0, LX/0jzo;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0jzo;->A03:Ljava/lang/Object;

    const/16 v8, 0xc

    new-instance v7, LX/0VbL;

    move-object v12, v2

    move-object v9, v6

    move-object v10, v4

    move-object v11, v5

    invoke-direct/range {v7 .. v12}, LX/0VbL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x56b91e5c

    new-instance v6, LX/06le;

    invoke-direct {v6, v4, v3, v7}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v5, "events-home-empty"

    const-string v4, "events_home_empty_state"

    invoke-virtual {v1, v5, v5, v4, v6}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    iget-object v9, v2, LX/0IXR;->A01:LX/0R9q;

    invoke-static {v9}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v27

    iget-object v5, v2, LX/0IXR;->A04:LX/06ah;

    iget-object v8, v0, LX/0jzo;->A04:Ljava/lang/Object;

    check-cast v8, LX/07xo;

    iget-object v7, v0, LX/0jzo;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0jzo;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/0jzo;->A07:Ljava/lang/Object;

    move-object/from16 v40, v4

    iget-object v4, v0, LX/0jzo;->A08:Ljava/lang/Object;

    move-object/from16 v39, v4

    iget-object v15, v0, LX/0jzo;->A02:Ljava/lang/Object;

    iget-object v4, v0, LX/0jzo;->A01:Ljava/lang/Object;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_2
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ltr;

    instance-of v0, v5, LX/0JPT;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    move-object v0, v5

    check-cast v0, LX/0JPT;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0JPT;->A04:LX/06ah;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0I1Q;

    if-eqz v0, :cond_3

    iget-object v10, v0, LX/0I1Q;->A06:Ljava/lang/String;

    :cond_3
    invoke-interface {v5}, LX/0Ltr;->DkN()LX/0RSs;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-nez v10, :cond_4

    const-string v10, ""

    :cond_4
    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v14, "-"

    invoke-static {v14, v10, v0}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5}, LX/0Ltr;->DkN()LX/0RSs;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eqz v11, :cond_7

    if-eq v11, v3, :cond_6

    const/4 v10, 0x2

    if-eq v11, v10, :cond_6

    const/4 v10, 0x3

    if-eq v11, v10, :cond_5

    const/4 v10, 0x4

    if-eq v11, v10, :cond_6

    const/4 v0, 0x5

    if-eq v11, v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_5
    if-nez v27, :cond_2

    instance-of v10, v5, LX/0JPS;

    if-eqz v10, :cond_2

    move-object v10, v5

    check-cast v10, LX/0JPS;

    if-eqz v10, :cond_2

    iget-object v10, v10, LX/0JPS;->A02:LX/06ah;

    if-eqz v10, :cond_2

    invoke-static {v1, v5, v0}, LX/0A4C;->A03(LX/0ODU;LX/0Ltr;Ljava/lang/String;)V

    const-string v5, "events-home-ideas-"

    invoke-static {v5, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v23, 0x9

    new-instance v11, LX/0LaD;

    move-object/from16 v17, v11

    move-object/from16 v18, v15

    move-object/from16 v19, v40

    move-object/from16 v20, v39

    move-object/from16 v21, v10

    move-object/from16 v22, v0

    invoke-direct/range {v17 .. v23}, LX/0LaD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x13b85bed

    new-instance v10, LX/06le;

    invoke-direct {v10, v0, v3, v11}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v0, "events_home_ideas"

    invoke-virtual {v1, v5, v5, v0, v10}, LX/0ODU;->A01(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    goto/16 :goto_1

    :cond_6
    iget-object v10, v2, LX/0IXR;->A02:LX/0RK1;

    invoke-static {v10}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-static {v9, v14, v10}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v21

    iget-object v10, v2, LX/0IXR;->A05:LX/0pZp;

    invoke-virtual {v10, v12}, LX/0E6Q;->contains(Ljava/lang/Object;)Z

    move-result v26

    const/16 v10, 0x22

    new-instance v12, LX/0Lfb;

    invoke-direct {v12, v4, v10}, LX/0Lfb;-><init>(Ljava/lang/Object;I)V

    const v11, 0x807bb58

    new-instance v10, LX/06le;

    invoke-direct {v10, v11, v3, v12}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const-string v20, "events_home_row"

    move-object/from16 v25, v10

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v8

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v19, v0

    invoke-static/range {v17 .. v27}, LX/0A4C;->A04(LX/0ODU;LX/0Ltr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;ZZ)V

    goto/16 :goto_1

    :cond_7
    if-eqz v27, :cond_8

    const/16 v10, 0x20

    new-instance v12, LX/0Lfb;

    invoke-direct {v12, v4, v10}, LX/0Lfb;-><init>(Ljava/lang/Object;I)V

    const v11, 0x12ca7c4a

    new-instance v10, LX/06le;

    invoke-direct {v10, v11, v3, v12}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/16 v33, 0x0

    const-string v31, "events_home_row"

    const-string v32, ""

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move-object/from16 v34, v33

    move-object/from16 v35, v8

    move-object/from16 v36, v10

    move/from16 v37, v13

    move/from16 v38, v3

    invoke-static/range {v28 .. v38}, LX/0A4C;->A04(LX/0ODU;LX/0Ltr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;ZZ)V

    goto/16 :goto_1

    :cond_8
    const/16 v10, 0x21

    new-instance v12, LX/0Lfb;

    invoke-direct {v12, v4, v10}, LX/0Lfb;-><init>(Ljava/lang/Object;I)V

    const v11, -0xd1d6ed

    new-instance v10, LX/06le;

    invoke-direct {v10, v11, v3, v12}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/16 v33, 0x0

    const-string v31, "events_home_next_up"

    const-string v32, ""

    move-object/from16 v28, v1

    move-object/from16 v29, v5

    move-object/from16 v30, v0

    move-object/from16 v34, v33

    move-object/from16 v35, v8

    move-object/from16 v36, v10

    move/from16 v37, v13

    move/from16 v38, v13

    invoke-static/range {v28 .. v38}, LX/0A4C;->A04(LX/0ODU;LX/0Ltr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xp;ZZ)V

    goto/16 :goto_1

    :pswitch_1
    iget-object v5, v0, LX/0jzo;->A03:Ljava/lang/Object;

    check-cast v5, LX/0a0z;

    sget-object v8, LX/0RWv;->A04:LX/0RWv;

    sget-object v7, LX/0Rox;->A0M:LX/0Rox;

    sget-object v6, LX/0Rp5;->A0c:LX/0Rp5;

    sget-object v4, LX/0Rp7;->A25:LX/0Rp7;

    const-string v3, "message_role"

    iget-object v2, v0, LX/0jzo;->A05:Ljava/lang/Object;

    check-cast v2, LX/03VQ;

    iget-object v2, v2, LX/03VQ;->A03:LX/05CX;

    invoke-static {v2}, LX/08pS;->A01(LX/05CX;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    const/4 v10, 0x0

    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    move-object v11, v10

    invoke-static/range {v4 .. v12}, LX/0a0z;->A00(LX/0Rp7;LX/0a0z;LX/0Rp5;LX/0Rox;LX/0RWv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v3, v0, LX/0jzo;->A08:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gtn;

    if-eqz v2, :cond_9

    invoke-interface {v2, v10}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    invoke-interface {v3, v10}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jzo;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jzo;->A04:Ljava/lang/Object;

    invoke-static {v2, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jzo;->A07:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jzo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0189;

    iget-object v1, v0, LX/0jzo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CuC;

    invoke-interface {v2, v1}, LX/0189;->BW3(LX/0CuC;)I

    move-result v1

    if-lez v1, :cond_a

    iget-object v0, v0, LX/0jzo;->A06:Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    iget-object v0, v0, LX/0jzo;->A09:Ljava/lang/Object;

    goto :goto_2

    :pswitch_2
    check-cast v1, LX/0BVD;

    const/4 v7, 0x0

    invoke-static {v1, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0jzo;->A00:Ljava/lang/Object;

    check-cast v4, LX/030V;

    iget-object v3, v0, LX/0jzo;->A07:Ljava/lang/Object;

    check-cast v3, LX/094Q;

    iget-object v2, v0, LX/0jzo;->A05:Ljava/lang/Object;

    check-cast v2, LX/030V;

    invoke-static {v3, v4, v2}, LX/0OHj;->A00(LX/094Q;LX/030V;LX/030V;)LX/0EUK;

    move-result-object v9

    iget-object v6, v0, LX/0jzo;->A09:Ljava/lang/Object;

    check-cast v6, LX/0BIc;

    iget-object v5, v0, LX/0jzo;->A02:Ljava/lang/Object;

    check-cast v5, LX/0EUK;

    iget-object v2, v0, LX/0jzo;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0jzo;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CN7;

    if-eqz v4, :cond_b

    invoke-interface {v4}, LX/0CN7;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CN7;

    if-eqz v3, :cond_b

    invoke-interface {v3}, LX/0CN7;->isAttached()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-interface {v4, v3, v7}, LX/0CN7;->ERa(LX/0CN7;Z)LX/0EUK;

    move-result-object v8

    iget v3, v6, LX/0BIc;->A00:F

    iget v7, v5, LX/0EUK;->A01:F

    iget v2, v8, LX/0EUK;->A01:F

    mul-float/2addr v2, v3

    add-float v6, v7, v2

    iget v5, v5, LX/0EUK;->A03:F

    iget v2, v8, LX/0EUK;->A03:F

    mul-float/2addr v2, v3

    add-float v4, v5, v2

    iget v2, v8, LX/0EUK;->A02:F

    mul-float/2addr v2, v3

    add-float/2addr v7, v2

    iget v2, v8, LX/0EUK;->A00:F

    mul-float/2addr v2, v3

    add-float/2addr v5, v2

    new-instance v3, LX/0EUK;

    invoke-direct {v3, v6, v4, v7, v5}, LX/0EUK;-><init>(FFFF)V

    :goto_3
    iget-object v2, v0, LX/0jzo;->A08:Ljava/lang/Object;

    invoke-static {v2}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v9, v3, v2}, LX/08lF;->A00(LX/0EUK;LX/0EUK;F)LX/0EUK;

    move-result-object v6

    const/4 v2, 0x0

    invoke-static {v2, v2}, LX/024Q;->A01(FF)J

    move-result-wide v2

    invoke-interface {v1, v2, v3}, LX/0BVD;->Gey(J)V

    iget v2, v6, LX/0EUK;->A01:F

    invoke-interface {v1, v2}, LX/0BVD;->Gf1(F)V

    iget v5, v6, LX/0EUK;->A03:F

    invoke-interface {v1, v5}, LX/0BVD;->Gf2(F)V

    iget v3, v6, LX/0EUK;->A02:F

    sub-float/2addr v3, v2

    iget-object v4, v0, LX/0jzo;->A04:Ljava/lang/Object;

    check-cast v4, LX/0C0H;

    iget v2, v4, LX/0C0H;->A01:I

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-interface {v1, v3}, LX/0BVD;->GbJ(F)V

    iget v3, v6, LX/0EUK;->A00:F

    sub-float/2addr v3, v5

    iget v2, v4, LX/0C0H;->A00:I

    int-to-float v2, v2

    div-float/2addr v3, v2

    invoke-interface {v1, v3}, LX/0BVD;->GbK(F)V

    iget-object v0, v0, LX/0jzo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A04(Ljava/lang/Object;)F

    move-result v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, v2

    invoke-interface {v1, v0}, LX/0BVD;->GIq(F)V

    sget-object v0, LX/0Nk8;->A00:LX/038w;

    invoke-interface {v1, v0}, LX/0BVD;->GcC(LX/0368;)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0BVD;->GLB(Z)V

    goto/16 :goto_0

    :cond_b
    move-object v3, v9

    goto :goto_3

    :pswitch_3
    invoke-static {v1}, LX/0861;->A1M(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jzo;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v5

    invoke-interface {v1, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0jzo;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    iget-object v1, v0, LX/0jzo;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0jzo;->A09:Ljava/lang/Object;

    check-cast v1, LX/06dn;

    invoke-static {v1, v2}, LX/0226;->A03(LX/06dn;F)F

    move-result v2

    if-eqz v3, :cond_c

    iget-object v1, v0, LX/0jzo;->A07:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_c

    iget-object v1, v0, LX/0jzo;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_c
    iget-object v1, v0, LX/0jzo;->A04:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jzo;->A05:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v5}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v3, :cond_d

    iget-object v1, v0, LX/0jzo;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1, v2}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_d
    iget-object v0, v0, LX/0jzo;->A08:Ljava/lang/Object;

    check-cast v0, LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v1, LX/1aDl;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0tuO;->A00:LX/0tuO;

    iget-object v11, v0, LX/0jzo;->A00:Ljava/lang/Object;

    check-cast v11, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0jzo;->A08:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/config/MDCoreConfig;

    iget-object v9, v2, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget-object v8, v0, LX/0jzo;->A05:Ljava/lang/Object;

    check-cast v8, LX/1aUn;

    iget-object v7, v0, LX/0jzo;->A02:Ljava/lang/Object;

    check-cast v7, LX/1aAB;

    iget-object v6, v0, LX/0jzo;->A07:Ljava/lang/Object;

    check-cast v6, LX/0K16;

    iget-object v5, v0, LX/0jzo;->A09:Ljava/lang/Object;

    check-cast v5, LX/1VAH;

    iget-object v4, v0, LX/0jzo;->A01:Ljava/lang/Object;

    check-cast v4, LX/1VAG;

    iget-object v3, v0, LX/0jzo;->A03:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0jzo;->A04:Ljava/lang/Object;

    check-cast v2, LX/0fhm;

    iget-object v0, v0, LX/0jzo;->A06:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v10, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    move-object/from16 v20, v2

    move-object/from16 v21, v0

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v5

    move-object/from16 v18, v4

    move-object/from16 v19, v3

    move-object v12, v1

    move-object v13, v9

    move-object v14, v8

    invoke-direct/range {v10 .. v21}, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;-><init>(Lkotlin/jvm/functions/Function1;LX/1aDl;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/1aUn;LX/1aAB;LX/0K16;LX/1VAH;LX/1VAG;Landroid/content/Context;LX/0fhm;Lkotlin/jvm/functions/Function1;)V

    return-object v10

    :pswitch_5
    check-cast v1, LX/0lgE;

    if-nez v1, :cond_e

    iget-object v4, v0, LX/0jzo;->A09:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v1, v0, LX/0jzo;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    iget-object v2, v0, LX/0jzo;->A07:Ljava/lang/Object;

    check-cast v2, Landroid/text/SpannableString;

    iget-object v3, v0, LX/0jzo;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/text/SpannableString;

    iget-object v8, v0, LX/0jzo;->A05:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/0jzo;->A04:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/0jzo;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    iget-object v5, v0, LX/0jzo;->A06:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Boolean;

    iget-object v6, v0, LX/0jzo;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Boolean;

    invoke-static/range {v1 .. v9}, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A00(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableString;Landroid/text/SpannableString;Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    return-object v0

    :cond_e
    iget-object v6, v0, LX/0jzo;->A08:Ljava/lang/Object;

    check-cast v6, LX/0Zgh;

    sget-object v22, LX/0009;->A0C:Ljava/lang/Integer;

    sget-object v23, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v5, v0, LX/0jzo;->A09:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    iget-object v10, v0, LX/0jzo;->A02:Ljava/lang/Object;

    iget-object v9, v0, LX/0jzo;->A07:Ljava/lang/Object;

    iget-object v8, v0, LX/0jzo;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/0jzo;->A05:Ljava/lang/Object;

    iget-object v4, v0, LX/0jzo;->A04:Ljava/lang/Object;

    iget-object v3, v0, LX/0jzo;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0jzo;->A06:Ljava/lang/Object;

    iget-object v0, v0, LX/0jzo;->A00:Ljava/lang/Object;

    const/4 v12, 0x5

    new-instance v11, LX/0iac;

    move-object/from16 v18, v2

    move-object/from16 v19, v7

    move-object/from16 v20, v3

    move-object/from16 v21, v4

    move-object v13, v0

    move-object v14, v10

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v5

    invoke-direct/range {v11 .. v21}, LX/0iac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v20, v1

    move-object/from16 v21, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v24

    invoke-virtual/range {v20 .. v27}, LX/0lgE;->A02(LX/0Zgh;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/0ZZA;

    move-result-object v1

    sget-object v0, LX/0ZZA;->A02:LX/0ZZA;

    if-ne v1, v0, :cond_f

    iput-object v6, v5, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;->A04:LX/0Zgh;

    :cond_f
    return-object v1

    :pswitch_6
    iget-object v9, v0, LX/0jzo;->A00:Ljava/lang/Object;

    check-cast v9, LX/0BPv;

    iget-object v10, v0, LX/0jzo;->A09:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jzo;->A04:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v2, v0, LX/0jzo;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0jzo;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0jzo;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, v0, LX/0jzo;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/0jzo;->A07:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0jzo;->A08:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/0jzo;->A01:Ljava/lang/Object;

    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static/range {v1 .. v10}, LX/0N9m;->A02(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0BPv;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x3d

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v4, v0, LX/0jzo;->A07:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v8, v0, LX/0jzo;->A00:Ljava/lang/Object;

    check-cast v8, LX/06kh;

    iget-object v5, v0, LX/0jzo;->A04:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0jzo;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Xyn;

    iget-object v2, v0, LX/0jzo;->A08:Ljava/lang/Object;

    check-cast v2, LX/0Xyn;

    iget-object v3, v0, LX/0jzo;->A09:Ljava/lang/Object;

    check-cast v3, LX/0Xyn;

    iget-object v9, v0, LX/0jzo;->A01:Ljava/lang/Object;

    check-cast v9, LX/06kh;

    iget-object v10, v0, LX/0jzo;->A02:Ljava/lang/Object;

    check-cast v10, LX/06kh;

    iget-object v6, v0, LX/0jzo;->A05:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0jzo;->A06:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0aYx;

    invoke-direct/range {v0 .. v10}, LX/0aYx;-><init>(LX/0Xyn;LX/0Xyn;LX/0Xyn;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_3
        :pswitch_2
        :pswitch_6
        :pswitch_5
        :pswitch_1
        :pswitch_4
        :pswitch_0
    .end packed-switch
.end method
