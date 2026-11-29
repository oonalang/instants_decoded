.class public final LX/0rkP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ci8;

.field public final synthetic A01:LX/12yK;


# direct methods
.method public constructor <init>(LX/0ci8;LX/12yK;)V
    .locals 0

    iput-object p1, p0, LX/0rkP;->A00:LX/0ci8;

    iput-object p2, p0, LX/0rkP;->A01:LX/12yK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0rkP;->A00:LX/0ci8;

    iget-object v8, v5, LX/0ci8;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v5, LX/0ci8;->A0B:I

    const/4 v4, 0x3

    if-ge v0, v4, :cond_1

    sget-object v0, Landroidx/media/AudioAttributesCompat;->A01:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/media/AudioAttributes$Builder;

    invoke-direct {v0}, Landroid/media/AudioAttributes$Builder;-><init>()V

    invoke-virtual {v0, v4}, Landroid/media/AudioAttributes$Builder;->setLegacyStreamType(I)Landroid/media/AudioAttributes$Builder;

    const/4 v6, 0x2

    invoke-virtual {v0, v6}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    const/4 v7, 0x1

    invoke-virtual {v0, v7}, Landroid/media/AudioAttributes$Builder;->setUsage(I)Landroid/media/AudioAttributes$Builder;

    invoke-static {v0}, LX/0BxG;->A0C(Landroid/media/AudioAttributes$Builder;)Landroidx/media/AudioAttributesCompat;

    move-result-object v3

    iget-object v0, v5, LX/0ci8;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    new-instance v1, LX/0geF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0mPi;->A05:Landroidx/media/AudioAttributesCompat;

    iput-object v0, v1, LX/0geF;->A03:Landroidx/media/AudioAttributesCompat;

    if-eq v2, v7, :cond_0

    if-eq v2, v6, :cond_0

    if-eq v2, v4, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const-string v0, "Illegal audio focus gain type "

    invoke-static {v0, v2}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iput v2, v1, LX/0geF;->A00:I

    iget-object v0, v5, LX/0ci8;->A02:LX/0mRL;

    invoke-virtual {v1, v0}, LX/0geF;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    iput-object v3, v1, LX/0geF;->A03:Landroidx/media/AudioAttributesCompat;

    invoke-virtual {v1}, LX/0geF;->A00()LX/0mPi;

    move-result-object v2

    iput-object v2, v5, LX/0ci8;->A0C:LX/0mPi;

    iget-object v0, v5, LX/0ci8;->A01:LX/0gD9;

    iget-object v1, v0, LX/0gD9;->A00:Landroid/media/AudioManager;

    iget-object v0, v2, LX/0mPi;->A04:Ljava/lang/Object;

    check-cast v0, Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->requestAudioFocus(Landroid/media/AudioFocusRequest;)I

    move-result v4

    const/4 v3, 0x0

    if-eq v4, v7, :cond_4

    if-eq v4, v6, :cond_3

    const-string v1, "Failed"

    :goto_0
    const-string v0, " to acquire audio focus"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-array v1, v3, [Ljava/lang/Object;

    const-string v0, "AudioFocusManager"

    invoke-static {v0, v2, v1}, LX/04aa;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0ci8;->A03:LX/12yK;

    invoke-interface {v0, v4}, LX/12yK;->F58(I)V

    iget-object v1, v5, LX/0ci8;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    if-ne v4, v6, :cond_2

    sget-object v0, LX/0ZZP;->A03:LX/0ZZP;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget v0, v5, LX/0ci8;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0ci8;->A0B:I

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0ZZP;->A04:LX/0ZZP;

    goto :goto_1

    :cond_3
    const-string v1, "Delayed"

    goto :goto_0

    :cond_4
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v3, v5, LX/0ci8;->A0B:I

    iget-object v1, v5, LX/0ci8;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0ZZP;->A02:LX/0ZZP;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0rkP;->A01:LX/12yK;

    invoke-interface {v0}, LX/12yK;->Els()V

    return-void
.end method
