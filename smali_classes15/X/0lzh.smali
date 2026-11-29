.class public final LX/0lzh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0lzh;->$t:I

    iput-object p1, p0, LX/0lzh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 3

    iget v1, p0, LX/0lzh;->$t:I

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0lzh;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, p1}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x3

    if-eq p1, v0, :cond_4

    const/4 v0, -0x2

    if-eq p1, v0, :cond_4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0lzh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8h;

    iget-object v0, v2, LX/0C8h;->A03:LX/0nbw;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0nbw;->resume()V

    :cond_2
    invoke-static {v2}, LX/0C8h;->A03(LX/0C8h;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0C8h;->A09:Landroid/os/Handler;

    new-instance v0, LX/0qam;

    invoke-direct {v0, v2}, LX/0qam;-><init>(LX/0C8h;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_3
    iget-object v0, p0, LX/0lzh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8h;

    iget-object v1, v0, LX/0C8h;->A03:LX/0nbw;

    if-eqz v1, :cond_0

    const-string v0, "audio_focus_loss"

    invoke-virtual {v1, v0}, LX/0nbw;->G5V(Ljava/lang/String;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0lzh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8h;

    iget-object v1, v0, LX/0C8h;->A03:LX/0nbw;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0nbw;->pause(Z)V

    return-void

    :cond_5
    const/4 v0, -0x3

    if-eq p1, v0, :cond_8

    const/4 v0, -0x2

    if-eq p1, v0, :cond_9

    const/4 v0, -0x1

    if-eq p1, v0, :cond_7

    const/4 v0, 0x1

    if-eq p1, v0, :cond_6

    const/4 v0, 0x2

    if-eq p1, v0, :cond_6

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    if-eq p1, v0, :cond_6

    return-void

    :cond_6
    iget-object v2, p0, LX/0lzh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mmr;

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0

    :cond_7
    iget-object v2, p0, LX/0lzh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mmr;

    const/4 v1, 0x0

    const/4 v0, -0x8

    invoke-static {v2, v1, v0}, LX/0mmr;->A00(LX/0mmr;FI)V

    invoke-virtual {v2}, LX/0mmr;->A01()V

    return-void

    :cond_8
    iget-object v2, p0, LX/0lzh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mmr;

    const/high16 v1, 0x3f000000    # 0.5f

    goto :goto_0

    :cond_9
    iget-object v2, p0, LX/0lzh;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mmr;

    const/4 v1, 0x0

    :goto_0
    const/4 v0, -0x8

    invoke-static {v2, v1, v0}, LX/0mmr;->A00(LX/0mmr;FI)V

    return-void

    :cond_a
    const/4 v0, -0x2

    if-eq p1, v0, :cond_b

    const/4 v0, -0x1

    if-eq p1, v0, :cond_b

    return-void

    :cond_b
    iget-object v0, p0, LX/0lzh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ofh;

    invoke-virtual {v0}, LX/0ofh;->pause()V

    return-void

    :cond_c
    const/4 v0, -0x2

    if-eq p1, v0, :cond_d

    const/4 v0, -0x1

    if-eq p1, v0, :cond_d

    return-void

    :cond_d
    iget-object v0, p0, LX/0lzh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ofg;

    invoke-virtual {v0}, LX/0ofg;->pause()V

    return-void

    :cond_e
    const/4 v0, -0x2

    if-eq p1, v0, :cond_f

    const/4 v0, -0x1

    if-eq p1, v0, :cond_f

    return-void

    :cond_f
    iget-object v0, p0, LX/0lzh;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jbg;

    invoke-virtual {v0}, LX/0jbg;->A01()V

    return-void
.end method
