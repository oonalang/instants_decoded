.class public final LX/0rnl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0hmO;

.field public final synthetic A02:LX/0hmO;

.field public final synthetic A03:LX/0ZhQ;

.field public final synthetic A04:LX/0C5F;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0hmO;LX/0hmO;LX/0ZhQ;LX/0C5F;IZ)V
    .locals 0

    iput-object p1, p0, LX/0rnl;->A01:LX/0hmO;

    iput-object p2, p0, LX/0rnl;->A02:LX/0hmO;

    iput-object p4, p0, LX/0rnl;->A04:LX/0C5F;

    iput-object p3, p0, LX/0rnl;->A03:LX/0ZhQ;

    iput-boolean p6, p0, LX/0rnl;->A05:Z

    iput p5, p0, LX/0rnl;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v1, p0, LX/0rnl;->A01:LX/0hmO;

    const-string v3, "ProductivePauseIllustration_LoadPosterFailed"

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0rnl;->A02:LX/0hmO;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v6

    :goto_0
    const/4 v4, 0x0

    if-eqz v6, :cond_1

    iget-object v2, v6, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hmO;

    if-eqz v2, :cond_1

    iget-object v0, v2, LX/0hmO;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_1

    iget-boolean v1, p0, LX/0rnl;->A05:Z

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    iget-object v1, p0, LX/0rnl;->A04:LX/0C5F;

    iget-object v0, p0, LX/0rnl;->A03:LX/0ZhQ;

    invoke-static {v0, v1, v3}, LX/0C5F;->A02(LX/0ZhQ;LX/0C5F;Ljava/lang/String;)LX/0ZHm;

    move-result-object v6

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v2, v0, v1}, LX/0C5F;->A00(LX/0hmO;IZ)Landroid/graphics/Bitmap;

    move-result-object v4

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/06dz;->A01:LX/06dz;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v1, v0, v3, v2}, LX/021Q;->A1T(LX/06dz;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    :cond_1
    :goto_2
    iget-object v5, p0, LX/0rnl;->A04:LX/0C5F;

    iget v7, p0, LX/0rnl;->A00:I

    iget-boolean v8, p0, LX/0rnl;->A05:Z

    new-instance v3, LX/0rjn;

    invoke-direct/range {v3 .. v8}, LX/0rjn;-><init>(Landroid/graphics/Bitmap;LX/0C5F;LX/0ZHm;IZ)V

    invoke-virtual {v5, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
