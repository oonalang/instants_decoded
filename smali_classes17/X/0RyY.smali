.class public final LX/0RyY;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:F

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0L9S;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0RyY;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0RyY;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/0RyY;->$t:I

    .line 536870913
    .line 536870914
    iput p3, p0, LX/0RyY;->A00:F

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/0RyY;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p5, p0, LX/0RyY;->$t:I

    iput-object p2, p0, LX/0RyY;->A03:Ljava/lang/Object;

    iput p4, p0, LX/0RyY;->A00:F

    iput-object p1, p0, LX/0RyY;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0RyY;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v5, p0, LX/0RyY;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RyY;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0RyY;->A00:F

    const/16 v8, 0xc

    :goto_0
    new-instance v3, LX/0RyY;

    invoke-direct/range {v3 .. v8}, LX/0RyY;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    return-object v3

    :pswitch_0
    iget-object v4, p0, LX/0RyY;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0RyY;->A00:F

    iget-object v5, p0, LX/0RyY;->A03:Ljava/lang/Object;

    const/4 v8, 0x2

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/0RyY;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0RyY;->A00:F

    iget-object v4, p0, LX/0RyY;->A02:Ljava/lang/Object;

    const/4 v8, 0x6

    goto :goto_0

    :pswitch_2
    iget-object v4, p0, LX/0RyY;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0RyY;->A00:F

    iget-object v5, p0, LX/0RyY;->A03:Ljava/lang/Object;

    const/4 v8, 0x7

    goto :goto_0

    :pswitch_3
    iget-object v5, p0, LX/0RyY;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0RyY;->A00:F

    iget-object v4, p0, LX/0RyY;->A02:Ljava/lang/Object;

    const/16 v8, 0x8

    goto :goto_0

    :pswitch_4
    iget-object v4, p0, LX/0RyY;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0RyY;->A00:F

    iget-object v5, p0, LX/0RyY;->A03:Ljava/lang/Object;

    const/16 v8, 0x9

    goto :goto_0

    :pswitch_5
    iget-object v5, p0, LX/0RyY;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0RyY;->A00:F

    iget-object v4, p0, LX/0RyY;->A02:Ljava/lang/Object;

    const/16 v8, 0xa

    goto :goto_0

    :pswitch_6
    iget-object v5, p0, LX/0RyY;->A03:Ljava/lang/Object;

    iget v7, p0, LX/0RyY;->A00:F

    iget-object v4, p0, LX/0RyY;->A02:Ljava/lang/Object;

    const/16 v8, 0xb

    goto :goto_0

    :pswitch_7
    iget-object v5, p0, LX/0RyY;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RyY;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0RyY;->A00:F

    const/4 v8, 0x4

    goto :goto_0

    :pswitch_8
    iget-object v5, p0, LX/0RyY;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0RyY;->A02:Ljava/lang/Object;

    iget v7, p0, LX/0RyY;->A00:F

    const/4 v8, 0x5

    goto :goto_0

    :pswitch_9
    iget-object v0, p0, LX/0RyY;->A03:Ljava/lang/Object;

    check-cast v0, LX/0L9S;

    new-instance v3, LX/0RyY;

    invoke-direct {v3, v0, p2}, LX/0RyY;-><init>(LX/0L9S;LX/07nn;)V

    iput-object p1, v3, LX/0RyY;->A02:Ljava/lang/Object;

    return-object v3

    :pswitch_a
    iget v2, p0, LX/0RyY;->A00:F

    iget-object v1, p0, LX/0RyY;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_b
    iget v2, p0, LX/0RyY;->A00:F

    iget-object v1, p0, LX/0RyY;->A02:Ljava/lang/Object;

    const/4 v0, 0x3

    :goto_1
    new-instance v3, LX/0RyY;

    invoke-direct {v3, v1, p2, v2, v0}, LX/0RyY;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    iput-object p1, v3, LX/0RyY;->A03:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, LX/0RyY;->$t:I

    check-cast p2, LX/07nn;

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0RyY;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RyY;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RyY;->A03:Ljava/lang/Object;

    check-cast v0, LX/0L9S;

    new-instance v1, LX/0RyY;

    invoke-direct {v1, v0, p2}, LX/0RyY;-><init>(LX/0L9S;LX/07nn;)V

    iput-object p1, v1, LX/0RyY;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v4, p1

    iget v1, v0, LX/0RyY;->$t:I

    packed-switch v1, :pswitch_data_0

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0RyY;->A01:I

    const/4 v8, 0x1

    if-nez v2, :cond_11

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0RyY;->A03:Ljava/lang/Object;

    check-cast v7, LX/0J5G;

    iget-object v2, v0, LX/0RyY;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Q5y;

    iget-wide v3, v2, LX/0Q5y;->A00:J

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int v2, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v2, v0, LX/0RyY;->A00:F

    sub-float/2addr v3, v2

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v3}, Ljava/lang/Float;-><init>(F)V

    sget-object v5, LX/0M74;->A03:LX/0425;

    const/16 v4, 0x12c

    const/4 v2, 0x0

    new-instance v3, LX/0K9S;

    invoke-direct {v3, v5, v4, v2}, LX/0K9S;-><init>(LX/0425;II)V

    iput v8, v0, LX/0RyY;->A01:I

    invoke-virtual {v7}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3, v6, v2, v0}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v1, :cond_12

    return-object v1

    :pswitch_0
    iget-object v10, v0, LX/0RyY;->A03:Ljava/lang/Object;

    check-cast v10, LX/0RN9;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0RyY;->A01:I

    const/4 v9, 0x1

    if-nez v2, :cond_11

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v8, LX/0qMk;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget v2, v0, LX/0RyY;->A00:F

    neg-float v3, v2

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v6, 0x0

    invoke-static {v2, v3}, LX/0J5B;->A00(FF)LX/0J5D;

    move-result-object v5

    iget-object v4, v0, LX/0RyY;->A02:Ljava/lang/Object;

    check-cast v4, LX/0ybN;

    const/4 v3, 0x5

    new-instance v2, LX/0ObD;

    invoke-direct {v2, v10, v8, v3}, LX/0ObD;-><init>(LX/0RN9;LX/0qMk;I)V

    iput-object v7, v0, LX/0RyY;->A03:Ljava/lang/Object;

    iput v9, v0, LX/0RyY;->A01:I

    invoke-static {v5, v4, v0, v2, v6}, Landroidx/compose/animation/core/SuspendAnimationKt;->A05(LX/0J5D;LX/0ybN;LX/07nn;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_1
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0RyY;->A01:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    if-nez v2, :cond_11

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RyY;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    sget-wide v2, LX/0MEF;->A00:J

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v7, v0, LX/0RyY;->A02:Ljava/lang/Object;

    check-cast v7, LX/0J5G;

    const/4 v6, 0x0

    if-eqz v2, :cond_0

    iget v2, v0, LX/0RyY;->A00:F

    neg-float v2, v2

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    const v4, 0x3f333333    # 0.7f

    const v2, 0x44bb8000    # 1500.0f

    new-instance v3, LX/0J6Y;

    invoke-direct {v3, v6, v4, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput v8, v0, LX/0RyY;->A01:I

    invoke-virtual {v7}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3, v5, v2, v0}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v2}, Ljava/lang/Float;-><init>(F)V

    const/16 v5, 0xc8

    const/4 v4, 0x0

    sget-object v2, LX/0M74;->A01:LX/0425;

    new-instance v3, LX/0K9S;

    invoke-direct {v3, v2, v5, v4}, LX/0K9S;-><init>(LX/0425;II)V

    iput v9, v0, LX/0RyY;->A01:I

    invoke-virtual {v7}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v7, v3, v6, v2, v0}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_2
    iget-object v6, v0, LX/0RyY;->A03:Ljava/lang/Object;

    check-cast v6, LX/07mo;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0RyY;->A01:I

    const/4 v8, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-ne v3, v5, :cond_11

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v4, v0, LX/0RyY;->A02:Ljava/lang/Object;

    check-cast v4, LX/0DpU;

    const/4 v7, 0x0

    new-instance v3, LX/06yq;

    invoke-direct {v3, v4, v7, v8}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v3, v6}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v6, v4, LX/0DpU;->A02:LX/0J5G;

    const/high16 v2, 0x3f800000    # 1.0f

    new-instance v5, Ljava/lang/Float;

    invoke-direct {v5, v2}, Ljava/lang/Float;-><init>(F)V

    const v4, 0x3ee66666    # 0.45f

    const/high16 v2, 0x43820000    # 260.0f

    new-instance v3, LX/0J6Y;

    invoke-direct {v3, v7, v4, v2}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    iput-object v7, v0, LX/0RyY;->A03:Ljava/lang/Object;

    iput v8, v0, LX/0RyY;->A01:I

    invoke-virtual {v6}, LX/0J5G;->A02()Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v6, v3, v5, v2, v0}, LX/0J5G;->A03(LX/0J6R;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/high16 v3, 0x44340000    # 720.0f

    iget v2, v0, LX/0RyY;->A00:F

    mul-float/2addr v3, v2

    float-to-long v2, v3

    iput-object v6, v0, LX/0RyY;->A03:Ljava/lang/Object;

    iput v5, v0, LX/0RyY;->A01:I

    invoke-static {v0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    return-object v1

    :pswitch_3
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0RyY;->A01:I

    const/4 v12, 0x1

    if-nez v2, :cond_11

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RyY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C4R;

    iget-object v4, v2, LX/0C4R;->A08:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04JP;

    iget-object v7, v0, LX/0RyY;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v7, v2, :cond_3

    iget v9, v3, LX/04JP;->A02:I

    :goto_1
    iget v10, v3, LX/04JP;->A02:I

    iget v8, v0, LX/0RyY;->A00:F

    const/4 v6, 0x0

    const/4 v11, 0x0

    new-instance v5, LX/04JP;

    move v13, v12

    invoke-direct/range {v5 .. v13}, LX/04JP;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FIIZZZ)V

    iput v12, v0, LX/0RyY;->A01:I

    invoke-interface {v4, v5, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_3
    iget v9, v3, LX/04JP;->A01:I

    goto :goto_1

    :pswitch_4
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0RyY;->A01:I

    const/4 v5, 0x1

    if-nez v2, :cond_11

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0RyY;->A03:Ljava/lang/Object;

    check-cast v2, LX/0C4R;

    iget-object v4, v2, LX/0C4R;->A08:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/04JP;

    iget-object v2, v2, LX/0C4R;->A02:LX/0WIa;

    iget-object v6, v2, LX/0WIa;->A03:Ljava/util/List;

    iget v10, v3, LX/04JP;->A01:I

    new-instance v2, Ljava/lang/Integer;

    invoke-direct {v2, v10}, Ljava/lang/Integer;-><init>(I)V

    invoke-interface {v6, v2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    iget-object v8, v0, LX/0RyY;->A02:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Integer;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v8, v2, :cond_4

    add-int/lit8 v3, v3, 0x1

    :goto_2
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    rem-int/2addr v3, v2

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget v9, v0, LX/0RyY;->A00:F

    const/4 v7, 0x0

    const/4 v12, 0x0

    new-instance v6, LX/04JP;

    move v13, v12

    move v14, v12

    invoke-direct/range {v6 .. v14}, LX/04JP;-><init>(Ljava/lang/Float;Ljava/lang/Integer;FIIZZZ)V

    iput v5, v0, LX/0RyY;->A01:I

    invoke-interface {v4, v6, v0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_4
    add-int/lit8 v3, v3, -0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v3, v2

    goto :goto_2

    :pswitch_5
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v6, v0, LX/0RyY;->A01:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v6, :cond_7

    if-ne v6, v3, :cond_11

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iget-object v6, v0, LX/0RyY;->A03:Ljava/lang/Object;

    check-cast v6, LX/0J5G;

    iget v4, v0, LX/0RyY;->A00:F

    const/4 v2, 0x0

    cmpl-float v2, v4, v2

    if-gtz v2, :cond_6

    const/4 v3, -0x1

    :cond_6
    iput v5, v0, LX/0RyY;->A01:I

    invoke-static {v6, v0, v3}, Lcom/instagram/homecoming/optin/ui/compose/HomecomingOptInSpinningCardKt;->A01(LX/0J5G;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_7
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, v0, LX/0RyY;->A03:Ljava/lang/Object;

    check-cast v9, LX/0J5G;

    iget v2, v0, LX/0RyY;->A00:F

    new-instance v11, Ljava/lang/Float;

    invoke-direct {v11, v2}, Ljava/lang/Float;-><init>(F)V

    iget-object v8, v0, LX/0RyY;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ybN;

    iput v3, v0, LX/0RyY;->A01:I

    const/4 v12, 0x0

    iget-object v7, v9, LX/0J5G;->A04:LX/0J5D;

    iget-object v2, v7, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v6

    iget-object v4, v9, LX/0J5G;->A07:LX/0Sb7;

    move-object v2, v4

    check-cast v2, LX/0J5E;

    iget-object v2, v2, LX/0J5E;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v2, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0J5u;

    new-instance v10, LX/0J6S;

    invoke-direct {v10, v2, v8, v4, v6}, LX/0J6S;-><init>(LX/0J5u;LX/0ybN;LX/0Sb7;Ljava/lang/Object;)V

    iget-wide v14, v7, LX/0J5D;->A01:J

    iget-object v2, v9, LX/0J5G;->A05:LX/0Rq3;

    new-instance v8, Landroidx/compose/animation/core/Animatable$runAnimation$2;

    move-object v13, v12

    invoke-direct/range {v8 .. v15}, Landroidx/compose/animation/core/Animatable$runAnimation$2;-><init>(LX/0J5G;LX/0J6J;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;J)V

    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const/16 v16, 0x0

    new-instance v11, LX/00O1;

    move-object v14, v8

    move-object v15, v12

    move-object v12, v2

    invoke-direct/range {v11 .. v16}, LX/00O1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0P77;->A00:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    invoke-virtual {v0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v4

    new-instance v2, LX/05xx;

    invoke-direct {v2, v0, v4}, LX/05xx;-><init>(LX/07nn;LX/11zG;)V

    invoke-static {v2, v11, v2, v3}, LX/05xy;->A00(Ljava/lang/Object;LX/10AB;LX/05xx;Z)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    return-object v1

    :pswitch_6
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0RyY;->A01:I

    const/4 v6, 0x1

    if-nez v2, :cond_11

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RyY;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v5}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v4

    iget v3, v0, LX/0RyY;->A00:F

    const/4 v2, 0x0

    cmpl-float v3, v3, v2

    const/4 v2, -0x1

    if-lez v3, :cond_8

    const/4 v2, 0x1

    :cond_8
    add-int/2addr v4, v2

    iget-object v2, v0, LX/0RyY;->A03:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    sub-int/2addr v3, v6

    const/4 v2, 0x0

    if-ge v3, v2, :cond_9

    const/4 v3, 0x0

    :cond_9
    if-ge v4, v2, :cond_b

    const/4 v4, 0x0

    :cond_a
    :goto_3
    iput v6, v0, LX/0RyY;->A01:I

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v2

    invoke-virtual {v5, v2, v0, v4}, Landroidx/compose/foundation/pager/PagerState;->A0D(LX/0J6R;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :cond_b
    if-le v4, v3, :cond_a

    move v4, v3

    goto :goto_3

    :pswitch_7
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0RyY;->A01:I

    const/4 v8, 0x1

    if-nez v2, :cond_11

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0RyY;->A03:Ljava/lang/Object;

    const/16 v3, 0x141

    new-instance v2, LX/038V;

    invoke-direct {v2, v4, v3}, LX/038V;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    const/16 v3, 0x30

    new-instance v2, LX/0qe0;

    invoke-direct {v2, v4, v3}, LX/0qe0;-><init>(LX/07mp;I)V

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v6

    iget v5, v0, LX/0RyY;->A00:F

    iget-object v3, v0, LX/0RyY;->A02:Ljava/lang/Object;

    const/16 v2, 0xa

    new-instance v4, LX/06xe;

    invoke-direct {v4, v3, v7, v5, v2}, LX/06xe;-><init>(Ljava/lang/Object;LX/07nn;FI)V

    const/16 v2, 0x13

    new-instance v3, LX/06uk;

    invoke-direct {v3, v4, v6, v2}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    sget-object v2, LX/0tvN;->A00:LX/0tvN;

    iput v8, v0, LX/0RyY;->A01:I

    invoke-virtual {v3, v2, v0}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_8
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0RyY;->A01:I

    const/4 v7, 0x1

    if-nez v2, :cond_11

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RyY;->A02:Ljava/lang/Object;

    iget v4, v0, LX/0RyY;->A00:F

    const/16 v3, 0xe

    new-instance v2, LX/0hk0;

    invoke-direct {v2, v5, v4, v3}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    const/4 v6, 0x0

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v2

    invoke-static {v2}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v5

    iget-object v4, v0, LX/0RyY;->A03:Ljava/lang/Object;

    const/16 v3, 0x19

    new-instance v2, LX/06yt;

    invoke-direct {v2, v4, v6, v3}, LX/06yt;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v7, v0, LX/0RyY;->A01:I

    invoke-static {v0, v2, v5}, LX/04uM;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0RyY;->A01:I

    const/4 v6, 0x1

    if-nez v2, :cond_11

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RyY;->A03:Ljava/lang/Object;

    iget v4, v0, LX/0RyY;->A00:F

    const/16 v3, 0x10

    new-instance v2, LX/0hk0;

    invoke-direct {v2, v5, v4, v3}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v2}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v4

    iget-object v3, v0, LX/0RyY;->A02:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, LX/0tsm;

    invoke-direct {v2, v3}, LX/0tsm;-><init>(Landroid/view/View;)V

    iput v6, v0, LX/0RyY;->A01:I

    invoke-virtual {v4, v2, v0}, LX/0JyU;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0RyY;->A01:I

    const/4 v7, 0x1

    if-eqz v2, :cond_e

    iget v6, v0, LX/0RyY;->A00:F

    iget-object v3, v0, LX/0RyY;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    :goto_4
    invoke-interface {v3}, LX/07mo;->BTC()LX/11zG;

    move-result-object v4

    sget-object v2, LX/17zb;->A00:LX/0RvX;

    invoke-interface {v4, v2}, LX/11zG;->AyB(LX/07ky;)LX/17zn;

    move-result-object v2

    check-cast v2, LX/17zb;

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/17zb;->Dq5()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_d
    iget-object v5, v0, LX/0RyY;->A03:Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v2, LX/0D3I;

    invoke-direct {v2, v5, v6, v4}, LX/0D3I;-><init>(Ljava/lang/Object;FI)V

    iput-object v3, v0, LX/0RyY;->A02:Ljava/lang/Object;

    iput v6, v0, LX/0RyY;->A00:F

    iput v7, v0, LX/0RyY;->A01:I

    invoke-static {v2, v0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_c

    return-object v1

    :cond_e
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0RyY;->A02:Ljava/lang/Object;

    check-cast v3, LX/07mo;

    invoke-interface {v3}, LX/07mo;->BTC()LX/11zG;

    move-result-object v2

    invoke-static {v2}, Landroidx/compose/animation/core/SuspendAnimationKt;->A00(LX/11zG;)F

    move-result v6

    goto :goto_4

    :pswitch_b
    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v2, v0, LX/0RyY;->A01:I

    const/4 v5, 0x1

    if-eqz v2, :cond_f

    goto :goto_5

    :cond_f
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, v0, LX/0RyY;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    const/4 v4, 0x0

    sget-wide v2, LX/0MPk;->A00:J

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v6, v2}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v0, LX/0RyY;->A03:Ljava/lang/Object;

    check-cast v4, LX/0F95;

    iget v3, v0, LX/0RyY;->A00:F

    invoke-virtual {v4}, LX/0F95;->A01()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v5, v0, LX/0RyY;->A01:I

    invoke-static {}, LX/0K94;->A01()LX/0J6Y;

    move-result-object v2

    invoke-static {v2, v4, v0, v3}, Landroidx/compose/foundation/gestures/ScrollExtensionsKt;->A00(LX/0J6R;LX/0R1R;LX/07nn;F)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v1, :cond_10

    return-object v1

    :goto_5
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_10
    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, LX/0RyY;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MPk;->A00:J

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_6

    :catchall_0
    move-exception v3

    iget-object v2, v0, LX/0RyY;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    sget-wide v0, LX/0MPk;->A00:J

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    throw v3

    :cond_11
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    :goto_6
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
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
        :pswitch_b
    .end packed-switch
.end method
