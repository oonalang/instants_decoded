.class public final LX/0nr9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10wr;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroid/os/Handler;

.field public final synthetic A02:LX/0ntM;

.field public final synthetic A03:LX/10wr;

.field public final synthetic A04:LX/0ld8;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroid/os/Handler;LX/0ntM;LX/10wr;LX/0ld8;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput-object p5, p0, LX/0nr9;->A04:LX/0ld8;

    iput-object p1, p0, LX/0nr9;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/0nr9;->A03:LX/10wr;

    iput-object p2, p0, LX/0nr9;->A01:Landroid/os/Handler;

    iput-object p3, p0, LX/0nr9;->A02:LX/0ntM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F31(LX/0aG5;)V
    .locals 1

    iget-object v0, p0, LX/0nr9;->A03:LX/10wr;

    invoke-interface {v0, p1}, LX/10wr;->F31(LX/0aG5;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 8

    iget-object v0, p0, LX/0nr9;->A02:LX/0ntM;

    iget-object v4, v0, LX/0ntM;->A04:LX/0mHg;

    iget-object v7, p0, LX/0nr9;->A04:LX/0ld8;

    iget-object v6, v0, LX/0ntM;->A09:LX/0yp1;

    iget-object v2, p0, LX/0nr9;->A00:Landroid/os/Handler;

    iget-object v5, p0, LX/0nr9;->A03:LX/10wr;

    iget-object v3, p0, LX/0nr9;->A01:Landroid/os/Handler;

    iget-object v1, v4, LX/0mHg;->A0G:LX/0lvr;

    const-string v0, "pr"

    invoke-static {v1, v0}, LX/0lvr;->A01(LX/0lvr;Ljava/lang/String;)V

    iget-object v0, v4, LX/0mHg;->A0A:Landroid/os/Handler;

    new-instance v1, LX/0tHk;

    invoke-direct/range {v1 .. v7}, LX/0tHk;-><init>(Landroid/os/Handler;Landroid/os/Handler;LX/0mHg;LX/10wr;LX/0yp1;LX/0ld8;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, LX/0rcD;

    invoke-direct {v0, v4, v5}, LX/0rcD;-><init>(LX/0mHg;LX/10wr;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
