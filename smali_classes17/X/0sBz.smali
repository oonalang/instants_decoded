.class public final LX/0sBz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0WKw;

.field public final synthetic A02:LX/0iGL;

.field public final synthetic A03:LX/0S9s;


# direct methods
.method public constructor <init>(LX/0WKw;LX/0iGL;LX/0S9s;I)V
    .locals 0

    iput-object p3, p0, LX/0sBz;->A03:LX/0S9s;

    iput-object p2, p0, LX/0sBz;->A02:LX/0iGL;

    iput-object p1, p0, LX/0sBz;->A01:LX/0WKw;

    iput p4, p0, LX/0sBz;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0sBz;->A03:LX/0S9s;

    iget-object v1, p0, LX/0sBz;->A02:LX/0iGL;

    iget-object v0, p0, LX/0sBz;->A01:LX/0WKw;

    :try_start_0
    iget v0, v0, LX/0WKw;->A00:I

    invoke-static {v1, v0}, LX/0S9s;->A00(LX/0iGL;I)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "ProductivePauseIllustration_RenderFrameFailed"

    invoke-static {v0, v1}, LX/0S9s;->A08(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    :goto_0
    iget v1, p0, LX/0sBz;->A00:I

    new-instance v0, LX/0rnA;

    invoke-direct {v0, v2, v3, v1}, LX/0rnA;-><init>(Landroid/graphics/Bitmap;LX/0S9s;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
