.class public final LX/0r6A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0dyk;

.field public final synthetic A01:LX/11yX;


# direct methods
.method public constructor <init>(LX/0dyk;LX/11yX;)V
    .locals 0

    iput-object p1, p0, LX/0r6A;->A00:LX/0dyk;

    iput-object p2, p0, LX/0r6A;->A01:LX/11yX;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v5, p0, LX/0r6A;->A00:LX/0dyk;

    iget-object v8, v5, LX/0dyk;->A07:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v8}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, v5, LX/0dyk;->A0B:I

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

    invoke-static {v0}, LX/0C36;->A06(Landroid/media/AudioAttributes$Builder;)Landroidx/media/AudioAttributesCompat;

    move-result-object v3

    iget-object v0, v5, LX/0dyk;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v2

    new-instance v1, LX/0dpz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0jlR;->A05:Landroidx/media/AudioAttributesCompat;

    iput-object v0, v1, LX/0dpz;->A03:Landroidx/media/AudioAttributesCompat;

    if-eq v2, v7, :cond_0

    if-eq v2, v6, :cond_0

    if-eq v2, v4, :cond_0

    const/4 v0, 0x4

    if-eq v2, v0, :cond_0

    const-string v0, "Illegal audio focus gain type "

    invoke-static {v0, v2}, LX/0337;->A0S(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iput v2, v1, LX/0dpz;->A00:I

    iget-object v0, v5, LX/0dyk;->A02:LX/0nTM;

    invoke-virtual {v1, v0}, LX/0dpz;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    iput-object v3, v1, LX/0dpz;->A03:Landroidx/media/AudioAttributesCompat;

    invoke-virtual {v1}, LX/0dpz;->A00()LX/0jlR;

    move-result-object v1

    iput-object v1, v5, LX/0dyk;->A0C:LX/0jlR;

    iget-object v0, v5, LX/0dyk;->A01:LX/0jfi;

    invoke-virtual {v0, v1}, LX/0jfi;->A01(LX/0jlR;)I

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

    invoke-static {v0, v2, v1}, LX/04aZ;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v5, LX/0dyk;->A03:LX/11yX;

    invoke-interface {v0, v4}, LX/11yX;->Eq3(I)V

    iget-object v1, v5, LX/0dyk;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    if-ne v4, v6, :cond_2

    sget-object v0, LX/0b0F;->A03:LX/0b0F;

    :goto_1
    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget v0, v5, LX/0dyk;->A0B:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0dyk;->A0B:I

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0b0F;->A04:LX/0b0F;

    goto :goto_1

    :cond_3
    const-string v1, "Delayed"

    goto :goto_0

    :cond_4
    invoke-virtual {v8, v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput v3, v5, LX/0dyk;->A0B:I

    iget-object v1, v5, LX/0dyk;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0b0F;->A02:LX/0b0F;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0r6A;->A01:LX/11yX;

    invoke-interface {v0}, LX/11yX;->EWd()V

    return-void
.end method
