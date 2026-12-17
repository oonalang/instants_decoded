.class public final LX/0SCb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# instance fields
.field public volatile A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 1

    iget-object v0, p0, LX/0SCb;->A00:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/media/AudioManager$OnAudioFocusChangeListener;->onAudioFocusChange(I)V

    :cond_0
    return-void
.end method
