.class public final LX/0mu5;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:LX/0jMM;

.field public A04:LX/0fZp;

.field public A05:LX/0qsz;

.field public final A06:Landroid/os/Handler;

.field public final A07:Lcom/google/common/base/Supplier;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;LX/0qsz;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0mu5;->A00:F

    const/4 v2, 0x0

    new-instance v1, LX/0oZl;

    invoke-direct {v1, p1, v2}, LX/0oZl;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03AB;

    invoke-direct {v0, v1}, LX/03AB;-><init>(Lcom/google/common/base/Supplier;)V

    iput-object v0, p0, LX/0mu5;->A07:Lcom/google/common/base/Supplier;

    iput-object p3, p0, LX/0mu5;->A05:LX/0qsz;

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, LX/0mu5;->A06:Landroid/os/Handler;

    iput v2, p0, LX/0mu5;->A01:I

    return-void
.end method

.method public static A00(LX/0mu5;)V
    .locals 2

    iget v1, p0, LX/0mu5;->A01:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0mu5;->A04:LX/0fZp;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mu5;->A07:Lcom/google/common/base/Supplier;

    invoke-interface {v0}, Lcom/google/common/base/Supplier;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/media/AudioManager;

    iget-object v0, p0, LX/0mu5;->A04:LX/0fZp;

    iget-object v0, v0, LX/0fZp;->A04:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/media/AudioFocusRequest;

    invoke-virtual {v1, v0}, Landroid/media/AudioManager;->abandonAudioFocusRequest(Landroid/media/AudioFocusRequest;)I

    :cond_0
    return-void
.end method

.method public static A01(LX/0mu5;I)V
    .locals 2

    iget v0, p0, LX/0mu5;->A01:I

    if-eq v0, p1, :cond_1

    iput p1, p0, LX/0mu5;->A01:I

    const/4 v0, 0x4

    const/high16 v1, 0x3f800000    # 1.0f

    if-ne p1, v0, :cond_0

    const v1, 0x3e4ccccd    # 0.2f

    :cond_0
    iget v0, p0, LX/0mu5;->A00:F

    cmpl-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, p0, LX/0mu5;->A00:F

    iget-object v0, p0, LX/0mu5;->A05:LX/0qsz;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0qsz;->GgX()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A02(LX/0jMM;)V
    .locals 4

    iget-object v0, p0, LX/0mu5;->A03:LX/0jMM;

    invoke-static {v0, p1}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, LX/0mu5;->A03:LX/0jMM;

    if-eqz p1, :cond_0

    iget v3, p1, LX/0jMM;->A01:I

    const-string v2, "AudioFocusManager"

    const/4 v1, 0x1

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const-string/jumbo v0, "Unidentified audio usage: "

    invoke-static {v0, v3}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :pswitch_1
    const/4 v1, 0x0

    :goto_0
    :pswitch_2
    iput v1, p0, LX/0mu5;->A02:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_1

    const/4 v2, 0x0

    :cond_1
    const-string v0, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    invoke-static {v2, v0}, LX/04fi;->A06(ZLjava/lang/Object;)V

    :cond_2
    return-void

    :pswitch_3
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_6
    const-string/jumbo v0, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    invoke-static {v2, v0}, LX/04jA;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_2
        :pswitch_4
        :pswitch_1
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
