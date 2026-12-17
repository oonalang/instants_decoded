.class public final LX/0ld4;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0ld4;->$t:I

    iput-object p3, p0, LX/0ld4;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ld4;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0ld4;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, LX/0lti;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0ld4;->A01:Ljava/lang/Object;

    check-cast v4, LX/0UIe;

    iget-object v0, v4, LX/0UIe;->A00:LX/0QEW;

    iget-object v3, p0, LX/0ld4;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QEW;

    if-ne v0, v3, :cond_28

    instance-of v0, p1, LX/0cj1;

    if-eqz v0, :cond_0

    check-cast p1, LX/0cj1;

    iget-object v0, p1, LX/0cj1;->A00:LX/02l7;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0GV5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GV5;->A00:LX/02l7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0QEW;->A01:LX/0lth;

    sget-object v2, LX/0cbZ;->A00:LX/0cbZ;

    :goto_0
    iput-object v2, v3, LX/0QEW;->A00:LX/0lrj;

    invoke-static {v4}, LX/0UIe;->A00(LX/0UIe;)V

    goto/16 :goto_11

    :cond_0
    sget-object v0, LX/0cjP;->A00:LX/0cjP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0UIe;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v2, LX/0cbX;->A00:LX/0cbX;

    invoke-static {v2, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0ciz;->A00:LX/0ciz;

    iput-object v0, v3, LX/0QEW;->A01:LX/0lth;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0cjK;->A00:LX/0cjK;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v1, v4, LX/0UIe;->A00:LX/0QEW;

    iget-object v5, v3, LX/0QEW;->A05:Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0cbb;->A00:LX/0cbb;

    goto/16 :goto_10

    :pswitch_1
    iget-object v2, p0, LX/0ld4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ILg;

    iget-object v0, v2, LX/0ILg;->A0N:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ILg;->A0O:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CZb;

    if-eqz v1, :cond_28

    iget-object v0, p0, LX/0ld4;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v2}, LX/0ILg;->A02(Landroid/view/View;LX/0CZb;LX/0ILg;)V

    goto/16 :goto_11

    :pswitch_2
    check-cast p1, LX/0NO0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ld4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XYM;

    iget-object v5, v0, LX/0XYM;->A0H:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0ld4;->A00:Ljava/lang/Object;

    check-cast v4, LX/0G9O;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_4
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_5
    sget-object v3, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_6
    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_7
    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_8
    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_1

    :pswitch_9
    sget-object v3, LX/0009;->A0u:Ljava/lang/Integer;

    :goto_1
    iget-object v2, v4, LX/0G9O;->A00:Landroid/graphics/drawable/Drawable;

    iget-boolean v1, v4, LX/0G9O;->A03:Z

    iget-object v0, v4, LX/0G9O;->A02:Ljava/lang/ref/WeakReference;

    new-instance v4, LX/0G9O;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0G9O;->A00:Landroid/graphics/drawable/Drawable;

    iput-boolean v1, v4, LX/0G9O;->A03:Z

    iput-object v3, v4, LX/0G9O;->A01:Ljava/lang/Integer;

    iput-object v0, v4, LX/0G9O;->A02:Ljava/lang/ref/WeakReference;

    goto/16 :goto_f

    :pswitch_a
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0ld4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mjE;

    if-eqz v1, :cond_28

    iget-object v0, p0, LX/0ld4;->A01:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MH1;

    invoke-interface {v1, v0}, LX/0mjE;->FPb(LX/0MH1;)V

    goto/16 :goto_11

    :pswitch_b
    check-cast p1, LX/0kCY;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ld4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0qBy;

    iget-object v9, v0, LX/0qBy;->A05:Ljava/lang/String;

    iget-object v6, p1, LX/0kCY;->A01:LX/0av4;

    iget-object v8, p1, LX/0kCY;->A04:Ljava/lang/String;

    iget-object v10, p1, LX/0kCY;->A03:Ljava/lang/String;

    iget-object v5, p1, LX/0kCY;->A00:LX/0kD1;

    iget-object v7, p1, LX/0kCY;->A02:Ljava/lang/Long;

    iget-object v11, p1, LX/0kCY;->A06:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0kCY;

    invoke-direct/range {v4 .. v11}, LX/0kCY;-><init>(LX/0kD1;LX/0av4;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0ld4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0d6o;

    iget-object v7, v1, LX/0d6o;->A01:LX/0mLY;

    if-eqz v7, :cond_8

    iget-object v6, v0, LX/0qBy;->A04:LX/0cke;

    iget-object v2, v4, LX/0kCY;->A01:LX/0av4;

    sget-object v1, LX/0av4;->A02:LX/0av4;

    if-ne v2, v1, :cond_3

    const/4 v3, 0x1

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_2
    iget-object v9, v4, LX/0kCY;->A03:Ljava/lang/String;

    iget-object v10, v4, LX/0kCY;->A04:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x0

    if-eqz v2, :cond_5

    const/4 v1, 0x1

    if-eq v2, v1, :cond_6

    const/4 v1, 0x2

    if-eq v2, v1, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v3, 0x0

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    move-object v11, v5

    goto :goto_3

    :cond_5
    const-string v11, "reached"

    goto :goto_3

    :cond_6
    const-string v11, "fell_below"

    :goto_3
    if-eqz v3, :cond_9

    const-string v12, "registration_dropped"

    :goto_4
    iget-object v1, v4, LX/0kCY;->A00:LX/0kD1;

    if-eqz v1, :cond_7

    invoke-static {v1, v7}, LX/0mLY;->A00(LX/0kD1;LX/0mLY;)LX/0eKP;

    move-result-object v5

    :cond_7
    invoke-static/range {v5 .. v12}, LX/0mLY;->A01(LX/0eKP;LX/0cke;LX/0mLY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-object v0, v0, LX/0qBy;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_11

    :cond_9
    move-object v12, v5

    goto :goto_4

    :pswitch_c
    check-cast p1, LX/0av3;

    invoke-static {p1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v2

    const/4 v1, 0x1

    if-eqz v2, :cond_a

    if-eq v2, v1, :cond_c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v0, p0, LX/0ld4;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/gestures/AnchoredDraggableState;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/compose/foundation/gestures/AnchoredDraggableState;->A01()F

    move-result v2

    :goto_5
    iget-object v0, p0, LX/0ld4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0oad;

    invoke-interface {v0}, LX/0oad;->C8x()I

    move-result v1

    sget-object v0, LX/0KPy;->A02:LX/0J6R;

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_b

    neg-float v2, v2

    int-to-float v1, v1

    const v0, 0x3e19999a    # 0.15f

    mul-float/2addr v1, v0

    cmpl-float v0, v2, v1

    const/4 v1, 0x1

    if-gez v0, :cond_c

    :cond_b
    const/4 v1, 0x0

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_d
    const/high16 v2, 0x7fc00000    # Float.NaN

    goto :goto_5

    :pswitch_d
    check-cast p1, LX/0N3W;

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0ld4;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UD5;

    iget-object v0, v1, LX/0UD5;->A03:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_28

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v3, v1, LX/0UD5;->A02:LX/0Vzh;

    iget-object v0, p0, LX/0ld4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ccq;

    iget-object v4, v0, LX/0ccq;->A00:Landroid/net/Uri;

    iget-object v5, v0, LX/0ccq;->A01:LX/0VCE;

    invoke-static {v7, v4, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v8, v3, LX/0Vzh;->A00:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    iget-object v0, v3, LX/0Vzh;->A01:LX/0Voa;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {v0, v5}, LX/0Voa;->A00(LX/0Voa;LX/0VCE;)LX/0R4N;

    move-result-object v9

    if-nez v9, :cond_e

    invoke-static {v0, v5, v7}, LX/0Voa;->A01(LX/0Voa;LX/0VCE;Z)LX/0lsM;

    move-result-object v8

    :goto_6
    invoke-static {v4, v3, v8}, LX/0Vzh;->A01(Landroid/net/Uri;LX/0Vzh;LX/0lsM;)LX/0lsN;

    move-result-object v3

    instance-of v0, v3, LX/0ccs;

    if-eqz v0, :cond_15

    check-cast v3, LX/0ccs;

    invoke-static {v2, v1, v3}, LX/0UD5;->A00(Landroid/app/Activity;LX/0UD5;LX/0ccs;)V

    goto/16 :goto_11

    :cond_e
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eqz v10, :cond_14

    const/4 v8, 0x1

    if-eq v10, v8, :cond_14

    const/4 v8, 0x2

    if-eq v10, v8, :cond_11

    const/4 v6, 0x3

    if-eq v10, v6, :cond_f

    const/4 v6, 0x4

    if-eq v10, v6, :cond_f

    const/4 v6, 0x5

    if-eq v10, v6, :cond_f

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v8, v9, LX/0R4N;->A00:Ljava/lang/String;

    iget-object v6, v5, LX/0VCE;->A04:Ljava/util/Set;

    invoke-static {v8, v6}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v12

    iget-object v10, v5, LX/0VCE;->A02:Ljava/lang/String;

    invoke-static {v10, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_10

    const/4 v10, 0x0

    :cond_10
    iget-object v9, v5, LX/0VCE;->A01:Ljava/lang/String;

    iget-object v11, v5, LX/0VCE;->A03:Ljava/util/List;

    iget v13, v5, LX/0VCE;->A00:I

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0VCE;

    invoke-direct/range {v8 .. v13}, LX/0VCE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;I)V

    invoke-static {v0, v8, v7}, LX/0Voa;->A01(LX/0Voa;LX/0VCE;Z)LX/0lsM;

    move-result-object v8

    goto :goto_6

    :cond_11
    iget-object v8, v9, LX/0R4N;->A00:Ljava/lang/String;

    iget-object v9, v5, LX/0VCE;->A02:Ljava/lang/String;

    invoke-static {v8, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_12

    new-instance v8, LX/0ccY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0ccY;->A00:LX/0VCE;

    iput-boolean v6, v8, LX/0ccY;->A01:Z

    goto :goto_7

    :cond_12
    iget-object v7, v5, LX/0VCE;->A04:Ljava/util/Set;

    invoke-static {v8, v7}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v11

    if-nez v9, :cond_13

    move-object v9, v8

    :cond_13
    iget-object v8, v5, LX/0VCE;->A01:Ljava/lang/String;

    iget-object v10, v5, LX/0VCE;->A03:Ljava/util/List;

    iget v12, v5, LX/0VCE;->A00:I

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v7, LX/0VCE;

    invoke-direct/range {v7 .. v12}, LX/0VCE;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;I)V

    invoke-static {v0, v7, v6}, LX/0Voa;->A01(LX/0Voa;LX/0VCE;Z)LX/0lsM;

    move-result-object v8

    goto :goto_6

    :cond_14
    new-instance v8, LX/0ccY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0ccY;->A00:LX/0VCE;

    iput-boolean v7, v8, LX/0ccY;->A01:Z

    :goto_7
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_6

    :cond_15
    instance-of v0, v3, LX/0ccq;

    if-nez v0, :cond_16

    sget-object v0, LX/0cct;->A00:LX/0cct;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v0, LX/0ccx;->A00:LX/0ccx;

    invoke-static {v3, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    goto/16 :goto_11

    :pswitch_e
    check-cast p1, LX/09YL;

    invoke-static {p1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    const/4 v0, 0x2

    if-eq v1, v0, :cond_28

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    iget-object v2, p0, LX/0ld4;->A00:Ljava/lang/Object;

    goto :goto_8

    :cond_18
    iget-object v2, p0, LX/0ld4;->A01:Ljava/lang/Object;

    :goto_8
    check-cast v2, LX/0oad;

    invoke-interface {v2}, LX/0oad;->C8x()I

    move-result v1

    add-int/lit8 v0, v1, 0x1

    invoke-interface {v2, v0}, LX/0oad;->GCf(I)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-static {p1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, p0, LX/0ld4;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v4, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0XhY;

    iget-object v0, p0, LX/0ld4;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {v0, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v1, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0940;

    iget-object v2, v0, LX/0940;->A00:Ljava/lang/String;

    sget-object v1, LX/0OH0;->A0R:LX/0OH0;

    const/4 v0, 0x0

    invoke-static {v1, v0, v4, v3, v2}, LX/0XhY;->A09(LX/0OH0;LX/0OEW;LX/0XhY;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_10
    iget-object v0, p0, LX/0ld4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BSh;

    iget-object v1, v0, LX/0BSh;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, p0, LX/0ld4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIH;

    iget-object v0, v0, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0x(Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_11
    iget-object v0, p0, LX/0ld4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BSh;

    iget-object v1, v0, LX/0BSh;->A0G:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v0, p0, LX/0ld4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIH;

    iget-object v0, v0, LX/0GIH;->A0F:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0w(Ljava/lang/String;)V

    goto/16 :goto_11

    :pswitch_12
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0ld4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0, p1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0x(Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A11()Z

    move-result v0

    if-nez v0, :cond_28

    iget-object v0, p0, LX/0ld4;->A00:Ljava/lang/Object;

    goto/16 :goto_a

    :pswitch_13
    check-cast p1, LX/0QM1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ld4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-virtual {v0, p1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0v(LX/0QM1;)V

    goto :goto_9

    :pswitch_14
    check-cast p1, LX/0QM1;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ld4;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget-object v1, v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A04:LX/0XhY;

    iget-object v0, v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A05:LX/0940;

    iget-object v0, v0, LX/0940;->A00:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0XhY;->A0q(LX/0QM1;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A06:LX/0TnK;

    invoke-virtual {v0, p1}, LX/0TnK;->A04(LX/0QM1;)V

    :goto_9
    iget-object v0, p0, LX/0ld4;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_15
    check-cast p1, LX/0DDK;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ld4;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mjh;

    iget v0, p1, LX/0DDK;->A00:I

    iget-object v2, p1, LX/0DDK;->A01:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, LX/0mjh;->EIv(ILjava/lang/String;)V

    iget-object v6, p0, LX/0ld4;->A01:Ljava/lang/Object;

    check-cast v6, LX/059q;

    iget-object v1, v6, LX/059q;->A00:LX/00nt;

    const/16 v0, 0x43

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/00nt;->A03(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v5, v6, LX/059q;->A06:LX/07qf;

    :cond_19
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0B8O;

    iget-object v3, v0, LX/0B8O;->A01:LX/086t;

    iget-object v2, v0, LX/0B8O;->A04:LX/0BFE;

    iget-object v1, v0, LX/0B8O;->A03:LX/0B74;

    iget-object v0, v0, LX/0B8O;->A02:LX/0B7a;

    invoke-static {p1, v3, v0, v1, v2}, LX/0B8O;->A00(LX/0DDK;LX/086t;LX/0B7a;LX/0B74;LX/0BFE;)LX/0B8O;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-virtual {v6, p1}, LX/059q;->A0j(LX/0DDK;)V

    goto/16 :goto_11

    :pswitch_16
    check-cast p1, LX/0Ct4;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ld4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mjh;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0mjh;->EIv(ILjava/lang/String;)V

    iget-object v0, p0, LX/0ld4;->A01:Ljava/lang/Object;

    check-cast v0, LX/058r;

    iget-object v0, v0, LX/058r;->A04:LX/07qf;

    invoke-interface {v0, p1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_17
    check-cast p1, LX/0Ct4;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ld4;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mjh;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0mjh;->EIv(ILjava/lang/String;)V

    iget-object v0, p0, LX/0ld4;->A01:Ljava/lang/Object;

    :goto_a
    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_11

    :pswitch_18
    iget-object v1, p0, LX/0ld4;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Cx7;->A03:LX/0Cx7;

    if-ne v1, v0, :cond_1a

    iget-object v0, p0, LX/0ld4;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mjh;

    invoke-interface {v0}, LX/0mjh;->CdX()LX/0psO;

    move-result-object v0

    invoke-interface {v0}, LX/0psO;->FKS()V

    :cond_1a
    const/16 v1, 0xe

    new-instance v0, LX/0MXH;

    invoke-direct {v0, v1}, LX/0MXH;-><init>(I)V

    return-object v0

    :pswitch_19
    check-cast p1, LX/0lfO;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ld4;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0032;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GR7;

    if-eqz v0, :cond_1d

    iget-object v0, p0, LX/0ld4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v3, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:LX/0RYo;

    check-cast p1, LX/0GR7;

    iget-object v2, p1, LX/0GR7;->A02:LX/0FtF;

    iget-object v0, p1, LX/0GR7;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1b
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_b

    :cond_1c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_b
    invoke-virtual {v3, v2, v0}, LX/0RYo;->A01(LX/0FtF;Ljava/lang/Integer;)V

    goto/16 :goto_11

    :cond_1d
    sget-object v0, LX/0YAP;->A00:LX/0YAP;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, LX/0ld4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;

    iget-object v0, v0, Lcom/instagram/gaming/gamehub/ui/GameHubViewModel;->A0C:LX/0RYo;

    invoke-virtual {v0}, LX/0RYo;->A00()V

    goto/16 :goto_11

    :cond_1e
    instance-of v0, p1, LX/0GR8;

    if-nez v0, :cond_28

    instance-of v0, p1, LX/0GTA;

    if-nez v0, :cond_28

    instance-of v0, p1, LX/0GTJ;

    if-nez v0, :cond_28

    instance-of v0, p1, LX/0GTQ;

    if-nez v0, :cond_28

    instance-of v0, p1, LX/0GTY;

    if-nez v0, :cond_28

    instance-of v0, p1, LX/0GTq;

    if-nez v0, :cond_28

    instance-of v0, p1, LX/0GR4;

    if-nez v0, :cond_28

    instance-of v0, p1, LX/0GTi;

    if-nez v0, :cond_28

    instance-of v0, p1, LX/0GTZ;

    if-nez v0, :cond_28

    sget-object v0, LX/0YAQ;->A00:LX/0YAQ;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    sget-object v0, LX/0YAR;->A00:LX/0YAR;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_28

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1a
    check-cast p1, LX/0lnH;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0ld4;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NZa;

    iget-boolean v0, v2, LX/0NZa;->A06:Z

    const/4 v5, 0x0

    if-nez v0, :cond_28

    iget-object v3, v2, LX/0NZa;->A04:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0810;

    instance-of v0, p1, LX/0G4J;

    if-eqz v0, :cond_20

    iget-object v1, v4, LX/0810;->A01:LX/0E7a;

    check-cast p1, LX/0G4J;

    iget v0, p1, LX/0G4J;->A00:I

    iget v3, v1, LX/0E7a;->A00:F

    :goto_c
    new-instance v1, LX/0E7a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0E7a;->A01:I

    iput v3, v1, LX/0E7a;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0810;->A00:LX/07N3;

    new-instance v4, LX/0810;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0810;->A01:LX/0E7a;

    iput-object v0, v4, LX/0810;->A00:LX/07N3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v2, LX/0NZa;->A04:LX/07qf;

    invoke-interface {v0, v4}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0NZa;->A00:LX/0I41;

    if-eqz v3, :cond_1f

    iget-object v1, v4, LX/0810;->A01:LX/0E7a;

    iget-object v0, v2, LX/0NZa;->A02:LX/0E7a;

    invoke-static {v1, v0}, LX/0534;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0I41;->A01:Z

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0I41;->A02:Z

    :cond_1f
    iget-object v1, v2, LX/0NZa;->A01:LX/0Tb9;

    iget-object v0, v4, LX/0810;->A01:LX/0E7a;

    invoke-interface {v1, v0}, LX/0Tb9;->ARL(LX/0E7a;)V

    goto/16 :goto_11

    :cond_20
    instance-of v0, p1, LX/0G40;

    if-eqz v0, :cond_21

    check-cast p1, LX/0G40;

    iget v0, p1, LX/0G40;->A00:I

    new-instance v2, LX/07N3;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/07N3;->A00:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/0810;->A01:LX/0E7a;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0810;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0810;->A01:LX/0E7a;

    iput-object v2, v1, LX/0810;->A00:LX/07N3;

    :goto_d
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_21
    instance-of v0, p1, LX/0G3Z;

    if-eqz v0, :cond_22

    iget-object v0, v4, LX/0810;->A01:LX/0E7a;

    check-cast p1, LX/0G3Z;

    iget v3, p1, LX/0G3Z;->A00:F

    iget v0, v0, LX/0E7a;->A01:I

    goto :goto_c

    :cond_22
    sget-object v0, LX/0as0;->A00:LX/0as0;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    sget-object v0, LX/0arM;->A00:LX/0arM;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    iget-object v0, v4, LX/0810;->A00:LX/07N3;

    if-nez v0, :cond_24

    const/4 v0, 0x1

    invoke-static {v2, v0, v1}, LX/0NZa;->A00(LX/0NZa;ZZ)V

    :goto_e
    iget-object v1, p0, LX/0ld4;->A00:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    sget-object v0, Lcom/instagram/acamera/out/timeline/ig/ui/overlay/FilterOverlayContentKt;->A00:LX/0BVR;

    invoke-interface {v1}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/jvm/functions/Function1;

    sget-object v4, LX/0KTs;->A00:LX/0KTs;

    goto :goto_10

    :cond_23
    instance-of v0, p1, LX/0G4K;

    if-eqz v0, :cond_25

    check-cast p1, LX/0G4K;

    iget-boolean v1, p1, LX/0G4K;->A01:Z

    iget-boolean v0, p1, LX/0G4K;->A00:Z

    invoke-static {v2, v1, v0}, LX/0NZa;->A00(LX/0NZa;ZZ)V

    goto :goto_e

    :cond_24
    iget-object v0, v4, LX/0810;->A01:LX/0E7a;

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0810;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0810;->A01:LX/0E7a;

    iput-object v5, v1, LX/0810;->A00:LX/07N3;

    goto :goto_d

    :cond_25
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_1b
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0N4K;->A03:LX/0N4K;

    const/4 v2, 0x0

    const/4 v1, 0x0

    if-ne p1, v0, :cond_26

    const/4 v1, 0x1

    iget-object v0, p0, LX/0ld4;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ar9;

    iget-object v0, v0, LX/0Ar9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_26
    iget-object v5, p0, LX/0ld4;->A01:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    xor-int/lit8 v1, v1, 0x1

    sget-object v0, LX/0N4K;->A04:LX/0N4K;

    if-ne p1, v0, :cond_27

    const/4 v2, 0x1

    :cond_27
    new-instance v4, LX/0G4K;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, v4, LX/0G4K;->A01:Z

    iput-boolean v2, v4, LX/0G4K;->A00:Z

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_10
    invoke-interface {v5, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    :goto_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    check-cast p1, LX/0Gh9;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ld4;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_29

    iget-object v0, p0, LX/0ld4;->A01:Ljava/lang/Object;

    if-nez v0, :cond_29

    goto :goto_14

    :cond_29
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_30

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2a
    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_14

    :cond_2b
    const/high16 v2, -0x40800000    # -1.0f

    goto :goto_14

    :pswitch_1d
    check-cast p1, LX/0Gh9;

    invoke-static {p1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_30

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2c

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v0, p0, LX/0ld4;->A01:Ljava/lang/Object;

    goto :goto_12

    :cond_2d
    iget-object v0, p0, LX/0ld4;->A00:Ljava/lang/Object;

    :goto_12
    check-cast v0, LX/0Iis;

    if-eqz v0, :cond_30

    iget v2, v0, LX/0Iis;->A00:F

    goto :goto_14

    :pswitch_1e
    check-cast p1, LX/0Gh9;

    invoke-static {p1}, LX/0133;->A0Z(Ljava/lang/Enum;)I

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v1, :cond_2f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_30

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2e

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2e
    iget-object v0, p0, LX/0ld4;->A01:Ljava/lang/Object;

    goto :goto_13

    :cond_2f
    iget-object v0, p0, LX/0ld4;->A00:Ljava/lang/Object;

    :goto_13
    if-eqz v0, :cond_30

    const/4 v2, 0x0

    :cond_30
    :goto_14
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method
