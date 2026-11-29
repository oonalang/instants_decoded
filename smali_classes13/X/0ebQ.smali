.class public final LX/0ebQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0ebQ;->$t:I

    iput-object p3, p0, LX/0ebQ;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0ebQ;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    move-object/from16 v0, p1

    iget v1, v5, LX/0ebQ;->$t:I

    move-object/from16 v7, p2

    packed-switch v1, :pswitch_data_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v4, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/06lx;

    iget-object v1, v4, LX/06lx;->A00:Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v5, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    invoke-virtual {v1, v2}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    invoke-static {v1}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v3

    const/4 v8, 0x0

    const/4 v11, 0x0

    const-string v10, ""

    new-instance v7, LX/0AmI;

    move-object v9, v8

    move v12, v11

    invoke-direct/range {v7 .. v12}, LX/0AmI;-><init>(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f1356f0

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v7, LX/0AmI;->A05:Ljava/lang/CharSequence;

    iput-boolean v6, v7, LX/0AmI;->A08:Z

    const/16 v2, 0x45

    new-instance v1, LX/0bB9;

    invoke-direct {v1, v5, v2}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v7, LX/0AmI;->A04:Landroid/view/View$OnClickListener;

    if-eqz v3, :cond_0

    invoke-virtual {v7}, LX/0AmI;->A00()LX/0GNQ;

    move-result-object v1

    invoke-virtual {v3, v1, v11}, LX/0li1;->A0K(LX/0GNQ;Z)V

    :cond_0
    iput-object v0, v4, LX/06lx;->A00:Ljava/lang/Object;

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v4, 0x0

    instance-of v1, v7, LX/0ecL;

    if-eqz v1, :cond_2

    move-object v6, v7

    check-cast v6, LX/0ecL;

    iget v1, v6, LX/0ecL;->$t:I

    if-ne v1, v4, :cond_2

    iget v3, v6, LX/0ecL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_2

    sub-int/2addr v3, v2

    iput v3, v6, LX/0ecL;->A00:I

    :goto_1
    iget-object v1, v6, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0ecL;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    if-eq v3, v4, :cond_5d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    new-instance v6, LX/0ecL;

    invoke-direct {v6, v5, v7, v4}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    check-cast v0, Landroidx/datastore/preferences/core/Preferences;

    iget-object v1, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0feh;

    iget-object v1, v1, LX/0feh;->A03:LX/05so;

    check-cast v0, LX/004P;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/004P;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput v4, v6, LX/0ecL;->A00:I

    invoke-interface {v3, v0, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_1
    const/16 v4, 0x9

    instance-of v1, v7, LX/0ecL;

    if-eqz v1, :cond_4

    move-object v6, v7

    check-cast v6, LX/0ecL;

    iget v1, v6, LX/0ecL;->$t:I

    if-ne v1, v4, :cond_4

    iget v3, v6, LX/0ecL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_4

    sub-int/2addr v3, v2

    iput v3, v6, LX/0ecL;->A00:I

    :goto_2
    iget-object v1, v6, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0ecL;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_5d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_4
    new-instance v6, LX/0ecL;

    invoke-direct {v6, v5, v7, v4}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    iget-object v1, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/088W;

    iget-object v3, v1, LX/088W;->A06:Ljava/lang/String;

    const-string v1, "SAVED"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    goto/16 :goto_6

    :pswitch_2
    const/16 v4, 0xb

    instance-of v1, v7, LX/0ecL;

    if-eqz v1, :cond_6

    move-object v6, v7

    check-cast v6, LX/0ecL;

    iget v1, v6, LX/0ecL;->$t:I

    if-ne v1, v4, :cond_6

    iget v3, v6, LX/0ecL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_6

    sub-int/2addr v3, v2

    iput v3, v6, LX/0ecL;->A00:I

    :goto_3
    iget-object v1, v6, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0ecL;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_7

    if-eq v3, v4, :cond_5d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v6, LX/0ecL;

    invoke-direct {v6, v5, v7, v4}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_3

    :cond_7
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    move-object v1, v0

    check-cast v1, LX/08Yy;

    iget-object v3, v1, LX/08Yy;->A00:LX/08KE;

    sget-object v1, LX/08KE;->A0A:LX/08KE;

    if-ne v3, v1, :cond_1

    goto :goto_5

    :pswitch_3
    const/16 v4, 0xd

    instance-of v1, v7, LX/0ecL;

    if-eqz v1, :cond_8

    move-object v6, v7

    check-cast v6, LX/0ecL;

    iget v1, v6, LX/0ecL;->$t:I

    if-ne v1, v4, :cond_8

    iget v3, v6, LX/0ecL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_8

    sub-int/2addr v3, v2

    iput v3, v6, LX/0ecL;->A00:I

    :goto_4
    iget-object v1, v6, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0ecL;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_9

    if-eq v3, v4, :cond_5d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    new-instance v6, LX/0ecL;

    invoke-direct {v6, v5, v7, v4}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_4

    :cond_9
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    :goto_5
    iget-object v1, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/02S1;

    iget-object v1, v1, LX/02S1;->A0M:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_1

    :goto_6
    iput v4, v6, LX/0ecL;->A00:I

    invoke-interface {v7, v0, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_4
    const/16 v6, 0x28

    instance-of v1, v7, LX/0ecL;

    if-eqz v1, :cond_a

    move-object v3, v7

    check-cast v3, LX/0ecL;

    iget v1, v3, LX/0ecL;->$t:I

    if-ne v1, v6, :cond_a

    iget v4, v3, LX/0ecL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_a

    sub-int/2addr v4, v2

    iput v4, v3, LX/0ecL;->A00:I

    :goto_7
    iget-object v1, v3, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v6, v3, LX/0ecL;->A00:I

    const/4 v4, 0x1

    if-eqz v6, :cond_b

    if-eq v6, v4, :cond_5d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_a
    new-instance v3, LX/0ecL;

    invoke-direct {v3, v5, v7, v6}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_7

    :cond_b
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    check-cast v0, LX/0fbJ;

    instance-of v1, v0, LX/0bcu;

    if-eqz v1, :cond_c

    sget-object v1, LX/0bdK;->A00:LX/0bdK;

    :goto_8
    iput v4, v3, LX/0ecL;->A00:I

    invoke-interface {v6, v1, v3}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :cond_c
    instance-of v1, v0, LX/0GSJ;

    if-eqz v1, :cond_d

    sget-object v1, LX/0AUS;->A00:LX/0AUS;

    goto :goto_8

    :cond_d
    instance-of v1, v0, LX/0GSS;

    if-eqz v1, :cond_d8

    check-cast v0, LX/0GSS;

    iget-object v7, v0, LX/0GSS;->A00:LX/06ah;

    const/16 v1, 0x1d

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v1}, LX/0kAC;-><init>(I)V

    invoke-static {v0, v7}, LX/0SIy;->A00(Lkotlin/jvm/functions/Function1;LX/06ah;)LX/06ah;

    move-result-object v1

    const v0, 0x7f13083c

    invoke-static {v1, v0}, LX/0MGY;->A01(LX/06ah;I)LX/0B4C;

    move-result-object v5

    const/16 v1, 0x1e

    new-instance v0, LX/0kAC;

    invoke-direct {v0, v1}, LX/0kAC;-><init>(I)V

    invoke-static {v0, v7}, LX/0SIy;->A00(Lkotlin/jvm/functions/Function1;LX/06ah;)LX/06ah;

    move-result-object v1

    const v0, 0x7f13083d

    invoke-static {v1, v0}, LX/0MGY;->A01(LX/06ah;I)LX/0B4C;

    move-result-object v0

    filled-new-array {v5, v0}, [LX/0B4C;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0GSX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GSX;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_8

    :pswitch_5
    const/16 v6, 0x2b

    instance-of v1, v7, LX/0ecL;

    if-eqz v1, :cond_e

    move-object v4, v7

    check-cast v4, LX/0ecL;

    iget v1, v4, LX/0ecL;->$t:I

    if-ne v1, v6, :cond_e

    iget v3, v4, LX/0ecL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_e

    sub-int/2addr v3, v2

    iput v3, v4, LX/0ecL;->A00:I

    :goto_9
    iget-object v1, v4, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v4, LX/0ecL;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_f

    if-eq v3, v6, :cond_5d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    new-instance v4, LX/0ecL;

    invoke-direct {v4, v5, v7, v6}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_9

    :cond_f
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    check-cast v0, LX/0fbJ;

    instance-of v1, v0, LX/0bcu;

    if-eqz v1, :cond_10

    sget-object v1, LX/0bdR;->A00:LX/0bdR;

    :goto_a
    iput v6, v4, LX/0ecL;->A00:I

    invoke-interface {v7, v1, v4}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :cond_10
    instance-of v1, v0, LX/0GSJ;

    if-eqz v1, :cond_11

    sget-object v1, LX/0AUS;->A00:LX/0AUS;

    goto :goto_a

    :cond_11
    instance-of v1, v0, LX/0GSS;

    if-eqz v1, :cond_d9

    iget-object v3, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Q9J;

    check-cast v0, LX/0GSS;

    iget-object v0, v0, LX/0GSS;->A00:LX/06ah;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JPa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JPa;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, LX/0Q9J;->A00(LX/0RCS;)LX/06ah;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0GSX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0GSX;->A00:LX/06ah;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :pswitch_6
    const/16 v4, 0x33

    instance-of v1, v7, LX/0ecL;

    if-eqz v1, :cond_12

    move-object v8, v7

    check-cast v8, LX/0ecL;

    iget v1, v8, LX/0ecL;->$t:I

    if-ne v1, v4, :cond_12

    iget v3, v8, LX/0ecL;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_12

    sub-int/2addr v3, v2

    iput v3, v8, LX/0ecL;->A00:I

    :goto_b
    iget-object v1, v8, LX/0ecL;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v8, LX/0ecL;->A00:I

    const/4 v6, 0x1

    if-eqz v3, :cond_13

    if-eq v3, v6, :cond_5d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_12
    new-instance v8, LX/0ecL;

    invoke-direct {v8, v5, v7, v4}, LX/0ecL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_b

    :cond_13
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    iget-object v1, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v1, v1, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A06:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v0, v3}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput v6, v8, LX/0ecL;->A00:I

    invoke-interface {v4, v1, v8}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_7
    check-cast v0, LX/0GRs;

    iget-object v1, v0, LX/0GRs;->A02:LX/0JXr;

    invoke-virtual {v1}, LX/0JXr;->A00()LX/0QD3;

    move-result-object v2

    sget-object v1, LX/0QD3;->A03:LX/0QD3;

    if-eq v2, v1, :cond_1

    iget-object v1, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    goto/16 :goto_0

    :pswitch_8
    const/16 v6, 0x13

    instance-of v1, v7, LX/0ecz;

    if-eqz v1, :cond_14

    move-object v3, v7

    check-cast v3, LX/0ecz;

    iget v1, v3, LX/0ecz;->$t:I

    if-ne v1, v6, :cond_14

    iget v4, v3, LX/0ecz;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_14

    sub-int/2addr v4, v2

    iput v4, v3, LX/0ecz;->A00:I

    :goto_c
    iget-object v1, v3, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v7, v3, LX/0ecz;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_15

    if-eq v7, v6, :cond_16

    if-eq v7, v4, :cond_5d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    const/16 v1, 0x2a

    new-instance v3, LX/0ecz;

    invoke-direct {v3, v5, v7, v6, v1}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_c

    :cond_15
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    check-cast v0, LX/07pq;

    instance-of v1, v0, LX/0MMm;

    if-nez v1, :cond_26

    instance-of v1, v0, LX/08NS;

    if-nez v1, :cond_26

    instance-of v1, v0, LX/08NU;

    if-eqz v1, :cond_da

    iget-object v1, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    check-cast v0, LX/08NU;

    iget-object v0, v0, LX/08NU;->A00:Ljava/lang/Object;

    iput-object v7, v3, LX/0ecz;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0ecz;->A00:I

    invoke-interface {v1, v0, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_17

    return-object v2

    :cond_16
    iget-object v7, v3, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_17
    new-instance v0, LX/08NU;

    invoke-direct {v0, v1}, LX/08NU;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_9
    const/16 v6, 0x14

    instance-of v1, v7, LX/0ecz;

    if-eqz v1, :cond_18

    move-object v3, v7

    check-cast v3, LX/0ecz;

    iget v1, v3, LX/0ecz;->$t:I

    if-ne v1, v6, :cond_18

    iget v4, v3, LX/0ecz;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_18

    sub-int/2addr v4, v2

    iput v4, v3, LX/0ecz;->A00:I

    :goto_d
    iget-object v1, v3, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v7, v3, LX/0ecz;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_19

    if-eq v7, v6, :cond_1a

    if-eq v7, v4, :cond_5d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_18
    const/16 v1, 0x2a

    new-instance v3, LX/0ecz;

    invoke-direct {v3, v5, v7, v6, v1}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_d

    :cond_19
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    check-cast v0, LX/07pq;

    instance-of v1, v0, LX/0MMm;

    if-nez v1, :cond_26

    instance-of v1, v0, LX/08NS;

    if-eqz v1, :cond_1c

    iget-object v1, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    check-cast v0, LX/08NS;

    iget-object v0, v0, LX/08NS;->A00:Ljava/lang/Object;

    iput-object v7, v3, LX/0ecz;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0ecz;->A00:I

    invoke-interface {v1, v0, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_1b

    return-object v2

    :cond_1a
    iget-object v7, v3, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1b
    new-instance v0, LX/08NS;

    invoke-direct {v0, v1}, LX/08NS;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_10

    :cond_1c
    instance-of v1, v0, LX/08NU;

    if-nez v1, :cond_26

    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :pswitch_a
    const/16 v6, 0x15

    instance-of v1, v7, LX/0ecz;

    if-eqz v1, :cond_1d

    move-object v3, v7

    check-cast v3, LX/0ecz;

    iget v1, v3, LX/0ecz;->$t:I

    if-ne v1, v6, :cond_1d

    iget v4, v3, LX/0ecz;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_1d

    sub-int/2addr v4, v2

    iput v4, v3, LX/0ecz;->A00:I

    :goto_e
    iget-object v1, v3, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v7, v3, LX/0ecz;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_1e

    if-eq v7, v6, :cond_1f

    if-eq v7, v4, :cond_5d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    const/16 v1, 0x2a

    new-instance v3, LX/0ecz;

    invoke-direct {v3, v5, v7, v6, v1}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_e

    :cond_1e
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    check-cast v0, LX/06lk;

    instance-of v1, v0, LX/06lj;

    if-nez v1, :cond_26

    instance-of v1, v0, LX/00CL;

    if-eqz v1, :cond_db

    check-cast v0, LX/00CL;

    iget-object v1, v0, LX/00CL;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    iput-object v7, v3, LX/0ecz;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0ecz;->A00:I

    invoke-interface {v0, v1, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_20

    return-object v2

    :cond_1f
    iget-object v7, v3, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_20
    new-instance v0, LX/00CL;

    invoke-direct {v0, v1}, LX/00CL;-><init>(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_b
    const/16 v6, 0x16

    instance-of v1, v7, LX/0ecz;

    if-eqz v1, :cond_21

    move-object v3, v7

    check-cast v3, LX/0ecz;

    iget v1, v3, LX/0ecz;->$t:I

    if-ne v1, v6, :cond_21

    iget v4, v3, LX/0ecz;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v4, v2

    if-eqz v1, :cond_21

    sub-int/2addr v4, v2

    iput v4, v3, LX/0ecz;->A00:I

    :goto_f
    iget-object v1, v3, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v7, v3, LX/0ecz;->A00:I

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-eqz v7, :cond_22

    if-eq v7, v6, :cond_24

    if-eq v7, v4, :cond_5d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    const/16 v1, 0x2a

    new-instance v3, LX/0ecz;

    invoke-direct {v3, v5, v7, v6, v1}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_f

    :cond_22
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    check-cast v0, LX/06lk;

    instance-of v1, v0, LX/06lj;

    if-eqz v1, :cond_23

    check-cast v0, LX/06lj;

    iget-object v1, v0, LX/06lj;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    iput-object v7, v3, LX/0ecz;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0ecz;->A00:I

    invoke-interface {v0, v1, v3}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_25

    return-object v2

    :cond_23
    instance-of v1, v0, LX/00CL;

    if-nez v1, :cond_26

    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_24
    iget-object v7, v3, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_25
    new-instance v0, LX/06lj;

    invoke-direct {v0, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :cond_26
    :goto_10
    const/4 v1, 0x0

    iput-object v1, v3, LX/0ecz;->A03:Ljava/lang/Object;

    iput v4, v3, LX/0ecz;->A00:I

    invoke-interface {v7, v0, v3}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_c
    const/16 v4, 0x17

    instance-of v1, v7, LX/0ecz;

    if-eqz v1, :cond_27

    move-object v8, v7

    check-cast v8, LX/0ecz;

    iget v1, v8, LX/0ecz;->$t:I

    if-ne v1, v4, :cond_27

    iget v3, v8, LX/0ecz;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_27

    sub-int/2addr v3, v2

    iput v3, v8, LX/0ecz;->A00:I

    :goto_11
    iget-object v1, v8, LX/0ecz;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v4, v8, LX/0ecz;->A00:I

    const/4 v7, 0x2

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v4, :cond_28

    if-eq v4, v3, :cond_2a

    if-eq v4, v7, :cond_5d

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_27
    const/16 v1, 0x2a

    new-instance v8, LX/0ecz;

    invoke-direct {v8, v5, v7, v4, v1}, LX/0ecz;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_11

    :cond_28
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    check-cast v0, LX/06lk;

    instance-of v1, v0, LX/06lj;

    if-eqz v1, :cond_29

    check-cast v0, LX/06lj;

    iget-object v1, v0, LX/06lj;->A00:Ljava/lang/Object;

    iget-object v0, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/07xo;

    iput-object v4, v8, LX/0ecz;->A03:Ljava/lang/Object;

    iput v3, v8, LX/0ecz;->A00:I

    invoke-interface {v0, v1, v8}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_2b

    return-object v2

    :cond_29
    instance-of v1, v0, LX/00CL;

    if-eqz v1, :cond_dc

    check-cast v0, LX/00CL;

    iget-object v0, v0, LX/00CL;->A00:Ljava/lang/Object;

    new-instance v3, LX/00CL;

    invoke-direct {v3, v0}, LX/00CL;-><init>(Ljava/lang/Object;)V

    goto :goto_12

    :cond_2a
    iget-object v4, v8, LX/0ecz;->A03:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2b
    if-eqz v1, :cond_2c

    new-instance v3, LX/06lj;

    invoke-direct {v3, v1}, LX/06lj;-><init>(Ljava/lang/Object;)V

    :goto_12
    iput-object v6, v8, LX/0ecz;->A03:Ljava/lang/Object;

    iput v7, v8, LX/0ecz;->A00:I

    invoke-interface {v4, v3, v8}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :cond_2c
    new-instance v3, LX/00CL;

    invoke-direct {v3, v6}, LX/00CL;-><init>(Ljava/lang/Object;)V

    goto :goto_12

    :pswitch_d
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v3, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0JSZ;

    iget-object v0, v3, LX/0JSZ;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0P8C;

    if-nez v0, :cond_1

    iget-object v4, v3, LX/0JSZ;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v3, LX/0JSZ;->A09:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tr;

    invoke-virtual {v0, v1}, LX/05tr;->A00(Ljava/lang/String;)LX/0P7f;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0, v3}, LX/0JSZ;->A03(LX/0P7f;LX/0JSZ;)V

    :cond_2d
    :goto_13
    iget-object v0, v3, LX/0JSZ;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0P8C;

    if-nez v0, :cond_2e

    iget-object v0, v3, LX/0JSZ;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0P8B;->A00:LX/0P8B;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-boolean v0, v3, LX/0JSZ;->A0I:Z

    if-nez v0, :cond_2e

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0JSZ;->A0I:Z

    iput-boolean v2, v3, LX/0JSZ;->A0H:Z

    iget-object v1, v3, LX/0JSZ;->A0B:LX/06mA;

    sget-object v0, LX/0Xn0;->A00:LX/0Xn0;

    invoke-interface {v1, v0}, LX/06ma;->Gs6(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2e
    iget-object v0, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    goto/16 :goto_0

    :cond_2f
    invoke-virtual {v4, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0K(Ljava/lang/String;)LX/0VjH;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0, v3}, LX/0JSZ;->A04(LX/0VjH;LX/0JSZ;)V

    goto :goto_13

    :pswitch_e
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JSY;

    iget-object v0, v1, LX/0JSY;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Gvh;

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0JSY;->A00(LX/0JSY;)LX/0P7f;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0, v1}, LX/0JSY;->A04(LX/0P7f;LX/0JSY;)V

    :cond_30
    iget-object v0, v1, LX/0JSY;->A0D:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0Gvh;

    if-nez v0, :cond_31

    iget-object v2, v1, LX/0JSY;->A0D:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0cAU;->A00:LX/0cAU;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_31

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    :cond_31
    iget-object v0, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v0, LX/07to;

    invoke-static {v0}, LX/0547;->A05(LX/07to;)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v0, LX/0fdO;

    iget-object v3, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v3, LX/0OV6;

    iget-object v1, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;

    iget-object v5, v1, Lcom/instagram/leadads/model/LeadGenMuseFormFillConfig;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0OV6;->A0F:LX/0fdO;

    iput-object v0, v3, LX/0OV6;->A0F:LX/0fdO;

    iget-object v4, v3, LX/0OV6;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v4, :cond_1

    sget-object v7, LX/0cpL;->A00:LX/0cpL;

    invoke-static {v0, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_32

    instance-of v1, v0, LX/0Gz6;

    const/4 v2, 0x0

    if-eqz v1, :cond_33

    :cond_32
    const/4 v2, 0x1

    const v1, 0x7f133b36

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A1w(I)Ljava/lang/String;

    move-result-object v5

    :cond_33
    invoke-virtual {v4, v5}, Lcom/instagram/igds/components/button/IgdsButton;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4, v2}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    xor-int/lit8 v2, v2, 0x1

    const v1, 0x5d47635c

    invoke-static {v4, v1, v2}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    invoke-static {v3}, LX/0OV6;->A0L(LX/0OV6;)V

    instance-of v5, v0, LX/0GyG;

    if-eqz v5, :cond_39

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_39

    invoke-virtual {v3}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v2

    move-object v1, v0

    check-cast v1, LX/0GyG;

    iget-object v1, v1, LX/0GyG;->A00:LX/0FZH;

    iget-object v10, v1, LX/0FZH;->A03:Ljava/util/Set;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v9, v2, LX/0P3q;->A13:LX/07ya;

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-static {v1}, LX/0279;->A1x(Ljava/util/Collection;)LX/06dk;

    move-result-object v1

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_34
    :goto_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-interface {v9}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IPx;

    iget-object v2, v1, LX/0IPx;->A0M:Ljava/util/List;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_35

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_35

    goto :goto_14

    :cond_35
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_36
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;

    iget-object v1, v1, Lcom/instagram/leadads/model/LeadGenFormBaseQuestion;->A0E:Ljava/lang/String;

    invoke-interface {v10, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_36

    invoke-virtual {v8, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_37
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_38
    :goto_15
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_39

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v3, LX/0OV6;->A08:LX/0CQI;

    if-eqz v1, :cond_38

    invoke-virtual {v1, v2}, LX/0F9H;->A0L(I)V

    goto :goto_15

    :cond_39
    invoke-static {v6, v7}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3a

    instance-of v1, v6, LX/0Gz6;

    if-eqz v1, :cond_1

    :cond_3a
    if-eqz v5, :cond_3c

    check-cast v0, LX/0GyG;

    iget-object v0, v0, LX/0GyG;->A00:LX/0FZH;

    iget-object v0, v0, LX/0FZH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const v0, 0x7f133b33

    if-eqz v1, :cond_3b

    const v0, 0x7f133b35

    :cond_3b
    :goto_16
    invoke-static {v3, v0}, LX/0OV6;->A0N(LX/0OV6;I)V

    goto/16 :goto_0

    :cond_3c
    instance-of v1, v0, LX/0GyI;

    if-eqz v1, :cond_1

    check-cast v0, LX/0GyI;

    iget-object v1, v0, LX/0GyI;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    const v0, 0x7f133b34

    goto :goto_16

    :pswitch_10
    const/16 v4, 0x25

    instance-of v1, v7, LX/0eby;

    if-eqz v1, :cond_3d

    move-object v8, v7

    check-cast v8, LX/0eby;

    iget v1, v8, LX/0eby;->$t:I

    if-ne v1, v4, :cond_3d

    iget v3, v8, LX/0eby;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3d

    sub-int/2addr v3, v2

    iput v3, v8, LX/0eby;->A00:I

    :goto_17
    iget-object v1, v8, LX/0eby;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v8, LX/0eby;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_3e

    if-eq v3, v7, :cond_5d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    new-instance v8, LX/0eby;

    invoke-direct {v8, v5, v7, v4}, LX/0eby;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_17

    :cond_3e
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v6, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v6, LX/07tq;

    check-cast v0, LX/0Id4;

    iget-object v1, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aI5;

    iget-object v0, v0, LX/0Id4;->A01:Ljava/util/Map;

    invoke-virtual {v1, v0}, LX/0aI5;->A0B(Ljava/util/Map;)J

    move-result-wide v3

    new-instance v0, Ljava/lang/Long;

    invoke-direct {v0, v3, v4}, Ljava/lang/Long;-><init>(J)V

    iput v7, v8, LX/0eby;->A00:I

    invoke-interface {v6, v0, v8}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_11
    const/16 v4, 0xb

    instance-of v1, v7, LX/0ecM;

    if-eqz v1, :cond_3f

    move-object v6, v7

    check-cast v6, LX/0ecM;

    iget v1, v6, LX/0ecM;->$t:I

    if-ne v1, v4, :cond_3f

    iget v3, v6, LX/0ecM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_3f

    sub-int/2addr v3, v2

    iput v3, v6, LX/0ecM;->A00:I

    :goto_18
    iget-object v1, v6, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0ecM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_40

    if-eq v3, v4, :cond_5d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3f
    new-instance v6, LX/0ecM;

    invoke-direct {v6, v5, v7, v4}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_18

    :cond_40
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0882;

    invoke-static {v1, v0}, LX/0882;->A00(LX/0882;Ljava/util/Map;)LX/0FZS;

    move-result-object v0

    goto/16 :goto_25

    :pswitch_12
    check-cast v0, LX/0FZS;

    iget-boolean v1, v0, LX/0FZS;->A02:Z

    iget-object v4, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JQb;

    iget-object v3, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0557;

    if-eqz v1, :cond_42

    iget-boolean v0, v0, LX/0FZS;->A03:Z

    if-eqz v0, :cond_41

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13550e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0557;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    :cond_41
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0557;->setPrimaryButtonEnabled(Z)V

    invoke-virtual {v3, v0}, LX/0557;->setSecondaryButtonEnabled(Z)V

    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0557;->setPrimaryActionIsLoading(Z)V

    goto/16 :goto_0

    :cond_42
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/0557;->setPrimaryButtonEnabled(Z)V

    invoke-virtual {v3, v0}, LX/0557;->setSecondaryButtonEnabled(Z)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0557;->setPrimaryActionIsLoading(Z)V

    iget-object v1, v4, LX/0JQb;->A04:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-boolean v0, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    if-nez v0, :cond_44

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;

    iget-object v0, v0, Lcom/instagram/reposts/ui/immersiveselfnote/RepostImmersiveSelfNoteContent;->A00:Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;

    iget-boolean v2, v0, Lcom/instagram/friendlysystem/domain/uicontract/RepostThoughtBubbleUiState;->A0a:Z

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f132a62

    if-eqz v2, :cond_43

    const v0, 0x7f1303e0

    :cond_43
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x29

    new-instance v0, LX/0bB9;

    invoke-direct {v0, v4, v1}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0557;->setPrimaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    :goto_19
    const/4 v0, 0x0

    invoke-virtual {v3, v0, v0}, LX/0557;->setSecondaryAction(Ljava/lang/CharSequence;Landroid/view/View$OnClickListener;)V

    invoke-virtual {v3, v0}, LX/0557;->setSecondaryActionText(Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_44
    const v0, 0xc02d96d

    invoke-static {v3, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_19

    :pswitch_13
    const/16 v4, 0x11

    instance-of v1, v7, LX/0ecM;

    if-eqz v1, :cond_45

    move-object v6, v7

    check-cast v6, LX/0ecM;

    iget v1, v6, LX/0ecM;->$t:I

    if-ne v1, v4, :cond_45

    iget v3, v6, LX/0ecM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_45

    sub-int/2addr v3, v2

    iput v3, v6, LX/0ecM;->A00:I

    :goto_1a
    iget-object v1, v6, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0ecM;->A00:I

    const/4 v13, 0x1

    if-eqz v3, :cond_46

    if-eq v3, v13, :cond_5d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_45
    new-instance v6, LX/0ecM;

    invoke-direct {v6, v5, v7, v4}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1a

    :cond_46
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v7, LX/07tq;

    check-cast v0, Lcom/instagram/feed/media/Media;

    const/4 v9, 0x0

    if-eqz v0, :cond_47

    const v1, 0x3fe38e39

    invoke-static {v1}, LX/0alw;->A01(F)LX/0bqL;

    move-result-object v8

    iget-object v1, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Q2r;

    iget-object v1, v1, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v3, 0x81137e000e6d0fL

    check-cast v1, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v1, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-static {v8, v0, v1}, LX/0SeC;->A00(LX/0bqL;Lcom/instagram/feed/media/Media;Z)LX/0PC8;

    move-result-object v1

    iput-boolean v5, v1, LX/0PC8;->A01:Z

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    new-instance v0, LX/0ISW;

    invoke-direct {v0, v5, v5}, LX/0ISW;-><init>(II)V

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v8, LX/0ZDQ;

    move-object v10, v9

    invoke-direct/range {v8 .. v13}, LX/0ZDQ;-><init>(LX/0aMS;Lcom/instagram/search/common/analytics/SearchContext;Ljava/util/List;Ljava/util/Map;I)V

    move-object v9, v8

    :cond_47
    iput v13, v6, LX/0ecM;->A00:I

    invoke-interface {v7, v9, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :pswitch_14
    const/16 v4, 0x2d

    instance-of v1, v7, LX/0ecM;

    if-eqz v1, :cond_48

    move-object v6, v7

    check-cast v6, LX/0ecM;

    iget v1, v6, LX/0ecM;->$t:I

    if-ne v1, v4, :cond_48

    iget v3, v6, LX/0ecM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_48

    sub-int/2addr v3, v2

    iput v3, v6, LX/0ecM;->A00:I

    :goto_1b
    iget-object v1, v6, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0ecM;->A00:I

    const/4 v7, 0x1

    if-eqz v3, :cond_49

    if-eq v3, v7, :cond_5d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_48
    new-instance v6, LX/0ecM;

    invoke-direct {v6, v5, v7, v4}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_1b

    :cond_49
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v4, LX/07tq;

    check-cast v0, LX/0FQh;

    iget-object v1, v0, LX/0FQh;->A00:LX/05ud;

    iget-object v3, v0, LX/0FQh;->A01:LX/0P8L;

    instance-of v0, v1, LX/0Gtf;

    if-eqz v0, :cond_4a

    check-cast v1, LX/0Gtf;

    iget v0, v1, LX/0Gtf;->A00:I

    if-ltz v0, :cond_4a

    if-eqz v3, :cond_4a

    iget-boolean v0, v3, LX/0P8L;->A0H:Z

    if-ne v0, v7, :cond_4a

    iget-object v0, v1, LX/0Gtf;->A01:Ljava/lang/String;

    new-instance v1, LX/0FSf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0FSf;->A00:LX/0P8L;

    iput-object v0, v1, LX/0FSf;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0CJ1;

    invoke-direct {v0, v1}, LX/0CJ1;-><init>(Ljava/lang/Object;)V

    :goto_1c
    iput v7, v6, LX/0ecM;->A00:I

    invoke-interface {v4, v0, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_26

    :cond_4a
    sget-object v0, LX/0PB5;->A00:LX/0PB5;

    goto :goto_1c

    :pswitch_15
    check-cast v0, LX/0GZ1;

    iget-object v4, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0P7E;

    instance-of v7, v0, LX/0Eg7;

    if-eqz v7, :cond_4b

    move-object v1, v0

    check-cast v1, LX/0Eg7;

    if-eqz v1, :cond_4b

    iget-object v1, v1, LX/0Eg7;->A0B:Ljava/util/List;

    if-nez v1, :cond_4c

    :cond_4b
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_4c
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4d
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Gwb;

    iget-object v1, v1, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v1, :cond_4d

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    :cond_4e
    invoke-static {v8}, LX/012V;->A0A(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Gwb;

    iget-object v1, v1, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v1, :cond_4f

    iget-object v1, v1, LX/0P7f;->A0E:Ljava/lang/String;

    :goto_1f
    invoke-virtual {v6, v1, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1e

    :cond_4f
    const-string v1, ""

    goto :goto_1f

    :cond_50
    iput-object v6, v4, LX/0P7E;->A05:Ljava/util/Map;

    iget-object v8, v4, LX/0P7E;->A0B:LX/14ze;

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v7, :cond_dd

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v7

    check-cast v0, LX/0Eg7;

    iget-object v10, v0, LX/0Eg7;->A0B:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_51
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0Gwb;

    iget-object v1, v2, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    iget-object v1, v2, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v1, :cond_51

    if-eqz v3, :cond_5a

    :goto_20
    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_52
    invoke-static {v9, v10}, LX/0TEQ;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v7}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v6

    invoke-interface {v8}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v7, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v12, 0x0

    invoke-static {v7}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v8, LX/0pFj;

    invoke-direct {v8}, LX/0pFj;-><init>()V

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_53
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/0Gwb;

    iget-object v1, v3, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_53

    iget-object v1, v3, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v1, :cond_53

    :goto_21
    check-cast v2, LX/0Gwb;

    if-eqz v2, :cond_58

    move-object v0, v2

    :goto_22
    const/4 v9, 0x0

    if-eqz v2, :cond_54

    iget-object v1, v2, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v1, :cond_54

    iget-object v11, v1, LX/0P7f;->A0E:Ljava/lang/String;

    iget-object v1, v2, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, v2, LX/0Gwb;->A0K:Z

    xor-int/lit8 v1, v1, 0x1

    new-instance v2, LX/0GN5;

    invoke-direct {v2, v11, v3, v12, v1}, LX/0GN5;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v8, v1, v2}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_54
    const/4 v11, 0x0

    if-eqz v0, :cond_55

    const/4 v11, 0x1

    :cond_55
    invoke-static {v7, v10}, LX/0TEQ;->A00(Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_23
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v9, 0x1

    if-gez v9, :cond_56

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_56
    check-cast v1, LX/0Gwb;

    add-int/2addr v9, v11

    iget-object v0, v1, LX/0Gwb;->A05:LX/0P7f;

    if-eqz v0, :cond_57

    iget-object v3, v0, LX/0P7f;->A0E:Ljava/lang/String;

    iget-object v0, v1, LX/0Gwb;->A0A:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, v1, LX/0Gwb;->A0K:Z

    xor-int/lit8 v0, v0, 0x1

    new-instance v1, LX/0GN5;

    invoke-direct {v1, v3, v2, v9, v0}, LX/0GN5;-><init>(Ljava/lang/String;Ljava/lang/String;IZ)V

    iget v0, v1, LX/0GN5;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/0pFj;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_57
    move v9, v7

    goto :goto_23

    :cond_58
    iget-object v0, v0, LX/0Eg7;->A03:LX/0Eg3;

    goto :goto_22

    :cond_59
    const/4 v2, 0x0

    goto :goto_21

    :cond_5a
    iget-object v3, v0, LX/0Eg7;->A03:LX/0Eg3;

    if-eqz v3, :cond_52

    goto/16 :goto_20

    :cond_5b
    invoke-static {v8}, LX/0I9B;->A0S(Ljava/util/Map;)LX/0pFj;

    move-result-object v0

    iput-object v0, v4, LX/0P7E;->A04:Ljava/util/Map;

    iget-object v1, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v1, LX/0H7B;

    new-instance v0, LX/0jCr;

    invoke-direct {v0}, LX/0jCr;-><init>()V

    invoke-virtual {v0, v6}, LX/0jCr;->A01(Ljava/util/List;)V

    invoke-virtual {v1, v0}, LX/0H7B;->A0k(LX/0jCr;)V

    invoke-static {v4}, LX/0P7E;->A07(LX/0P7E;)V

    iget-object v1, v4, LX/0P7E;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_1

    iget-object v0, v4, LX/0P7E;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_16
    const/16 v4, 0x2f

    instance-of v1, v7, LX/0ecM;

    if-eqz v1, :cond_5c

    move-object v6, v7

    check-cast v6, LX/0ecM;

    iget v1, v6, LX/0ecM;->$t:I

    if-ne v1, v4, :cond_5c

    iget v3, v6, LX/0ecM;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_5c

    sub-int/2addr v3, v2

    iput v3, v6, LX/0ecM;->A00:I

    :goto_24
    iget-object v1, v6, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v3, v6, LX/0ecM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_5e

    if-eq v3, v4, :cond_5d

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5c
    new-instance v6, LX/0ecM;

    invoke-direct {v6, v5, v7, v4}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_24

    :cond_5d
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_5e
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v3, LX/07tq;

    check-cast v0, Ljava/util/Map;

    iget-object v1, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0897;

    iget-object v1, v1, LX/0897;->A0C:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_5f

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_5f
    invoke-static {v0}, LX/0897;->A02(Ljava/util/List;)LX/06ah;

    move-result-object v0

    :goto_25
    iput v4, v6, LX/0ecM;->A00:I

    invoke-interface {v3, v0, v6}, LX/07tq;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_26
    if-ne v0, v2, :cond_1

    return-object v2

    :pswitch_17
    check-cast v0, LX/0fcO;

    instance-of v1, v0, LX/0Gvh;

    if-eqz v1, :cond_d2

    iget-object v1, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JQv;

    check-cast v0, LX/0Gvh;

    iget-object v2, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v4, v1, LX/0JQv;->A0N:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const/4 v9, 0x0

    if-nez v4, :cond_60

    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_60
    sget-object v3, LX/0RnW;->A06:LX/0RnW;

    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    iget-object v3, v1, LX/0JQv;->A0c:LX/14ze;

    move-object/from16 v19, v3

    invoke-interface/range {v19 .. v19}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_6b

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_a6

    const v3, 0x7f0b0520

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_61

    invoke-virtual {v2}, Landroid/view/View;->getPaddingStart()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v4

    const/4 v3, 0x0

    invoke-virtual {v7, v6, v3, v5, v4}, Landroid/view/View;->setPadding(IIII)V

    :cond_61
    iget-object v4, v1, LX/0JQv;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-nez v4, :cond_62

    const-string v0, "profilePicNoteHeader"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_62
    const v3, 0x3926575f

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v4, v1, LX/0JQv;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_63

    const-string v0, "primaryNoteText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_63
    const v3, -0x1a54e15f

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v4, v1, LX/0JQv;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_64

    const-string v0, "secondaryNoteText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_64
    const v3, 0x7cdaa7d5

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    iget-object v4, v1, LX/0JQv;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_65

    const-string v0, "audienceText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_65
    const v3, 0x4755e8c2

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    invoke-static {v1}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0A39;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ck1;

    move-result-object v3

    invoke-virtual {v3}, LX/0Ck1;->A03()Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0Gvh;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    if-eqz v4, :cond_6a

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v4, v5}, LX/0SS0;->A00(Landroid/content/res/Resources;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v3, v0, LX/0Gvh;->A01:J

    invoke-static {v8, v3, v4}, LX/0X0A;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_27
    iget-object v4, v0, LX/0Gvh;->A0C:LX/0Vgw;

    const/4 v10, 0x0

    if-eqz v4, :cond_69

    invoke-virtual {v4}, LX/0Vgw;->A00()Lcom/instagram/api/schemas/MusicInfo;

    move-result-object v3

    if-eqz v3, :cond_69

    invoke-interface {v3}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v9

    :goto_28
    invoke-virtual {v4}, LX/0Vgw;->A01()LX/0fcN;

    move-result-object v3

    if-eqz v3, :cond_66

    invoke-static {v3}, LX/0JQv;->A08(LX/0fcN;)LX/0fcL;

    move-result-object v10

    :cond_66
    invoke-static {v4}, LX/0JQv;->A09(LX/0Vgw;)LX/0GPf;

    move-result-object v11

    const/16 v3, 0x3c

    new-instance v6, LX/0ibn;

    invoke-direct {v6, v1, v3}, LX/0ibn;-><init>(Ljava/lang/Object;I)V

    iget-object v4, v1, LX/0JQv;->A00:Landroidx/compose/ui/platform/ComposeView;

    if-nez v4, :cond_68

    const v3, 0x7f0b2afc

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/view/ViewStub;

    const/4 v4, 0x0

    if-eqz v3, :cond_67

    invoke-virtual {v3}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v4

    :cond_67
    instance-of v3, v4, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v3, :cond_a6

    check-cast v4, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v4, :cond_a6

    iput-object v4, v1, LX/0JQv;->A00:Landroidx/compose/ui/platform/ComposeView;

    :cond_68
    const/16 v17, 0x2

    new-instance v7, LX/0fay;

    move-object v12, v0

    move-object v13, v1

    move-object v14, v6

    move-object v15, v5

    invoke-direct/range {v7 .. v17}, LX/0fay;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const v3, -0x65ce4b7f

    invoke-static {v7, v3}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    invoke-static {v0, v1}, LX/0JQv;->A0H(LX/0Gvh;LX/0JQv;)V

    goto/16 :goto_30

    :cond_69
    if-eqz v4, :cond_66

    goto :goto_28

    :cond_6a
    const-string v16, ""

    goto :goto_27

    :cond_6b
    iget-object v5, v0, LX/0Gvh;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v5, :cond_72

    iget-object v4, v1, LX/0JQv;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const-string v7, "profilePicNoteHeader"

    if-nez v4, :cond_6c

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6c
    const v3, 0x30d50939

    invoke-static {v4, v3}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iget-object v4, v1, LX/0JQv;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-nez v4, :cond_6d

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6d
    invoke-virtual {v1}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    invoke-virtual {v4, v5, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A05(Lcom/instagram/common/typedurl/ImageUrl;LX/06fb;)V

    iget-object v4, v1, LX/0JQv;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-nez v4, :cond_6e

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6e
    const v3, 0x7f04081d

    invoke-virtual {v4, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A02(I)V

    invoke-static {v1}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0STN;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v3

    invoke-static {v3}, LX/0SRL;->A00(Lcom/instagram/user/model/User;)LX/0CW7;

    move-result-object v3

    invoke-static {v3}, LX/0SRk;->A00(LX/0CW7;)Z

    move-result v3

    if-eqz v3, :cond_72

    invoke-static {v1}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0aq1;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_72

    iget-object v5, v1, LX/0JQv;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-nez v5, :cond_6f

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6f
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07000a

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v5, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->setBadgeOffset(I)V

    iget-object v6, v1, LX/0JQv;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-nez v6, :cond_70

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_70
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0Wyz;->A01(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f07001c

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v3

    invoke-virtual {v6, v5, v3}, Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;->A04(Landroid/graphics/drawable/Drawable;I)V

    iget-object v5, v1, LX/0JQv;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    if-nez v5, :cond_71

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_71
    const/16 v3, 0x2e

    new-instance v4, LX/0hkp;

    invoke-direct {v4, v1, v3}, LX/0hkp;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0fcV;

    invoke-direct {v3, v5, v9, v4}, LX/0fcV;-><init>(Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_72
    iget-object v7, v0, LX/0Gvh;->A0D:LX/0FZ7;

    iget-object v6, v0, LX/0Gvh;->A0C:LX/0Vgw;

    instance-of v3, v6, LX/0P8H;

    if-eqz v3, :cond_73

    move-object v3, v6

    check-cast v3, LX/0P8H;

    if-eqz v3, :cond_73

    iget-object v9, v3, LX/0P8H;->A03:Ljava/lang/String;

    :cond_73
    if-eqz v7, :cond_77

    iget-object v10, v7, LX/0FZ7;->A00:Landroid/graphics/Typeface;

    const/4 v4, 0x0

    if-nez v10, :cond_74

    iget-object v3, v7, LX/0FZ7;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    if-eqz v3, :cond_75

    iget-object v5, v3, Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;->A02:LX/0cwk;

    if-eqz v5, :cond_75

    sget-object v4, LX/0mSC;->A00:LX/0mSC;

    iget-object v3, v1, LX/0JQv;->A0e:LX/14ze;

    invoke-interface {v3}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nhW;

    invoke-virtual {v4, v3, v5}, LX/0mSC;->A00(LX/0nhW;LX/0cwk;)Landroid/graphics/Typeface;

    move-result-object v10

    :cond_74
    :goto_29
    iget-object v5, v1, LX/0JQv;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v5, :cond_76

    const-string v0, "primaryNoteText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_75
    move-object v10, v4

    goto :goto_29

    :cond_76
    iget-object v4, v7, LX/0FZ7;->A03:Ljava/lang/String;

    iget-object v3, v7, LX/0FZ7;->A02:Ljava/lang/Integer;

    move-object v11, v5

    move-object v12, v1

    move-object v13, v3

    move-object v14, v4

    move-object v15, v9

    invoke-static/range {v10 .. v15}, LX/0JQv;->A0B(Landroid/graphics/Typeface;Lcom/instagram/common/ui/base/IgTextView;LX/0JQv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    :cond_77
    instance-of v3, v6, LX/0P8H;

    if-eqz v3, :cond_7c

    check-cast v6, LX/0P8H;

    iget-object v5, v6, LX/0P8H;->A00:Lcom/instagram/api/schemas/MusicInfo;

    if-eqz v5, :cond_89

    iget-boolean v3, v6, LX/0P8H;->A04:Z

    if-eqz v3, :cond_79

    iget-object v3, v1, LX/0JQv;->A0I:LX/18zP;

    if-nez v3, :cond_78

    const-string v0, "spotifyNoteSubtitleStub"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_78
    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2cff

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    :cond_79
    iget-object v4, v6, LX/0P8H;->A02:LX/0FQW;

    const/4 v3, 0x0

    invoke-static {v4, v1, v3}, LX/0JQv;->A0G(LX/0FQW;LX/0JQv;Z)V

    invoke-interface {v5}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->DfO()Ljava/lang/String;

    move-result-object v10

    const-string v8, ""

    if-nez v10, :cond_7a

    move-object v10, v8

    :cond_7a
    invoke-interface {v5}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->BwW()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7b

    move-object v8, v3

    :cond_7b
    invoke-interface {v5}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->EBw()Z

    move-result v9

    const v3, 0x7f0b1e0b

    invoke-static {v2, v3}, LX/0138;->A11(Landroid/view/View;I)V

    const v3, 0x7f0b051a

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070026

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v11

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v11, v4}, LX/09y7;->A00(FII)LX/01M0;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v7, v4, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v1, v10, v9}, LX/0JQv;->A06(LX/0JQv;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4, v8}, LX/0SYk;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    const v3, 0xd391e45

    invoke-static {v7, v3, v4}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    invoke-static {v5, v1}, LX/0JQv;->A0E(Lcom/instagram/api/schemas/MusicInfo;LX/0JQv;)V

    iget-object v4, v6, LX/0P8H;->A01:LX/0fcN;

    iget-object v3, v6, LX/0P8H;->A03:Ljava/lang/String;

    invoke-static {v5, v4, v1, v3}, LX/0JQv;->A0D(Lcom/instagram/api/schemas/MusicInfo;LX/0fcN;LX/0JQv;Ljava/lang/String;)V

    goto/16 :goto_2d

    :cond_7c
    instance-of v3, v6, LX/0P8I;

    if-eqz v3, :cond_7e

    check-cast v6, LX/0P8I;

    iget-object v3, v6, LX/0P8I;->A03:LX/0FQW;

    const/4 v8, 0x1

    invoke-static {v3, v1, v8}, LX/0JQv;->A0G(LX/0FQW;LX/0JQv;Z)V

    iget-object v11, v6, LX/0P8I;->A01:Lcom/instagram/api/schemas/MusicInfo;

    iget-object v4, v6, LX/0P8I;->A00:LX/0R3I;

    iget-object v3, v6, LX/0P8I;->A04:Ljava/lang/Long;

    move-object/from16 v18, v3

    iget-object v3, v1, LX/0JQv;->A0H:LX/18zP;

    const/4 v9, 0x0

    if-nez v3, :cond_7d

    const-string v0, "spotifyNoteHeaderStub"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7d
    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v5

    const v3, 0x7f0b2cfe

    invoke-virtual {v5, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/instagram/common/ui/base/IgTextView;

    iget-object v3, v1, LX/0JQv;->A0I:LX/18zP;

    const-string v17, "spotifyNoteSubtitleStub"

    if-nez v3, :cond_82

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7e
    instance-of v3, v6, LX/0P8F;

    if-eqz v3, :cond_81

    check-cast v6, LX/0P8F;

    const v3, 0x7f0b1e0b

    invoke-static {v2, v3}, LX/0138;->A11(Landroid/view/View;I)V

    const v3, 0x7f0b051a

    invoke-virtual {v2, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070026

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v5, v4}, LX/09y7;->A00(FII)LX/01M0;

    move-result-object v3

    const/4 v8, 0x0

    invoke-virtual {v7, v3, v8, v8, v8}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v6, LX/0P8F;->A02:Ljava/lang/String;

    iget-boolean v3, v6, LX/0P8F;->A03:Z

    invoke-static {v1, v4, v3}, LX/0JQv;->A06(LX/0JQv;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v3, v6, LX/0P8F;->A01:Ljava/lang/String;

    invoke-static {v4, v5, v3}, LX/0SYk;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    const v3, -0x6e40daeb

    invoke-static {v7, v3, v4}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    iget-object v5, v6, LX/0P8F;->A00:Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v4, -0x2f7ac8a3

    const-string v3, "itas-android"

    invoke-interface {v5, v4, v3}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, -0x50f55f4b

    invoke-interface {v5, v3}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const v3, 0x55a3f16c

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v12

    const v3, 0x433ed43c

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v13

    const v3, -0x7ae418ed

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v14

    const v3, -0x16e28e78

    invoke-interface {v4, v3}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v3, 0xd1b

    invoke-interface {v4, v3}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v15

    sget-object v10, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    new-instance v7, Lcom/instagram/music/common/model/MusicDataSource;

    move-object v9, v8

    move-object v11, v8

    invoke-direct/range {v7 .. v15}, Lcom/instagram/music/common/model/MusicDataSource;-><init>(Landroid/net/Uri;LX/0IJi;Lcom/instagram/music/common/model/AudioType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v3, -0x24acd8fd

    invoke-interface {v5, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_80

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_2a
    const v3, 0x3484895

    invoke-interface {v5, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_7f

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2b
    invoke-static {v7, v1, v8, v4, v3}, LX/0JQv;->A0I(Lcom/instagram/music/common/model/MusicDataSource;LX/0JQv;Ljava/lang/String;II)V

    goto/16 :goto_2d

    :cond_7f
    const/16 v3, 0x7530

    goto :goto_2b

    :cond_80
    const/4 v4, 0x0

    goto :goto_2a

    :cond_81
    if-eqz v6, :cond_89

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_82
    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    const v3, 0x7f0b2cff

    invoke-virtual {v7, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v11, :cond_87

    invoke-interface {v11}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->DfO()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_83

    const-string v10, ""

    :cond_83
    invoke-interface {v11}, Lcom/instagram/api/schemas/MusicInfo;->Cjd()Lcom/instagram/api/schemas/TrackData;

    move-result-object v3

    invoke-interface {v3}, Lcom/instagram/api/schemas/TrackData;->EBw()Z

    move-result v3

    invoke-static {v1, v10, v3}, LX/0JQv;->A06(LX/0JQv;Ljava/lang/String;Z)Landroid/text/SpannableStringBuilder;

    move-result-object v14

    const v10, 0x1a848052

    const-string v3, "itas-android"

    invoke-interface {v11, v10, v3}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v10, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v13

    const v3, 0x204016f7

    invoke-interface {v10, v3}, LX/06cp;->DBZ(I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v3, 0x4b06c564    # 8832356.0f

    invoke-interface {v10, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_84

    const-string v3, ""

    :cond_84
    invoke-static {v13, v14, v3}, LX/0SYk;->A00(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    move-result-object v10

    sget-object v3, LX/0R3I;->A04:LX/0R3I;

    if-eq v4, v3, :cond_85

    sget-object v3, LX/0R3I;->A03:LX/0R3I;

    const v15, 0x7f04082d

    if-ne v4, v3, :cond_86

    :cond_85
    const v15, 0x7f0407f6

    :cond_86
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v16

    const v14, 0x7f0824ef

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v13

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v15}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v13, v3}, Landroid/content/Context;->getColor(I)I

    move-result v13

    move-object/from16 v3, v16

    invoke-static {v3, v14, v13}, LX/0DhX;->A04(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v14

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v13

    const/high16 v3, 0x41400000    # 12.0f

    invoke-static {v13, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    invoke-virtual {v14, v12, v12, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v13, LX/022N;

    invoke-direct {v13, v14}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v3, 0x7f070004

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    iput v3, v13, LX/022N;->A01:I

    const/16 v3, 0x21

    invoke-virtual {v10, v13, v12, v8, v3}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v3, -0x6c1d616d

    invoke-static {v5, v3, v8}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    invoke-static {v11, v1}, LX/0JQv;->A0E(Lcom/instagram/api/schemas/MusicInfo;LX/0JQv;)V

    iget-object v3, v6, LX/0P8I;->A02:LX/0fcN;

    invoke-static {v11, v3, v1, v9}, LX/0JQv;->A0D(Lcom/instagram/api/schemas/MusicInfo;LX/0fcN;LX/0JQv;Ljava/lang/String;)V

    :cond_87
    const/4 v10, 0x0

    const/4 v6, 0x0

    if-eqz v11, :cond_88

    const/4 v6, 0x1

    :cond_88
    sget-object v3, LX/0R3I;->A06:LX/0R3I;

    if-ne v4, v3, :cond_8e

    if-eqz v6, :cond_8d

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f133c53

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_2c
    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_89
    :goto_2d
    iget-object v3, v0, LX/0Gvh;->A0B:LX/0FZ6;

    if-eqz v3, :cond_99

    iget-object v8, v3, LX/0FZ6;->A02:Ljava/lang/String;

    iget-boolean v7, v3, LX/0FZ6;->A03:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const v3, 0x7f0825fb

    invoke-virtual {v4, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    if-eqz v9, :cond_8a

    invoke-virtual {v9}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_8a

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06kn;->A0J(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v5

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v3, v5, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_8a
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070026

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const/4 v6, 0x0

    if-eqz v9, :cond_8b

    invoke-virtual {v9, v6, v6, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_8b
    const-string v3, " "

    invoke-static {v3, v8}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-instance v5, Landroid/text/SpannableString;

    invoke-direct {v5, v3}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    const/4 v8, 0x0

    if-eqz v9, :cond_8c

    new-instance v8, LX/022N;

    invoke-direct {v8, v9}, LX/022N;-><init>(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v4, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    float-to-int v3, v3

    iput v3, v8, LX/022N;->A01:I

    :cond_8c
    const/4 v4, 0x1

    const/16 v3, 0x21

    invoke-virtual {v5, v8, v6, v4, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    iget-object v3, v1, LX/0JQv;->A0E:LX/18zP;

    if-nez v3, :cond_96

    const-string v0, "locationNoteStub"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8d
    invoke-static {v5, v1}, LX/0JQv;->A0F(Lcom/instagram/common/ui/base/IgTextView;LX/0JQv;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f13598c

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/0JQv;->A0I:LX/18zP;

    if-nez v3, :cond_93

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8e
    sget-object v3, LX/0R3I;->A04:LX/0R3I;

    if-ne v4, v3, :cond_94

    if-nez v6, :cond_90

    invoke-virtual {v5, v9, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f133c52

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/0JQv;->A0I:LX/18zP;

    if-nez v3, :cond_8f

    invoke-static/range {v17 .. v17}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8f
    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b2d00

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v4

    const v3, -0x7f1126cc

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_90
    invoke-static {v1}, LX/021U;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v3, v1, LX/0JQv;->A0G:LX/18zP;

    if-nez v3, :cond_91

    const-string v0, "spotifyNoteDisclaimerStub"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_91
    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b19fc

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    check-cast v9, Landroid/widget/TextView;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v11

    invoke-static {v1}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    invoke-static {v7, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f133c47

    if-eqz v6, :cond_92

    const v3, 0x7f133c48

    :cond_92
    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f133b45

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5, v12}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v3, " "

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "."

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v11}, LX/06kn;->A0H(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v11, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    new-instance v3, LX/0CeH;

    invoke-direct {v3, v11, v7, v4, v8}, LX/0CeH;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;II)V

    invoke-static {v5, v3, v6}, LX/0Lf3;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v3

    invoke-virtual {v9, v3}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    const v3, -0x7702ce98

    goto :goto_2e

    :cond_93
    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b1978

    invoke-virtual {v4, v3}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v9

    const/16 v4, 0x12

    new-instance v3, LX/0QVY;

    invoke-direct {v3, v1, v4}, LX/0QVY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v9}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    const v3, 0x342d6755

    :goto_2e
    invoke-static {v9, v10, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto/16 :goto_2d

    :cond_94
    sget-object v3, LX/0R3I;->A03:LX/0R3I;

    if-ne v4, v3, :cond_89

    if-nez v6, :cond_95

    invoke-static {v5, v1}, LX/0JQv;->A0F(Lcom/instagram/common/ui/base/IgTextView;LX/0JQv;)V

    :cond_95
    invoke-static {v1}, LX/021U;->A00(Landroidx/fragment/app/Fragment;)I

    move-result v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setTextColor(I)V

    if-eqz v18, :cond_89

    sget-object v9, LX/04vh;->A00:LX/04vh;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    long-to-double v3, v5

    invoke-virtual {v9, v8, v3, v4}, LX/04vh;->A0B(Landroid/content/res/Resources;D)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    const v4, 0x7f13598d

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v5, v4, v3}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_2c

    :cond_96
    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b1a7b

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v1, LX/0JQv;->A0D:LX/18zP;

    if-nez v3, :cond_97

    const-string v0, "locationNoteMapCtaStub"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_97
    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v4

    const v3, 0x7f0b1a7a

    invoke-virtual {v4, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    if-nez v7, :cond_98

    const/16 v6, 0x8

    :cond_98
    const v3, 0x50870572

    invoke-static {v5, v6, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/16 v4, 0x29

    new-instance v3, LX/0bBC;

    invoke-direct {v3, v4, v0, v1}, LX/0bBC;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_99
    iget-object v3, v0, LX/0Gvh;->A0E:LX/0FUw;

    if-eqz v3, :cond_9b

    iget-object v8, v3, LX/0FUw;->A02:Ljava/lang/String;

    iget-object v7, v3, LX/0FUw;->A01:Ljava/lang/String;

    iget-object v6, v3, LX/0FUw;->A00:Ljava/lang/Integer;

    const v3, 0x7f0b3482

    invoke-static {v2, v3}, LX/0138;->A11(Landroid/view/View;I)V

    const v3, 0x7f0b3483

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_9a

    const v3, 0x63679951

    invoke-static {v5, v3}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const/16 v3, 0xd

    new-instance v4, LX/0KwA;

    invoke-direct {v4, v1, v8, v7, v3}, LX/0KwA;-><init>(LX/0JQv;Ljava/lang/String;Ljava/lang/String;I)V

    const v3, -0x7c28017f

    invoke-static {v4, v3}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    :cond_9a
    if-eqz v6, :cond_9b

    const v3, 0x7f0b2560

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_9b

    const v3, -0x48b1c4f

    invoke-static {v5, v3}, LX/0EOE;->A0N(Landroid/view/View;I)V

    const/16 v3, 0x1e

    new-instance v4, LX/0kfk;

    invoke-direct {v4, v3, v6, v1}, LX/0kfk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x3dc3cd06

    invoke-static {v4, v3}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    :cond_9b
    iget-object v3, v0, LX/0Gvh;->A09:LX/0FOc;

    if-eqz v3, :cond_9e

    iget-object v5, v3, LX/0FOc;->A00:LX/0CWf;

    if-eqz v5, :cond_9e

    iget-object v4, v5, LX/0bMz;->A01:LX/06cp;

    const v3, -0x46a57d88

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v4

    if-eqz v4, :cond_9e

    const v3, 0x10a01c52

    invoke-interface {v4, v3}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_9e

    iget-object v4, v5, LX/0bMz;->A01:LX/06cp;

    const v3, 0x4f3e6571

    invoke-interface {v4, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_9e

    const v3, 0x1c56f

    invoke-interface {v6, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_9e

    const v3, 0x6be2dc6

    invoke-interface {v6, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v5, v3

    const v3, -0x48c76ed9

    invoke-interface {v6, v3}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_9e

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-float v4, v3

    invoke-static {v1}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0Wzc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_9c

    iget-object v3, v1, LX/0JQv;->A0C:LX/18zP;

    if-nez v3, :cond_9d

    const-string v0, "gifSquarePogStub"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9c
    iget-object v3, v1, LX/0JQv;->A0B:LX/18zP;

    if-nez v3, :cond_9d

    const-string v0, "gifCirclePogStub"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9d
    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageView;

    new-instance v6, LX/0eAk;

    move-object v7, v3

    move-object v8, v1

    move v11, v5

    move v12, v4

    invoke-direct/range {v6 .. v12}, LX/0eAk;-><init>(Landroid/widget/ImageView;LX/0JQv;Ljava/lang/String;Ljava/lang/String;FF)V

    invoke-virtual {v3, v6}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_9e
    iget-object v3, v0, LX/0Gvh;->A0A:LX/0FOd;

    if-eqz v3, :cond_a0

    iget-object v4, v3, LX/0FOd;->A00:Ljava/lang/String;

    if-eqz v4, :cond_a0

    const v3, 0x7f0b152a

    invoke-static {v2, v3}, LX/0138;->A11(Landroid/view/View;I)V

    const v3, 0x7f0b0513

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/TextView;

    if-eqz v5, :cond_9f

    invoke-static {v4}, LX/0axP;->A03(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v4, 0x1

    const v3, 0x1c9b3e86

    invoke-static {v5, v3, v4}, LX/0EOE;->A0a(Landroid/view/View;IZ)V

    const v3, -0x3a7cc143

    invoke-static {v5, v3}, LX/0EOE;->A0N(Landroid/view/View;I)V

    :cond_9f
    const v3, 0x7f0b192c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_a0

    const/16 v4, 0x40

    new-instance v3, LX/0bB9;

    invoke-direct {v3, v1, v4}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_a0
    iget-object v5, v0, LX/0Gvh;->A0F:LX/0CWv;

    if-eqz v5, :cond_a5

    iget-object v4, v1, LX/0JQv;->A0L:Lcom/instagram/reels/ui/views/reelavatar/view/shared/ReelAvatarWithBadgeView;

    const/4 v6, 0x0

    if-nez v4, :cond_a1

    const-string v0, "profilePicNoteHeader"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a1
    const v3, -0x5ae5df06

    const/16 v8, 0x8

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    const v3, 0x7f0b13aa

    invoke-static {v2, v3}, LX/0138;->A11(Landroid/view/View;I)V

    iget-object v7, v5, LX/0bMz;->A01:LX/06cp;

    const v3, 0x3ba98eb8

    invoke-interface {v7, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f0b13a9

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_a3

    if-eqz v5, :cond_a2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_a2

    const/4 v8, 0x0

    :cond_a2
    const v3, 0x530b60e3

    invoke-static {v4, v8, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_a3
    const v3, 0x7f0b13ad

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/TextView;

    if-eqz v3, :cond_a4

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a4
    const v3, 0x7f0b13ab

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_a5

    const v3, 0x63da3e0f

    invoke-interface {v7, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a9

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v3, 0x7f0407e6

    invoke-static {v4, v3}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    const v3, -0x4a24b86e

    invoke-static {v8, v4, v3}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    :cond_a5
    :goto_2f
    const v3, 0x7f0b219c

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v7, :cond_a6

    iget-object v6, v0, LX/0Gvh;->A05:LX/038k;

    iget-object v5, v0, LX/0Gvh;->A0L:LX/06ah;

    if-eqz v6, :cond_a8

    if-eqz v5, :cond_a8

    const v3, -0x5e88a8a5

    invoke-static {v7, v3}, LX/0EOE;->A0N(Landroid/view/View;I)V

    sget-object v3, LX/0262;->A00:LX/0262;

    invoke-virtual {v7, v3}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v13, 0x18

    new-instance v4, LX/0VBz;

    move-object v8, v4

    move-object v9, v6

    move-object v10, v0

    move-object v11, v1

    move-object v12, v5

    invoke-direct/range {v8 .. v13}, LX/0VBz;-><init>(LX/038k;LX/0Gvh;LX/0JQv;LX/06ah;I)V

    const v3, -0x1c600ce

    invoke-static {v4, v3}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v3

    invoke-virtual {v7, v3}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    :cond_a6
    :goto_30
    iget-wide v3, v0, LX/0Gvh;->A02:J

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_af

    sget-object v5, LX/0aJ1;->A00:LX/0aJ1;

    const/4 v6, 0x0

    invoke-virtual {v5, v8, v3, v4}, LX/0aJ1;->A00(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v5

    const/4 v9, 0x0

    if-eqz v5, :cond_a7

    const v3, 0x7f082917

    invoke-virtual {v8, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    if-eqz v7, :cond_a7

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070015

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-virtual {v7, v6, v6, v3, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v8}, LX/06kn;->A0F(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    move-result v4

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v7, v4, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    new-instance v9, Landroid/text/SpannableStringBuilder;

    invoke-direct {v9, v5}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    invoke-virtual {v8}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f070004

    invoke-virtual {v4, v3}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    invoke-static {v7, v9, v5, v3, v6}, LX/0Dh3;->A03(Landroid/graphics/drawable/Drawable;Landroid/text/SpannableStringBuilder;III)V

    :cond_a7
    iget-object v4, v1, LX/0JQv;->A06:Lcom/instagram/common/ui/base/IgTextView;

    const-string v3, "expiryText"

    if-eqz v9, :cond_ad

    if-nez v4, :cond_ab

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a8
    const v3, 0x7d82d22c

    invoke-static {v7, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto :goto_30

    :cond_a9
    invoke-static {v3, v6}, LX/0T0z;->A01(Ljava/lang/String;Ljava/util/Map;)LX/0eaD;

    move-result-object v7

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0JQv;->A02:LX/0HN5;

    if-nez v4, :cond_aa

    sget-object v3, LX/0HN5;->A0h:LX/0HN5;

    invoke-static {v3}, LX/0Fga;->A00(LX/0HN5;)LX/0HN4;

    move-result-object v5

    const/16 v3, 0x21c

    invoke-static {v3}, LX/0RKK;->A00(I)LX/0R9g;

    move-result-object v3

    iput-object v3, v5, LX/0HN4;->A0N:LX/0R9g;

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v6, v3}, Lcom/instagram/common/util/ViewExtensionsKt;->A00(Landroid/content/Context;F)F

    move-result v3

    invoke-static {v3}, LX/0RKH;->A00(F)LX/0SCq;

    move-result-object v3

    iput-object v3, v5, LX/0HN4;->A0L:LX/0SCq;

    new-instance v4, LX/0HN5;

    invoke-direct {v4, v5}, LX/0HN5;-><init>(LX/0HN4;)V

    iput-object v4, v1, LX/0JQv;->A02:LX/0HN5;

    :cond_aa
    iget-object v3, v1, LX/0JQv;->A0b:Ljava/lang/String;

    invoke-static {v8, v4, v7, v3}, LX/0Smv;->A03(Landroid/view/View;LX/0HN5;LX/0eaD;Ljava/lang/Object;)V

    goto/16 :goto_2f

    :cond_ab
    invoke-virtual {v4, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v4, v1, LX/0JQv;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v4, :cond_ac

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ac
    const v3, 0x2a8874ad

    invoke-static {v4, v6, v3}, LX/0EOE;->A0S(Landroid/view/View;II)V

    goto :goto_31

    :cond_ad
    if-nez v4, :cond_ae

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_ae
    const v3, 0x5e3a8674

    invoke-static {v4, v3}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_af
    :goto_31
    invoke-interface/range {v19 .. v19}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_b2

    iget-object v8, v0, LX/0Gvh;->A04:Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;

    iget-wide v3, v0, LX/0Gvh;->A01:J

    iget-object v6, v1, LX/0JQv;->A04:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v6, :cond_b0

    const-string v0, "audienceText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b0
    if-eqz v8, :cond_b6

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v5}, LX/0A39;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ck1;

    move-result-object v5

    invoke-virtual {v5}, LX/0Ck1;->A03()Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v8, v5}, LX/0SS0;->A00(Landroid/content/res/Resources;Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v7, v3, v4}, LX/0X0A;->A01(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_32
    check-cast v5, Ljava/lang/CharSequence;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v8, :cond_b1

    iget-object v4, v8, Lcom/instagram/direct/inbox/notes/models/NoteAudienceItem;->A00:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    sget-object v3, Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;->A04:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    if-ne v4, v3, :cond_b1

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_b5

    invoke-static {v1}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/0lgy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-eqz v3, :cond_b5

    const v3, 0x7f0822c5

    invoke-static {v7, v3}, LX/04vg;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v3, v4, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :goto_33
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v7, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    const/16 v4, 0x11

    new-instance v3, LX/0QVY;

    invoke-direct {v3, v1, v4}, LX/0QVY;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v6}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_b1
    const v3, 0x3accbd50

    invoke-static {v6, v3}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iput-object v5, v1, LX/0JQv;->A0O:Ljava/lang/CharSequence;

    iget-object v3, v1, LX/0JQv;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v3, :cond_b2

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_b2
    iget-object v7, v0, LX/0Gvh;->A0K:LX/06ah;

    iget v6, v0, LX/0Gvh;->A00:I

    iget-object v4, v0, LX/0Gvh;->A0I:Ljava/lang/String;

    const v3, 0x7f0b0a36

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v5, :cond_b3

    if-nez v4, :cond_b4

    const v2, 0x2ca08a7d

    invoke-static {v5, v2}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_b3
    :goto_34
    iget-object v2, v0, LX/0Gvh;->A0G:Ljava/lang/Integer;

    iget-object v8, v0, LX/0Gvh;->A0H:Ljava/lang/Integer;

    iget-boolean v9, v0, LX/0Gvh;->A0M:Z

    iget-object v6, v1, LX/0JQv;->A0J:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v6, :cond_b7

    const-string v0, "noteActionButtons"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b4
    const v2, 0x57d8a190

    invoke-static {v5, v2}, LX/0EOE;->A0N(Landroid/view/View;I)V

    sget-object v2, LX/0262;->A00:LX/0262;

    invoke-virtual {v5, v2}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v2, 0x79

    new-instance v3, LX/0VCz;

    invoke-direct {v3, v6, v2, v7, v1}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v2, -0x26463613

    invoke-static {v3, v2}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    goto :goto_34

    :cond_b5
    const v4, 0x7f0822c5

    const/4 v3, 0x0

    invoke-virtual {v6, v3, v3, v4, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    goto :goto_33

    :cond_b6
    const-string v5, ""

    goto/16 :goto_32

    :cond_b7
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v5, 0x0

    if-eqz v3, :cond_b8

    const/4 v2, 0x1

    if-eq v3, v2, :cond_b9

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_b8
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f130cc0

    const v7, 0x7f130cc0

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0557;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    const/16 v3, 0x41

    new-instance v2, LX/0bB9;

    invoke-direct {v2, v1, v3}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/0557;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    const v2, 0x7f0b03f2

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_bd

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    goto :goto_36

    :cond_b9
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f130cb4

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, LX/0557;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    xor-int/lit8 v2, v9, 0x1

    invoke-virtual {v6, v2}, LX/0557;->setPrimaryButtonEnabled(Z)V

    const v2, 0x7f0b03f2

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_bb

    const/high16 v3, 0x3f800000    # 1.0f

    if-eqz v9, :cond_ba

    const v3, 0x3e99999a    # 0.3f

    :cond_ba
    const v2, 0x3a2373a0

    invoke-static {v7, v3, v2}, LX/0EOE;->A05(Landroid/view/View;FI)V

    :cond_bb
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_bc

    const v2, 0x7f0b1f2a

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/TextView;

    if-eqz v7, :cond_bc

    if-eqz v9, :cond_c3

    invoke-virtual {v7}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f134ad9

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/06kn;->A0E(Landroid/content/Context;)I

    move-result v2

    invoke-virtual {v3, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v7, v2}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v3, 0x0

    const v2, -0x1c93f862

    :goto_35
    invoke-static {v7, v3, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_bc
    const/16 v3, 0x42

    new-instance v2, LX/0bB9;

    invoke-direct {v2, v1, v3}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/0557;->setPrimaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_bd
    :goto_36
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-ne v2, v5, :cond_de

    const/16 v3, 0x43

    new-instance v2, LX/0bB9;

    invoke-direct {v2, v1, v3}, LX/0bB9;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v2}, LX/0557;->setSecondaryActionOnClickListener(Landroid/view/View$OnClickListener;)V

    if-eqz v4, :cond_be

    iget-object v2, v1, LX/0JQv;->A0P:Ljava/lang/String;

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_be

    iput-object v4, v1, LX/0JQv;->A0Q:Ljava/lang/String;

    iget-object v2, v1, LX/0JQv;->A09:LX/18zP;

    if-eqz v2, :cond_be

    invoke-interface {v2}, LX/18zP;->Fx0()Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    if-eqz v2, :cond_be

    invoke-static {v2, v1, v4}, LX/0JQv;->A0C(Landroidx/compose/ui/platform/ComposeView;LX/0JQv;Ljava/lang/String;)V

    :cond_be
    iget-boolean v6, v0, LX/0Gvh;->A0O:Z

    iget-boolean v4, v0, LX/0Gvh;->A0P:Z

    if-nez v6, :cond_bf

    const/4 v10, 0x0

    if-eqz v4, :cond_c0

    :cond_bf
    const/4 v10, 0x1

    :cond_c0
    const/4 v9, 0x0

    const/4 v7, 0x0

    if-eqz v10, :cond_c1

    const/16 v7, 0x8

    :cond_c1
    iget-object v3, v1, LX/0JQv;->A01:Landroidx/core/widget/NestedScrollView;

    if-eqz v3, :cond_c2

    const v2, -0x687f21f9

    invoke-static {v3, v7, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_c2
    iget-object v3, v1, LX/0JQv;->A0J:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-nez v3, :cond_c4

    const-string v0, "noteActionButtons"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c3
    const/16 v3, 0x8

    const v2, -0xd88f4e3

    goto :goto_35

    :cond_c4
    const v2, 0x306197b

    invoke-static {v3, v7, v2}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-object v3, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v3, :cond_c5

    const v2, 0x7f0b0520

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_c5

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_c5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    if-eqz v7, :cond_c5

    if-eqz v10, :cond_d1

    const/4 v3, 0x0

    :goto_37
    invoke-virtual {v8}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    invoke-virtual {v8, v3, v9, v3, v2}, Landroid/view/View;->setPadding(IIII)V

    :cond_c5
    if-eqz v6, :cond_d0

    iget-object v3, v1, LX/0JQv;->A0A:LX/18zP;

    if-eqz v3, :cond_c8

    iget-object v8, v1, LX/0JQv;->A09:LX/18zP;

    if-eqz v8, :cond_c8

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v2

    if-nez v2, :cond_c7

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v7

    const v2, 0x7f0b0a53

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v3, v1, LX/0JQv;->A05:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v2, v1, LX/0JQv;->A0O:Ljava/lang/CharSequence;

    if-eqz v2, :cond_c6

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c6
    const v2, 0x7f0b0a54

    invoke-virtual {v7, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/compose/ui/platform/ComposeView;

    sget-object v2, LX/0262;->A00:LX/0262;

    invoke-virtual {v7, v2}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v2, 0x39

    new-instance v3, LX/0keA;

    invoke-direct {v3, v1, v2}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v2, 0x233cc525

    invoke-static {v3, v2}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    :cond_c7
    invoke-interface {v8}, LX/18zP;->EEb()Z

    move-result v2

    if-nez v2, :cond_c8

    invoke-interface {v8}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/platform/ComposeView;

    iget-object v2, v1, LX/0JQv;->A0Q:Ljava/lang/String;

    if-eqz v2, :cond_c8

    invoke-static {v3, v1, v2}, LX/0JQv;->A0C(Landroidx/compose/ui/platform/ComposeView;LX/0JQv;Ljava/lang/String;)V

    :cond_c8
    const/4 v3, 0x0

    :goto_38
    iget-object v2, v1, LX/0JQv;->A0A:LX/18zP;

    if-eqz v2, :cond_c9

    invoke-interface {v2, v3}, LX/18zP;->setVisibility(I)V

    :cond_c9
    iget-object v2, v1, LX/0JQv;->A09:LX/18zP;

    if-eqz v2, :cond_ca

    invoke-interface {v2, v3}, LX/18zP;->setVisibility(I)V

    :cond_ca
    iget-object v3, v1, LX/0JQv;->A0Z:Landroidx/compose/runtime/MutableState;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v3, v2}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    if-eqz v4, :cond_cf

    iget-object v3, v1, LX/0JQv;->A0F:LX/18zP;

    if-eqz v3, :cond_cb

    invoke-interface {v3}, LX/18zP;->EEb()Z

    move-result v2

    if-nez v2, :cond_cb

    invoke-interface {v3}, LX/18zP;->getView()Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/compose/ui/platform/ComposeView;

    sget-object v2, LX/0262;->A00:LX/0262;

    invoke-virtual {v6, v2}, LX/06km;->setViewCompositionStrategy(LX/05jo;)V

    const/16 v2, 0x3b

    new-instance v3, LX/0keA;

    invoke-direct {v3, v1, v2}, LX/0keA;-><init>(Ljava/lang/Object;I)V

    const v2, 0x3f2c974

    invoke-static {v3, v2}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    invoke-virtual {v6, v2}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    :cond_cb
    :goto_39
    iget-object v3, v1, LX/0JQv;->A0F:LX/18zP;

    if-eqz v3, :cond_cd

    const/16 v2, 0x8

    if-eqz v4, :cond_cc

    const/4 v2, 0x0

    :cond_cc
    invoke-interface {v3, v2}, LX/18zP;->setVisibility(I)V

    :cond_cd
    iget-object v3, v1, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v2, v3, LX/06jq;

    if-eqz v2, :cond_ce

    check-cast v3, LX/06jq;

    if-eqz v3, :cond_ce

    invoke-interface {v3, v5}, LX/06jq;->BIs(Z)LX/0Nm9;

    move-result-object v2

    if-eqz v2, :cond_ce

    invoke-virtual {v2}, LX/0Nm9;->A13()V

    :cond_ce
    iget-object v0, v0, LX/0Gvh;->A08:LX/0FUs;

    if-eqz v0, :cond_1

    sget-object v2, LX/0a9w;->A01:LX/0a9w;

    iget-object v7, v0, LX/0FUs;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v8, v0, LX/0FUs;->A02:Ljava/lang/String;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v4}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0JQv;->A07(LX/0JQv;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v6, v0, LX/0FUs;->A00:LX/0QF6;

    invoke-virtual/range {v2 .. v8}, LX/0a9w;->A03(Landroid/content/Context;LX/00ll;Lcom/instagram/common/session/UserSession;LX/0QF6;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_cf
    const/4 v2, 0x1

    iput-boolean v2, v1, LX/0JQv;->A0T:Z

    goto :goto_39

    :cond_d0
    const/16 v3, 0x8

    goto/16 :goto_38

    :cond_d1
    const v2, 0x7f070050

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v3

    const v2, 0x7f070026

    invoke-virtual {v7, v2}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v9

    goto/16 :goto_37

    :cond_d2
    instance-of v1, v0, LX/0cAn;

    if-eqz v1, :cond_d4

    iget-object v0, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JQv;

    iget-object v1, v0, LX/0JQv;->A0N:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_d3

    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d3
    sget-object v0, LX/0RnW;->A05:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    goto/16 :goto_0

    :cond_d4
    instance-of v0, v0, LX/0cAS;

    iget-object v4, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JQv;

    if-eqz v0, :cond_d5

    iget-object v0, v4, LX/0JQv;->A0M:LX/0jdG;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    goto/16 :goto_0

    :cond_d5
    iget-object v1, v4, LX/0JQv;->A0N:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v1, :cond_d6

    const-string v0, "loadingIndicator"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d6
    sget-object v0, LX/0RnW;->A05:LX/0RnW;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    new-instance v2, LX/0Y9l;

    invoke-direct {v2}, LX/0Y9l;-><init>()V

    sget-object v0, LX/0RRx;->A05:LX/0RRx;

    iput-object v0, v2, LX/0Y9l;->A0C:LX/0RRx;

    const/16 v0, 0x807

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0L:Ljava/lang/String;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f134ab2

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0Y9l;->A00()LX/0Tuj;

    move-result-object v0

    iget-object v3, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    new-instance v2, LX/0eAa;

    invoke-direct {v2, v0, v4}, LX/0eAa;-><init>(LX/0Tuj;LX/0JQv;)V

    const-wide/16 v0, 0x3e8

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_18
    iget-object v2, v5, LX/0ebQ;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JSW;

    iget-object v1, v2, LX/0JSW;->A06:LX/07ya;

    iget-object v0, v5, LX/0ebQ;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-virtual {v2, v0}, LX/0JSW;->A0F(Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;)Z

    move-result v0

    if-eqz v0, :cond_d7

    const-string v0, "\u2764\ufe0f"

    :goto_3a
    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d7
    const/4 v0, 0x0

    goto :goto_3a

    :cond_d8
    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_d9
    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_da
    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_db
    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_dc
    new-instance v1, LX/1A6n;

    invoke-direct {v1}, Ljava/lang/RuntimeException;-><init>()V

    throw v1

    :cond_dd
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_de
    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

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
        :pswitch_18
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
    .end packed-switch
.end method
