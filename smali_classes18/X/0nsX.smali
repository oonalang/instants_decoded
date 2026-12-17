.class public final LX/0nsX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0fie;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0nsX;->$t:I

    .line 268435457
    .line 268435458
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0nsX;->A00:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0mqs;)V
    .locals 1

    const/16 v0, 0xb

    iput v0, p0, LX/0nsX;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nsX;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0mtu;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/0nsX;->$t:I

    .line 805306370
    .line 805306371
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306372
    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0nsX;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p2, p0, LX/0nsX;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0nsX;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final Dpm(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0nsX;->$t:I

    packed-switch v1, :pswitch_data_0

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_1

    const-string v1, "onError"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    const-string v1, "onCompleted"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/0nsX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mtu;

    check-cast p1, LX/0ymk;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0mtu;->A06:Landroidx/media3/common/Timeline;

    invoke-interface {p1, v0}, LX/0ymk;->FWD(Landroidx/media3/common/Timeline;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0nsX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mE9;

    check-cast p1, LX/0ymk;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    invoke-interface {p1, v1}, LX/0ymk;->F2W(LX/0mE9;)V

    return-void

    :pswitch_2
    check-cast p1, LX/0ymk;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    invoke-interface {p1}, LX/0ymk;->Ex8()V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0nsX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mtu;

    check-cast p1, LX/0ymk;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-boolean v1, v2, LX/0mtu;->A0E:Z

    iget v0, v2, LX/0mtu;->A01:I

    invoke-interface {p1, v1, v0}, LX/0ymk;->FAs(ZI)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0nsX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mtu;

    check-cast p1, LX/0ymk;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget v0, v1, LX/0mtu;->A01:I

    invoke-interface {p1, v0}, LX/0ymk;->FAd(I)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0nsX;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mtu;

    check-cast p1, LX/0ymk;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-boolean v1, v2, LX/0mtu;->A0E:Z

    iget v0, v2, LX/0mtu;->A00:I

    invoke-interface {p1, v1, v0}, LX/0ymk;->FAI(ZI)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0nsX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mtu;

    check-cast p1, LX/0ymk;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget v0, v1, LX/0mtu;->A02:I

    invoke-interface {p1, v0}, LX/0ymk;->FAh(I)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0nsX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mIu;

    check-cast p1, LX/0ymk;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    invoke-interface {p1, v1}, LX/0ymk;->FXb(LX/0mIu;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0nsX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J7I;

    check-cast p1, LX/0ymk;

    iget-object v0, v0, LX/0J7I;->A0B:LX/0jiu;

    invoke-interface {p1, v0}, LX/0ymk;->EXJ(LX/0jiu;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0nsX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mtu;

    check-cast p1, LX/0ymk;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    invoke-virtual {v1}, LX/0mtu;->A0B()Z

    move-result v0

    invoke-interface {p1, v0}, LX/0ymk;->Ex9(Z)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0nsX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mtu;

    check-cast p1, LX/0ymk;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0mtu;->A05:LX/0mHQ;

    invoke-interface {p1, v0}, LX/0ymk;->FAS(LX/0mHQ;)V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0nsX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mqs;

    check-cast p1, LX/0ymk;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    invoke-interface {p1, v1}, LX/0ymk;->F2S(LX/0mqs;)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/0nsX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mtu;

    check-cast p1, LX/0ymk;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0mtu;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, v0}, LX/0ymk;->FAn(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_d
    iget-object v1, p0, LX/0nsX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mtu;

    check-cast p1, LX/0ymk;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0mtu;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, v0}, LX/0ymk;->FAj(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/0nsX;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mtu;

    check-cast p1, LX/0ymk;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0mtu;->A0B:LX/0jmA;

    iget-object v0, v0, LX/0jmA;->A01:LX/0jsQ;

    invoke-interface {p1, v0}, LX/0ymk;->FXf(LX/0jsQ;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0nsX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lZp;

    check-cast p1, LX/0ymk;

    invoke-interface {p1, v0}, LX/0ymk;->EhE(LX/0lZp;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0nsX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKR;

    check-cast p1, LX/0ymk;

    iget-object v1, v0, LX/0nKR;->A00:LX/0J7I;

    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    iget-object v0, v1, LX/0J7I;->A09:LX/0mE9;

    invoke-interface {p1, v0}, LX/0ymk;->F2W(LX/0mE9;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0nsX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mJ0;

    check-cast p1, LX/0ymk;

    invoke-interface {p1, v0}, LX/0ymk;->F3v(LX/0mJ0;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0nsX;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, LX/0ymk;

    invoke-interface {p1, v0}, LX/0ymk;->EhH(Ljava/util/List;)V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/0nsX;->A00:Ljava/lang/Object;

    check-cast v0, LX/0m3n;

    check-cast p1, LX/0ymk;

    invoke-interface {p1, v0}, LX/0ymk;->onVideoSizeChanged(LX/0m3n;)V

    :cond_1
    return-void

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
        :pswitch_11
        :pswitch_12
        :pswitch_13
    .end packed-switch
.end method
