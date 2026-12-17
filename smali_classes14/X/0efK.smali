.class public final LX/0efK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0TCR;


# direct methods
.method public constructor <init>(LX/0TCR;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p2, p0, LX/0efK;->A00:I

    iput-object p1, p0, LX/0efK;->A01:LX/0TCR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, LX/0efK;->A01:LX/0TCR;

    iget-object v4, v0, LX/0TCR;->A00:LX/0WzB;

    iget v1, p0, LX/0efK;->A00:I

    const/4 v2, 0x0

    if-nez v1, :cond_1

    iget-object v1, v4, LX/0WzB;->A00:LX/0jlR;

    if-eqz v1, :cond_0

    iget-object v0, v4, LX/0WzB;->A0H:LX/0jfi;

    invoke-virtual {v0, v1}, LX/0jfi;->A00(LX/0jlR;)I

    iput-object v2, v4, LX/0WzB;->A00:LX/0jlR;

    :cond_0
    return-void

    :cond_1
    const/4 v3, 0x3

    if-eq v1, v3, :cond_0

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-ne v1, v2, :cond_0

    new-instance v1, LX/0dpz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0jlR;->A05:Landroidx/media/AudioAttributesCompat;

    iput-object v0, v1, LX/0dpz;->A03:Landroidx/media/AudioAttributesCompat;

    iput v3, v1, LX/0dpz;->A00:I

    :goto_0
    iget-object v0, v4, LX/0WzB;->A0C:Landroidx/media/AudioAttributesCompat;

    if-eqz v0, :cond_3

    iput-object v0, v1, LX/0dpz;->A03:Landroidx/media/AudioAttributesCompat;

    iget-object v0, v4, LX/0WzB;->A0F:LX/0XmS;

    invoke-virtual {v1, v0}, LX/0dpz;->A01(Landroid/media/AudioManager$OnAudioFocusChangeListener;)V

    invoke-virtual {v1}, LX/0dpz;->A00()LX/0jlR;

    move-result-object v1

    iput-object v1, v4, LX/0WzB;->A00:LX/0jlR;

    iget-object v0, v4, LX/0WzB;->A0H:LX/0jfi;

    invoke-virtual {v0, v1}, LX/0jfi;->A01(LX/0jlR;)I

    return-void

    :cond_2
    new-instance v1, LX/0dpz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0jlR;->A05:Landroidx/media/AudioAttributesCompat;

    iput-object v0, v1, LX/0dpz;->A03:Landroidx/media/AudioAttributesCompat;

    iput v2, v1, LX/0dpz;->A00:I

    goto :goto_0

    :cond_3
    const-string v0, "Illegal null AudioAttributes"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
