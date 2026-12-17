.class public final LX/0mPS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0jlR;

.field public A01:LX/0jlR;

.field public final A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public final A03:LX/11Bz;

.field public final A04:LX/13zy;

.field public final A05:LX/11yU;

.field public final A06:LX/0jfi;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;LX/13zy;LX/11yU;)V
    .locals 3

    const/4 v2, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0mPS;->A05:LX/11yU;

    iput-object p2, p0, LX/0mPS;->A04:LX/13zy;

    new-instance v0, LX/0jfi;

    invoke-direct {v0, p1}, LX/0jfi;-><init>(Landroid/media/AudioManager;)V

    iput-object v0, p0, LX/0mPS;->A06:LX/0jfi;

    new-instance v1, LX/0oQc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0oQc;->A00:LX/11Bz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0mPS;->A03:LX/11Bz;

    const/4 v1, 0x2

    new-instance v0, LX/0nTg;

    invoke-direct {v0, p0, v1}, LX/0nTg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0mPS;->A02:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-void
.end method

.method public static final A00(LX/0jlR;LX/0mPS;)Z
    .locals 3

    iget-object v0, p1, LX/0mPS;->A06:LX/0jfi;

    invoke-virtual {v0, p0}, LX/0jfi;->A01(LX/0jlR;)I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result p0

    iget-object v2, p1, LX/0mPS;->A04:LX/13zy;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "audio focus request successful: %b"

    invoke-interface {v2, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    return p0
.end method


# virtual methods
.method public final A01()V
    .locals 4

    iget-object v3, p0, LX/0mPS;->A01:LX/0jlR;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0mPS;->A04:LX/13zy;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "releasing audio focus for call"

    invoke-interface {v2, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mPS;->A06:LX/0jfi;

    invoke-virtual {v0, v3}, LX/0jfi;->A00(LX/0jlR;)I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mPS;->A01:LX/0jlR;

    return-void
.end method

.method public final A02()V
    .locals 4

    iget-object v3, p0, LX/0mPS;->A00:LX/0jlR;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0mPS;->A04:LX/13zy;

    invoke-static {}, LX/0534;->A1b()[Ljava/lang/Object;

    move-result-object v1

    const-string v0, "releasing audio focus for tones"

    invoke-interface {v2, v0, v1}, LX/13zy;->Ajl(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, LX/0mPS;->A06:LX/0jfi;

    invoke-virtual {v0, v3}, LX/0jfi;->A00(LX/0jlR;)I

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0mPS;->A00:LX/0jlR;

    return-void
.end method
