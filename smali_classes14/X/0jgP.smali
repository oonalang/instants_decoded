.class public final LX/0jgP;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0V0A;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0jgP;->$t:I

    iput-object p1, p0, LX/0jgP;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0jgP;->A00:I

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0jgP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0jgP;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x2

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07mo;I)V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0jgP;

    invoke-direct {v1, p0, v0, p2}, LX/0jgP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, p1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 3

    iget v0, p0, LX/0jgP;->$t:I

    iget-object v1, p0, LX/0jgP;->A01:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    const/16 v0, 0x11

    :goto_0
    new-instance v2, LX/0jgP;

    invoke-direct {v2, v1, p2, v0}, LX/0jgP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    return-object v2

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v0, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v0, 0x3

    goto :goto_0

    :pswitch_3
    const/4 v0, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v0, 0x5

    goto :goto_0

    :pswitch_5
    const/4 v0, 0x6

    goto :goto_0

    :pswitch_6
    const/4 v0, 0x7

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x8

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x9

    goto :goto_0

    :pswitch_9
    const/16 v0, 0xa

    goto :goto_0

    :pswitch_a
    const/16 v0, 0xb

    goto :goto_0

    :pswitch_b
    const/16 v0, 0xc

    goto :goto_0

    :pswitch_c
    const/16 v0, 0xd

    goto :goto_0

    :pswitch_d
    const/16 v0, 0xe

    goto :goto_0

    :pswitch_e
    const/16 v0, 0xf

    goto :goto_0

    :pswitch_f
    const/16 v0, 0x10

    goto :goto_0

    :pswitch_10
    check-cast v1, LX/0V0A;

    iget v0, p0, LX/0jgP;->A00:I

    new-instance v2, LX/0jgP;

    invoke-direct {v2, v1, p2, v0}, LX/0jgP;-><init>(LX/0V0A;LX/07nn;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_10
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
        :pswitch_d
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0jgP;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0jgP;->A01:Ljava/lang/Object;

    const/16 v1, 0x11

    :goto_0
    new-instance v0, LX/0jgP;

    invoke-direct {v0, v2, p2, v1}, LX/0jgP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v0, v1}, LX/0jgP;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0jgP;->A01:Ljava/lang/Object;

    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0jgP;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v0

    check-cast v0, LX/0jgP;

    goto :goto_1

    :pswitch_3
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0jgP;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0jgP;->A01:Ljava/lang/Object;

    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0jgP;->A01:Ljava/lang/Object;

    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0jgP;->A01:Ljava/lang/Object;

    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0jgP;->A01:Ljava/lang/Object;

    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0jgP;->A01:Ljava/lang/Object;

    const/16 v1, 0x8

    goto :goto_0

    :pswitch_9
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0jgP;->A01:Ljava/lang/Object;

    const/16 v1, 0x9

    goto :goto_0

    :pswitch_a
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0jgP;->A01:Ljava/lang/Object;

    const/16 v1, 0xa

    goto :goto_0

    :pswitch_b
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0jgP;->A01:Ljava/lang/Object;

    const/16 v1, 0xb

    goto :goto_0

    :pswitch_c
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0jgP;->A01:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_0

    :pswitch_d
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0jgP;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    goto :goto_0

    :pswitch_e
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0jgP;->A01:Ljava/lang/Object;

    const/16 v1, 0xe

    goto :goto_0

    :pswitch_f
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0jgP;->A01:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_0

    :pswitch_10
    check-cast p2, LX/07nn;

    iget-object v2, p0, LX/0jgP;->A01:Ljava/lang/Object;

    const/16 v1, 0x10

    goto :goto_0

    nop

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
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0jgP;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jgP;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jgP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bZk;

    iput v0, p0, LX/0jgP;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0bZk;->A00(LX/0bZk;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v7, :cond_b

    :cond_0
    return-object v7

    :pswitch_1
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jgP;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jgP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XeK;

    iget-object v4, v5, LX/0XeK;->A0Z:LX/07mp;

    sget-object v0, LX/0CKX;->A00:LX/0CKX;

    invoke-static {v0}, LX/01I3;->A0u(Ljava/lang/Object;)LX/0pge;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xf

    new-instance v0, LX/0jwl;

    invoke-direct {v0, v1, v2}, LX/0jwl;-><init>(ILX/07nn;)V

    new-instance v2, LX/0ejM;

    invoke-direct {v2, v6, v0, v3, v4}, LX/0ejM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x10

    new-instance v0, LX/0ikp;

    invoke-direct {v0, v5, v1}, LX/0ikp;-><init>(Ljava/lang/Object;I)V

    iput v6, p0, LX/0jgP;->A00:I

    invoke-virtual {v2, v0, p0}, LX/0ejM;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jgP;->A00:I

    const/4 v6, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0jgP;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XeK;

    iget-object v0, v5, LX/0XeK;->A00:LX/000W;

    invoke-interface {v0}, LX/000W;->CEt()LX/00ma;

    move-result-object v4

    sget-object v3, LX/00mA;->A06:LX/00mA;

    const/4 v2, 0x0

    const/4 v1, 0x0

    new-instance v0, LX/0jgP;

    invoke-direct {v0, v5, v2, v1}, LX/0jgP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput v6, p0, LX/0jgP;->A00:I

    invoke-static {v3, v4, p0, v0}, LX/00nm;->A00(LX/00mA;LX/00ma;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jgP;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0jgP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bcY;

    iput v0, p0, LX/0jgP;->A00:I

    const/4 v0, 0x0

    invoke-static {v1, p0, v0}, LX/0bcY;->A00(LX/0bcY;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :pswitch_4
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jgP;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jgP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bcY;

    iput v1, p0, LX/0jgP;->A00:I

    invoke-static {v0, p0, v1}, LX/0bcY;->A00(LX/0bcY;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_5
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jgP;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jgP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bZk;

    iput v1, p0, LX/0jgP;->A00:I

    invoke-static {v0, p0, v1}, LX/0bZk;->A00(LX/0bZk;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jgP;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jgP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XMy;

    iget-object v3, v0, LX/0XMy;->A04:LX/07qh;

    const/4 v2, 0x0

    const/16 v1, 0x44

    new-instance v0, LX/0Ldi;

    invoke-direct {v0, v1, v2}, LX/0Ldi;-><init>(ILX/07nn;)V

    iput v4, p0, LX/0jgP;->A00:I

    invoke-static {p0, v0, v3}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :pswitch_7
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0jgP;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jgP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Wd8;

    iput v0, p0, LX/0jgP;->A00:I

    invoke-static {p0}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v3

    iget-object v0, v4, LX/0Wd8;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WHN;

    invoke-virtual {v0}, LX/0WHN;->A01()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x5

    new-instance v1, LX/08ji;

    invoke-direct {v1, v3, v0}, LX/08ji;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0Wd8;->A04:Ljava/util/concurrent/Executor;

    invoke-static {v1, v2, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    const/16 v1, 0x10

    new-instance v0, LX/0lNM;

    invoke-direct {v0, v2, v1}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/00TU;->Dps(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :pswitch_8
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jgP;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jgP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cdZ;

    iget-object v0, v0, LX/0cdZ;->A0S:Lkotlin/jvm/functions/Function1;

    iput v1, p0, LX/0jgP;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :goto_1
    if-ne v7, v5, :cond_0

    return-object v5

    :pswitch_9
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jgP;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jgP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XMK;

    iget-object v0, v0, LX/0XMK;->A01:LX/0P3I;

    iput v1, p0, LX/0jgP;->A00:I

    iget-object v1, v0, LX/0P3I;->A00:LX/07qg;

    sget-object v0, LX/0ckZ;->A00:LX/0ckZ;

    invoke-interface {v1, v0, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0jgP;->A01:Ljava/lang/Object;

    check-cast v4, LX/0V0A;

    iget-object v0, v4, LX/0V0A;->A04:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JVB;

    if-eqz v0, :cond_b

    check-cast v1, LX/0JVB;

    if-eqz v1, :cond_b

    iget v5, v1, LX/0JVB;->A00:I

    iget-object v0, v4, LX/0V0A;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v5}, LX/0633;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/06nA;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    iget-object v0, v4, LX/0V0A;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0, v5}, LX/0633;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/06nA;->A16:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_3
    iget-object v1, v4, LX/0V0A;->A06:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    const/4 v0, 0x0

    iget-object v1, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v1, v5}, LX/0633;->A0W(Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;I)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0127;->A0H(LX/06nA;)I

    move-result v0

    :cond_1
    add-int/2addr v2, v0

    iget v0, p0, LX/0jgP;->A00:I

    if-lt v0, v3, :cond_2

    move v3, v0

    :cond_2
    if-le v3, v2, :cond_3

    move v3, v2

    :cond_3
    iget-object v0, v4, LX/0V0A;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/0232;->A1W(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_6

    :cond_4
    const/4 v2, 0x0

    goto :goto_3

    :cond_5
    const/4 v3, 0x0

    goto :goto_2

    :pswitch_b
    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0jgP;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    iget-object v1, p0, LX/0jgP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UHu;

    iget-object v0, v1, LX/0UHu;->A03:LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v0, v1, LX/0UHu;->A04:LX/0Cjc;

    iget-object v0, v0, LX/0Cjc;->A03:LX/021P;

    iput-boolean v4, v0, LX/021P;->A38:Z

    goto/16 :goto_6

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jgP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UHu;

    iget-wide v5, v0, LX/0UHu;->A00:J

    iget-wide v2, v0, LX/0UHu;->A01:J

    const-wide/16 v8, 0x0

    cmp-long v0, v5, v8

    if-eqz v0, :cond_8

    invoke-static {v5, v6}, LX/00C1;->A07(J)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    sub-long/2addr v2, v0

    :cond_8
    const-wide/16 v0, 0x1f4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iput v4, p0, LX/0jgP;->A00:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_6

    return-object v7

    :pswitch_c
    iget v0, p0, LX/0jgP;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jgP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M5v;

    iget-object v0, v0, LX/0M5v;->A02:LX/0P3H;

    iput v1, p0, LX/0jgP;->A00:I

    iget-object v1, v0, LX/0P3H;->A00:LX/07qg;

    sget-object v0, LX/0cjj;->A00:LX/0cjj;

    goto :goto_5

    :pswitch_d
    iget v0, p0, LX/0jgP;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jgP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XL0;

    iget-object v0, v0, LX/0XL0;->A00:LX/0ZEw;

    iput v1, p0, LX/0jgP;->A00:I

    iget-object v1, v0, LX/0ZEw;->A00:LX/07qg;

    sget-object v0, LX/0cki;->A00:LX/0cki;

    goto :goto_5

    :pswitch_e
    iget v0, p0, LX/0jgP;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jgP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XLw;

    iget-object v0, v0, LX/0XLw;->A02:LX/0ZH0;

    iput v1, p0, LX/0jgP;->A00:I

    iget-object v1, v0, LX/0ZH0;->A00:LX/07qg;

    sget-object v0, LX/0cks;->A00:LX/0cks;

    goto :goto_5

    :pswitch_f
    iget v0, p0, LX/0jgP;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jgP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XLH;

    iget-object v0, v0, LX/0XLH;->A01:LX/0ZEO;

    goto :goto_4

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_a
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_6

    :pswitch_10
    iget v0, p0, LX/0jgP;->A00:I

    const/4 v1, 0x1

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0jgP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0XLq;

    iget-object v0, v0, LX/0XLq;->A01:LX/0ZEO;

    :goto_4
    iput v1, p0, LX/0jgP;->A00:I

    iget-object v1, v0, LX/0ZEO;->A00:LX/07qg;

    sget-object v0, LX/0ck0;->A00:LX/0ck0;

    :goto_5
    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_b
    :goto_6
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_a
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_b
        :pswitch_8
        :pswitch_c
        :pswitch_d
        :pswitch_9
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
