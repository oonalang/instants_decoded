.class public final LX/0ghp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0ZCD;

.field public final synthetic A03:LX/0mCj;


# direct methods
.method public constructor <init>(LX/0ZCD;LX/0mCj;II)V
    .locals 0

    iput p3, p0, LX/0ghp;->A01:I

    iput p4, p0, LX/0ghp;->A00:I

    iput-object p1, p0, LX/0ghp;->A02:LX/0ZCD;

    iput-object p2, p0, LX/0ghp;->A03:LX/0mCj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget v1, p0, LX/0ghp;->A01:I

    iget v0, p0, LX/0ghp;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v3, p0, LX/0ghp;->A02:LX/0ZCD;

    iget-object v5, v3, LX/0ZCD;->A0I:LX/0WFn;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v9, 0x5

    new-instance v4, LX/0ZiJ;

    invoke-direct/range {v4 .. v9}, LX/0ZiJ;-><init>(LX/0WFn;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    iget-object v0, v3, LX/0ZCD;->A08:LX/0mrj;

    invoke-interface {v0}, LX/0mrj;->CL5()LX/0mio;

    move-result-object v0

    invoke-interface {v0, v4, v1}, LX/0mio;->AMw(LX/0mii;I)V

    iget-object v0, p0, LX/0ghp;->A03:LX/0mCj;

    new-instance v2, LX/0Zjx;

    invoke-direct {v2, v3, v4, v0}, LX/0Zjx;-><init>(LX/0ZCD;LX/0ZiJ;LX/0mCj;)V

    iget-object v0, v4, LX/0ZiJ;->A0C:LX/0mhf;

    if-nez v0, :cond_0

    const-string v0, "GlContext is null during takePhoto()"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0mHy;->Eo0(Ljava/lang/Exception;)V

    return-void

    :cond_0
    iget-object v0, v4, LX/0ZiJ;->A00:LX/0Wzf;

    iget-object v1, v0, LX/0Wzf;->A00:Landroid/os/Handler;

    new-instance v0, LX/0fB8;

    invoke-direct {v0, v2, v4}, LX/0fB8;-><init>(LX/0mHy;LX/0ZiJ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
