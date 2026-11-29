.class public final LX/0nIC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qhV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0fec;I)V
    .locals 0

    iput p2, p0, LX/0nIC;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nIC;->A00:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(LX/0mXE;)V
    .locals 1

    .line 805306368
    const/16 v0, 0xb

    .line 805306369
    .line 805306370
    iput v0, p0, LX/0nIC;->$t:I

    .line 805306371
    .line 805306372
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306373
    .line 805306374
    .line 805306375
    iput-object p1, p0, LX/0nIC;->A00:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    return-void
.end method

.method public constructor <init>(LX/0mxR;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0nIC;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0nIC;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p2, p0, LX/0nIC;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0nIC;->A00:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    return-void
.end method


# virtual methods
.method public final E5E(Ljava/lang/Object;)V
    .locals 3

    iget v1, p0, LX/0nIC;->$t:I

    packed-switch v1, :pswitch_data_0

    const/16 v0, 0x2e

    if-eq v1, v0, :cond_0

    const/16 v0, 0x2f

    if-ne v1, v0, :cond_1

    const-string/jumbo v0, "onError"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    const-string/jumbo v0, "onCompleted"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v1, p0, LX/0nIC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mxR;

    check-cast p1, LX/0rJh;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0mxR;->A06:Landroidx/media3/common/Timeline;

    invoke-interface {p1, v0}, LX/0rJh;->Fku(Landroidx/media3/common/Timeline;)V

    return-void

    :pswitch_1
    iget-object v1, p0, LX/0nIC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mXg;

    check-cast p1, LX/0rJh;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    invoke-interface {p1, v1}, LX/0rJh;->FHU(LX/0mXg;)V

    return-void

    :pswitch_2
    check-cast p1, LX/0rJh;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    invoke-interface {p1}, LX/0rJh;->FC7()V

    return-void

    :pswitch_3
    iget-object v2, p0, LX/0nIC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mxR;

    check-cast p1, LX/0rJh;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-boolean v1, v2, LX/0mxR;->A0E:Z

    iget v0, v2, LX/0mxR;->A01:I

    invoke-interface {p1, v1, v0}, LX/0rJh;->FPm(ZI)V

    return-void

    :pswitch_4
    iget-object v1, p0, LX/0nIC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mxR;

    check-cast p1, LX/0rJh;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget v0, v1, LX/0mxR;->A01:I

    invoke-interface {p1, v0}, LX/0rJh;->FPX(I)V

    return-void

    :pswitch_5
    iget-object v2, p0, LX/0nIC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mxR;

    check-cast p1, LX/0rJh;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-boolean v1, v2, LX/0mxR;->A0E:Z

    iget v0, v2, LX/0mxR;->A00:I

    invoke-interface {p1, v1, v0}, LX/0rJh;->FPC(ZI)V

    return-void

    :pswitch_6
    iget-object v1, p0, LX/0nIC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mxR;

    check-cast p1, LX/0rJh;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget v0, v1, LX/0mxR;->A02:I

    invoke-interface {p1, v0}, LX/0rJh;->FPb(I)V

    return-void

    :pswitch_7
    iget-object v1, p0, LX/0nIC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mZL;

    check-cast p1, LX/0rJh;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    invoke-interface {p1, v1}, LX/0rJh;->FmI(LX/0mZL;)V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/0nIC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J83;

    check-cast p1, LX/0rJh;

    iget-object v0, v0, LX/0J83;->A0I:LX/0mWK;

    invoke-interface {p1, v0}, LX/0rJh;->EmY(LX/0mWK;)V

    return-void

    :pswitch_9
    iget-object v1, p0, LX/0nIC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mxR;

    check-cast p1, LX/0rJh;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    invoke-virtual {v1}, LX/0mxR;->A0B()Z

    move-result v0

    invoke-interface {p1, v0}, LX/0rJh;->FC8(Z)V

    return-void

    :pswitch_a
    iget-object v1, p0, LX/0nIC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mxR;

    check-cast p1, LX/0rJh;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0mxR;->A05:LX/0lUN;

    invoke-interface {p1, v0}, LX/0rJh;->FPM(LX/0lUN;)V

    return-void

    :pswitch_b
    iget-object v1, p0, LX/0nIC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mXE;

    check-cast p1, LX/0rJh;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    invoke-interface {p1, v1}, LX/0rJh;->FHQ(LX/0mXE;)V

    return-void

    :pswitch_c
    iget-object v1, p0, LX/0nIC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mxR;

    check-cast p1, LX/0rJh;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0mxR;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, v0}, LX/0rJh;->FPh(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_d
    iget-object v1, p0, LX/0nIC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mxR;

    check-cast p1, LX/0rJh;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0mxR;->A07:Landroidx/media3/exoplayer/ExoPlaybackException;

    invoke-interface {p1, v0}, LX/0rJh;->FPd(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_e
    iget-object v1, p0, LX/0nIC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mxR;

    check-cast p1, LX/0rJh;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0mxR;->A0B:LX/0jtQ;

    iget-object v0, v0, LX/0jtQ;->A01:LX/0kAp;

    invoke-interface {p1, v0}, LX/0rJh;->FmM(LX/0kAp;)V

    return-void

    :pswitch_f
    iget-object v0, p0, LX/0nIC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mNO;

    check-cast p1, LX/0rJh;

    invoke-interface {p1, v0}, LX/0rJh;->EwO(LX/0mNO;)V

    return-void

    :pswitch_10
    iget-object v0, p0, LX/0nIC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nDo;

    check-cast p1, LX/0rJh;

    iget-object v1, v0, LX/0nDo;->A00:LX/0J83;

    sget-object v0, LX/0J83;->$redex_init_class:LX/0J83;

    iget-object v0, v1, LX/0J83;->A0F:LX/0mXg;

    invoke-interface {p1, v0}, LX/0rJh;->FHU(LX/0mXg;)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0nIC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mZN;

    check-cast p1, LX/0rJh;

    invoke-interface {p1, v0}, LX/0rJh;->FIs(LX/0mZN;)V

    return-void

    :pswitch_12
    iget-object v0, p0, LX/0nIC;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    check-cast p1, LX/0rJh;

    invoke-interface {p1, v0}, LX/0rJh;->EwR(Ljava/util/List;)V

    return-void

    :pswitch_13
    iget-object v0, p0, LX/0nIC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lKp;

    check-cast p1, LX/0rJh;

    invoke-interface {p1, v0}, LX/0rJh;->onVideoSizeChanged(LX/0lKp;)V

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
