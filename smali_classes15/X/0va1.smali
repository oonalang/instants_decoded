.class public final LX/0va1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/0va1;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0va1;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0va1;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0va1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0njo;

    iget-object v0, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast v0, LX/18bz;

    check-cast p1, Ljava/lang/Throwable;

    if-nez p1, :cond_1

    check-cast v0, LX/0P77;

    invoke-virtual {v0}, LX/0P77;->A0C()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v3, LX/0njo;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    iget-object v2, v3, LX/0njo;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    if-eqz v0, :cond_2

    check-cast p1, Ljava/util/concurrent/CancellationException;

    new-instance v1, LX/0WMd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0WMd;->A00:Ljava/util/concurrent/CancellationException;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Lcom/google/common/util/concurrent/AbstractFuture;->set(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v2, p1}, Lcom/google/common/util/concurrent/AbstractFuture;->setException(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0njo;->A02:Z

    goto :goto_0

    :pswitch_0
    check-cast p1, Ljava/lang/Throwable;

    instance-of v0, p1, LX/0yaG;

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ijQ;

    check-cast p1, LX/0yaG;

    iget v0, p1, LX/0yaG;->A00:I

    invoke-virtual {v1, v0}, LX/0ijQ;->stop(I)V

    :cond_3
    iget-object v1, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/Future;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zb;

    iget-object v1, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast v1, LX/06lv;

    const/4 v0, 0x0

    invoke-interface {v2, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    invoke-interface {v1, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lHM;

    iget-object v1, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lHM;->A00:LX/06He;

    goto/16 :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lHO;

    iget-object v0, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast v0, LX/00TB;

    check-cast p1, LX/009k;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/0lHO;->A00(LX/009k;LX/00TB;LX/0lHO;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lHO;

    iget-object v0, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast v0, LX/00TB;

    check-cast p1, LX/009k;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/0lHO;->A01(LX/009k;LX/00TB;LX/0lHO;)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lHo;

    iget-object v1, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lHo;->A00:LX/06He;

    goto/16 :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lIM;

    iget-object v1, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lIM;->A00:LX/06He;

    goto/16 :goto_2

    :pswitch_7
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/00KM;

    iget-object v1, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/00KM;->A00:LX/06He;

    goto/16 :goto_2

    :pswitch_8
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lIO;

    iget-object v1, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lIO;->A00:LX/06Hc;

    invoke-virtual {v0, p1, v1}, LX/06Hc;->A00(LX/00TB;Ljava/lang/Object;)I

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lIO;

    iget-object v0, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast v0, LX/00TB;

    check-cast p1, LX/009k;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/0lIO;->A00(LX/009k;LX/00TB;LX/0lIO;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lIO;

    iget-object v0, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast v0, LX/00TB;

    check-cast p1, LX/009k;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/0lIO;->A01(LX/009k;LX/00TB;LX/0lIO;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lIO;

    iget-object v1, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lIO;->A01:LX/06He;

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lJO;

    iget-object v1, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0lJO;->A00:LX/06He;

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YRO;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0YRO;->A01:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YRO;

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0YRO;->A02:Lkotlin/jvm/functions/Function1;

    :goto_1
    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wn6;

    iget-object v1, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0Wn6;->A00:LX/06He;

    goto :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wn7;

    iget-object v1, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0Wn7;->A00:LX/06He;

    :goto_2
    invoke-virtual {v0, p1, v1}, LX/06He;->A04(LX/00TB;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wn8;

    iget-object v1, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0Wn8;->A00:LX/06He;

    :goto_3
    invoke-virtual {v0, p1, v1}, LX/06He;->A03(LX/00TB;Ljava/lang/Iterable;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v1, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bhf;

    iget-object v0, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast v0, LX/00TB;

    check-cast p1, LX/009k;

    invoke-static {p1, v0, v1}, LX/0bhf;->A00(LX/009k;LX/00TB;LX/0bhf;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0X0Z;

    iget-object v1, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0X0Z;->A01:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A00(LX/00TB;Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wo5;

    iget-object v0, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, LX/07nn;

    invoke-static {v1, v0, p1}, LX/0Zxz;->A00(LX/0Wo5;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wo5;

    iget-object v1, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0Wo5;->A00:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A02(LX/00TB;Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v1, LX/05hV;

    iget-object v0, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast v0, LX/02ZF;

    check-cast p1, LX/07nn;

    invoke-static {v1, v0, p1}, LX/0a5q;->A00(LX/05hV;LX/02ZF;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0va1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0big;

    iget-object v1, p0, LX/0va1;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    check-cast p1, LX/00TB;

    iget-object v0, v0, LX/0big;->A00:LX/06He;

    invoke-virtual {v0, p1, v1}, LX/06He;->A03(LX/00TB;Ljava/lang/Iterable;)V

    const/4 v0, 0x0

    return-object v0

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
        :pswitch_13
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_14
        :pswitch_15
        :pswitch_12
        :pswitch_16
        :pswitch_17
    .end packed-switch
.end method
