.class public final LX/0cAj;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0cAj;->$t:I

    iput-object p1, p0, LX/0cAj;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    move-object/from16 v6, p0

    iget v0, v6, LX/0cAj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {v3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    iget-object v0, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xyn;

    :goto_0
    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast v12, LX/0EUs;

    iget-wide v3, v12, LX/0EUs;->A00:J

    iget-object v2, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EUs;

    if-eqz v0, :cond_1

    iget-wide v0, v0, LX/0EUs;->A00:J

    invoke-static {v0, v1, v3, v4}, LX/0EUs;->A06(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    :goto_2
    iput-object v0, v2, LX/06lx;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    invoke-static {v12}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v0

    iget-object v3, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xyn;

    invoke-interface {v3}, LX/0Xyn;->C9v()F

    move-result v2

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const v0, 0x3f19999a    # 0.6f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    invoke-interface {v3, v2}, LX/0Xyn;->GOt(F)V

    goto :goto_1

    :pswitch_3
    check-cast v3, LX/0ZLJ;

    check-cast v12, Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v4, LX/05M5;

    iget-object v0, v4, LX/05M5;->A07:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;

    iget-object v1, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A0C:Ljava/util/Map;

    invoke-static {v3}, LX/0kbC;->A00(LX/0ZLJ;)LX/0ZL0;

    move-result-object v0

    invoke-static {v0, v1}, LX/0F0y;->A01(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;

    iget-object v0, v0, Lcom/instagram/common/creation/threadspost/data/DefaultThreadsPostQuoteFeedRepository;->A04:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TVo;

    iget-object v0, v0, LX/0TVo;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/01gU;

    iget-object v0, v0, LX/01gU;->A02:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    iget-object v2, v2, Lcom/instagram/common/creation/threadspost/quotepicker/ThreadsPostQuotePickerViewModel;->A05:LX/0hcv;

    invoke-static {v12}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    sget-object v0, LX/0L9N;->A03:LX/0L9N;

    invoke-static {v0, v2, v1}, LX/0hcv;->A00(LX/0L9N;LX/0hcv;Ljava/lang/Long;)V

    iget-object v0, v4, LX/05M5;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02NP;

    iget-object v1, v2, LX/02NP;->A00:LX/0EJk;

    const/4 v0, 0x0

    iput-object v0, v2, LX/02NP;->A00:LX/0EJk;

    if-eqz v1, :cond_4

    iget-object v0, v1, LX/0EJk;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-virtual {v1}, LX/0EJk;->A00()V

    :cond_4
    invoke-static {v4}, LX/05M5;->A06(LX/05M5;)Z

    goto/16 :goto_1

    :pswitch_4
    check-cast v3, Ljava/lang/Float;

    invoke-static {v12}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    iget-object v0, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XGB;

    invoke-virtual {v0}, LX/0XGB;->A0k()LX/0zaJ;

    move-result-object v0

    invoke-interface {v0}, LX/10Nz;->CxQ()LX/04cE;

    move-result-object v1

    const-string v0, "none"

    invoke-virtual {v1, v3, v0, v2}, LX/04cE;->A02(Ljava/lang/Float;Ljava/lang/String;F)V

    goto/16 :goto_1

    :pswitch_5
    invoke-static {v3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    iget-object v0, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/066l;

    iget-object v0, v0, LX/066l;->A00:LX/0Xyn;

    goto/16 :goto_0

    :pswitch_6
    invoke-static {v3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    iget-object v0, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LKq;

    iget-object v0, v0, LX/0LKq;->A01:LX/0Xyn;

    goto/16 :goto_0

    :pswitch_7
    check-cast v3, LX/0AvF;

    invoke-static {v12}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0AvF;->A00()V

    iget-object v1, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZGl;

    iget v0, v1, LX/0ZGl;->A00:F

    add-float/2addr v0, v2

    iput v0, v1, LX/0ZGl;->A00:F

    goto/16 :goto_1

    :pswitch_8
    invoke-static {v3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    iget-object v0, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/03sZ;

    iget-object v0, v0, LX/03sZ;->A01:LX/0Xyn;

    goto/16 :goto_0

    :pswitch_9
    check-cast v3, LX/0AvF;

    invoke-static {v12}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0AvF;->A00()V

    iget-object v0, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZGl;

    iput v1, v0, LX/0ZGl;->A00:F

    goto/16 :goto_1

    :pswitch_a
    check-cast v12, LX/0EUs;

    iget-wide v4, v12, LX/0EUs;->A00:J

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {v4, v5}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_b
    check-cast v3, LX/0AvF;

    check-cast v12, LX/0EUs;

    iget-wide v4, v12, LX/0EUs;->A00:J

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v7, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v7, LX/0QZF;

    invoke-virtual {v3}, LX/0AvF;->A00()V

    iget-object v0, v7, LX/0QZF;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v1

    invoke-static {v7, v4, v5}, LX/0QZF;->A00(LX/0QZF;J)F

    move-result v0

    add-float/2addr v1, v0

    iget-object v0, v7, LX/0QZF;->A02:LX/0Xyn;

    invoke-interface {v0, v1}, LX/0Xyn;->GOt(F)V

    iget-object v8, v7, LX/0QZF;->A01:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v8}, LX/0211;->A0N(Landroidx/compose/foundation/lazy/LazyListState;)LX/0BQ9;

    move-result-object v0

    iget-object v0, v0, LX/0BQ9;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0Llu;

    iget-object v0, v7, LX/0QZF;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Llu;

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/0QZF;->A03:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    int-to-float v3, v0

    iget-object v0, v7, LX/0QZF;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    add-float/2addr v3, v0

    iget-object v0, v7, LX/0QZF;->A03:LX/0gak;

    invoke-interface {v0}, LX/0gak;->CRP()I

    move-result v0

    int-to-float v2, v0

    iget-object v0, v7, LX/0QZF;->A02:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v0

    add-float/2addr v2, v0

    check-cast v1, LX/0BQA;

    iget v0, v1, LX/0BQA;->A09:I

    int-to-float v0, v0

    add-float/2addr v2, v0

    check-cast v4, LX/0BQA;

    iget v1, v4, LX/0BQA;->A02:I

    int-to-float v0, v1

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_5

    iget v0, v4, LX/0BQA;->A09:I

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_5

    :goto_3
    check-cast v6, LX/0Llu;

    iget-object v0, v7, LX/0QZF;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Llu;

    const/4 v0, -0x1

    if-eqz v1, :cond_0

    check-cast v1, LX/0BQA;

    iget v1, v1, LX/0BQA;->A07:I

    if-eq v1, v0, :cond_0

    if-eqz v6, :cond_0

    iget-object v0, v7, LX/0QZF;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v6}, LX/0121;->A1X(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListState;->A00()I

    move-result v5

    invoke-virtual {v8}, Landroidx/compose/foundation/lazy/LazyListState;->A01()I

    move-result v4

    if-eq v1, v5, :cond_6

    move-object v0, v6

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

    const/4 v3, 0x0

    if-ne v0, v5, :cond_7

    :cond_6
    const/4 v3, 0x1

    :cond_7
    iget-object v2, v7, LX/0QZF;->A05:LX/07xo;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v0, v6

    check-cast v0, LX/0BQA;

    iget v0, v0, LX/0BQA;->A07:I

    invoke-static {v1, v2, v0}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    if-eqz v3, :cond_8

    invoke-virtual {v8, v5, v4}, Landroidx/compose/foundation/lazy/LazyListState;->A05(II)V

    :cond_8
    iget-object v0, v7, LX/0QZF;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_9
    const/4 v6, 0x0

    goto :goto_3

    :pswitch_c
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-nez p2, :cond_a

    const-string v12, ""

    :cond_a
    invoke-static {v3, v12}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto :goto_4

    :pswitch_d
    check-cast v3, LX/0AvF;

    check-cast v12, LX/0EUs;

    iget-wide v4, v12, LX/0EUs;->A00:J

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0AvF;->A00()V

    iget-object v1, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v5}, LX/0211;->A0Q(J)LX/0EUs;

    move-result-object v0

    :goto_4
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_e
    invoke-static {v3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    iget-object v0, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LYS;

    iget-object v0, v0, LX/0LYS;->A00:LX/0Xyn;

    goto/16 :goto_0

    :pswitch_f
    invoke-static {v3}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v1

    check-cast v12, Ljava/lang/Number;

    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    iget-object v0, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MCE;

    iget-object v0, v0, LX/0MCE;->A02:LX/0Xyn;

    goto/16 :goto_0

    :pswitch_10
    check-cast v12, LX/0G1j;

    const/4 v5, 0x0

    invoke-static {v5, v3, v12}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ivd;

    iget-object v14, v1, LX/0Ivd;->A07:Ljava/util/List;

    iget-object v13, v1, LX/0Ivd;->A06:LX/06fb;

    const-wide/16 v16, 0x0

    iget v15, v1, LX/0Ivd;->A00:F

    invoke-virtual/range {v12 .. v17}, LX/0G1j;->A00(LX/06fb;Ljava/util/List;FJ)V

    iget-wide v2, v1, LX/0Ivd;->A02:J

    iput-wide v2, v12, LX/0G1j;->A03:J

    iget-wide v2, v1, LX/0Ivd;->A03:J

    iput-wide v2, v12, LX/0G1j;->A04:J

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-static {v9}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v6

    const/high16 v0, 0x41000000    # 8.0f

    mul-float/2addr v0, v15

    mul-float/2addr v0, v6

    float-to-int v3, v0

    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v2

    const/4 v0, 0x3

    if-gt v2, v0, :cond_f

    if-ge v2, v0, :cond_f

    const/4 v0, 0x2

    if-ne v2, v0, :cond_e

    const/high16 v0, 0x40800000    # 4.0f

    mul-float/2addr v0, v15

    mul-float/2addr v0, v6

    float-to-int v0, v0

    invoke-virtual {v12, v5, v3, v5, v0}, Landroid/view/View;->setPadding(IIII)V

    :goto_5
    iget-boolean v0, v1, LX/0Ivd;->A0A:Z

    const-wide/16 v2, 0x320

    const/4 v8, 0x0

    if-eqz v0, :cond_c

    new-instance v4, LX/0aGz;

    invoke-direct {v4, v1, v12}, LX/0aGz;-><init>(LX/0Ivd;LX/0G1j;)V

    invoke-virtual {v12, v4, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v0, v1, LX/0Ivd;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    new-instance v8, LX/0a9k;

    invoke-direct {v8, v1}, LX/0a9k;-><init>(LX/0Ivd;)V

    iget-wide v0, v1, LX/0Ivd;->A04:J

    add-long/2addr v0, v2

    invoke-virtual {v12, v8, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_b
    :goto_6
    const/16 v0, 0x1e

    new-instance v1, LX/0iA7;

    invoke-direct {v1, v0, v12, v8, v4}, LX/0iA7;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_c
    iput-boolean v4, v12, LX/0G1j;->A06:Z

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-virtual {v12, v7}, Landroid/view/View;->setAlpha(F)V

    invoke-static {v9}, LX/012B;->A04(Landroid/content/res/Resources;)F

    move-result v0

    iget v6, v12, LX/0G1j;->A00:F

    mul-float/2addr v6, v0

    sget-object v1, LX/0G1j;->A07:Ljava/util/Map;

    iget v0, v12, LX/0G1j;->A01:I

    invoke-static {v1, v0}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [LX/0ZHm;

    if-eqz v5, :cond_d

    iget-object v0, v12, LX/0G1j;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v1, 0x0

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v3, v1, 0x1

    invoke-static {v4}, LX/0091;->A0B(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v2

    aget-object v0, v5, v1

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v1

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    invoke-virtual {v2, v7}, Landroid/view/View;->setAlpha(F)V

    mul-float/2addr v1, v6

    invoke-virtual {v2, v1}, Landroid/view/View;->setTranslationX(F)V

    mul-float/2addr v0, v6

    invoke-virtual {v2, v0}, Landroid/view/View;->setTranslationY(F)V

    move v1, v3

    goto :goto_7

    :cond_d
    move-object v4, v8

    goto :goto_6

    :cond_e
    invoke-virtual {v12, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_5

    :cond_f
    invoke-virtual {v12, v3, v3, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_5

    :pswitch_11
    check-cast v3, LX/0IQD;

    check-cast v12, Landroid/widget/TextView;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v10, LX/09gi;->A00:LX/09gi;

    iget-object v13, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v13, Lcom/instagram/common/session/UserSession;

    iget-object v15, v3, LX/0IQD;->A01:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v3, LX/0IQD;->A02:LX/06Rc;

    invoke-virtual {v12}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    invoke-static {v11}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v14, v3, LX/0IQD;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    move-object/from16 v16, v0

    invoke-virtual/range {v10 .. v16}, LX/09gi;->A08(Landroid/content/res/Resources;Landroid/widget/TextView;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/reels/ReelItem;LX/06Rc;)Ljava/lang/CharSequence;

    move-result-object v0

    return-object v0

    :pswitch_12
    check-cast v12, Lcom/facebook/primitive/textinput/TextInputView;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Y1M;

    invoke-virtual {v12}, Landroid/widget/TextView;->getKeyListener()Landroid/text/method/KeyListener;

    move-result-object v0

    iput-object v0, v3, LX/0Y1M;->A00:Landroid/text/method/KeyListener;

    iget-object v2, v3, LX/0Y1M;->A06:LX/0ZHm;

    invoke-virtual {v12}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v2, :cond_12

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0131;->A09(LX/0ZHm;)I

    move-result v1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v2}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v12, v0, v1}, Landroid/widget/EditText;->setSelection(II)V

    :cond_10
    :goto_8
    invoke-virtual {v12}, Landroid/view/View;->isFocused()Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/0PVk;->A00:LX/0TEp;

    invoke-virtual {v0, v12}, LX/0TEp;->A04(Lcom/facebook/primitive/textinput/TextInputView;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v12}, LX/0TEp;->A03(Lcom/facebook/primitive/textinput/TextInputView;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-static {v0, v3, v12}, LX/0TEp;->A00(Landroid/text/TextUtils$TruncateAt;LX/0Y1M;Lcom/facebook/primitive/textinput/TextInputView;)V

    :cond_11
    const/4 v0, 0x1

    new-instance v1, LX/0hvl;

    invoke-direct {v1, v0, v3, v12}, LX/0hvl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_12
    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v12, v0}, Landroid/widget/EditText;->setSelection(I)V

    goto :goto_8

    :pswitch_13
    check-cast v12, Landroid/widget/TextView;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v4

    iget-object v0, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IPw;

    iget-object v1, v0, LX/0IPw;->A0Q:LX/07xo;

    if-eqz v1, :cond_13

    new-instance v0, LX/0Tir;

    invoke-direct {v0, v1}, LX/0Tir;-><init>(LX/07xo;)V

    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v4, LX/06lx;->A00:Ljava/lang/Object;

    array-length v1, v3

    add-int/lit8 v0, v1, 0x1

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v2, v0, v1

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_13
    const/4 v0, 0x1

    new-instance v1, LX/0bkQ;

    invoke-direct {v1, v0, v4, v12}, LX/0bkQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_9

    :pswitch_14
    check-cast v12, Landroid/widget/EditText;

    invoke-static {v3, v12}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v3

    iget-object v0, v6, LX/0cAj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0IPw;

    iget-object v0, v0, LX/0IPw;->A0J:Ljava/lang/Integer;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, -0x1

    if-le v1, v0, :cond_14

    new-instance v0, Landroid/text/InputFilter$LengthFilter;

    invoke-direct {v0, v1}, Landroid/text/InputFilter$LengthFilter;-><init>(I)V

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v12}, Landroid/widget/TextView;->getFilters()[Landroid/text/InputFilter;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/06lx;->A00:Ljava/lang/Object;

    array-length v1, v4

    add-int/lit8 v0, v1, 0x1

    invoke-static {v4, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    aput-object v2, v0, v1

    check-cast v0, [Landroid/text/InputFilter;

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    :cond_14
    iget-object v5, v3, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/text/InputFilter;

    if-eqz v5, :cond_15

    invoke-virtual {v12}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-static {v12}, LX/0130;->A0I(Landroid/widget/EditText;)I

    move-result v8

    const-string v0, ""

    new-instance v9, Landroid/text/SpannedString;

    invoke-direct {v9, v0}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    move v10, v7

    move v11, v7

    invoke-interface/range {v5 .. v11}, Landroid/text/InputFilter;->filter(Ljava/lang/CharSequence;IILandroid/text/Spanned;II)Ljava/lang/CharSequence;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v12}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {v12, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_15
    new-instance v1, LX/0bkQ;

    invoke-direct {v1, v7, v3, v12}, LX/0bkQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_9
    invoke-static {v1}, LX/0Rib;->A00(Lkotlin/jvm/functions/Function0;)LX/0Rib;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_d
        :pswitch_d
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_11
        :pswitch_10
    .end packed-switch
.end method
