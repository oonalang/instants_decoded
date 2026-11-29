.class public final LX/0tBM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0SHA;

.field public final synthetic A02:LX/0zCm;

.field public final synthetic A03:LX/0ol6;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0SHA;LX/0zCm;LX/0ol6;)V
    .locals 0

    iput-object p4, p0, LX/0tBM;->A03:LX/0ol6;

    iput-object p3, p0, LX/0tBM;->A02:LX/0zCm;

    iput-object p2, p0, LX/0tBM;->A01:LX/0SHA;

    iput-object p1, p0, LX/0tBM;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v4, p0, LX/0tBM;->A03:LX/0ol6;

    iget-object v3, p0, LX/0tBM;->A02:LX/0zCm;

    iget-object v2, p0, LX/0tBM;->A01:LX/0SHA;

    iget-object v5, p0, LX/0tBM;->A00:Landroid/graphics/Bitmap;

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0xde39fd9

    const-string v0, "IgImageInfra.onMiniPreviewLoadedCallback"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v0, v4, LX/0ol6;->A0E:LX/0hHA;

    if-eqz v0, :cond_2

    iget-object v8, v0, LX/0hHA;->A01:Ljava/lang/String;

    :goto_0
    iget-object v7, v4, LX/0ol6;->A0S:Ljava/lang/String;

    if-nez v7, :cond_1

    const-string v7, "UNKNOWN"

    :cond_1
    const/4 v9, -0x1

    iget v10, v4, LX/0ol6;->A04:I

    iget v11, v4, LX/0ol6;->A05:I

    const/4 v6, 0x0

    new-instance v4, LX/0IOr;

    invoke-direct/range {v4 .. v11}, LX/0IOr;-><init>(Landroid/graphics/Bitmap;LX/04H7;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v3, v2, v4}, LX/0zCm;->FIx(LX/0SHA;LX/0IOr;)V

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

    const v0, 0x2a83767

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x480084da

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    throw v1
.end method
