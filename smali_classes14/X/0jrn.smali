.class public final LX/0jrn;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jrn;->$t:I

    iput-object p7, p0, LX/0jrn;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0jrn;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0jrn;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0jrn;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0jrn;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0jrn;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0jrn;->A04:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v0, p0

    move-object/from16 v10, p1

    iget v1, v0, LX/0jrn;->$t:I

    packed-switch v1, :pswitch_data_0

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jrn;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0RL0;->A03:LX/0RL0;

    const/4 v5, 0x0

    if-ne v10, v1, :cond_1

    const/4 v5, 0x1

    iget-object v4, v0, LX/0jrn;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0jrn;->A02:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v3

    iget-object v1, v0, LX/0jrn;->A03:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-interface {v1}, LX/0gak;->CRP()I

    move-result v1

    new-instance v2, LX/0DII;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v3, v2, LX/0DII;->A00:I

    iput v1, v2, LX/0DII;->A01:I

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v3, v0, LX/0jrn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Byg;

    iget-object v2, v0, LX/0jrn;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Byg;

    iget-object v1, v0, LX/0jrn;->A06:Ljava/lang/Object;

    check-cast v1, LX/0EOc;

    iget-object v0, v0, LX/0jrn;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v3, v2, v0, v5}, LX/0QFJ;->A04(LX/0EOc;LX/0Byg;LX/0Byg;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_2

    :pswitch_1
    check-cast v10, LX/0HgR;

    const/4 v2, 0x0

    invoke-static {v10, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v1, v10, LX/0O7N;

    if-eqz v1, :cond_2

    iget v1, v10, LX/0HgR;->A00:I

    if-ne v1, v2, :cond_0

    iget-object v4, v0, LX/0jrn;->A06:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    xor-int/lit8 v5, v0, 0x1

    goto/16 :goto_6

    :cond_2
    iget-object v1, v0, LX/0jrn;->A06:Ljava/lang/Object;

    invoke-static {v1, v2}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget-object v1, v0, LX/0jrn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget v2, v10, LX/0HgR;->A00:I

    const/4 v1, 0x1

    if-ne v2, v1, :cond_3

    iget-object v0, v0, LX/0jrn;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const/4 v1, 0x2

    if-ne v2, v1, :cond_4

    iget-object v0, v0, LX/0jrn;->A05:Ljava/lang/Object;

    goto :goto_0

    :cond_4
    const/4 v1, 0x3

    if-eq v2, v1, :cond_6

    const/4 v1, 0x4

    if-eq v2, v1, :cond_6

    const/4 v1, 0x5

    if-eq v2, v1, :cond_5

    const/4 v1, 0x6

    if-ne v2, v1, :cond_0

    iget-object v0, v0, LX/0jrn;->A03:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_5
    iget-object v0, v0, LX/0jrn;->A01:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_6
    iget-object v0, v0, LX/0jrn;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2
    invoke-static {v10}, LX/0861;->A1M(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jrn;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v2, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jrn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    invoke-interface {v1, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0jrn;->A05:Ljava/lang/Object;

    invoke-static {v1, v3}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/0jrn;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v1, v0, LX/0jrn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v1, v2, v1

    if-eqz v1, :cond_7

    iget-object v1, v0, LX/0jrn;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :cond_7
    iget-object v0, v0, LX/0jrn;->A06:Ljava/lang/Object;

    check-cast v0, LX/0bun;

    invoke-interface {v0}, LX/0bun;->FYP()V

    goto/16 :goto_2

    :pswitch_3
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    iget-object v7, v0, LX/0jrn;->A06:Ljava/lang/Object;

    check-cast v7, LX/0ENf;

    iget-object v6, v7, LX/0ENf;->A02:LX/0BzB;

    if-eqz v6, :cond_0

    invoke-static {v6, v1}, LX/0NUd;->A00(LX/0BzB;F)F

    move-result v2

    iget-boolean v1, v7, LX/0ENf;->A0C:Z

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0jrn;->A01:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    iget-object v1, v0, LX/0jrn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v1, v2, v1

    if-nez v1, :cond_8

    iget-object v1, v0, LX/0jrn;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LX/0jrn;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_8
    iget-object v1, v0, LX/0jrn;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    :goto_3
    iget-object v2, v0, LX/0jrn;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_9

    if-eqz v5, :cond_a

    :cond_9
    iget-object v1, v0, LX/0jrn;->A05:Ljava/lang/Object;

    check-cast v1, LX/0bun;

    invoke-interface {v1}, LX/0bun;->FYP()V

    :cond_a
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v3, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0jrn;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/00s6;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_b
    iget v1, v7, LX/0ENf;->A01:F

    invoke-static {v6, v1}, LX/0NUd;->A00(LX/0BzB;F)F

    move-result v1

    cmpg-float v1, v2, v1

    if-nez v1, :cond_8

    :cond_c
    const/4 v5, 0x0

    goto :goto_3

    :pswitch_4
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v4, v0, LX/0jrn;->A06:Ljava/lang/Object;

    check-cast v4, LX/0ENf;

    iget-object v3, v4, LX/0ENf;->A02:LX/0BzB;

    if-eqz v3, :cond_0

    iget-boolean v1, v4, LX/0ENf;->A0C:Z

    if-eqz v1, :cond_0

    invoke-static {v3, v2}, LX/0NUd;->A00(LX/0BzB;F)F

    move-result v6

    iget-object v2, v0, LX/0jrn;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    const/4 v7, 0x1

    if-nez v1, :cond_e

    iget v5, v4, LX/0ENf;->A01:F

    invoke-static {v3, v5}, LX/0NUd;->A00(LX/0BzB;F)F

    move-result v4

    invoke-static {v2, v7}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0jrn;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0jrn;->A04:Ljava/lang/Object;

    invoke-static {v1, v5}, LX/0861;->A1T(Ljava/lang/Object;F)V

    iget-object v2, v0, LX/0jrn;->A05:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    cmpg-float v1, v6, v4

    if-nez v1, :cond_d

    cmpg-float v1, v6, v5

    if-eqz v1, :cond_d

    const/4 v3, 0x1

    :cond_d
    invoke-static {v2, v3}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0jrn;->A02:Ljava/lang/Object;

    invoke-static {v1, v4}, LX/0861;->A1T(Ljava/lang/Object;F)V

    :cond_e
    iget-object v1, v0, LX/0jrn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0Xyn;->A00(Ljava/lang/Object;)F

    move-result v1

    cmpg-float v1, v6, v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0jrn;->A00:Ljava/lang/Object;

    invoke-static {v1, v7}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget-object v0, v0, LX/0jrn;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6}, LX/0019;->A1U(Lkotlin/jvm/functions/Function1;F)V

    goto/16 :goto_2

    :pswitch_5
    check-cast v10, LX/0HgR;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0jrn;->A04:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v4, v10, LX/0HgR;->A00:I

    invoke-static {v1, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    iget-object v2, v0, LX/0jrn;->A00:Ljava/lang/Object;

    check-cast v2, LX/02OW;

    if-eqz v2, :cond_12

    iget-object v3, v2, LX/02OW;->A02:LX/021k;

    :goto_4
    const/4 v2, -0x2

    if-ne v4, v2, :cond_10

    iget-object v3, v0, LX/0jrn;->A06:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    const/4 v2, 0x1

    sget-object v1, LX/0A5Q;->A01:LX/06ah;

    invoke-static {v3, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0jrn;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_f
    :goto_5
    iget-object v4, v0, LX/0jrn;->A05:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0A5Q;->A01:LX/06ah;

    :goto_6
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_e

    :cond_10
    if-eqz v3, :cond_11

    sget-object v2, LX/04UM;->A00:LX/04UM;

    invoke-static {v1, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_11

    iget-object v2, v0, LX/0jrn;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/021k;->A01:Ljava/lang/String;

    :goto_7
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5

    :cond_11
    if-eqz v1, :cond_f

    iget-object v2, v0, LX/0jrn;->A03:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    goto :goto_7

    :cond_12
    const/4 v3, 0x0

    goto :goto_4

    :pswitch_6
    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0jrn;->A06:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cKh;

    if-eqz v1, :cond_13

    iget-object v1, v1, LX/0cKh;->A01:LX/0NSa;

    iget-object v1, v1, LX/0NSa;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mGH;

    if-eqz v2, :cond_13

    iget-object v1, v2, LX/0mGH;->A01:LX/0ZIx;

    if-ne v10, v1, :cond_13

    iget-boolean v1, v2, LX/0mGH;->A06:Z

    if-nez v1, :cond_13

    iget-object v1, v2, LX/0mGH;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_13

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0mGH;->A06:Z

    iget-object v1, v2, LX/0mGH;->A07:LX/0NSa;

    iget-object v4, v1, LX/0NSa;->A01:LX/02sv;

    iget v3, v2, LX/0mGH;->A00:I

    const-string v2, "camera_connected"

    const v1, 0x5a71680

    invoke-interface {v4, v1, v3, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_13
    iget-object v1, v0, LX/0jrn;->A05:Ljava/lang/Object;

    invoke-static {v1}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mFM;

    if-eqz v3, :cond_14

    iget-object v2, v3, LX/0mFM;->A06:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0ePl;

    invoke-direct {v1, v3}, LX/0ePl;-><init>(LX/0mFM;)V

    invoke-interface {v2, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_14
    iget-object v1, v0, LX/0jrn;->A04:Ljava/lang/Object;

    invoke-static {v1}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v1, v0, LX/0jrn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0gak;

    invoke-static {v1}, LX/0123;->A1Q(LX/0gak;)V

    :cond_15
    iget-object v1, v0, LX/0jrn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0jrn;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, LX/0jrn;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cma;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, LX/0cma;->A01()V

    :cond_16
    invoke-interface {v5}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cKh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0cKh;->A00()V

    goto/16 :goto_2

    :pswitch_7
    invoke-static {v10}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v7

    invoke-static {v7}, LX/02dj;->A02(F)F

    move-result v8

    iget-object v5, v0, LX/0jrn;->A00:Ljava/lang/Object;

    check-cast v5, LX/0TNd;

    iget v2, v5, LX/0TNd;->A01:I

    iget-object v3, v0, LX/0jrn;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TNd;

    iget v1, v3, LX/0TNd;->A01:I

    invoke-static {v8, v2, v1}, LX/0Dj0;->A03(FII)I

    move-result v4

    iget v2, v5, LX/0TNd;->A00:F

    iget v1, v3, LX/0TNd;->A00:F

    invoke-static {v1, v2, v7}, LX/00s6;->A00(FFF)F

    move-result v1

    new-instance v3, LX/0TNd;

    invoke-direct {v3, v4, v1}, LX/0TNd;-><init>(IF)V

    iget-object v1, v0, LX/0jrn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jrn;->A05:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    sget-object v1, LX/0Vsy;->A0L:LX/0Vjx;

    invoke-static {v3}, LX/0lnN;->A01(LX/0TNd;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0jrn;->A02:Ljava/lang/Object;

    check-cast v6, LX/0SuQ;

    iget v2, v6, LX/0SuQ;->A01:I

    iget-object v5, v0, LX/0jrn;->A06:Ljava/lang/Object;

    check-cast v5, LX/0SuQ;

    iget v1, v5, LX/0SuQ;->A01:I

    invoke-static {v8, v2, v1}, LX/0Dj0;->A03(FII)I

    move-result v4

    iget v2, v6, LX/0SuQ;->A00:F

    iget v1, v5, LX/0SuQ;->A00:F

    invoke-static {v1, v2, v7}, LX/00s6;->A00(FFF)F

    move-result v3

    iget-boolean v1, v6, LX/0SuQ;->A02:Z

    if-nez v1, :cond_17

    iget-boolean v1, v5, LX/0SuQ;->A02:Z

    const/4 v2, 0x0

    if-eqz v1, :cond_18

    :cond_17
    const/4 v2, 0x1

    :cond_18
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0jrn;->A03:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    const/4 v0, 0x0

    invoke-static {v0, v3, v4, v2}, LX/04Av;->A01(Ljava/lang/Float;FIZ)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_8
    iget-object v8, v0, LX/0jrn;->A05:Ljava/lang/Object;

    check-cast v8, LX/0ES3;

    const/4 v6, 0x1

    invoke-virtual {v8}, LX/0ES3;->A02()V

    iget-object v3, v0, LX/0jrn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0ES3;

    invoke-static {v3}, LX/021R;->A1a(LX/0ES3;)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v2, LX/0lHA;->A00:LX/0lHA;

    iget-object v7, v0, LX/0jrn;->A06:Ljava/lang/Object;

    check-cast v7, LX/0VQy;

    iget-object v9, v7, LX/0VQy;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v1, v7, LX/0VQy;->A00:LX/0Tox;

    invoke-virtual {v2, v1, v9}, LX/0lHA;->A00(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v3}, LX/0ES3;->A02()V

    sget-object v1, LX/0Le3;->A00:LX/0Le3;

    iget-object v2, v7, LX/0VQy;->A03:Ljava/lang/String;

    iget-object v4, v7, LX/0VQy;->A04:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/01E6;->A07(LX/0NuT;Ljava/lang/String;)LX/01A4;

    move-result-object v3

    invoke-interface {v3}, LX/01A4;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v3, v2}, LX/0061;->A1U(LX/01A4;Ljava/lang/String;)V

    sget-object v2, LX/0EBO;->A0j:LX/0EBO;

    const-string v1, "event_subtype"

    invoke-interface {v3, v2, v1}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    if-eqz v4, :cond_19

    const-string v1, "_"

    invoke-static {v4, v1, v5}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_19

    const-string v1, "media_id"

    invoke-interface {v3, v1, v2}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_19
    invoke-static {v3}, LX/001K;->A16(LX/01A4;)V

    :cond_1a
    iget-object v1, v0, LX/0jrn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    new-instance v2, LX/0fdy;

    invoke-direct {v2, v8, v1, v7}, LX/0fdy;-><init>(LX/0ES3;LX/0ES3;LX/0VQy;)V

    iget-object v1, v0, LX/0jrn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    invoke-virtual {v1, v2}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0jrn;->A03:Ljava/lang/Object;

    check-cast v6, LX/0ES3;

    invoke-static {v6}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/os/Handler;

    const-wide/16 v3, 0x3e8

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-static {v9, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v1, 0x820dd700131abcL

    invoke-static {v5, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    new-instance v5, LX/0fFm;

    invoke-direct {v5, v8, v7}, LX/0fFm;-><init>(LX/0ES3;LX/0VQy;)V

    iget-object v0, v0, LX/0jrn;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-virtual {v0, v5}, LX/0ES3;->A04(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    add-long/2addr v1, v3

    invoke-virtual {v0, v5, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_2

    :pswitch_9
    iget-object v3, v0, LX/0jrn;->A06:Ljava/lang/Object;

    check-cast v3, LX/0Vm7;

    iget-object v2, v3, LX/0Vm7;->A01:LX/04sb;

    iget-object v5, v3, LX/0Vm7;->A02:LX/0SGS;

    iget-object v1, v5, LX/0SGS;->A00:LX/0Tox;

    invoke-virtual {v2, v1}, LX/04sb;->A0P(LX/0Tox;)LX/0Tj3;

    move-result-object v1

    iget-boolean v1, v1, LX/0Tj3;->A1X:Z

    if-eqz v1, :cond_0

    iget-object v7, v0, LX/0jrn;->A05:Ljava/lang/Object;

    check-cast v7, LX/0ES3;

    iget-object v6, v0, LX/0jrn;->A04:Ljava/lang/Object;

    check-cast v6, LX/04cN;

    iget-object v1, v3, LX/0Vm7;->A00:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f07002b

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-static {v7}, LX/021U;->A1G(LX/0ES3;)V

    const/4 v4, 0x2

    const/high16 v1, 0x40000000    # 2.0f

    div-float v3, v2, v1

    neg-float v2, v2

    div-float/2addr v2, v1

    new-array v1, v4, [F

    invoke-static {v1, v3, v2}, LX/0256;->A1V([FFF)V

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object v3

    iget-boolean v1, v5, LX/0SGS;->A02:Z

    if-eqz v1, :cond_1d

    const-wide/16 v1, 0x64

    :goto_8
    invoke-static {v3, v1, v2}, LX/001Y;->A0u(Landroid/animation/ValueAnimator;J)V

    const/16 v2, 0x12

    new-instance v1, LX/0Nn9;

    invoke-direct {v1, v6, v2}, LX/0Nn9;-><init>(LX/04cN;I)V

    invoke-virtual {v3, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {v3}, Landroid/animation/Animator;->start()V

    invoke-virtual {v7, v3}, LX/0ES3;->A04(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0jrn;->A03:Ljava/lang/Object;

    check-cast v7, LX/0ES3;

    iget-object v6, v0, LX/0jrn;->A02:Ljava/lang/Object;

    check-cast v6, LX/04cN;

    iget-boolean v5, v5, LX/0SGS;->A02:Z

    const-wide/16 v3, 0x64

    if-eqz v5, :cond_1c

    const-wide/16 v1, 0x64

    :goto_9
    invoke-static {v6, v7, v1, v2}, LX/0Vm7;->A00(LX/04cN;LX/0ES3;J)V

    iget-object v1, v0, LX/0jrn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ES3;

    iget-object v0, v0, LX/0jrn;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    if-eqz v5, :cond_1b

    const-wide/16 v3, 0x0

    :cond_1b
    invoke-static {v0, v1, v3, v4}, LX/0Vm7;->A00(LX/04cN;LX/0ES3;J)V

    goto/16 :goto_2

    :cond_1c
    const-wide/16 v1, 0x190

    goto :goto_9

    :cond_1d
    const-wide/16 v1, 0x320

    goto :goto_8

    :pswitch_a
    invoke-static {v10}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v8

    iget-object v3, v0, LX/0jrn;->A06:Ljava/lang/Object;

    check-cast v3, LX/0BGS;

    iget-object v9, v3, LX/0BGS;->A06:LX/0US1;

    iget-object v7, v9, LX/0US1;->A0B:Ljava/util/List;

    invoke-static {v7, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SJt;

    if-eqz v1, :cond_1e

    iget-object v2, v1, LX/0SJt;->A04:Ljava/lang/String;

    if-eqz v2, :cond_1e

    iget-object v1, v0, LX/0jrn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0GCS;

    iget-object v1, v1, LX/0GCS;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/14ze;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, LX/14ze;->EEe()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/15yl;

    invoke-interface {v1}, LX/15yl;->isPlaying()Z

    move-result v1

    if-eqz v1, :cond_1e

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/15yl;

    const-string v2, "hide"

    const/4 v1, 0x0

    invoke-interface {v4, v2, v1}, LX/15yl;->GoH(Ljava/lang/String;Z)V

    :cond_1e
    iget-object v6, v3, LX/0BGS;->A05:LX/08gA;

    const-string v1, "android_purge_26_q3_MetaAIReelsActionHandler_onCardDismiss"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, v6, LX/08gA;->A09:LX/14ze;

    invoke-static {v1}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v10

    iget-object v12, v6, LX/08gA;->A04:LX/0dmv;

    iget-boolean v11, v6, LX/08gA;->A0A:Z

    iget-object v5, v9, LX/0US1;->A00:Ljava/lang/Long;

    iget-object v1, v9, LX/0US1;->A0B:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    int-to-long v1, v1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v9, "android_purge_26_q3_MetaAIReelsLoggerUtil_logUnitDismiss"

    invoke-static {v9}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const/16 v9, 0x326

    invoke-static {v9}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v10

    const/16 v9, 0x36

    invoke-static {v10, v9}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v9

    invoke-static {v9}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v10

    if-eqz v10, :cond_1f

    invoke-static {v12, v9}, LX/0861;->A1E(LX/01A1;LX/01A7;)V

    const-string v10, "reels"

    invoke-virtual {v9, v10}, LX/00FL;->A20(Ljava/lang/String;)V

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const/16 v10, 0x80

    invoke-static {v10}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10, v11}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v10, "quick_promotion_id"

    invoke-static {v9, v5, v10, v1, v2}, LX/0879;->A0b(LX/01A7;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x2a

    invoke-static {v1}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1, v2}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "card_dismiss_"

    invoke-static {v1, v4}, LX/001Y;->A0j(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "interaction_source"

    invoke-virtual {v9, v1, v2}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, LX/00FL;->A1O()V

    :cond_1f
    iget-object v2, v6, LX/08gA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_MetaAIReelsLoggerUtil_logQpDismiss"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v2}, LX/06er;->A02(LX/0NuT;)LX/06et;

    move-result-object v2

    sget-object v1, LX/06Sk;->A03:LX/06Sk;

    invoke-static {v1, v2, v5}, LX/09aN;->A02(LX/06Sk;LX/06et;Ljava/lang/Long;)V

    iget-object v5, v0, LX/0jrn;->A03:Ljava/lang/Object;

    check-cast v5, LX/045T;

    invoke-virtual {v5}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v4, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    const/16 v2, 0x2f

    new-instance v1, LX/0jA5;

    invoke-direct {v1, v8, v2}, LX/0jA5;-><init>(II)V

    invoke-virtual {v5, v1}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    sub-int/2addr v2, v1

    if-gtz v2, :cond_21

    const-string v0, "android_purge_26_q3_MetaAIReelsActionHandler_onAllCardsDismissed"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v6, LX/08gA;->A09:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v1

    iget-object v4, v6, LX/08gA;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q3_MetaAIReelsLoggerUtil_logIgNetegoHide"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v1}, LX/00FL;->A11(LX/01A2;)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v0, 0x44

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "netego_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "source_of_action"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v0

    iget-wide v0, v0, LX/09pf;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "user_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0138;->A1B(LX/00FL;)V

    :cond_20
    iget-object v0, v3, LX/0BGS;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_1

    :cond_21
    add-int/lit8 v4, v2, -0x1

    iget-object v3, v0, LX/0jrn;->A00:Ljava/lang/Object;

    check-cast v3, LX/045T;

    const/16 v2, 0x30

    new-instance v1, LX/0jA5;

    invoke-direct {v1, v4, v2}, LX/0jA5;-><init>(II)V

    invoke-virtual {v3, v1}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v0, LX/0jrn;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    if-gt v1, v4, :cond_22

    move v4, v1

    :cond_22
    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v1, v0, LX/0jrn;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    invoke-static {v1, v4}, LX/0256;->A1O(LX/04cN;I)V

    iget-object v0, v0, LX/0jrn;->A05:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/021U;->A1G(LX/0ES3;)V

    goto/16 :goto_2

    :pswitch_b
    check-cast v10, Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0jrn;->A05:Ljava/lang/Object;

    check-cast v2, LX/0IhG;

    iget-object v5, v2, LX/0IhG;->A0I:LX/06ah;

    iget-object v3, v0, LX/0jrn;->A03:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-interface {v3, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v5, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v17

    invoke-interface {v3, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IYq;

    if-eqz v1, :cond_23

    iget-object v15, v1, LX/0IYq;->A05:Ljava/lang/String;

    if-nez v15, :cond_24

    :cond_23
    move-object v15, v10

    :cond_24
    const/4 v9, 0x0

    if-eqz v1, :cond_27

    iget-object v5, v1, LX/0IYq;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v5, :cond_27

    const v3, 0x453f0c22

    invoke-static {v5, v3, v4}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A0w(LX/06cp;)Ljava/lang/String;

    move-result-object v26

    :goto_a
    iget-object v6, v0, LX/0jrn;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ODE;

    iget-object v3, v0, LX/0jrn;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v8, v0, LX/0jrn;->A02:Ljava/lang/Object;

    check-cast v8, LX/06fb;

    iget-object v5, v2, LX/0IhG;->A03:LX/0HiA;

    if-eqz v5, :cond_26

    iget-object v7, v5, LX/0bMz;->A01:LX/06cp;

    const v5, 0x1659878f

    invoke-static {v7, v5}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v38

    :goto_b
    iget-object v5, v0, LX/0jrn;->A06:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jrn;->A04:Ljava/lang/Object;

    check-cast v0, LX/09gk;

    new-instance v18, LX/0cb5;

    move-object/from16 v19, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v2

    move-object/from16 v25, v1

    move-object/from16 v27, v15

    move/from16 v28, v17

    invoke-direct/range {v18 .. v28}, LX/0cb5;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/09gk;LX/0ODE;LX/0IhG;LX/0IYq;Ljava/lang/String;Ljava/lang/String;I)V

    new-instance v27, LX/0bvk;

    move-object/from16 v28, v3

    move-object/from16 v29, v8

    move-object/from16 v30, v5

    move-object/from16 v31, v0

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v10

    move-object/from16 v35, v26

    move-object/from16 v36, v15

    move/from16 v37, v17

    invoke-direct/range {v27 .. v37}, LX/0bvk;-><init>(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;LX/09gk;LX/0IhG;LX/0IYq;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v32, v6

    move-object/from16 v33, v3

    move-object/from16 v34, v8

    move-object/from16 v35, v10

    move-object/from16 v36, v27

    move-object/from16 v37, v18

    invoke-virtual/range {v32 .. v38}, LX/0ODE;->A01(Landroid/app/Activity;LX/06fb;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xo;Z)V

    const v0, 0x80a8

    invoke-static {v5, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/08is;

    invoke-static {v3, v4}, LX/0NdC;->A0X(Landroid/content/Context;Z)Z

    move-result v19

    iget-object v11, v2, LX/0IhG;->A09:Ljava/lang/String;

    iget-object v12, v2, LX/0IhG;->A0B:Ljava/lang/String;

    iget v3, v2, LX/0IhG;->A01:I

    iget-object v0, v2, LX/0IhG;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0SYN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v13

    if-eqz v1, :cond_25

    iget-boolean v0, v1, LX/0IYq;->A0B:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v14, v1, LX/0IYq;->A09:Ljava/lang/String;

    iget-object v0, v1, LX/0IYq;->A06:Ljava/lang/String;

    :goto_c
    move-object/from16 v16, v0

    move/from16 v18, v3

    invoke-virtual/range {v7 .. v19}, LX/08is;->A02(LX/06fb;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_2

    :cond_25
    move-object v14, v9

    move-object v0, v9

    goto :goto_c

    :cond_26
    const/16 v38, 0x0

    goto :goto_b

    :cond_27
    move-object/from16 v26, v9

    goto/16 :goto_a

    :pswitch_c
    check-cast v10, LX/0Rnt;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0jrn;->A00:Ljava/lang/Object;

    if-eq v10, v4, :cond_28

    iget-object v2, v0, LX/0jrn;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v3, v0, LX/0jrn;->A03:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-interface {v3}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_29

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Set;

    invoke-static {v4, v1}, LX/03sw;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_d
    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jrn;->A04:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0jrn;->A05:Ljava/lang/Object;

    check-cast v1, LX/0CI4;

    iget-object v1, v1, LX/0CI4;->A01:LX/0Rnt;

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-interface {v3, v10}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_28
    iget-object v4, v0, LX/0jrn;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v1, v0, LX/0jrn;->A05:Ljava/lang/Object;

    check-cast v1, LX/0CI4;

    iget-boolean v1, v1, LX/0CI4;->A06:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-object v0, v0, LX/0jrn;->A06:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810952000736a8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v10, v3, v5, v0}, LX/0NkE;->A01(LX/0Rnt;Ljava/lang/Boolean;ZZ)LX/0Fz7;

    move-result-object v0

    :goto_e
    invoke-interface {v4, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_29
    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    goto :goto_d

    :pswitch_d
    check-cast v10, Landroid/view/View;

    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v6, LX/0a6y;->A01:LX/0a6y;

    iget-object v1, v0, LX/0jrn;->A06:Ljava/lang/Object;

    check-cast v1, LX/0koP;

    iget-object v4, v1, LX/0koP;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0FBr;->A06:LX/0FBr;

    iget-object v3, v0, LX/0jrn;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0dp0;->A00(Lcom/instagram/feed/media/Media;)LX/0EWg;

    move-result-object v1

    invoke-virtual {v6, v1, v2, v4}, LX/0a6y;->A03(LX/0bNk;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0jrn;->A03:Ljava/lang/Object;

    check-cast v2, LX/15zg;

    new-instance v11, LX/0lfs;

    invoke-direct {v11, v2, v4}, LX/0lfs;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0EWf;

    invoke-direct {v1, v3}, LX/0EWf;-><init>(LX/06cp;)V

    const/4 v9, 0x1

    invoke-virtual {v1}, LX/0EWf;->A00()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    sget-object v13, LX/0EwR;->A05:LX/0EwR;

    iget-object v6, v0, LX/0jrn;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;

    if-eqz v6, :cond_2d

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->BS7()Ljava/lang/Double;

    move-result-object v14

    :goto_f
    sget-object v12, LX/0S1g;->A02:LX/0S1g;

    if-eqz v6, :cond_2b

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->Cns()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->DG0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2c

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v1}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v16

    :cond_2a
    const v7, 0x16848978

    const-string v1, "itas-android"

    invoke-interface {v6, v7, v1}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v7

    new-instance v1, LX/098a;

    invoke-direct {v1, v7}, LX/098a;-><init>(LX/06cp;)V

    invoke-static {v1}, LX/0Iyx;->A00(LX/098a;)Ljava/lang/String;

    move-result-object v19

    invoke-interface {v6}, Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;->BO2()Ljava/lang/String;

    move-result-object v20

    :goto_10
    iget-object v1, v0, LX/0jrn;->A05:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    const-string v17, "feed_carousel_card"

    move-object/from16 v21, v1

    invoke-virtual/range {v11 .. v21}, LX/0lfs;->A01(LX/0S1g;LX/0EwR;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v4}, LX/0lkB;->A00(LX/0NuT;)LX/0WMH;

    move-result-object v6

    new-instance v1, LX/0mls;

    invoke-direct {v1, v8, v4, v3, v2}, LX/0mls;-><init>(LX/0YaF;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)V

    invoke-virtual {v6, v10, v1}, LX/0WMH;->A0D(Landroid/view/View;LX/11yf;)V

    sget-object v2, LX/0dnB;->A0I:LX/0dnB;

    new-array v1, v5, [Ljava/lang/String;

    invoke-virtual {v6, v10, v2, v1, v9}, LX/0WMH;->A08(Landroid/view/View;LX/0dnB;[Ljava/lang/String;I)V

    iget-object v1, v0, LX/0jrn;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lgw;

    invoke-interface {v1}, LX/0lgw;->Bc3()LX/17zi;

    move-result-object v2

    iget-object v1, v0, LX/0jrn;->A04:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    sget-object v0, LX/0Zrp;->A34:LX/0Zrp;

    invoke-interface {v2, v3, v1, v0}, LX/17zi;->Eqd(Lcom/instagram/feed/media/Media;LX/0mln;LX/0Zrp;)V

    goto/16 :goto_2

    :cond_2b
    move-object/from16 v18, v8

    :cond_2c
    move-object/from16 v16, v8

    if-nez v6, :cond_2a

    const/16 v19, 0x0

    move-object/from16 v20, v8

    goto :goto_10

    :cond_2d
    move-object v14, v8

    goto :goto_f

    :pswitch_e
    iget-object v3, v0, LX/0jrn;->A03:Ljava/lang/Object;

    iget-object v2, v0, LX/0jrn;->A02:Ljava/lang/Object;

    iget-object v6, v0, LX/0jrn;->A06:Ljava/lang/Object;

    iget-object v4, v0, LX/0jrn;->A05:Ljava/lang/Object;

    iget-object v7, v0, LX/0jrn;->A04:Ljava/lang/Object;

    iget-object v5, v0, LX/0jrn;->A01:Ljava/lang/Object;

    iget-object v8, v0, LX/0jrn;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0AKZ;

    invoke-direct/range {v0 .. v8}, LX/0AKZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_f
    check-cast v10, LX/0R3i;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0jrn;->A06:Ljava/lang/Object;

    check-cast v2, LX/0Ikg;

    iget-object v3, v0, LX/0jrn;->A04:Ljava/lang/Object;

    check-cast v3, LX/0Vij;

    iget-object v6, v0, LX/0jrn;->A05:Ljava/lang/Object;

    check-cast v6, Landroid/os/Handler;

    iget-object v1, v0, LX/0jrn;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0jrn;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0jrn;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v0, LX/0jrn;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/GestureDetector;

    invoke-virtual {v10}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    iget-object v0, v3, LX/0Vij;->A0D:LX/0THM;

    iget-object v0, v0, LX/0THM;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v10}, LX/0R3i;->A00()Landroid/view/MotionEvent;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eqz v1, :cond_34

    const/4 v0, 0x1

    const/4 v9, 0x0

    if-eq v1, v0, :cond_33

    const/4 v0, 0x2

    if-eq v1, v0, :cond_30

    const/4 v0, 0x3

    if-eq v1, v0, :cond_33

    :cond_2e
    :goto_11
    invoke-virtual {v10}, LX/0R3i;->A01()Landroid/view/View;

    move-result-object v8

    const-wide/16 v6, 0x1f4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getDownTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const/4 v9, 0x0

    cmp-long v0, v2, v6

    if-ltz v0, :cond_2f

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0130;->A09(Landroid/content/Context;)I

    move-result v0

    int-to-float v4, v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    neg-float v1, v4

    cmpl-float v0, v3, v1

    if-ltz v0, :cond_2f

    cmpl-float v0, v2, v1

    if-ltz v0, :cond_2f

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v4

    cmpg-float v0, v3, v0

    if-gez v0, :cond_2f

    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v0

    sub-int/2addr v1, v0

    int-to-float v0, v1

    add-float/2addr v0, v4

    cmpg-float v0, v2, v0

    if-gez v0, :cond_2f

    const/4 v9, 0x1

    :cond_2f
    :goto_12
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_30
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v2

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v2, v0

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    sub-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-gtz v0, :cond_31

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v0

    invoke-static {v0, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_2e

    :cond_31
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_32

    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_32
    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    goto :goto_12

    :cond_33
    const/4 v0, 0x0

    invoke-virtual {v4, v0}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_2f

    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto :goto_12

    :cond_34
    new-instance v3, LX/0so0;

    invoke-direct {v3, v5, v10, v2}, LX/0so0;-><init>(Landroid/view/MotionEvent;LX/0R3i;LX/0Ikg;)V

    const-wide/16 v1, 0x1f4

    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Runnable;

    if-eqz v0, :cond_35

    invoke-virtual {v6, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_35
    invoke-virtual {v6, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_e
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_f
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
