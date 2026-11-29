.class public final LX/0lMj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mPi;

.field public A01:LX/0mPi;

.field public final A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final A03:LX/11z8;

.field public final A04:LX/18Zo;

.field public final A05:LX/12xv;

.field public final A06:LX/0gD9;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;LX/18Zo;LX/12xv;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0lMj;->A05:LX/12xv;

    iput-object p2, p0, LX/0lMj;->A04:LX/18Zo;

    new-instance v0, LX/0gD9;

    invoke-direct {v0, p1}, LX/0gD9;-><init>(Landroid/media/AudioManager;)V

    iput-object v0, p0, LX/0lMj;->A06:LX/0gD9;

    new-instance v1, LX/0oFk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oFk;->A00:LX/11z8;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0lMj;->A03:LX/11z8;

    const/4 v1, 0x2

    new-instance v0, LX/0mRM;

    invoke-direct {v0, p0, v1}, LX/0mRM;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0lMj;->A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-void
.end method

.method public static final A00(LX/0mPi;LX/0lMj;)Z
    .locals 3

    iget-object v0, p1, LX/0lMj;->A06:LX/0gD9;

    iget-object v1, v0, LX/0gD9;->A00:Landroid/media/AudioManager;

    iget-object v0, p0, LX/0mPi;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/001K;->A1Q(II)Z

    move-result p0

    iget-object v2, p1, LX/0lMj;->A04:LX/18Zo;

    invoke-static {p0}, LX/0256;->A1a(Z)[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "audio focus request successful: %b"

    invoke-interface {v2, v0, v1}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0lMj;->A01:LX/0mPi;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0lMj;->A04:LX/18Zo;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "releasing audio focus for call"

    invoke-interface {v2, v0, v1}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lMj;->A06:LX/0gD9;

    iget-object v1, v0, LX/0gD9;->A00:Landroid/media/AudioManager;

    iget-object v0, v3, LX/0mPi;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lMj;->A01:LX/0mPi;

    return-void
.end method

.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0lMj;->A00:LX/0mPi;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0lMj;->A04:LX/18Zo;

    invoke-static {}, LX/024U;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "releasing audio focus for tones"

    invoke-interface {v2, v0, v1}, LX/18Zo;->B3P(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0lMj;->A06:LX/0gD9;

    iget-object v1, v0, LX/0gD9;->A00:Landroid/media/AudioManager;

    iget-object v0, v3, LX/0mPi;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0lMj;->A00:LX/0mPi;

    return-void
.end method
