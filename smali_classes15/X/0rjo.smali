.class public final LX/0rjo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0RvB;

.field public final synthetic A02:LX/0hmO;

.field public final synthetic A03:LX/0C5F;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0RvB;LX/0hmO;LX/0C5F;IZ)V
    .locals 0

    iput-object p3, p0, LX/0rjo;->A03:LX/0C5F;

    iput-object p2, p0, LX/0rjo;->A02:LX/0hmO;

    iput-object p1, p0, LX/0rjo;->A01:LX/0RvB;

    iput-boolean p5, p0, LX/0rjo;->A04:Z

    iput p4, p0, LX/0rjo;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/0rjo;->A03:LX/0C5F;

    iget-object v2, p0, LX/0rjo;->A02:LX/0hmO;

    iget-object v0, p0, LX/0rjo;->A01:LX/0RvB;

    iget-boolean v1, p0, LX/0rjo;->A04:Z

    :try_start_0
    iget v0, v0, LX/0RvB;->A00:I

    invoke-static {v2, v0, v1}, LX/0C5F;->A00(LX/0hmO;IZ)Landroid/graphics/Bitmap;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v2, "ProductivePauseIllustration_RenderFrameFailed"

    sget-object v0, LX/0C5F;->A0P:LX/06fw;

    :try_start_1
    sget-object v1, LX/06dz;->A01:LX/06dz;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v2, v3}, LX/021Q;->A1T(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    const/4 v2, 0x0

    :goto_0
    iget v1, p0, LX/0rjo;->A00:I

    new-instance v0, LX/0rat;

    invoke-direct {v0, v2, v4, v1}, LX/0rat;-><init>(Landroid/graphics/Bitmap;LX/0C5F;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
