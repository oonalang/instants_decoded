.class public final LX/0UCw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/SeekBar$OnSeekBarChangeListener;


# instance fields
.field public final synthetic A00:LX/0QDQ;

.field public final synthetic A01:LX/0YdL;

.field public final synthetic A02:LX/0WCv;


# direct methods
.method public constructor <init>(LX/0QDQ;LX/0YdL;LX/0WCv;)V
    .locals 0

    iput-object p1, p0, LX/0UCw;->A00:LX/0QDQ;

    iput-object p2, p0, LX/0UCw;->A01:LX/0YdL;

    iput-object p3, p0, LX/0UCw;->A02:LX/0WCv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onProgressChanged(Landroid/widget/SeekBar;IZ)V
    .locals 6

    sget-object v5, LX/0PWR;->A00:Landroid/os/Handler;

    iget-object v4, p0, LX/0UCw;->A00:LX/0QDQ;

    const/4 v3, 0x0

    invoke-virtual {v5, v3, v4}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    iget-object v2, p0, LX/0UCw;->A01:LX/0YdL;

    iget-object v0, p0, LX/0UCw;->A02:LX/0WCv;

    new-instance v1, LX/0N0n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0N0n;->A01:LX/0YdL;

    iput-object v0, v1, LX/0N0n;->A02:LX/0WCv;

    iput p2, v1, LX/0N0n;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0QDQ;->A00:LX/0N0n;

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
