.class public final LX/0uSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0uSl;->$t:I

    iput-object p1, p0, LX/0uSl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0uSl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/0uSl;->A00:Ljava/lang/Object;

    check-cast v1, LX/1ADL;

    check-cast v1, LX/0vBg;

    if-nez p1, :cond_1

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0vBg;->A00(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v1}, LX/0vBg;->E9t()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0vBg;->A00:LX/18Yz;

    invoke-interface {v0, p1}, LX/18Yz;->FLf(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x32

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_1
    iget-object v2, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vHm;->A00:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_1

    :cond_3
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uSl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_3

    :pswitch_1
    const/16 v3, 0x34

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_2
    iget-object v2, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vHm;->A00:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_2

    :cond_5
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0uSl;->A00:Ljava/lang/Object;

    check-cast v1, LX/07tq;

    move-object v0, p1

    check-cast v0, LX/0IsC;

    iget-object v0, v0, LX/0IsC;->A08:Ljava/lang/String;

    if-eqz v0, :cond_0

    :goto_3
    invoke-static {p1, v4, v1}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_7

    :pswitch_2
    const/16 v3, 0x36

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_6

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_6

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_6

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_4
    iget-object v2, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vHm;->A00:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_4

    :cond_7
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uSl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    check-cast p1, LX/0IsC;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0JP9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0JP9;->A00:LX/0IsC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_6

    :pswitch_3
    const/16 v3, 0x38

    instance-of v0, p2, LX/0vHm;

    if-eqz v0, :cond_8

    move-object v4, p2

    check-cast v4, LX/0vHm;

    iget v0, v4, LX/0vHm;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v4, LX/0vHm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v4, LX/0vHm;->A00:I

    :goto_5
    iget-object v2, v4, LX/0vHm;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0vHm;->A00:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p0, p2, v3}, LX/0vHm;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0vHm;

    move-result-object v4

    goto :goto_5

    :cond_9
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0uSl;->A00:Ljava/lang/Object;

    check-cast v2, LX/07tq;

    sget-object v1, LX/0pqO;->A00:LX/0pqO;

    :goto_6
    invoke-static {v1, v4, v2}, LX/0vHm;->A00(Ljava/lang/Object;LX/0vHm;LX/07tq;)Ljava/lang/Object;

    move-result-object v0

    :goto_7
    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_4
    check-cast p1, LX/0TRP;

    iget-object v0, p0, LX/0uSl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    invoke-virtual {v0, p1}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->setProgress(LX/0TRP;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast p1, LX/0Svr;

    new-instance v2, LX/0jCr;

    invoke-direct {v2}, LX/0jCr;-><init>()V

    iget-object v1, p1, LX/0Svr;->A00:LX/0aZF;

    instance-of v0, v1, LX/0YnX;

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/0Svr;->A02:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0jCr;->A01(Ljava/util/List;)V

    :cond_b
    :goto_8
    iget-object v0, p0, LX/0uSl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VqG;

    iget-object v0, v0, LX/0VqG;->A02:LX/0H7B;

    if-nez v0, :cond_d

    const-string v0, "igRecyclerViewAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    instance-of v0, v1, LX/0Yo3;

    if-eqz v0, :cond_b

    iget-object v0, p1, LX/0Svr;->A02:Ljava/util/List;

    invoke-virtual {v2, v0}, LX/0jCr;->A01(Ljava/util/List;)V

    new-instance v0, LX/09zt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/0jCr;->A00(LX/0Yb2;)V

    goto :goto_8

    :cond_d
    invoke-virtual {v0, v2}, LX/0H7B;->A0k(LX/0jCr;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast p1, LX/0S1Z;

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0uSl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Yn3;

    iget-object v4, p1, LX/0S1Z;->A00:LX/0Swx;

    if-eqz v4, :cond_e

    iget-object v0, v3, LX/0Yn3;->A00:LX/0ch8;

    iget-object v2, v0, LX/0ch8;->A03:LX/0lNM;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0lNM;->A02:LX/0Swx;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Swx;->A02:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_10

    :cond_e
    iget-object v2, v3, LX/0Yn3;->A0A:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Stq;

    if-eqz v4, :cond_f

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    iget-boolean v0, v0, LX/0Stq;->A01:Z

    invoke-static {v1, v0}, LX/0Stq;->A00(Ljava/lang/Integer;Z)LX/0Stq;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_f
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_10
    iput-object v4, v2, LX/0lNM;->A02:LX/0Swx;

    iput-boolean v1, v2, LX/0lNM;->A08:Z

    iget-object v0, v4, LX/0Swx;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :cond_11
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S6r;

    iget-object v0, v0, LX/0S6r;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :cond_12
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S6d;

    iget-object v0, v0, LX/0S6d;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S1q;

    iget-object v0, v0, LX/0S1q;->A01:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0S6p;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0S6p;->A02:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->shuffle(Ljava/util/List;)V

    goto :goto_a

    :cond_14
    iget-object v5, v4, LX/0Swx;->A00:LX/0TIr;

    if-nez v5, :cond_15

    const/4 v6, 0x0

    sget-object v7, LX/0ZYP;->A07:LX/0ZYP;

    new-instance v5, LX/0TIr;

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, LX/0TIr;-><init>(LX/0S9w;LX/0ZYP;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    :cond_15
    iput-object v5, v2, LX/0lNM;->A03:LX/0TIr;

    iget-object v0, v2, LX/0lNM;->A02:LX/0Swx;

    if-nez v0, :cond_16

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_b
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SOG;

    iget-object v7, v2, LX/0lNM;->A07:Ljava/util/concurrent/ConcurrentLinkedQueue;

    iget-object v6, v0, LX/0SOG;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0SOG;->A04:Ljava/lang/String;

    iget-object v1, v0, LX/0SOG;->A03:Ljava/lang/String;

    new-instance v0, LX/0heR;

    invoke-direct {v0, v6, v5, v1}, LX/0heR;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_16
    iget-object v7, v0, LX/0Swx;->A04:Ljava/util/List;

    iget-object v0, v0, LX/0Swx;->A02:Ljava/util/LinkedHashMap;

    invoke-static {v0}, LX/0019;->A17(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    new-instance v5, LX/0agO;

    invoke-direct {v5, v0, v1}, LX/0agO;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x2

    new-instance v0, LX/0vml;

    invoke-direct {v0, v1}, LX/0vml;-><init>(I)V

    sget-object v8, LX/0Rbf;->A00:LX/0Rbf;

    new-instance v6, LX/0agP;

    invoke-direct {v6, v0, v8, v5}, LX/0agP;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06da;)V

    const/4 v1, 0x3

    new-instance v0, LX/0vml;

    invoke-direct {v0, v1}, LX/0vml;-><init>(I)V

    new-instance v5, LX/0agP;

    invoke-direct {v5, v0, v8, v6}, LX/0agP;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06da;)V

    const/4 v1, 0x4

    new-instance v0, LX/0vml;

    invoke-direct {v0, v1}, LX/0vml;-><init>(I)V

    new-instance v6, LX/0agP;

    invoke-direct {v6, v0, v8, v5}, LX/0agP;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06da;)V

    const/16 v1, 0xa

    new-instance v0, LX/0kA8;

    invoke-direct {v0, v1}, LX/0kA8;-><init>(I)V

    new-instance v5, LX/0agP;

    invoke-direct {v5, v0, v8, v6}, LX/0agP;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06da;)V

    const/16 v1, 0x4e

    new-instance v0, LX/0D37;

    invoke-direct {v0, v1}, LX/0D37;-><init>(I)V

    invoke-static {v0, v5}, LX/06db;->A08(Lkotlin/jvm/functions/Function1;LX/06da;)LX/02dg;

    move-result-object v0

    invoke-static {v0}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v7}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_b

    :cond_17
    iget-object v0, v2, LX/0lNM;->A05:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    iget-object v0, v2, LX/0lNM;->A02:LX/0Swx;

    if-eqz v0, :cond_18

    iget-object v0, v0, LX/0Swx;->A02:Ljava/util/LinkedHashMap;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    goto :goto_d

    :pswitch_7
    check-cast p1, LX/08MP;

    if-eqz p1, :cond_1c

    iget-object v1, p1, LX/08MP;->A02:LX/0DIN;

    :goto_e
    sget-object v0, LX/0DIN;->A06:LX/0DIN;

    iget-object v2, p0, LX/0uSl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X12;

    if-ne v1, v0, :cond_1d

    iget-object v1, v2, LX/0X12;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/0X12;->A03:LX/0iC6;

    if-nez v3, :cond_19

    const v0, 0x7f0b05f2

    invoke-static {v1, v0}, LX/001Y;->A0C(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0X12;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0iC6;

    invoke-direct {v3, v1, v0, v2}, LX/0iC6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0X12;)V

    iput-object v3, v2, LX/0X12;->A03:LX/0iC6;

    :cond_19
    iget-object v1, v3, LX/0iC6;->A01:Landroid/view/View;

    const/4 v2, 0x0

    const v0, 0x711dbed2

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v3, LX/0iC6;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0iC6;->A00:Z

    iget-object v6, v3, LX/0iC6;->A03:LX/0bI6;

    iget-object v1, v3, LX/0iC6;->A04:LX/0X12;

    iget-object v0, v1, LX/0X12;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-static {v0}, LX/0174;->A0n(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0X12;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v6, LX/0bI6;->A00:LX/06et;

    const-string v0, "ig_biz_ai_business_event"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x154

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v3

    invoke-static {v3}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0ZwZ;->A03:LX/0ZwZ;

    const-string v0, "event_type"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0a63;->A02:LX/0a63;

    const-string v0, "feature"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    sget-object v1, LX/0Zvt;->A02:LX/0Zvt;

    const-string v0, "feature_area"

    invoke-virtual {v3, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    iget-object v0, v6, LX/0bI6;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0091;->A0j(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A05(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0BW6;->A1D(LX/01A7;J)V

    const-string/jumbo v2, "unknown"

    if-nez v5, :cond_1a

    move-object v5, v2

    :cond_1a
    const-string/jumbo v0, "thread_id"

    invoke-static {v0, v5}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    if-nez v4, :cond_1b

    move-object v4, v2

    :cond_1b
    const-string v0, "other_user_id"

    invoke-static {v0, v4, v1}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-virtual {v3, v0, v1}, LX/01A7;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FL;->A1O()V

    goto/16 :goto_0

    :cond_1c
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_1d
    iget-object v0, v2, LX/0X12;->A03:LX/0iC6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0iC6;->A01:Landroid/view/View;

    const v0, -0x670b5c2d

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_8
    check-cast p1, LX/0SXp;

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0uSl;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ms0;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1e

    const v1, -0x5749ce21

    const-string v0, "BindThreadHeader"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1e
    :try_start_0
    invoke-virtual {v2, p1}, LX/0ms0;->A09(LX/0SXp;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x50915620

    invoke-static {v0}, LX/06lw;->A00(I)V

    goto/16 :goto_0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1f

    const v0, 0x569354f2

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1f
    throw v1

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
    .end packed-switch
.end method
