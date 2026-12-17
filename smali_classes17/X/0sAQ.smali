.class public final LX/0sAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0mzP;

.field public final synthetic A02:LX/10yO;

.field public final synthetic A03:LX/0oq5;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0mzP;LX/10yO;LX/0oq5;)V
    .locals 0

    iput-object p4, p0, LX/0sAQ;->A03:LX/0oq5;

    iput-object p3, p0, LX/0sAQ;->A02:LX/10yO;

    iput-object p2, p0, LX/0sAQ;->A01:LX/0mzP;

    iput-object p1, p0, LX/0sAQ;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0sAQ;->A03:LX/0oq5;

    iget-object v3, p0, LX/0sAQ;->A02:LX/10yO;

    iget-object v2, p0, LX/0sAQ;->A01:LX/0mzP;

    iget-object v5, p0, LX/0sAQ;->A00:Landroid/graphics/Bitmap;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, 0x56cb241a

    const-string v0, "IgImageInfra.onProgressiveImageCallback"

    invoke-static {v0, v1}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v4, LX/0oq5;->A0F:LX/0hzz;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0hzz;->A01:Ljava/lang/String;

    :goto_0
    iget-object v7, v4, LX/0oq5;->A0S:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, "network"

    :cond_1
    const/4 v9, -0x1

    iget v10, v4, LX/0oq5;->A0g:I

    iget v11, v4, LX/0oq5;->A05:I

    const/4 v6, 0x0

    new-instance v4, LX/0XJR;

    invoke-direct/range {v4 .. v11}, LX/0XJR;-><init>(Landroid/graphics/Bitmap;LX/046N;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v3, v2, v4}, LX/10yO;->FDg(LX/0mzP;LX/0XJR;)V

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x4e8f7d36

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x14bc1833

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_4
    throw v1
.end method
