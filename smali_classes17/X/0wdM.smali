.class public final LX/0wdM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0wdM;->$t:I

    iput-object p3, p0, LX/0wdM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0wdM;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0foW;LX/0oZo;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0wdM;->$t:I

    .line 268435458
    .line 268435459
    iput-object p2, p0, LX/0wdM;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0wdM;->A01:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    const/4 v0, 0x0

    .line 268435464
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0wdM;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0wdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oZo;

    iget-object v3, v0, LX/0oZo;->A06:LX/0kGk;

    iget-object v2, p0, LX/0wdM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mXH;

    iget-object v1, v0, LX/0oZo;->A05:LX/0ltQ;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, LX/0kGk;->A05(LX/0mXH;LX/0ltQ;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0wdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oZo;

    iget-object v4, v0, LX/0oZo;->A06:LX/0kGk;

    iget-object v3, p0, LX/0wdM;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0oZo;->A05:LX/0ltQ;

    const/4 v1, 0x1

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0wdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oZo;

    iget-object v4, v0, LX/0oZo;->A06:LX/0kGk;

    iget-object v3, p0, LX/0wdM;->A00:Ljava/lang/Object;

    iget-object v2, v0, LX/0oZo;->A05:LX/0ltQ;

    const/4 v1, 0x0

    :goto_1
    new-instance v0, LX/0nrK;

    invoke-direct {v0, v1, v3, v2, v4}, LX/0nrK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v0}, LX/0kGk;->A03(LX/0xbv;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0wdM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0oZo;

    iget-boolean v0, v3, LX/0oZo;->A01:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wdM;->A01:Ljava/lang/Object;

    check-cast v0, LX/0foW;

    invoke-static {v0, v3}, LX/0oZo;->A01(LX/0foW;LX/0oZo;)LX/0mXH;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0oZo;->A00(LX/0mXH;LX/0oZo;)LX/0mXH;

    move-result-object v4

    iget-object v2, v3, LX/0oZo;->A07:Ljava/util/ArrayDeque;

    const/4 v1, 0x1

    goto :goto_2

    :pswitch_4
    iget-object v3, p0, LX/0wdM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oZo;

    iget-boolean v0, v3, LX/0oZo;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0oZo;->A02:Z

    iget-object v0, v3, LX/0oZo;->A00:LX/0mXH;

    if-eqz v0, :cond_1

    invoke-static {v0, v3}, LX/0oZo;->A02(LX/0mXH;LX/0oZo;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0oZo;->A00:LX/0mXH;

    sget-object v0, LX/0mXH;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v6

    iget-object v5, v3, LX/0oZo;->A04:LX/0jKO;

    iget-object v0, v3, LX/0oZo;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v8

    new-instance v4, LX/0mXH;

    invoke-direct/range {v4 .. v9}, LX/0mXH;-><init>(LX/0jKO;JJ)V

    iget-object v1, v3, LX/0oZo;->A08:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0wdM;->A00:Ljava/lang/Object;

    invoke-static {v0, v4, v1}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v2, v3, LX/0oZo;->A07:Ljava/util/ArrayDeque;

    const/4 v1, 0x3

    :goto_2
    new-instance v0, LX/0wdM;

    invoke-direct {v0, v1, v4, v3}, LX/0wdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    iget-object v3, p0, LX/0wdM;->A01:Ljava/lang/Object;

    check-cast v3, LX/0oZo;

    iget-boolean v0, v3, LX/0oZo;->A01:Z

    if-nez v0, :cond_0

    const/4 v7, 0x1

    iput-boolean v7, v3, LX/0oZo;->A01:Z

    iget-object v4, v3, LX/0oZo;->A08:Ljava/util/ArrayList;

    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pge;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v8, LX/0mXH;

    if-nez v8, :cond_3

    :cond_2
    iget-object v8, v3, LX/0oZo;->A00:LX/0mXH;

    if-nez v8, :cond_3

    sget-object v0, LX/0mXH;->A05:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v10

    iget-object v9, v3, LX/0oZo;->A04:LX/0jKO;

    iget-object v0, v3, LX/0oZo;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v12

    new-instance v8, LX/0mXH;

    invoke-direct/range {v8 .. v13}, LX/0mXH;-><init>(LX/0jKO;JJ)V

    iget-object v2, v3, LX/0oZo;->A07:Ljava/util/ArrayDeque;

    const/4 v1, 0x5

    new-instance v0, LX/0wdM;

    invoke-direct {v0, v1, v8, v3}, LX/0wdM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v8, v3}, LX/0oZo;->A00(LX/0mXH;LX/0oZo;)LX/0mXH;

    move-result-object v6

    iget-object v5, v3, LX/0oZo;->A07:Ljava/util/ArrayDeque;

    iget-object v2, p0, LX/0wdM;->A00:Ljava/lang/Object;

    const/16 v1, 0xa

    new-instance v0, LX/0oot;

    invoke-direct {v0, v1, v2, v3, v6}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Ljava/util/ArrayDeque;->addLast(Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/0179;->A17(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXH;

    invoke-static {v0, v3}, LX/0oZo;->A02(LX/0mXH;LX/0oZo;)V

    goto :goto_3

    :cond_4
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, 0x0

    iput-object v0, v3, LX/0oZo;->A00:LX/0mXH;

    goto/16 :goto_0

    :pswitch_6
    iget-object v3, p0, LX/0wdM;->A01:Ljava/lang/Object;

    check-cast v3, LX/08bO;

    iget-object v4, v3, LX/08bO;->A00:LX/0XD5;

    if-eqz v4, :cond_0

    iget-object v1, v4, LX/0XD5;->A0a:Ljava/util/List;

    iget-object v5, p0, LX/0wdM;->A00:Ljava/lang/Object;

    check-cast v5, LX/00WW;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    iget-object v2, v4, LX/0XD5;->A0a:Ljava/util/List;

    invoke-static {v5}, LX/0DxO;->A06(LX/00WW;)LX/0mxS;

    move-result-object v1

    iget-object v0, v5, LX/00WW;->A4E:Ljava/lang/String;

    iput-object v0, v1, LX/0mxS;->A07:Ljava/lang/String;

    invoke-virtual {v1}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, LX/0mNY;

    invoke-direct {v2, v4}, LX/0mNY;-><init>(LX/0XD5;)V

    goto :goto_4

    :cond_6
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XOU;

    iget-object v0, v0, LX/0XOU;->A00:LX/05mb;

    iget-object v1, v0, LX/05mb;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0wdM;->A01:Ljava/lang/Object;

    check-cast v3, LX/08bO;

    iget-object v4, v3, LX/08bO;->A00:LX/0XD5;

    if-eqz v4, :cond_0

    iget-object v2, v4, LX/0XD5;->A0X:Ljava/lang/String;

    iget-object v1, p0, LX/0wdM;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, v1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0XD5;->A0X:Ljava/lang/String;

    iput-object v0, v3, LX/08bO;->A03:Ljava/lang/String;

    new-instance v2, LX/0mNY;

    invoke-direct {v2, v4}, LX/0mNY;-><init>(LX/0XD5;)V

    iget-object v0, v1, LX/00WW;->A4j:Ljava/lang/String;

    iput-object v0, v2, LX/0mNY;->A0X:Ljava/lang/String;

    invoke-static {v1}, LX/0DxO;->A06(LX/00WW;)LX/0mxS;

    move-result-object v0

    invoke-virtual {v0}, LX/0mxS;->A01()LX/0XOU;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    iput-object v0, v2, LX/0mNY;->A0a:Ljava/util/List;

    goto :goto_5

    :pswitch_8
    iget-object v3, p0, LX/0wdM;->A01:Ljava/lang/Object;

    check-cast v3, LX/08bO;

    iget-object v4, v3, LX/08bO;->A00:LX/0XD5;

    if-eqz v4, :cond_0

    iget-object v2, v3, LX/08bO;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0wdM;->A00:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    iget-object v0, v1, LX/00WW;->A4j:Ljava/lang/String;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v3, LX/08bO;->A03:Ljava/lang/String;

    new-instance v2, LX/0mNY;

    invoke-direct {v2, v4}, LX/0mNY;-><init>(LX/0XD5;)V

    iget-object v0, v1, LX/00WW;->A4j:Ljava/lang/String;

    iput-object v0, v2, LX/0mNY;->A0X:Ljava/lang/String;

    :goto_5
    invoke-virtual {v2}, LX/0mNY;->A00()LX/0XD5;

    move-result-object v0

    iput-object v0, v3, LX/08bO;->A00:LX/0XD5;

    goto/16 :goto_0

    :pswitch_9
    iget-object v2, p0, LX/0wdM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0QGi;

    iget-object v1, p0, LX/0wdM;->A01:Ljava/lang/Object;

    sget-object v0, LX/0KXL;->A07:LX/0KXL;

    if-ne v1, v0, :cond_0

    iget-object v1, v2, LX/0QGi;->A01:LX/0RtP;

    iget-object v0, v1, LX/0RtP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0RgZ;

    if-eqz v3, :cond_0

    sget-object v2, LX/0KXK;->A06:LX/0KXK;

    iget-object v0, v1, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RgH;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/0RgZ;->A08(LX/0KXK;LX/0KXK;LX/0RgH;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v3, p0, LX/0wdM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0QGi;

    iget-object v4, p0, LX/0wdM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0KXK;

    const/4 v7, 0x1

    iget-object v6, v3, LX/0QGi;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v5, v3, LX/0QGi;->A01:LX/0RtP;

    iget-object v0, v5, LX/0RtP;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v4, LX/0KXK;->A01:LX/0L6y;

    new-instance v0, LX/0EDQ;

    invoke-direct {v0, v1}, LX/0EDQ;-><init>(LX/0L6y;)V

    invoke-static {v2, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v5, LX/0RtP;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0II2;->A00:LX/0II2;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0RtP;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QCf;

    if-eqz v1, :cond_8

    sget-object v0, LX/0IHv;->A00:LX/0IHv;

    invoke-virtual {v1, v0}, LX/0QCf;->A02(LX/0RgH;)V

    :cond_8
    iget-object v0, v5, LX/0RtP;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RgZ;

    if-eqz v2, :cond_9

    iget-object v0, v5, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RgH;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v1}, LX/0RgZ;->A08(LX/0KXK;LX/0KXK;LX/0RgH;)V

    :cond_9
    iget-object v0, v3, LX/0QGi;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0QGi;->A0E:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
