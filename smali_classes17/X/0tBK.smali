.class public final LX/0tBK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0SHA;

.field public final synthetic A02:LX/10z6;

.field public final synthetic A03:LX/0IOY;


# direct methods
.method public constructor <init>(LX/0SHA;LX/10z6;LX/0IOY;I)V
    .locals 0

    iput-object p2, p0, LX/0tBK;->A02:LX/10z6;

    iput-object p1, p0, LX/0tBK;->A01:LX/0SHA;

    iput-object p3, p0, LX/0tBK;->A03:LX/0IOY;

    iput p4, p0, LX/0tBK;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/0tBK;->A02:LX/10z6;

    iget-object v3, p0, LX/0tBK;->A01:LX/0SHA;

    iget-object v2, p0, LX/0tBK;->A03:LX/0IOY;

    iget v10, p0, LX/0tBK;->A00:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3cb1578f

    const-string v0, "IgImageInfra.onProgressiveImageCallback"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v6, v2, LX/0IOY;->A03:Landroid/graphics/Bitmap;

    const-string v8, "memory"

    iget-object v9, v2, LX/0IOY;->A05:Ljava/lang/String;

    iget-object v7, v2, LX/0IOY;->A04:LX/04H7;

    iget v11, v2, LX/0IOY;->A01:I

    invoke-static {v3}, LX/0TeS;->A01(LX/0SHA;)I

    move-result v12

    new-instance v5, LX/0IOr;

    invoke-direct/range {v5 .. v12}, LX/0IOr;-><init>(Landroid/graphics/Bitmap;LX/04H7;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v4, v3, v5}, LX/10z6;->FST(LX/0SHA;LX/0IOr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2d5e3f51

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x66888b5c

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method
