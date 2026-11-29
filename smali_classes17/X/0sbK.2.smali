.class public final LX/0sbK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/10wr;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(ILjava/lang/String;LX/10wr;)V
    .locals 0

    iput p1, p0, LX/0sbK;->A00:I

    iput-object p3, p0, LX/0sbK;->A01:LX/10wr;

    iput-object p2, p0, LX/0sbK;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v1, p0, LX/0sbK;->A00:I

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0sbK;->A02:Ljava/lang/String;

    new-instance v2, LX/0UdW;

    invoke-direct {v2, v0}, LX/0UdW;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "fba_error_code"

    invoke-virtual {v2, v0, v1}, LX/0aG5;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0sbK;->A01:LX/10wr;

    invoke-interface {v0, v2}, LX/10wr;->F31(LX/0aG5;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0sbK;->A01:LX/10wr;

    invoke-interface {v0}, LX/10wr;->onSuccess()V

    return-void
.end method
