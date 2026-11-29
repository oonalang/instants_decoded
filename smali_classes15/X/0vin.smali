.class public final LX/0vin;
.super LX/0EG6;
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

    .line 536870912
    iput p1, p0, LX/0vin;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0vin;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p3, p0, LX/0vin;->A01:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/04cN;LX/045T;I)V
    .locals 1

    iput p3, p0, LX/0vin;->$t:I

    const/16 v0, 0x13

    if-eq p3, v0, :cond_1

    const/16 v0, 0x17

    if-eq p3, v0, :cond_1

    const/16 v0, 0x19

    if-eq p3, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p3, v0, :cond_1

    iput-object p2, p0, LX/0vin;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0vin;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0vin;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0vin;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p1, p0, LX/0vin;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0vin;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(LX/07ru;LX/04cN;I)V
    .locals 1

    .line 805306368
    iput p3, p0, LX/0vin;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x18

    .line 805306371
    .line 805306372
    if-eq p3, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/0vin;->A01:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p1, p0, LX/0vin;->A00:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    const/4 v0, 0x0

    .line 805306379
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 805306380
    .line 805306381
    .line 805306382
    return-void

    .line 805306383
    :cond_0
    iput-object p2, p0, LX/0vin;->A00:Ljava/lang/Object;

    .line 805306384
    .line 805306385
    iput-object p1, p0, LX/0vin;->A01:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    goto :goto_0
.end method

.method public constructor <init>(LX/0ES3;LX/0JV7;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0vin;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0xd

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    const/16 v0, 0xf

    .line 268435463
    .line 268435464
    if-eq p3, v0, :cond_0

    .line 268435465
    .line 268435466
    iput-object p1, p0, LX/0vin;->A00:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p2, p0, LX/0vin;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    :goto_0
    const/4 v0, 0x0

    .line 268435471
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435472
    .line 268435473
    .line 268435474
    return-void

    .line 268435475
    :cond_0
    iput-object p2, p0, LX/0vin;->A01:Ljava/lang/Object;

    .line 268435476
    .line 268435477
    iput-object p1, p0, LX/0vin;->A00:Ljava/lang/Object;

    .line 268435478
    .line 268435479
    goto :goto_0
.end method

.method public constructor <init>(Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0vin;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x12

    .line 1073741827
    .line 1073741828
    if-eq p3, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0vin;->A00:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/0vin;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    const/4 v0, 0x0

    .line 1073741835
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 1073741836
    .line 1073741837
    .line 1073741838
    return-void

    .line 1073741839
    :cond_0
    iput-object p1, p0, LX/0vin;->A01:Ljava/lang/Object;

    .line 1073741840
    .line 1073741841
    iput-object p2, p0, LX/0vin;->A00:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    goto :goto_0
.end method

.method public static A00(LX/0Vij;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0vin;

    invoke-direct {v0, p4, p1, p2}, LX/0vin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, p3}, LX/0OUQ;->A00(LX/0Vij;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0vin;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LOs;

    iget-object v3, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/0LOs;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v3}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v1, LX/0yel;

    sget-object v0, LX/0PWQ;->A00:Ljava/util/Collection;

    invoke-interface {v1, v0}, LX/0yel;->EvW(Ljava/util/Collection;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00S1;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/hardware/HardwareBuffer;

    invoke-virtual {v0}, Landroid/hardware/HardwareBuffer;->close()V

    goto :goto_0

    :pswitch_4
    const/4 v2, 0x0

    :try_start_0
    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jbR;

    iget-object v0, v0, LX/0jbR;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v0, LX/11yc;

    invoke-interface {v0}, LX/11yc;->cancel()V

    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v0, LX/11yc;

    invoke-interface {v0}, LX/11yc;->cancel()V

    goto :goto_0

    :pswitch_6
    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v6, 0x0

    const/4 v1, 0x1

    invoke-virtual {v0, v6, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v4, v5, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    iget-object v0, v4, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v4, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/09gV;

    const v2, 0x2bcd0a8c

    const/4 v1, 0x2

    sget-object v0, LX/09gV;->A05:LX/09gV;

    invoke-virtual {v3, v2, v1, v6}, LX/09gV;->A07(ISI)V

    :cond_1
    const-string v0, "age_confirmed"

    invoke-virtual {v4, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    const-string v0, "age_verified"

    invoke-virtual {v4, v0}, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A03(Ljava/lang/String;)V

    const/16 v0, 0x9f

    invoke-static {v0}, LX/0949;->A0v(I)LX/0HaG;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0B(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v3, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    const/4 v2, 0x0

    invoke-virtual {v3, v2, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VE3;

    iget-object v1, v0, LX/0VE3;->A02:LX/11yn;

    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v0}, LX/11yn;->G7C(Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_a
    iget-object v1, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    goto/16 :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_2
    iget-object v1, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v0

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HLf;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0HLf;->stop()V

    :cond_3
    iget-object v1, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v4, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ES3;

    invoke-static {v4}, LX/0861;->A0i(LX/0ES3;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Vta;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sget-wide v0, LX/0Vta;->A0U:J

    iget-object v2, v2, LX/0Vta;->A02:LX/04cN;

    invoke-static {v2}, LX/0959;->A00(LX/04cN;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_4

    invoke-static {v2, v3}, LX/04cN;->A00(LX/04cN;F)V

    :cond_4
    invoke-virtual {v4}, LX/0ES3;->A01()V

    goto/16 :goto_0

    :pswitch_e
    iget-object v1, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Td8;

    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {v0}, LX/0896;->A06(LX/0ES3;)I

    move-result v0

    invoke-virtual {v1, v0}, LX/0Td8;->A0A(I)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v1, LX/028f;

    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-static {v1, v0}, LX/028f;->A0e(LX/028f;Ljava/util/List;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v1, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v1, LX/00ll;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZOF;

    iget-object v0, v0, LX/0ZOF;->A03:LX/0acf;

    goto :goto_4

    :pswitch_11
    iget-object v2, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v2, LX/00ll;

    iget-object v1, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZOF;

    iget-object v0, v1, LX/0ZOF;->A03:LX/0acf;

    invoke-virtual {v2, v0}, LX/00ll;->A06(LX/000E;)V

    iget-object v0, v1, LX/0ZOF;->A01:LX/00ll;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0ZOF;->A01:LX/00ll;

    goto/16 :goto_0

    :pswitch_12
    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WHF;

    iget-object v1, v0, LX/0WHF;->A03:LX/04cN;

    :goto_2
    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    :goto_3
    check-cast v0, LX/07ru;

    invoke-virtual {v1, v0}, LX/04cN;->A02(LX/07ru;)V

    goto/16 :goto_0

    :pswitch_13
    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v0, LX/04lB;

    :goto_4
    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ES3;

    invoke-static {}, LX/0Sdi;->A00()V

    invoke-virtual {v0}, LX/0ES3;->A01()V

    goto/16 :goto_0

    :pswitch_15
    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JV7;

    iget-boolean v1, v0, LX/0JV7;->A05:Z

    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6H;

    if-eqz v1, :cond_5

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0F6H;->A00:LX/0lqk;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0lqk;->EeI()V

    goto :goto_5

    :cond_5
    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0F6H;->A00:LX/0lqk;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/0lqk;->Gsc()V

    goto :goto_5

    :pswitch_16
    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6H;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0F6H;->A00:LX/0lqk;

    if-eqz v0, :cond_7

    check-cast v0, LX/0ppK;

    iget-object v2, v0, LX/0ppK;->A03:LX/0mJo;

    if-eqz v2, :cond_7

    iget v0, v2, LX/0mJo;->A00:I

    rem-int/lit8 v1, v0, 0x2

    iget-object v0, v2, LX/0mJo;->A0D:[LX/0E9r;

    aget-object v0, v0, v1

    invoke-virtual {v0}, LX/0E9r;->A00()V

    goto :goto_5

    :pswitch_17
    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JV7;

    iget-boolean v1, v0, LX/0JV7;->A04:Z

    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F6H;

    if-eqz v1, :cond_6

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0F6H;->A01()V

    goto :goto_5

    :cond_6
    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0F6H;->A00()V

    goto :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0F6H;

    if-eqz v1, :cond_7

    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JV7;

    iget-object v3, v0, LX/0JV7;->A02:Ljava/lang/String;

    iget-object v4, v0, LX/0JV7;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    iget-boolean v7, v0, LX/0JV7;->A04:Z

    iget v5, v0, LX/0JV7;->A01:I

    iget v6, v0, LX/0JV7;->A00:I

    invoke-virtual/range {v1 .. v7}, LX/0F6H;->A02(LX/0clZ;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_5

    :pswitch_19
    invoke-static {}, LX/0Sdi;->A00()V

    :cond_7
    :goto_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    iget-object v2, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0sau;

    invoke-direct {v1, v0}, LX/0sau;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v0, LX/0Uvj;

    invoke-direct {v0, v1, v2}, LX/0Uvj;-><init>(LX/0yfl;LX/04cN;)V

    return-object v0

    :pswitch_1b
    iget-object v3, p0, LX/0vin;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0vin;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0cbr;

    invoke-direct {v0, v1, v3, v2}, LX/0cbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1c
    iget-object v3, p0, LX/0vin;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0vin;->A00:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0cbr;

    invoke-direct {v0, v1, v3, v2}, LX/0cbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1d
    iget-object v3, p0, LX/0vin;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0vin;->A00:Ljava/lang/Object;

    const/4 v1, 0x2

    new-instance v0, LX/0cbr;

    invoke-direct {v0, v1, v3, v2}, LX/0cbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1e
    iget-object v3, p0, LX/0vin;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0vin;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0obg;

    invoke-direct {v0, v1, v2, v3}, LX/0obg;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_1f
    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/04cN;->A03(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0861;->A1U(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_20
    iget-object v1, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v1, LX/0BhD;

    sget-object v0, LX/0BhD;->A0J:LX/02F0;

    iget-boolean v1, v1, LX/0BhD;->A0C:Z

    iget-object v3, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v3, LX/04cN;

    const/4 v4, 0x0

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    if-eqz v1, :cond_8

    invoke-virtual {v3, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    const/high16 v5, 0x43b40000    # 360.0f

    const-wide/16 v6, 0x3e8

    invoke-static/range {v2 .. v7}, LX/0UNx;->A00(Landroid/view/animation/Interpolator;LX/04cN;LX/0yfm;FJ)LX/0ai5;

    move-result-object v2

    const/4 v0, -0x1

    new-instance v4, LX/0mcA;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0mcA;->A01:I

    iput-object v2, v4, LX/0mcA;->A02:LX/11yc;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v4, LX/0mcA;->A03:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0mcc;

    invoke-direct {v0, v4, v1}, LX/0mcc;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0ai5;->AO5(LX/0yfm;)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4}, LX/0mcA;->start()V

    :goto_6
    const/16 v0, 0x1d

    goto/16 :goto_e

    :cond_8
    invoke-virtual {v3, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_21
    iget-object v1, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/04cN;->A03(Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v1, p0, LX/0vin;->A00:Ljava/lang/Object;

    const/16 v0, 0x4f

    new-instance v4, LX/0ka2;

    invoke-direct {v4, v1, v0}, LX/0ka2;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VE3;

    iget-object v0, v2, LX/0VE3;->A02:LX/11yn;

    invoke-interface {v0, v4}, LX/11yn;->ANH(Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x14

    goto/16 :goto_d

    :pswitch_23
    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Vi3;

    iget-object v1, v0, LX/0Vi3;->A0a:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Vi3;->A0R:Ljava/lang/String;

    invoke-static {v0, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0llL;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/0llL;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_9
    const/16 v0, 0x63b

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v3

    goto/16 :goto_f

    :pswitch_24
    iget-object v1, p0, LX/0vin;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v2, LX/0mbt;

    invoke-direct {v2, v1, v0}, LX/0mbt;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v1, LX/04cN;

    invoke-virtual {v1, v2}, LX/04cN;->A01(LX/07ru;)V

    invoke-virtual {v2, v1}, LX/0mbt;->FqT(LX/04cN;)V

    const/16 v0, 0x18

    new-instance v3, LX/0vin;

    invoke-direct {v3, v2, v1, v0}, LX/0vin;-><init>(LX/07ru;LX/04cN;I)V

    goto/16 :goto_f

    :pswitch_25
    iget-object v4, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v4, LX/0W01;

    iget-object v3, v4, LX/0W01;->A08:LX/0Ynt;

    iget-object v2, p0, LX/0vin;->A00:Ljava/lang/Object;

    const/16 v1, 0xe

    new-instance v0, LX/0wAH;

    invoke-direct {v0, v1, v2, v4}, LX/0wAH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Ynt;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x45

    invoke-static {v4, v0}, LX/0949;->A0z(Ljava/lang/Object;I)LX/0BTI;

    move-result-object v3

    goto/16 :goto_f

    :pswitch_26
    iget-object v2, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_c

    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v0, v0, LX/0W01;->A08:LX/0Ynt;

    iget-object v0, v0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v1

    if-ltz v1, :cond_a

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_a

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_7
    new-instance v0, LX/04cN;

    invoke-direct {v0, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_a
    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_7

    :pswitch_27
    iget-object v2, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_c

    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W2A;

    iget-object v0, v0, LX/0W2A;->A07:LX/0Yop;

    iget-object v0, v0, LX/0Yop;->A06:LX/0cLO;

    iget-object v0, v0, LX/0cLO;->A00:LX/04cN;

    invoke-static {v0}, LX/0267;->A0M(LX/04cN;)I

    move-result v1

    if-ltz v1, :cond_b

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    new-instance v0, LX/04cN;

    invoke-direct {v0, v1}, LX/04cN;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_b
    invoke-static {}, LX/0091;->A0h()Ljava/lang/Integer;

    move-result-object v1

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A0j(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    iget-object v2, p0, LX/0vin;->A01:Ljava/lang/Object;

    const/16 v0, 0x20

    goto/16 :goto_d

    :pswitch_29
    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0061;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/001B;->A11(Ljava/lang/Object;I)LX/0ZHm;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L2T;

    invoke-static {v1, v0}, LX/0jcw;->A00(Landroid/content/Context;LX/0L2T;)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/0127;->A03(Ljava/lang/Number;)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iget-object v5, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    new-instance v3, LX/0OtN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v0, v3, LX/0OtN;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const/4 v2, 0x0

    :cond_d
    iget-object v1, v3, LX/0OtN;->A00:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v0, LX/0EIR;

    invoke-direct {v0, v5, v4}, LX/0EIR;-><init>(Landroid/content/Context;Ljava/lang/Integer;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x6

    if-lt v2, v0, :cond_d

    instance-of v0, v5, LX/000W;

    if-nez v0, :cond_f

    instance-of v0, v5, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_10

    :goto_9
    check-cast v5, Landroid/content/ContextWrapper;

    invoke-virtual {v5}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v5

    instance-of v0, v5, Landroid/content/ContextWrapper;

    if-eqz v0, :cond_e

    instance-of v0, v5, LX/000W;

    if-nez v0, :cond_e

    goto :goto_9

    :cond_e
    instance-of v0, v5, LX/000W;

    if-eqz v0, :cond_10

    :cond_f
    check-cast v5, LX/000W;

    if-eqz v5, :cond_10

    invoke-interface {v5}, LX/000W;->CX8()LX/00ll;

    move-result-object v2

    if-eqz v2, :cond_10

    const/16 v1, 0x8

    new-instance v0, LX/0482;

    invoke-direct {v0, v3, v1}, LX/0482;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_10
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_2c
    iget-object v2, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v2, LX/04cN;

    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    new-instance v1, LX/0pzk;

    invoke-direct {v1, v2, v0}, LX/0pzk;-><init>(LX/04cN;LX/045T;)V

    new-instance v0, LX/0hvM;

    invoke-direct {v0, v1}, LX/0hvM;-><init>(LX/10Zw;)V

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W0O;

    iget-object v2, v0, LX/0W0O;->A01:LX/0ybk;

    check-cast v2, LX/0pwa;

    iget v1, v2, LX/0pwa;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    const/4 v0, 0x5

    if-eq v1, v0, :cond_13

    iget-object v0, v2, LX/0pwa;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/ref/Reference;

    :goto_a
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    :cond_11
    :goto_b
    check-cast v4, LX/000W;

    :goto_c
    iget-object v1, p0, LX/0vin;->A00:Ljava/lang/Object;

    const/16 v0, 0xd

    new-instance v2, LX/04lB;

    invoke-direct {v2, v1, v0}, LX/04lB;-><init>(Ljava/lang/Object;I)V

    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, LX/00ll;->A05(LX/000E;)V

    :cond_12
    const/16 v0, 0x2e

    goto :goto_d

    :cond_13
    iget-object v0, v2, LX/0pwa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZD4;

    iget-object v0, v0, LX/0ZD4;->A05:Ljava/lang/ref/WeakReference;

    goto :goto_a

    :cond_14
    iget-object v0, v2, LX/0pwa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VhC;

    iget-object v4, v0, LX/0VhC;->A01:LX/000W;

    goto :goto_c

    :cond_15
    iget-object v0, v2, LX/0pwa;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lpO;

    iget-object v4, v0, LX/0lpO;->A01:Landroidx/fragment/app/Fragment;

    if-nez v4, :cond_11

    iget-object v4, v0, LX/0lpO;->A02:Landroidx/fragment/app/FragmentActivity;

    goto :goto_b

    :pswitch_2e
    iget-object v4, p0, LX/0vin;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0vin;->A01:Ljava/lang/Object;

    const/16 v0, 0x30

    :goto_d
    new-instance v3, LX/0vin;

    invoke-direct {v3, v0, v4, v2}, LX/0vin;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_f

    :pswitch_2f
    iget-object v0, p0, LX/0vin;->A00:Ljava/lang/Object;

    check-cast v0, LX/04cN;

    invoke-static {v0}, LX/0968;->A1E(LX/04cN;)V

    iget-object v4, p0, LX/0vin;->A01:Ljava/lang/Object;

    const/16 v0, 0x6c

    :goto_e
    new-instance v3, LX/0vA6;

    invoke-direct {v3, v4, v0}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    :goto_f
    invoke-static {v3}, LX/0861;->A0E(Lkotlin/jvm/functions/Function0;)LX/0QAp;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0vin;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jbR;

    iget-object v0, v0, LX/0jbR;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :catchall_1
    move-exception v1

    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1a
        :pswitch_2
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_3
        :pswitch_4
        :pswitch_1f
        :pswitch_20
        :pswitch_5
        :pswitch_6
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_7
        :pswitch_21
        :pswitch_8
        :pswitch_22
        :pswitch_23
        :pswitch_21
        :pswitch_9
        :pswitch_24
        :pswitch_25
        :pswitch_a
        :pswitch_26
        :pswitch_a
        :pswitch_27
        :pswitch_b
        :pswitch_c
        :pswitch_28
        :pswitch_29
        :pswitch_0
        :pswitch_2a
        :pswitch_d
        :pswitch_e
        :pswitch_e
        :pswitch_f
        :pswitch_2b
        :pswitch_10
        :pswitch_11
        :pswitch_2c
        :pswitch_12
        :pswitch_13
        :pswitch_2d
        :pswitch_14
        :pswitch_2e
        :pswitch_2f
    .end packed-switch
.end method
