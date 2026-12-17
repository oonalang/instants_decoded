.class public final LX/0NQ9;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:LX/0dbH;


# direct methods
.method public constructor <init>(LX/0dbH;)V
    .locals 3

    iput-object p1, p0, LX/0NQ9;->A00:LX/0dbH;

    const/4 v2, 0x2

    const/4 v1, 0x0

    const/16 v0, 0x83

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0NQ9;->A00:LX/0dbH;

    iget-object v1, v2, LX/0dbH;->A0D:LX/0mTO;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0mTO;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void
.end method
