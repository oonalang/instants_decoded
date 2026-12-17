.class public final LX/0sbq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0iGL;

.field public final synthetic A02:LX/0iGL;

.field public final synthetic A03:LX/0bD8;

.field public final synthetic A04:LX/0S9s;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0iGL;LX/0iGL;LX/0bD8;LX/0S9s;IZ)V
    .locals 0

    iput-object p1, p0, LX/0sbq;->A01:LX/0iGL;

    iput-object p2, p0, LX/0sbq;->A02:LX/0iGL;

    iput-object p4, p0, LX/0sbq;->A04:LX/0S9s;

    iput-object p3, p0, LX/0sbq;->A03:LX/0bD8;

    iput-boolean p6, p0, LX/0sbq;->A05:Z

    iput p5, p0, LX/0sbq;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v1, p0, LX/0sbq;->A01:LX/0iGL;

    const-string v3, "ProductivePauseIllustration_LoadPosterFailed"

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0sbq;->A02:LX/0iGL;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    :goto_0
    const/4 v2, 0x0

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0iGL;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/0iGL;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/0sbq;->A04:LX/0S9s;

    iget-object v1, p0, LX/0sbq;->A03:LX/0bD8;

    iget-boolean v0, p0, LX/0sbq;->A05:Z

    invoke-static {v1, v2, v3, v0}, LX/0S9s;->A02(LX/0bD8;LX/0S9s;Ljava/lang/String;Z)LX/0pge;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v1, v0}, LX/0S9s;->A00(LX/0iGL;I)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v3, v0}, LX/0S9s;->A08(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_2
    iget-object v3, p0, LX/0sbq;->A04:LX/0S9s;

    iget v5, p0, LX/0sbq;->A00:I

    iget-boolean v6, p0, LX/0sbq;->A05:Z

    new-instance v1, LX/0sbK;

    invoke-direct/range {v1 .. v6}, LX/0sbK;-><init>(Landroid/graphics/Bitmap;LX/0S9s;LX/0pge;IZ)V

    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
