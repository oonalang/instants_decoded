.class public final LX/0SCe;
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

    iput p2, p0, LX/0SCe;->$t:I

    iput-object p1, p0, LX/0SCe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAudioFocusChange(I)V
    .locals 2

    iget v1, p0, LX/0SCe;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v0, -0x3

    if-eq p1, v0, :cond_4

    const/4 v0, -0x2

    if-eq p1, v0, :cond_4

    const/4 v0, -0x1

    if-eq p1, v0, :cond_4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0SCe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QHx;

    goto :goto_0

    :cond_2
    const/4 v0, -0x3

    if-eq p1, v0, :cond_3

    const/4 v0, -0x2

    if-eq p1, v0, :cond_3

    const/4 v0, -0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0SCe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vaq;

    iget-object v0, v0, LX/0Vaq;->A02:LX/0QHx;

    if-eqz v0, :cond_0

    :goto_0
    invoke-virtual {v0}, LX/0QHx;->A01()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0SCe;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vaq;

    iget-object v1, v0, LX/0Vaq;->A02:LX/0QHx;

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_4
    iget-object v1, p0, LX/0SCe;->A00:Ljava/lang/Object;

    check-cast v1, LX/0QHx;

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0QHx;->A07(Z)V

    return-void
.end method
