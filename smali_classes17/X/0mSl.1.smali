.class public final LX/0mSl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/media/MediaScannerConnection$OnScanCompletedListener;


# instance fields
.field public final synthetic A00:LX/0bOH;


# direct methods
.method public constructor <init>(LX/0bOH;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x0
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p1, p0, LX/0mSl;->A00:LX/0bOH;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScanCompleted(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 3

    iget-object v2, p0, LX/0mSl;->A00:LX/0bOH;

    sget-object v1, LX/0flu;->A00:Landroid/os/Handler;

    new-instance v0, LX/0sBE;

    invoke-direct {v0, p2, v2}, LX/0sBE;-><init>(Landroid/net/Uri;LX/0bOH;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
