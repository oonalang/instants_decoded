.class public final LX/0D41;
.super LX/0RG3;
.source ""


# instance fields
.field public final A00:Landroid/os/HandlerThread;

.field public final A01:LX/14dz;

.field public volatile A02:LX/0lz8;

.field public volatile A03:LX/0UJY;

.field public volatile A04:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0D41;->A04:Z

    const-string v0, "AsyncEncoderBridge-Callback"

    invoke-static {v0}, LX/058S;->A0E(Ljava/lang/String;)Landroid/os/HandlerThread;

    move-result-object v0

    iput-object v0, p0, LX/0D41;->A00:Landroid/os/HandlerThread;

    const/4 v1, 0x4

    new-instance v0, LX/0lA3;

    invoke-direct {v0, p0, v1}, LX/0lA3;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0D41;->A01:LX/14dz;

    return-void
.end method
