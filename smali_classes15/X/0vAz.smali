.class public final LX/0vAz;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vAz;->$t:I

    iput-object p1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0vAz;
    .locals 1

    new-instance v0, LX/0vAz;

    invoke-direct {v0, p0, p1}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0vAz;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Np;

    iget-object v0, v0, LX/05Np;->A0G:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/segmentedprogressbar/ProgressAnchorContainer;

    iget-object v0, v0, Lcom/instagram/ui/widget/segmentedprogressbar/ProgressAnchorContainer;->segmentedProgressBar:Lcom/instagram/ui/widget/segmentedprogressbar/SegmentedProgressBar;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TpA;

    iget-object v1, v0, LX/0TpA;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0TpA;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VsB;

    sget-object v0, LX/0VsB;->A0M:LX/0FxF;

    iget-boolean v0, v1, LX/0VsB;->A0F:Z

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/0VsB;->A0B:Lkotlin/jvm/functions/Function0;

    :goto_0
    if-eqz v0, :cond_0

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v0, v1, LX/0VsB;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, LX/0VsB;->A0A:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :cond_2
    iget-object v0, v1, LX/0VsB;->A0C:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8w()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_6
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x583e7fa1

    invoke-static {v1, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/07K2;

    invoke-direct {v0, v1}, LX/07K2;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0jhO;->A01(LX/07K2;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A02:LX/0krO;

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AFs(Ljava/lang/Boolean;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0H()LX/0Zl2;

    move-result-object v1

    sget-object v0, LX/0Zl2;->A03:LX/0Zl2;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NGa;

    invoke-static {v0}, LX/0NGa;->A01(LX/0NGa;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NGa;

    iget-object v0, v0, LX/0NGa;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NGa;

    iget-object v1, v2, LX/0NGa;->A0C:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iget-object v0, v2, LX/0NGa;->A03:LX/0TmE;

    iget-object v0, v0, LX/0TmE;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mjy;

    iget-object v0, v0, LX/0Mjy;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_6

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A83()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v2

    sget-object v1, Lcom/instagram/model/mediatype/ProductType;->A0F:Lcom/instagram/model/mediatype/ProductType;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, -0x336f9a59    # -7.5705656E7f

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/03M0;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/09Xk;->A00(Lcom/instagram/feed/media/Media;)LX/03F6;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05zK;

    iget-object v1, v0, LX/05zK;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/05zK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05zK;

    iget-object v1, v0, LX/05zK;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/05zK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05zK;

    iget-object v1, v0, LX/05zK;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/05zK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0Tox;->A12:Z

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UTA;

    iget-object v0, v0, LX/0UTA;->A07:Ljava/util/List;

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0lqc;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0lqc;->A0O:Z

    iget-object v0, v1, LX/0lqc;->A05:LX/0iBl;

    iget-object v0, v0, LX/0iBl;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lqc;

    iget-object v0, v0, LX/0lqc;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vti;

    iget-object v1, v0, LX/0Vti;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0Vti;->A02:LX/0SWA;

    iget-object v0, v0, LX/0SWA;->A00:LX/0Tox;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vti;

    iget-object v0, v0, LX/0Vti;->A05:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vti;

    iget-object v0, v0, LX/0Vti;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1b
    new-instance v3, LX/03um;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0vAz;->A00:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/07ii;

    invoke-direct {v0, v2, v1}, LX/07ii;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/03um;->A03:LX/07xp;

    const/16 v0, 0xf

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;I)LX/07OA;

    move-result-object v0

    iput-object v0, v3, LX/03um;->A00:Lkotlin/jvm/functions/Function1;

    return-object v3

    :pswitch_1c
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, LX/0Tox;->A1I()Z

    move-result v0

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALb()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vqz;

    iget-object v0, v0, LX/0Vqz;->A01:LX/0Tox;

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    return-object v0

    :pswitch_1f
    sget-object v2, LX/04b3;->A00:LX/04b3;

    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vqz;

    iget-object v1, v0, LX/0Vqz;->A01:LX/0Tox;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/04b3;->A00(LX/0Tox;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VGX;

    iget-object v2, v0, LX/0VGX;->A01:LX/00CX;

    invoke-interface {v2}, LX/00CX;->CWG()LX/0aKV;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-interface {v2}, LX/00CX;->CuL()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    :try_start_0
    invoke-static {v2}, LX/0jdL;->A00(LX/00CX;)LX/0krO;

    move-result-object v0

    iget-object v0, v0, LX/0krO;->A01:LX/0aKV;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_d
    return-object v1

    :cond_e
    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Tox;

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    return-object v0

    :cond_f
    const/4 v0, 0x0

    return-object v0

    :pswitch_22
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cNK;

    iget-object v2, v0, LX/0cNK;->A02:LX/03um;

    iget-object v0, v0, LX/0cNK;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v2, LX/03um;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_10

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_23
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0xgo;

    check-cast v0, LX/0pee;

    iget-object v0, v0, LX/0pee;->A00:LX/08zf;

    invoke-virtual {v0}, LX/08zf;->A00()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/09gy;->A06(Lcom/instagram/feed/media/Media;)LX/0Tox;

    move-result-object v0

    return-object v0

    :cond_11
    const/4 v0, 0x0

    return-object v0

    :pswitch_24
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/02qW;

    iget-object v0, v0, LX/02qW;->A00:LX/0Tox;

    return-object v0

    :pswitch_25
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Tox;

    iget-object v0, v0, LX/0Tox;->A0f:Lcom/instagram/feed/media/Media;

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/08wl;

    iget-object v0, v0, LX/08wl;->A03:LX/00K8;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0jdL;->A00(LX/00CX;)LX/0krO;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Iis;->A00(Lcom/instagram/feed/media/Media;)LX/0C1S;

    move-result-object v0

    return-object v0

    :pswitch_29
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Vr;

    iget-object v0, v0, LX/05Vr;->A05:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/09GY;

    new-instance v0, LX/0oow;

    invoke-direct {v0, v1}, LX/0oow;-><init>(LX/09GY;)V

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GY;

    iget-object v0, v0, LX/09GY;->A0l:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GY;

    iget-object v0, v0, LX/09GY;->A0W:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2d
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/09GY;

    iget-object v0, v0, LX/09GY;->A0S:Ljava/util/Map;

    return-object v0

    :pswitch_2e
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0eRl;->A00(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/028A;->A00:LX/028A;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_30
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0T4M;->A00(Lcom/instagram/feed/media/Media;)LX/0FHD;

    move-result-object v0

    return-object v0

    :pswitch_31
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jBx;

    iget-object v0, v0, LX/0jBx;->A04:Lcom/facebook/rsys/filelogging/gen/LargeLogUploadProxy;

    return-object v0

    :pswitch_33
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jBx;

    iget-object v0, v0, LX/0jBx;->A05:Lcom/facebook/rsys/log/gen/LogPersistenceProxy;

    return-object v0

    :pswitch_34
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jBx;

    iget-object v0, v0, LX/0jBx;->A0I:Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;

    invoke-virtual {v0}, Lcom/instagram/rtc/rsys/proxies/IGRTCSignalingCoordinator;->getSignalingTransportProxy()Lcom/facebook/rsys/transport/gen/SignalingTransportProxy;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_35
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cX1;

    iget-object v0, v0, LX/0cX1;->A05:LX/0iMk;

    iget-object v0, v0, LX/0iMk;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_36
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iMk;

    sget-object v0, LX/0iMk;->A0O:Lorg/webrtc/EglBase$Context;

    iget-object v0, v1, LX/0iMk;->A03:Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;->cameraProxy:Lcom/facebook/rsys/camera/gen/CameraProxy;

    if-eqz v0, :cond_13

    new-instance v1, LX/0XPf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XPf;->A00:Lcom/facebook/rsys/camera/gen/CameraProxy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_13
    iget-object v0, v1, LX/0iMk;->A0E:Lcom/instagram/rtc/rsys/camera/IgCameraBaseProxy;

    return-object v0

    :pswitch_37
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    new-instance v0, LX/0QFi;

    invoke-direct {v0, v1}, LX/0QFi;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    return-object v0

    :pswitch_38
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0V:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_39
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3I(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3a
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3b
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3c
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0M:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v1}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3H()LX/0Ou7;

    move-result-object v0

    iget-object v0, v0, LX/0Ou7;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3I(ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3e
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-virtual {v0}, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A3H()LX/0Ou7;

    move-result-object v0

    iget-object v0, v0, LX/0Ou7;->A02:Ljava/util/List;

    return-object v0

    :pswitch_3f
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    new-instance v0, LX/0WfI;

    invoke-direct {v0, v1}, LX/0WfI;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    return-object v0

    :pswitch_40
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    new-instance v0, LX/0MCP;

    invoke-direct {v0, v1}, LX/0MCP;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    return-object v0

    :pswitch_41
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    new-instance v0, LX/0hCJ;

    invoke-direct {v0, v1}, LX/0hCJ;-><init>(Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;)V

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->ALF()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K40;

    iget-object v1, v0, LX/0K40;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_14

    const/16 v0, 0x200

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_44
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K40;

    iget-object v1, v0, LX/0K40;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_15

    const/16 v0, 0x1ff

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_45
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QfE;

    iget-object v0, v0, LX/0QfE;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_16

    const v1, 0x18453377

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H1X;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :cond_16
    const/4 v0, 0x0

    return-object v0

    :pswitch_46
    iget-object v2, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    const v1, 0x18453377

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0H1X;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_47
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_48
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, LX/0sdM;

    new-instance v0, LX/0slL;

    invoke-direct {v0, v1, v1}, LX/0slL;-><init>(LX/0sdM;LX/0sdM;)V

    return-object v0

    :pswitch_49
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-boolean v0, v0, LX/0sdM;->A1P:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_4a
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0sdM;

    iget-object v0, v0, LX/0sdM;->A0m:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4b
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0DNy;->A04:LX/0DNy;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_4c
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EjS;

    iget-object v0, v0, LX/0EjS;->A01:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4d
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EjS;

    iget-object v0, v0, LX/0EjS;->A02:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4f
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ch6;

    iget-object v2, v0, LX/0Ch6;->A00:LX/0aKV;

    iget-object v1, v0, LX/0Ch6;->A01:Ljava/lang/String;

    new-instance v0, LX/0krO;

    invoke-direct {v0, v2, v1}, LX/0krO;-><init>(LX/0aKV;Ljava/lang/String;)V

    iget-object v0, v0, LX/0krO;->A01:LX/0aKV;

    return-object v0

    :pswitch_50
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    new-instance v0, LX/0Uw2;

    invoke-direct {v0, v1}, LX/0Uw2;-><init>(Lcom/facebook/rsys/sdk/RsysSdkImpl;)V

    return-object v0

    :pswitch_51
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    const-string v0, "RsysSdkImpl::initCallIntentFactory"

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    :try_start_1
    iget-boolean v3, v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0H:Z

    iget-object v0, v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0D:LX/14ze;

    invoke-static {v0}, LX/0091;->A0l(LX/14ze;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/rsys/execution/gen/TaskExecutor;

    iget-object v0, v1, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rsys/callintent/gen/CallIntentFactoryListener;

    const/4 v0, 0x0

    invoke-static {v3, v2, v1, v0}, Lcom/facebook/rsys/callintent/gen/CallIntentFactory$CProxy;->createInstance(ZLcom/facebook/rsys/execution/gen/TaskExecutor;Lcom/facebook/rsys/callintent/gen/CallIntentFactoryListener;Lcom/facebook/rsys/perf/holders/gen/PerfListenerFactory;)Lcom/facebook/rsys/callintent/gen/CallIntentFactory;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/00vk;->A01()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vk;->A01()V

    throw v0

    :pswitch_52
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_53
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/074t;

    invoke-static {v0}, LX/074t;->A04(LX/074t;)V

    invoke-static {v0}, LX/074t;->A03(LX/074t;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_54
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/074t;

    invoke-virtual {v0}, LX/074t;->Dnv()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_55
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/074t;

    iget-object v0, v0, LX/074t;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_56
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/074t;

    iget-object v0, v0, LX/074t;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_57
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, LX/076X;

    iget-object v0, v0, LX/076X;->A0Z:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_58
    sget-object v0, LX/0sa8;->A00:LX/0sa8;

    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :pswitch_59
    iget-object v0, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v3, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0D:LX/0GWO;

    iget-object v2, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A0G:Ljava/util/List;

    sget-object v1, LX/0mao;->A00:LX/0mao;

    const-string v0, "onFullScreenStateExited"

    invoke-virtual {v3, v1, v0, v2}, LX/0GWO;->A00(LX/0Xzl;Ljava/lang/String;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5a
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0500;->A00:LX/0500;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04W7;->A00:LX/04W7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5b
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04W9;->A00:LX/04W9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/04W7;->A00:LX/04W7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5c
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04W7;->A00:LX/04W7;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5d
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0500;->A00:LX/0500;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_5e
    iget-object v1, p0, LX/0vAz;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/04W9;->A00:LX/04W9;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5d
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_0
        :pswitch_0
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_0
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_26
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_26
        :pswitch_1c
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_26
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_21
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_2e
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_0
        :pswitch_42
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
