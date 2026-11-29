.class public final LX/0kbj;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0kbj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p5, p0, LX/0kbj;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0kbj;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0kbj;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0kbj;->A02:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/0LYG;LX/09RW;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/0kbj;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p5, :cond_0

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0kbj;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0kbj;->A03:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p3, p0, LX/0kbj;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p4, p0, LX/0kbj;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x1

    .line 536870925
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0kbj;->A03:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p2, p0, LX/0kbj;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput-object p3, p0, LX/0kbj;->A01:Ljava/lang/Object;

    .line 536870934
    .line 536870935
    iput-object p4, p0, LX/0kbj;->A00:Ljava/lang/Object;

    .line 536870936
    .line 536870937
    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p5, p0, LX/0kbj;->$t:I

    const/4 v0, 0x3

    if-eq p5, v0, :cond_0

    iput-object p1, p0, LX/0kbj;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0kbj;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0kbj;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0kbj;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0kbj;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0kbj;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0kbj;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0kbj;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0kbj;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v12, Ljava/util/Map;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v4, LX/08ft;

    iget-object v3, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0cMm;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v12}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    iget-object v1, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v1, v1, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v3, v4, v1, v0, v2}, LX/08ft;->A00(LX/0cMm;LX/08ft;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v12, LX/028x;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v12, LX/028x;->A02:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v1, LX/09RW;

    iput-object v2, v1, LX/09RW;->A07:Ljava/lang/String;

    :cond_1
    iget-object v3, v12, LX/028x;->A00:Ljava/lang/Integer;

    if-eqz v3, :cond_2

    iget-object v1, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LYG;

    iget-object v2, v1, LX/0LYG;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0RcL;

    invoke-direct {v1, v3, v0}, LX/0RcL;-><init>(Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_2
    iget-object v2, v12, LX/028x;->A01:Ljava/lang/String;

    if-nez v2, :cond_3

    iget-object v1, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LYG;

    iget-object v2, v1, LX/0LYG;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Qlk;

    invoke-direct {v1, v0}, LX/0Qlk;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_2
    check-cast v1, Ljava/lang/Runnable;

    goto :goto_1

    :cond_3
    iget-object v1, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v1, LX/09RW;

    iput-object v2, v1, LX/09RW;->A02:Ljava/lang/String;

    iget-object v1, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LYG;

    iget-object v2, v1, LX/0LYG;->A01:Landroid/os/Handler;

    iget-object v0, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0Qlr;

    invoke-direct {v1, v0}, LX/0Qlr;-><init>(Lkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :pswitch_1
    check-cast v12, LX/01m8;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v2, LX/09RW;

    iget-object v1, v12, LX/01m8;->A00:Ljava/lang/String;

    iput-object v1, v2, LX/09RW;->A07:Ljava/lang/String;

    iget-object v1, v12, LX/01m8;->A01:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/029B;

    iget-object v1, v1, LX/029B;->A02:Ljava/util/List;

    invoke-static {v1, v4}, LX/0EmD;->A2E(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_3

    :cond_4
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    iget-object v1, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0LYG;

    iget-object v2, v1, LX/0LYG;->A01:Landroid/os/Handler;

    if-eqz v3, :cond_5

    iget-object v0, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0QmC;

    invoke-direct {v1, v0}, LX/0QmC;-><init>(Lkotlin/jvm/functions/Function1;)V

    :goto_4
    invoke-virtual {v2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :cond_5
    iget-object v0, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0AwL;

    invoke-direct {v1, v4, v0}, LX/0AwL;-><init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto :goto_4

    :pswitch_2
    check-cast v12, LX/0aG5;

    const/4 v3, 0x0

    invoke-static {v12, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-boolean v1, v2, LX/05sv;->A00:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05sv;->A00:Z

    iget-object v1, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0caw;

    invoke-interface {v1}, LX/0caw;->Cd9()LX/0bsm;

    move-result-object v2

    iget-object v1, v0, LX/0kbj;->A03:Ljava/lang/Object;

    invoke-interface {v2, v3, v1}, LX/0bsm;->G7g(ILjava/lang/Object;)V

    iget-object v0, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0PLd;

    invoke-virtual {v0, v12}, LX/0PLd;->A01(LX/0aG5;)V

    goto/16 :goto_0

    :pswitch_3
    if-eqz p1, :cond_0

    iget-object v1, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0kbj;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0kbj;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    iget-object v0, v0, LX/0kbj;->A02:Ljava/lang/Object;

    goto/16 :goto_8

    :pswitch_4
    check-cast v12, LX/0nvL;

    if-nez v12, :cond_8

    iget-object v2, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pbE;

    iget-object v1, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    :cond_7
    :goto_5
    invoke-static {v2, v1}, LX/0pbE;->A02(LX/0pbE;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_8
    iget-object v3, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v3, LX/0pbR;

    const/16 v2, 0xbe

    new-instance v1, LX/0D37;

    invoke-direct {v1, v2}, LX/0D37;-><init>(I)V

    invoke-static {v12, v3, v1}, LX/0pbR;->A00(LX/0nvL;LX/0pbR;Lkotlin/jvm/functions/Function1;)V

    iget-object v5, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    if-eqz v5, :cond_9

    iget-object v4, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0pbE;

    iget-boolean v1, v4, LX/0pbE;->A09:Z

    if-nez v1, :cond_9

    iget-object v3, v4, LX/0pbE;->A06:Ljava/lang/Object;

    monitor-enter v3

    goto :goto_6

    :cond_9
    iget-object v2, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0pbE;

    const-string v0, "MoQ request ended over its viewer token; a fresh token is in place"

    new-instance v1, LX/0bD7;

    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    if-eqz v5, :cond_7

    invoke-static {v1, v5}, LX/0hIA;->A00(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    goto :goto_5

    :goto_6
    :try_start_0
    iget-boolean v1, v4, LX/0pbE;->A04:Z

    if-nez v1, :cond_a

    iget-boolean v1, v4, LX/0pbE;->A02:Z

    if-nez v1, :cond_a

    iget v1, v4, LX/0pbE;->A00:I

    add-int/lit8 v2, v1, 0x1

    iput v2, v4, LX/0pbE;->A00:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v3

    iget-object v0, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0fjr;

    iget-object v1, v0, LX/0fjr;->A04:Ljava/util/concurrent/Executor;

    new-instance v0, LX/0ymP;

    invoke-direct {v0, v4, v5, v2}, LX/0ymP;-><init>(LX/0pbE;Ljava/lang/Throwable;I)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :cond_a
    monitor-exit v3

    goto/16 :goto_0

    :pswitch_5
    check-cast v12, LX/0RTp;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UD0;

    invoke-virtual {v1, v12}, LX/0UD0;->A00(LX/0RTp;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    if-eq v2, v1, :cond_b

    const/4 v1, 0x2

    if-eq v2, v1, :cond_c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v0, LX/0kbj;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbj;->A02:Ljava/lang/Object;

    goto :goto_7

    :cond_c
    iget-object v1, v0, LX/0kbj;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbj;->A01:Ljava/lang/Object;

    :goto_7
    check-cast v1, LX/06kh;

    sget-object v0, LX/0NZy;->A01:LX/038w;

    invoke-interface {v1}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    :goto_8
    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v1, v0, LX/0kbj;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0879;->A1L(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbj;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0lpm;->A00(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/010p;->A1H(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0EL9;->A0I(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_7
    check-cast v12, LX/0XfM;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbj;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-interface {v1, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    iget-object v2, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CZi;

    iget-boolean v1, v2, LX/0CZi;->A03:Z

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/0kbj;->A02:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_e
    iget-object v2, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v2, LX/065v;

    instance-of v1, v12, LX/0271;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    check-cast v12, LX/0271;

    if-eqz v12, :cond_f

    invoke-static {v12}, LX/0LUW;->A00(LX/0271;)Lcom/instagram/api/schemas/BaselTextStyleInfoImpl;

    move-result-object v0

    :cond_f
    invoke-virtual {v2, v0}, LX/065v;->A0h(Lcom/instagram/api/schemas/BaselTextStyleInfo;)V

    goto/16 :goto_0

    :pswitch_8
    check-cast v12, LX/0SSK;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v6, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v5, v12, LX/0SSK;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v4, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0W02;

    iget-object v3, v1, LX/0W02;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0W02;->A07:Ljava/util/Map;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v2, LX/0bN9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v12, v2, LX/0bN9;->A00:LX/0SSK;

    iput-object v3, v2, LX/0bN9;->A01:Ljava/lang/String;

    iput-object v1, v2, LX/0bN9;->A02:Ljava/util/Map;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v12, LX/0SSK;->A04:Ljava/lang/String;

    invoke-interface {v1, v5, v6, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_9
    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v7, 0x1

    invoke-virtual {v1, v2, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v6, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v5, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v5, LX/0UEf;

    iget-object v4, v5, LX/0UEf;->A0O:Ljava/lang/String;

    iget-object v3, v5, LX/0UEf;->A0M:Ljava/lang/String;

    const/16 v2, 0x26

    new-instance v1, LX/0jaQ;

    invoke-direct {v1, v5, v2}, LX/0jaQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4, v3, v1, v7}, Lcom/instagram/search/surface/repository/SerpRepository;->A0D(Lcom/instagram/search/surface/repository/SerpRepository;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v0, LX/0kbj;->A01:Ljava/lang/Object;

    invoke-static {v0, v12}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;

    iget-object v4, v5, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A05:Ljava/lang/Object;

    iget-object v3, v0, LX/0kbj;->A02:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v1, v5, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A02:LX/0fe8;

    const/4 v2, 0x0

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/0fe8;->A03:LX/07xs;

    goto :goto_9

    :cond_10
    move-object v1, v2

    :goto_9
    if-ne v1, v3, :cond_11

    iput-object v2, v5, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A02:LX/0fe8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :cond_11
    monitor-exit v4

    iget-object v2, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mGy;

    if-eqz v2, :cond_0

    instance-of v1, v12, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_13

    const/4 v1, 0x4

    :cond_12
    :goto_a
    invoke-virtual {v2, v1}, LX/0mGy;->A00(S)V

    goto/16 :goto_0

    :cond_13
    iget-object v0, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    const/4 v1, 0x3

    if-eqz v0, :cond_12

    const/4 v1, 0x2

    goto :goto_a

    :pswitch_b
    iget-object v2, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_14
    iget-object v1, v0, LX/0kbj;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/001B;->A15(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    iget-object v1, v0, LX/0kbj;->A02:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v0, LX/0kbj;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_c
    check-cast v12, Ljava/lang/Throwable;

    const-string v3, "network_error"

    const/4 v4, 0x0

    invoke-static {v12, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_2
    iget-object v6, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v6, LX/0lvh;

    invoke-virtual {v6, v3, v12}, LX/0lvh;->A0E(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v1, "fail_reason"

    const v5, 0x2a6a0f83

    invoke-interface {v2, v5, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_15

    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/16 v1, 0x1ae

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v5, v1, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_15
    invoke-static {}, Lcom/facebook/quicklog/QuickPerformanceLoggerProvider;->A00()Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x3

    invoke-interface {v2, v5, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const-string v2, "SUBSBenefitDataProvider"

    const-string v1, "fetchActiveBenefitsFromServer: failed"

    invoke-static {v2, v1, v12}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, v0, LX/0kbj;->A01:Ljava/lang/Object;

    invoke-static {v1, v12}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    iget-object v0, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cPo;

    invoke-static {v0, v6, v4}, LX/0lvh;->A01(LX/0cPo;LX/0lvh;Z)V

    goto/16 :goto_0

    :pswitch_d
    check-cast v12, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v4, LX/03Um;

    iget-object v1, v4, LX/03Um;->A05:LX/05RI;

    iget v3, v1, LX/05RI;->A00:I

    iget-object v1, v4, LX/03Um;->A0F:Ljava/lang/String;

    invoke-static {v1}, LX/09lN;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v1, v3}, LX/00M0;->A1V(II)Z

    move-result v2

    iget-object v1, v0, LX/0kbj;->A01:Ljava/lang/Object;

    invoke-static {v1, v12}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v2, :cond_0

    invoke-static {v12}, LX/09lN;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lt v1, v3, :cond_0

    iget-object v1, v4, LX/03Um;->A04:LX/038y;

    if-eqz v1, :cond_16

    iget-object v0, v0, LX/0kbj;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1O(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_16
    iget-object v0, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpm;

    invoke-interface {v0, v5}, LX/0lpm;->AZi(Z)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v12, LX/0JYd;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v3, LX/05sv;

    iget-boolean v1, v12, LX/0JYd;->A0D:Z

    iput-boolean v1, v3, LX/05sv;->A00:Z

    iget-object v3, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, v12, LX/0JYd;->A04:LX/0XPo;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/0XPo;->A03:Ljava/lang/String;

    :goto_b
    iput-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v9, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0VMp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/search/surface/repository/SerpRepository;

    move-result-object v7

    iget-object v1, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0aox;

    iget-object v11, v1, LX/0aox;->A02:LX/0UEf;

    if-eqz v11, :cond_44

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    new-instance v4, LX/0OI6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v4, LX/0OI6;->A00:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0P4o;->A00:LX/0P4o;

    const/4 v0, 0x0

    new-instance v14, LX/0I10;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v14, LX/0I10;->A0A:Z

    iput-boolean v2, v14, LX/0I10;->A09:Z

    iput-boolean v2, v14, LX/0I10;->A0B:Z

    iput-boolean v2, v14, LX/0I10;->A0C:Z

    iput-object v6, v14, LX/0I10;->A05:Ljava/util/List;

    iput-object v5, v14, LX/0I10;->A06:Ljava/util/List;

    iput-boolean v2, v14, LX/0I10;->A08:Z

    iput-object v0, v14, LX/0I10;->A04:Ljava/lang/String;

    iput-object v4, v14, LX/0I10;->A00:LX/0b2o;

    iput-boolean v2, v14, LX/0I10;->A0D:Z

    iput-boolean v2, v14, LX/0I10;->A07:Z

    iput-object v0, v14, LX/0I10;->A03:LX/0PGW;

    iput-object v0, v14, LX/0I10;->A01:LX/0SFw;

    iput-object v3, v14, LX/0I10;->A02:LX/0SFx;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0cBU;

    invoke-direct {v10}, LX/0cBU;-><init>()V

    iget-boolean v0, v12, LX/0JYd;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v8, v1, LX/0aox;->A01:Landroid/content/Context;

    iget-boolean v4, v11, LX/0UEf;->A0W:Z

    iget-object v3, v11, LX/0UEf;->A0P:Ljava/lang/String;

    iget-boolean v0, v11, LX/0UEf;->A0Y:Z

    invoke-static {v9, v3, v4, v0}, LX/0VMZ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0IRX;

    move-result-object v13

    const/16 v21, 0x1

    const/16 v0, 0xe3

    invoke-static {v0}, LX/014W;->A2A(I)LX/014W;

    move-result-object v16

    const/16 v0, 0x3c7

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v15

    move/from16 v17, v2

    move/from16 v18, v2

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v22, v21

    move/from16 v23, v2

    invoke-virtual/range {v7 .. v23}, Lcom/instagram/search/surface/repository/SerpRepository;->A0L(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lri;LX/0UEf;LX/0JYd;LX/0IRX;LX/0I10;Lkotlin/jvm/functions/Function0;LX/07xo;IZZZZZZ)V

    iget v0, v1, LX/0aox;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/0aox;->A00:I

    goto/16 :goto_0

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_b

    :pswitch_f
    iget-object v1, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v1}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Runnable;

    iget-object v0, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v0, LX/0B5Z;

    iget-wide v0, v0, LX/0B5Z;->A00:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :pswitch_10
    invoke-static {v12}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    iget-object v3, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/graphics/Bitmap;

    if-eqz v1, :cond_18

    invoke-static {v2}, LX/0aE6;->A05(Landroid/graphics/Bitmap;)Z

    move-result v1

    if-nez v1, :cond_18

    :goto_c
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_18
    iget-object v0, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    :try_start_3
    invoke-static {v0}, LX/0aE6;->A00(Landroid/view/View;)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    const/4 v2, 0x0

    goto :goto_c

    :pswitch_11
    check-cast v12, Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/05sv;

    iget-boolean v1, v2, LX/05sv;->A00:Z

    if-nez v1, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/05sv;->A00:Z

    if-nez v12, :cond_19

    iget-object v0, v0, LX/0kbj;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1N(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_19
    const-string v1, "clips_this_or_that_blur"

    new-instance v14, Landroid/os/HandlerThread;

    invoke-direct {v14, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    invoke-static {v14}, LX/0MNC;->A00(Landroid/os/HandlerThread;)V

    invoke-virtual {v14}, Ljava/lang/Thread;->start()V

    invoke-virtual {v14}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v2

    new-instance v1, Landroid/os/Handler;

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iget-object v11, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v11, Landroid/app/Activity;

    iget-object v13, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v13, Landroid/os/Handler;

    iget-object v15, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v15, Lkotlin/jvm/functions/Function1;

    new-instance v10, LX/0aNO;

    invoke-direct/range {v10 .. v15}, LX/0aNO;-><init>(Landroid/app/Activity;Landroid/graphics/Bitmap;Landroid/os/Handler;Landroid/os/HandlerThread;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v10}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_12
    invoke-static {}, LX/0881;->A0Q()LX/0lxj;

    move-result-object v5

    iget-object v2, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Vye;

    sget-object v1, LX/0Vye;->A0S:Landroid/view/animation/LinearInterpolator;

    iget-object v8, v2, LX/0Vye;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v9, v2, LX/0Vye;->A06:LX/15zg;

    iget-object v14, v2, LX/0Vye;->A0H:LX/0TFC;

    iget-object v1, v14, LX/0TFC;->A0C:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0dBU;->A00(Lcom/instagram/feed/media/Media;)LX/0FxI;

    move-result-object v7

    iget-object v3, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ycm;

    check-cast v3, LX/0Ul5;

    iget-object v10, v3, LX/0Ul5;->A05:Ljava/lang/String;

    iget-object v6, v3, LX/0Ul5;->A03:LX/0a4x;

    iget-object v1, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    iget-object v1, v1, LX/0mln;->A4q:LX/0gFl;

    iget-object v4, v1, LX/0gFl;->A00:Ljava/lang/Object;

    sget-object v1, LX/0QI7;->A04:LX/0QI7;

    invoke-static {v4, v1}, LX/001B;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual/range {v5 .. v11}, LX/0lxj;->A0h(LX/0a4x;LX/0FxI;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Z)V

    iget-object v9, v2, LX/0Vye;->A0G:LX/12zb;

    iget-object v0, v0, LX/0kbj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v10

    iget-object v11, v3, LX/0Ul5;->A04:LX/0Zcx;

    iget v15, v3, LX/0Ul5;->A00:I

    iget-object v13, v2, LX/0Vye;->A0E:LX/0one;

    move-object v12, v8

    invoke-interface/range {v9 .. v15}, LX/12zb;->Dwp(Landroid/content/Context;LX/0Zcx;Lcom/instagram/common/session/UserSession;LX/0one;LX/0TFC;I)V

    goto/16 :goto_0

    :pswitch_13
    check-cast v12, Ljava/lang/Throwable;

    instance-of v1, v12, Ljava/util/concurrent/CancellationException;

    if-eqz v1, :cond_1a

    iget-object v1, v0, LX/0kbj;->A03:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v2, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v1, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_4
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v2

    sget-object v1, LX/07pz;->A00:Ljava/lang/String;

    const/16 v0, 0x282

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_1a
    if-eqz v12, :cond_0

    iget-object v1, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v0, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1, v0}, LX/08A6;->A00(Ljava/lang/Throwable;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v3, LX/06kh;

    invoke-static {v3}, LX/0211;->A17(LX/06kh;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    sget-object v1, LX/0amY;->A00:LX/0amY;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, v0, LX/0kbj;->A03:Ljava/lang/Object;

    iget-object v4, v0, LX/0kbj;->A02:Ljava/lang/Object;

    iget-object v2, v0, LX/0kbj;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0ac3;

    invoke-direct/range {v0 .. v5}, LX/0ac3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_15
    iget-object v2, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0XfM;

    instance-of v1, v2, LX/0271;

    if-eqz v1, :cond_1c

    check-cast v2, LX/0271;

    invoke-virtual {v2}, LX/0271;->A0N()Z

    move-result v1

    if-eqz v1, :cond_1b

    :goto_d
    iget-object v4, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v4, LX/06TZ;

    instance-of v1, v4, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;

    if-eqz v1, :cond_1b

    check-cast v4, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;

    if-eqz v4, :cond_1b

    const v1, 0x3c193

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v3, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0TcC;

    invoke-direct {v0, v3, v2, v1}, LX/0TcC;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)V

    invoke-virtual {v4, v0}, Lcom/instagram/basel/text/composer/view/OldTextPreviewImageView;->setTextEffectRenderer(LX/0Lyh;)V

    :cond_1b
    :goto_e
    const/16 v0, 0x27

    invoke-static {v0}, LX/0aZW;->A00(I)LX/0aZW;

    move-result-object v0

    return-object v0

    :cond_1c
    instance-of v1, v2, LX/0DL7;

    if-eqz v1, :cond_1b

    check-cast v2, LX/0DL7;

    iget-object v2, v2, LX/0DL7;->A03:LX/05op;

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_1d

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1d

    goto :goto_e

    :cond_1d
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Nk2;

    instance-of v1, v2, LX/0Ew8;

    if-eqz v1, :cond_1f

    check-cast v2, LX/0Ew8;

    iget-object v1, v2, LX/0Ew8;->A00:LX/0271;

    :goto_f
    invoke-virtual {v1}, LX/0271;->A0N()Z

    move-result v1

    if-eqz v1, :cond_1e

    goto :goto_d

    :cond_1f
    instance-of v1, v2, LX/0Ewa;

    if-eqz v1, :cond_20

    check-cast v2, LX/0Ewa;

    iget-object v1, v2, LX/0Ewa;->A00:LX/0271;

    goto :goto_f

    :cond_20
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v1, v0, LX/0kbj;->A02:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IX0;

    iget-object v1, v1, LX/0IX0;->A03:LX/0L3J;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz v4, :cond_24

    if-eq v4, v2, :cond_23

    const/4 v1, 0x2

    if-eq v4, v1, :cond_22

    const/4 v1, 0x3

    if-eq v4, v1, :cond_23

    const/4 v1, 0x4

    if-ne v4, v1, :cond_21

    iget-object v0, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    :cond_21
    :goto_10
    const/4 v0, 0x3

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :cond_22
    iget-object v0, v0, LX/0kbj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A1L(Ljava/lang/Object;)V

    goto :goto_10

    :cond_23
    iget-object v0, v0, LX/0kbj;->A03:Ljava/lang/Object;

    invoke-static {v0, v3}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :cond_24
    iget-object v0, v0, LX/0kbj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1O(Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_17
    iget-object v5, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-nez v1, :cond_27

    iget-object v1, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0L1Y;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v4, :cond_27

    if-eq v4, v2, :cond_27

    const/4 v1, 0x2

    if-eq v4, v1, :cond_26

    const/4 v1, 0x3

    if-eq v4, v1, :cond_25

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {v5, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mHi;

    invoke-virtual {v1}, LX/0mHi;->A03()V

    invoke-virtual {v1}, LX/0mHi;->A05()V

    iget-object v0, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lox;

    invoke-interface {v0}, LX/0lox;->Cv2()LX/0lrf;

    move-result-object v1

    sget-object v0, LX/05Tc;->A1T:LX/05Tc;

    invoke-interface {v1, v0, v3}, LX/0lrf;->FoI(LX/05Tc;Z)V

    goto :goto_11

    :cond_26
    invoke-static {v5, v2}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v1, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mHi;

    invoke-virtual {v1}, LX/0mHi;->A06()V

    iget-object v0, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0lox;

    invoke-interface {v0}, LX/0lox;->Cv2()LX/0lrf;

    move-result-object v1

    invoke-interface {v1}, LX/0lrf;->F9R()V

    sget-object v0, LX/05Tc;->A1T:LX/05Tc;

    invoke-interface {v1, v0, v2}, LX/0lrf;->FoI(LX/05Tc;Z)V

    :cond_27
    :goto_11
    const/16 v0, 0x21

    invoke-static {v0}, LX/0aZX;->A00(I)LX/0aZX;

    move-result-object v0

    return-object v0

    :pswitch_18
    check-cast v12, LX/0AmV;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v12, LX/0AmV;->A04:LX/0Zap;

    invoke-interface {v1}, LX/0Zap;->CZw()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/Map;

    invoke-static {v3}, LX/010p;->A1I(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v1, :cond_30

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AmV;

    iget v1, v1, LX/0AmV;->A01:I

    add-int/2addr v2, v1

    goto :goto_12

    :cond_28
    if-lez v2, :cond_30

    iget-object v2, v0, LX/0kbj;->A02:Ljava/lang/Object;

    sget-object v1, LX/0EmF;->A07:LX/0EmF;

    if-ne v2, v1, :cond_2c

    iget-object v0, v0, LX/0kbj;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09TS;

    iget-object v0, v0, LX/09TS;->A03:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_29

    if-eqz v4, :cond_2b

    const/4 v0, 0x1

    if-eq v4, v0, :cond_2a

    const/4 v0, 0x2

    if-ne v4, v0, :cond_2d

    sget-object v0, LX/0S5M;->A06:LX/0S5M;

    return-object v0

    :cond_29
    add-int/lit8 v4, v4, 0x1

    goto :goto_13

    :cond_2a
    sget-object v0, LX/0S5M;->A05:LX/0S5M;

    return-object v0

    :cond_2b
    sget-object v0, LX/0S5M;->A04:LX/0S5M;

    return-object v0

    :cond_2c
    iget v1, v12, LX/0AmV;->A03:I

    if-lez v1, :cond_2d

    sget-object v1, LX/0EmF;->A05:LX/0EmF;

    if-ne v2, v1, :cond_2f

    iget-object v0, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0AjB;

    iget-object v0, v0, LX/0AjB;->A04:Ljava/util/Set;

    if-eqz v0, :cond_2e

    invoke-interface {v0, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2e

    :cond_2d
    sget-object v0, LX/0S5M;->A07:LX/0S5M;

    return-object v0

    :cond_2e
    sget-object v0, LX/0S5M;->A09:LX/0S5M;

    return-object v0

    :cond_2f
    sget-object v0, LX/0S5M;->A02:LX/0S5M;

    return-object v0

    :cond_30
    sget-object v0, LX/0S5M;->A08:LX/0S5M;

    return-object v0

    :pswitch_19
    check-cast v12, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-eqz v4, :cond_34

    iget-object v1, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UMT;

    if-eqz v1, :cond_31

    iget-object v1, v1, LX/0UMT;->A00:Ljava/util/List;

    if-eqz v1, :cond_31

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SNw;

    iget-object v1, v1, LX/0SNw;->A02:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    if-ge v3, v5, :cond_32

    :cond_31
    const/4 v3, 0x0

    :cond_32
    iget-object v2, v0, LX/0kbj;->A00:Ljava/lang/Object;

    const/16 v1, 0x4e

    new-instance v0, LX/0VCz;

    invoke-direct {v0, v3, v1, v2, v4}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_14

    :cond_34
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    invoke-static {v12}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Calendar;

    invoke-virtual {v1}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v10

    const/16 v1, 0x14

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v10, v9}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Ljava/util/Calendar;

    const/4 v8, 0x6

    invoke-virtual {v10, v8, v2}, Ljava/util/Calendar;->add(II)V

    iget-object v4, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Sl3;

    const/4 v2, 0x7

    invoke-virtual {v10, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    const/4 v5, 0x5

    add-int/lit8 v1, v1, 0x5

    rem-int/2addr v1, v2

    const/4 v7, 0x1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/time/DayOfWeek;->of(I)Ljava/time/DayOfWeek;

    move-result-object v2

    iget-object v1, v4, LX/0Sl3;->A01:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v4}, LX/0Sl3;->A00()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-virtual {v10, v7}, Ljava/util/Calendar;->get(I)I

    move-result v3

    const/4 v1, 0x2

    invoke-virtual {v10, v1}, Ljava/util/Calendar;->get(I)I

    move-result v1

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {v10, v5}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-static {v3, v2, v1}, Ljava/time/LocalDate;->of(III)Ljava/time/LocalDate;

    move-result-object v6

    iget-object v2, v4, LX/0Sl3;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_37

    instance-of v1, v2, Ljava/util/Collection;

    if-eqz v1, :cond_38

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_38

    :cond_35
    const/4 v1, 0x0

    :goto_15
    const/4 v6, 0x0

    if-eqz v1, :cond_3b

    iget-object v3, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v3, LX/0lmD;

    iget-object v2, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Rva;

    iget v1, v2, LX/0Rva;->A00:I

    iget v0, v2, LX/0Rva;->A01:I

    if-ge v1, v0, :cond_36

    invoke-virtual {v10}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v9}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/util/Calendar;

    invoke-virtual {v1, v8, v7}, Ljava/util/Calendar;->add(II)V

    :goto_16
    iget v0, v2, LX/0Rva;->A01:I

    invoke-static {v3, v10, v0}, LX/0lmD;->A00(LX/0lmD;Ljava/util/Calendar;I)J

    move-result-wide v4

    iget v0, v2, LX/0Rva;->A00:I

    invoke-static {v3, v1, v0}, LX/0lmD;->A00(LX/0lmD;Ljava/util/Calendar;I)J

    move-result-wide v2

    new-instance v1, LX/0RxK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v1, LX/0RxK;->A01:J

    iput-wide v2, v1, LX/0RxK;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    cmp-long v0, v4, v2

    if-gez v0, :cond_3b

    return-object v1

    :cond_36
    move-object v1, v10

    goto :goto_16

    :goto_17
    invoke-virtual {v3, v2}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v1

    if-gtz v1, :cond_3a

    invoke-virtual {v6, v3}, Ljava/time/LocalDate;->compareTo(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_39

    invoke-virtual {v6, v2}, Ljava/time/LocalDate;->compareTo(Ljava/lang/Object;)I

    move-result v1

    :goto_18
    if-gtz v1, :cond_39

    :cond_37
    const/4 v1, 0x1

    goto :goto_15

    :cond_38
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_39
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0SF4;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0SF4;->A03:Ljava/time/MonthDay;

    if-eqz v2, :cond_39

    invoke-virtual {v6}, Ljava/time/LocalDate;->getYear()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/time/MonthDay;->atYear(I)Ljava/time/LocalDate;

    move-result-object v3

    if-eqz v3, :cond_39

    iget-object v2, v4, LX/0SF4;->A02:Ljava/time/MonthDay;

    if-eqz v2, :cond_39

    invoke-virtual {v6}, Ljava/time/LocalDate;->getYear()I

    move-result v1

    invoke-virtual {v2, v1}, Ljava/time/MonthDay;->atYear(I)Ljava/time/LocalDate;

    move-result-object v2

    if-eqz v2, :cond_39

    goto :goto_17

    :cond_3a
    invoke-virtual {v6, v3}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v1

    if-gez v1, :cond_37

    invoke-virtual {v6, v2}, Ljava/time/LocalDate;->compareTo(Ljava/time/chrono/ChronoLocalDate;)I

    move-result v1

    goto :goto_18

    :cond_3b
    return-object v6

    :pswitch_1b
    check-cast v12, LX/0EIv;

    invoke-static {v12}, LX/012U;->A0d(Ljava/lang/Enum;)I

    move-result v2

    if-eqz v2, :cond_40

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3e

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3c

    const/4 v1, 0x4

    if-eq v2, v1, :cond_41

    const/4 v1, 0x5

    if-eq v2, v1, :cond_40

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v2

    throw v2

    :cond_3c
    iget-object v2, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GyL;

    iget-object v1, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BHJ;

    iget-object v1, v1, LX/0BHJ;->A01:LX/06ca;

    iget-object v0, v0, LX/0kbj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0GyL;->A06(Landroid/content/Context;LX/06ca;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3d
    iget-object v1, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f135f41

    goto :goto_19

    :cond_3e
    iget-object v2, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DqJ;

    if-eqz v2, :cond_3f

    iget-object v1, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0BHJ;

    iget-object v1, v1, LX/0BHJ;->A01:LX/06ca;

    iget-object v0, v0, LX/0kbj;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0DqJ;->A0I(Landroid/content/Context;LX/06ca;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3f
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_40
    iget-object v1, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f135f23

    goto :goto_19

    :cond_41
    iget-object v1, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Vij;

    const v0, 0x7f135f22

    :goto_19
    invoke-static {v1, v0}, LX/0EHd;->A0N(LX/0fam;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast v12, LX/0mln;

    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v12, LX/0mln;->A4c:LX/0gFl;

    iget-object v1, v5, LX/0gFl;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_42

    iget-object v4, v0, LX/0kbj;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/os/Handler;

    iget-object v1, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    new-instance v3, LX/0ect;

    invoke-direct {v3, v1}, LX/0ect;-><init>(LX/0mln;)V

    iget-object v1, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0SXz;

    iget-object v1, v1, LX/0SXz;->A0R:LX/0STA;

    iget-wide v1, v1, LX/0STA;->A01:J

    invoke-virtual {v4, v3, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_42
    iget-object v0, v0, LX/0kbj;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cE;

    iget-object v0, v0, LX/04cE;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_43

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_43
    iget-object v0, v5, LX/0gFl;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1d
    invoke-static {v12}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v13, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v13, LX/0ifP;

    iget-object v9, v0, LX/0kbj;->A00:Ljava/lang/Object;

    iget-object v10, v0, LX/0kbj;->A01:Ljava/lang/Object;

    iget-object v0, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v0, LX/15zg;

    invoke-interface {v0}, LX/15zg;->EI5()Z

    move-result v2

    invoke-interface {v0}, LX/15zg;->EMF()Z

    move-result v1

    const/16 v0, 0x2f9

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/08lr;->A01(Ljava/lang/String;ZZ)LX/03Uf;

    move-result-object v11

    iget-object v3, v13, LX/0ifP;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v8, 0x11

    new-instance v7, LX/0wax;

    invoke-direct/range {v7 .. v13}, LX/0wax;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    new-instance v2, LX/0mAA;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v2 .. v7}, LX/0mAA;-><init>(LX/0NuT;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-object v2

    :catchall_1
    move-exception v2

    monitor-exit v3

    throw v2

    :catchall_2
    move-exception v2

    monitor-exit v4

    throw v2

    :catchall_3
    move-exception v2

    iget-object v1, v0, LX/0kbj;->A03:Ljava/lang/Object;

    check-cast v1, LX/0lvh;

    iget-object v0, v0, LX/0kbj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cPo;

    invoke-static {v0, v1, v4}, LX/0lvh;->A01(LX/0cPo;LX/0lvh;Z)V

    throw v2

    :cond_44
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_14
        :pswitch_15
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_9
        :pswitch_a
        :pswitch_19
        :pswitch_1a
        :pswitch_b
        :pswitch_1b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1c
        :pswitch_10
        :pswitch_11
        :pswitch_1d
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
