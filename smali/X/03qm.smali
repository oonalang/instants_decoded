.class public final LX/03qm;
.super LX/03qn;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;
.implements LX/06gs;


# static fields
.field public static final A04:LX/0VKB;


# instance fields
.field public A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field public A01:LX/06bi;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, LX/0VKB;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, LX/03qm;->A04:LX/0VKB;

    .line 6
    .line 7
    return-void
.end method

.method public static final A00(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/03qm;Z)V
    .locals 4

    .line 0
    iget-object v0, p1, LX/03qm;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 1
    .line 2
    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    if-nez p2, :cond_1

    .line 9
    .line 10
    :cond_0
    return-void

    .line 11
    :cond_1
    const/4 p0, 0x0

    .line 12
    iput-object p0, p1, LX/03qm;->A03:Ljava/lang/Integer;

    .line 13
    .line 14
    iget-object v0, p1, LX/03qn;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    if-eqz p2, :cond_3

    .line 23
    .line 24
    iget-object v1, p1, LX/03qm;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    const/4 v0, -0x1

    .line 29
    invoke-interface {v1, v0}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 30
    .line 31
    .line 32
    :cond_2
    :goto_0
    invoke-virtual {p1, p1}, LX/03qn;->A04(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    .line 33
    .line 34
    .line 35
    iput-object p0, p1, LX/03qm;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 36
    .line 37
    return-void

    .line 38
    :cond_3
    iget-object v1, p1, LX/03qm;->A02:Lcom/instagram/common/session/UserSession;

    .line 39
    .line 40
    invoke-static {v1}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v3, 0x0

    .line 45
    invoke-virtual {v0, v3}, LX/0ozG;->A07(Z)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-nez v0, :cond_4

    .line 50
    .line 51
    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 52
    .line 53
    .line 54
    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    const-wide v0, 0x811580000576d4L

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 64
    .line 65
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_4
    iget-object v0, p1, LX/03qm;->A02:Lcom/instagram/common/session/UserSession;

    .line 73
    .line 74
    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-wide v0, 0x810ff100415a9dL

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    .line 87
    .line 88
    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_0

    .line 93
    .line 94
    iput-object p0, p1, LX/03qm;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 95
    .line 96
    return-void

    .line 97
    :cond_5
    iput-object p0, p1, LX/03qm;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 98
    .line 99
    return-void
.end method


# virtual methods
.method public final A02(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V
    .locals 1

    .line 0
    const/4 v0, 0x0

    .line 1
    invoke-static {p1, p0, v0}, LX/03qm;->A00(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/03qm;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V
    .locals 4

    .line 0
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    .line 1
    .line 2
    iget-object v0, p0, LX/03qm;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 3
    .line 4
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-nez v2, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, LX/03qm;->A03:Ljava/lang/Integer;

    .line 11
    .line 12
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 13
    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    :cond_0
    return-void

    .line 17
    :cond_1
    iput-object v3, p0, LX/03qm;->A03:Ljava/lang/Integer;

    .line 18
    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, LX/03qn;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    iget-object v1, p0, LX/03qm;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 30
    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/4 v0, -0x2

    .line 34
    invoke-interface {v1, v0}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iput-object p1, p0, LX/03qm;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 38
    .line 39
    const/4 v0, 0x4

    .line 40
    invoke-interface {p1, v0}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_3
    iput-object p1, p0, LX/03qm;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 45
    .line 46
    invoke-virtual {p0, p0}, LX/03qn;->A05(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public final A06()V
    .locals 2

    .line 0
    iget-object v1, p0, LX/03qm;->A03:Ljava/lang/Integer;

    .line 1
    .line 2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, LX/03qm;->A03:Ljava/lang/Integer;

    .line 8
    .line 9
    iget-object v1, p0, LX/03qm;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 10
    .line 11
    iput-object v0, p0, LX/03qm;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, -0x2

    .line 16
    invoke-interface {v1, v0}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final onAudioFocusChange(I)V
    .locals 2

    .line 0
    const/4 v0, -0x2

    .line 1
    const/4 v1, 0x1

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, -0x3

    .line 5
    if-eq p1, v0, :cond_1

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    if-ne p1, v0, :cond_1

    .line 9
    .line 10
    invoke-static {p0, p0, v1}, LX/03qm;->A00(Landroid/media/AudioManager$OnAudioFocusChangeListener;LX/03qm;Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void

    .line 14
    :cond_1
    iget-object v0, p0, LX/03qm;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-interface {v0, p1}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 1

    .line 0
    iget-object v0, p0, LX/03qm;->A01:LX/06bi;

    .line 1
    .line 2
    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method
