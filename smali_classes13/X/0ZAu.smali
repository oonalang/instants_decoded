.class public final LX/0ZAu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic A00:LX/0TEb;

.field public final synthetic A01:LX/0dBD;

.field public final synthetic A02:LX/0aH1;


# direct methods
.method public constructor <init>(LX/0TEb;LX/0dBD;LX/0aH1;)V
    .locals 0

    iput-object p1, p0, LX/0ZAu;->A00:LX/0TEb;

    iput-object p2, p0, LX/0ZAu;->A01:LX/0dBD;

    iput-object p3, p0, LX/0ZAu;->A02:LX/0aH1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    sget-object v5, LX/0SZO;->A00:Landroid/os/Handler;

    iget-object v4, p0, LX/0ZAu;->A00:LX/0TEb;

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v2, p0, LX/0ZAu;->A01:LX/0dBD;

    iget-object v0, p0, LX/0ZAu;->A02:LX/0aH1;

    new-instance v1, LX/0Q9i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Q9i;->A01:LX/0dBD;

    iput-object v0, v1, LX/0Q9i;->A02:LX/0aH1;

    iput p2, v1, LX/0Q9i;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0TEb;->A00:LX/0Q9i;

    invoke-virtual {v5, v3, v4}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    return-void
.end method

.method public final onStartTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method

.method public final onStopTrackingTouch(Landroid/widget/SeekBar;)V
    .locals 0

    return-void
.end method
