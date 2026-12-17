.class public final LX/0jfi;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/media/AudioManager;


# direct methods
.method public constructor <init>(Landroid/media/AudioManager;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0jfi;->A00:Landroid/media/AudioManager;

    return-void
.end method


# virtual methods
.method public final A00(LX/0jlR;)I
    .locals 2

    iget-object v1, p0, LX/0jfi;->A00:Landroid/media/AudioManager;

    iget-object v0, p1, LX/0jlR;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    move-result v0

    return v0
.end method

.method public final A01(LX/0jlR;)I
    .locals 2

    iget-object v1, p0, LX/0jfi;->A00:Landroid/media/AudioManager;

    iget-object v0, p1, LX/0jlR;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v0

    return v0
.end method
