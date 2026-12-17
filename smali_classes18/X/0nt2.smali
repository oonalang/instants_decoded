.class public final LX/0nt2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xc0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1073741824
    const/4 v0, 0x1

    .line 1073741825
    iput v0, p0, LX/0nt2;->$t:I

    .line 1073741826
    .line 1073741827
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1073741828
    .line 1073741829
    .line 1073741830
    return-void
.end method

.method public constructor <init>(I)V
    .locals 0

    iput p1, p0, LX/0nt2;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 536870912
    iput p2, p0, LX/0nt2;->$t:I

    .line 536870913
    .line 536870914
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870915
    .line 536870916
    .line 536870917
    return-void
.end method

.method public constructor <init>(III)V
    .locals 1

    .line 268435456
    const/4 v0, 0x2

    .line 268435457
    iput v0, p0, LX/0nt2;->$t:I

    .line 268435458
    .line 268435459
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(ZI)V
    .locals 0

    .line 805306368
    iput p2, p0, LX/0nt2;->$t:I

    .line 805306369
    .line 805306370
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 805306371
    .line 805306372
    .line 805306373
    return-void
.end method


# virtual methods
.method public final Dpm(Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, LX/0nt2;->$t:I

    check-cast p1, LX/0ymk;

    packed-switch v0, :pswitch_data_0

    invoke-interface {p1}, LX/0ymk;->FOo()V

    return-void

    :pswitch_0
    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    invoke-interface {p1}, LX/0ymk;->EWq()V

    return-void

    :pswitch_1
    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    invoke-interface {p1}, LX/0ymk;->FOK()V

    return-void

    :pswitch_2
    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    invoke-interface {p1}, LX/0ymk;->FGo()V

    return-void

    :pswitch_3
    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    const/4 v2, 0x1

    const-string v0, "Player release timed out."

    new-instance v1, Landroidx/media3/exoplayer/ExoTimeoutException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iput v2, v1, Landroidx/media3/exoplayer/ExoTimeoutException;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x3eb

    invoke-static {v1, v0}, Landroidx/media3/exoplayer/ExoPlaybackException;->A02(Ljava/lang/RuntimeException;I)Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    invoke-interface {p1, v0}, LX/0ymk;->FAj(Landroidx/media3/common/PlaybackException;)V

    return-void

    :pswitch_4
    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    invoke-interface {p1}, LX/0ymk;->FU6()V

    return-void

    :pswitch_5
    sget-object v0, LX/0J7I;->$redex_init_class:LX/0J7I;

    invoke-interface {p1}, LX/0ymk;->FfI()V

    return-void

    :pswitch_6
    invoke-interface {p1}, LX/0ymk;->FGh()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
