.class public final LX/0OEx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0OEx;->$t:I

    iput-object p2, p0, LX/0OEx;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0OEx;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0OEx;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/0OEx;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0OEx;->$t:I

    move-object v6, p1

    move-object/from16 v7, p2

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-object v5, p0, LX/0OEx;->A03:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v9, LX/0aBF;

    invoke-direct {v9, v5, v0}, LX/0aBF;-><init>(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    const/16 v0, 0xf

    new-instance v11, LX/0ZAQ;

    invoke-direct {v11, v5, v8, v0}, LX/0ZAQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    iget-object v3, p0, LX/0OEx;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0OEx;->A00:Ljava/lang/Object;

    iget-object v4, p0, LX/0OEx;->A02:Ljava/lang/Object;

    const/16 v1, 0xb

    new-instance v0, LX/0kac;

    invoke-direct/range {v0 .. v5}, LX/0kac;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v10, v0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    iget-object v2, p0, LX/0OEx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lwm;

    invoke-interface {v2}, LX/0lwm;->CGs()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    const/16 v0, 0x58

    new-instance v8, LX/0jAI;

    invoke-direct {v8, v2, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-interface {v2}, LX/0lwm;->CHD()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x59

    new-instance v9, LX/0jAI;

    invoke-direct {v9, v2, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    :cond_2
    iget-object v4, p0, LX/0OEx;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0OEx;->A03:Ljava/lang/Object;

    iget-object v5, p0, LX/0OEx;->A01:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0jek;

    invoke-direct/range {v0 .. v5}, LX/0jek;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v11, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object v10, v0

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_3
    move-object v8, v9

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    move-object v9, v8

    iget-object v0, p0, LX/0OEx;->A03:Ljava/lang/Object;

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0OEx;->A00:Ljava/lang/Object;

    const/16 v0, 0xbb

    new-instance v8, LX/0954;

    invoke-direct {v8, v1, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    :cond_5
    iget-object v1, p0, LX/0OEx;->A02:Ljava/lang/Object;

    const/16 v0, 0xba

    new-instance v10, LX/0954;

    invoke-direct {v10, v1, v0}, LX/0954;-><init>(Ljava/lang/Object;I)V

    sget-object v11, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_6
    iget-object v12, p0, LX/0OEx;->A00:Ljava/lang/Object;

    check-cast v12, LX/094Q;

    iget-object v11, p0, LX/0OEx;->A03:Ljava/lang/Object;

    iget-object v13, p0, LX/0OEx;->A02:Ljava/lang/Object;

    iget-object v10, p0, LX/0OEx;->A01:Ljava/lang/Object;

    check-cast v10, LX/07to;

    const/4 v9, 0x7

    new-instance v8, LX/0ion;

    invoke-direct/range {v8 .. v13}, LX/0ion;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v11, LX/0VBA;

    invoke-direct {v11, v12, v10, v0}, LX/0VBA;-><init>(LX/094Q;LX/07to;I)V

    const/4 v0, 0x2

    new-instance v10, LX/0250;

    invoke-direct {v10, v0}, LX/0250;-><init>(I)V

    const/4 v0, 0x0

    new-instance v9, LX/0480;

    invoke-direct {v9, v0}, LX/0480;-><init>(I)V

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_7
    iget-object v3, p0, LX/0OEx;->A00:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    iget-object v1, p0, LX/0OEx;->A03:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    iget-object v2, p0, LX/0OEx;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    const/4 v0, 0x5

    new-instance v9, LX/0kcd;

    invoke-direct {v9, v3, v1, v2, v0}, LX/0kcd;-><init>(LX/06kh;LX/06kh;LX/06kh;I)V

    iget-object v1, p0, LX/0OEx;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kh;

    const/4 v0, 0x6

    new-instance v10, LX/0kcd;

    invoke-direct {v10, v3, v1, v2, v0}, LX/0kcd;-><init>(LX/06kh;LX/06kh;LX/06kh;I)V

    goto :goto_2

    :cond_8
    iget-object v3, p0, LX/0OEx;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0OEx;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/0OEx;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v9, LX/0kbv;

    invoke-direct {v9, v0, v3, v1, v2}, LX/0kbv;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OEx;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    new-instance v10, LX/0kci;

    invoke-direct {v10, v0, v1, v2}, LX/0kci;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    const/4 v8, 0x0

    sget-object v11, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_9
    iget-object v2, p0, LX/0OEx;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0OEx;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v10, LX/0kcl;

    invoke-direct {v10, v0, v1, v2}, LX/0kcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OEx;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v8, LX/0vjm;

    invoke-direct {v8, v0, v2, v1}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x1

    new-instance v9, LX/0vjm;

    invoke-direct {v9, v0, v2, v1}, LX/0vjm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0OEx;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v11, LX/0BTc;

    invoke-direct {v11, v0, v2, v1}, LX/0BTc;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0
.end method
