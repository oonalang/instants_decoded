.class public final LX/0DqV;
.super LX/0RCq;
.source ""


# instance fields
.field public final synthetic A00:LX/06lx;

.field public final synthetic A01:LX/06lx;

.field public final synthetic A02:LX/06lx;

.field public final synthetic A03:LX/06lx;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/06lx;LX/06lx;LX/06lx;LX/06lx;Z)V
    .locals 0

    iput-boolean p5, p0, LX/0DqV;->A04:Z

    iput-object p1, p0, LX/0DqV;->A03:LX/06lx;

    iput-object p2, p0, LX/0DqV;->A02:LX/06lx;

    iput-object p3, p0, LX/0DqV;->A01:LX/06lx;

    iput-object p4, p0, LX/0DqV;->A00:LX/06lx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F3n(LX/0PRE;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-boolean v1, p0, LX/0DqV;->A04:Z

    const-string v0, "onException - media3="

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", error="

    invoke-static {p2, v0, v1}, LX/00S1;->A0n(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaTranscodeUtil"

    invoke-static {v0, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/0DqV;->A02:LX/06lx;

    instance-of v0, p2, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    if-eqz v0, :cond_0

    move-object v0, p2

    :goto_0
    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0DqV;->A01:LX/06lx;

    iput-object p1, v0, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0DqV;->A00:LX/06lx;

    invoke-static {p2}, LX/0PSM;->A02(Ljava/lang/Throwable;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lcom/facebook/mediacomposition/shared/transcoder/base/MediaResizeException;

    invoke-direct {v0, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    goto :goto_0
.end method
