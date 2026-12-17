.class public final LX/0ttM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/0ttM;->$t:I

    iput-object p2, p0, LX/0ttM;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0ttM;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0ttM;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    check-cast p1, LX/0XF6;

    iget-object v0, p1, LX/0XF6;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    if-eqz v1, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v3, p0, LX/0ttM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zqs;

    invoke-static {v3}, LX/0Zqs;->A01(LX/0Zqs;)LX/0jga;

    move-result-object v1

    iget-object v0, p0, LX/0ttM;->A01:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0jga;->A01(Ljava/lang/String;Z)V

    iput-boolean v2, v3, LX/0Zqs;->A0R:Z

    invoke-static {v3}, LX/0Zqs;->A06(LX/0Zqs;)V

    iget-object v0, v3, LX/0Zqs;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0hkR;

    if-eqz v2, :cond_1

    const/16 v0, 0x10

    new-instance v1, LX/0va5;

    invoke-direct {v1, v3, v0}, LX/0va5;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/0hkR;->A00:LX/0NMB;

    iget-object v0, v0, LX/0NMB;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0Zqs;->A0A:LX/0hkR;

    :goto_0
    iget-object v0, v3, LX/0Zqs;->A09:LX/0pFx;

    iget-object v1, v3, LX/0Zqs;->A0B:LX/0hlA;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pFx;->A01:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v3, LX/0Zqs;->A0N:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :cond_1
    iget-object v0, v3, LX/0Zqs;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v3, LX/0Zqs;->A03:LX/0TwG;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V

    goto :goto_0

    :cond_2
    const/16 v3, 0x23

    instance-of v0, p2, LX/0unO;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, LX/0unO;

    iget v0, v4, LX/0unO;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v4, LX/0unO;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, LX/0unO;->A00:I

    :goto_1
    iget-object v5, v4, LX/0unO;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0unO;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_9

    if-eq v1, v2, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    new-instance v4, LX/0unO;

    invoke-direct {v4, p0, p2, v3}, LX/0unO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_5
    const/16 v3, 0x46

    instance-of v0, p2, LX/0D7E;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0D7E;

    iget v0, v4, LX/0D7E;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0D7E;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0D7E;->A00:I

    :goto_2
    iget-object v2, v4, LX/0D7E;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0D7E;->A00:I

    const/4 v6, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v6, :cond_7

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/0D7E;->A01(Ljava/lang/Object;LX/07nn;I)LX/0D7E;

    move-result-object v4

    goto :goto_2

    :cond_7
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ttM;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    move-object v2, p1

    check-cast v2, LX/0WP1;

    iget-object v1, v2, LX/0WP1;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0ttM;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0WP1;->A01:LX/0FTc;

    iget-boolean v1, v0, LX/0FTc;->A06:Z

    iget-object v0, v2, LX/0WP1;->A00:LX/0FTc;

    iget-boolean v0, v0, LX/0FTc;->A06:Z

    if-eq v1, v0, :cond_e

    iput v6, v4, LX/0D7E;->A00:I

    goto :goto_3

    :cond_9
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ttM;->A00:Ljava/lang/Object;

    check-cast v5, LX/07mq;

    move-object v0, p1

    check-cast v0, LX/0F1H;

    iget-object v1, v0, LX/0F1H;->A07:Ljava/lang/String;

    iget-object v0, p0, LX/0ttM;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iput v2, v4, LX/0unO;->A00:I

    :goto_3
    invoke-interface {v5, p1, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :cond_a
    iget-object v0, p0, LX/0ttM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zqs;

    invoke-static {v0}, LX/0Zqs;->A03(LX/0Zqs;)V

    :cond_b
    :goto_4
    iget-object v3, p0, LX/0ttM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Zqs;

    iget-boolean v0, v3, LX/0Zqs;->A0P:Z

    iget-boolean v2, p1, LX/0XF6;->A01:Z

    if-eq v0, v2, :cond_d

    iget-object v1, v3, LX/0Zqs;->A0F:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_f

    if-ne v1, v0, :cond_c

    iget-object v1, v3, LX/0Zqs;->A0D:LX/0OXR;

    if-eqz v1, :cond_c

    const/16 v0, 0x95d

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OXR;->A09(Lkotlin/jvm/functions/Function0;)V

    :cond_c
    invoke-static {v3}, LX/0Zqs;->A05(LX/0Zqs;)V

    :cond_d
    :goto_5
    iput-boolean v2, v3, LX/0Zqs;->A0P:Z

    :cond_e
    :goto_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_f
    if-ne v1, v0, :cond_10

    iget-object v0, v3, LX/0Zqs;->A0D:LX/0OXR;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, LX/0OXR;->A07()V

    :cond_10
    iget-object v0, v3, LX/0Zqs;->A0D:LX/0OXR;

    if-eqz v0, :cond_d

    invoke-static {v3}, LX/0Zqs;->A00(LX/0Zqs;)Landroid/view/View;

    move-result-object v1

    iget-object v0, v3, LX/0Zqs;->A00:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto :goto_5
.end method
