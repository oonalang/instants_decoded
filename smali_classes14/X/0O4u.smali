.class public final LX/0O4u;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:LX/0eB3;


# direct methods
.method public constructor <init>(LX/0eB3;)V
    .locals 3

    iput-object p1, p0, LX/0O4u;->A00:LX/0eB3;

    const/16 v2, 0x83

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0O4u;->A00:LX/0eB3;

    iget-object v1, v2, LX/0eB3;->A0D:LX/0lfI;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v0}, LX/0lfI;->A03(Landroid/media/AudioManager$OnAudioFocusChangeListener;Z)V

    return-void
.end method
