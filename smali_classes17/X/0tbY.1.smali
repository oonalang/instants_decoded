.class public final LX/0tbY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:LX/0SHA;

.field public final synthetic A04:LX/10z6;

.field public final synthetic A05:LX/0ol6;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0SHA;LX/10z6;LX/0ol6;Ljava/lang/String;II)V
    .locals 0

    iput-object p3, p0, LX/0tbY;->A04:LX/10z6;

    iput-object p2, p0, LX/0tbY;->A03:LX/0SHA;

    iput-object p1, p0, LX/0tbY;->A02:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0tbY;->A05:LX/0ol6;

    iput p6, p0, LX/0tbY;->A00:I

    iput-object p5, p0, LX/0tbY;->A06:Ljava/lang/String;

    iput p7, p0, LX/0tbY;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v4, p0, LX/0tbY;->A04:LX/10z6;

    iget-object v3, p0, LX/0tbY;->A03:LX/0SHA;

    iget-object v6, p0, LX/0tbY;->A02:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0tbY;->A05:LX/0ol6;

    iget v10, p0, LX/0tbY;->A00:I

    iget-object v9, p0, LX/0tbY;->A06:Ljava/lang/String;

    iget v11, p0, LX/0tbY;->A01:I

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v1, -0x3d6ebeca

    const-string v0, "IgImageInfra.onProgressiveImageCallback"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_0
    :try_start_0
    iget-object v8, v2, LX/0ol6;->A0S:Ljava/lang/String;

    if-nez v8, :cond_1

    const-string v8, "network"

    :cond_1
    iget v12, v2, LX/0ol6;->A05:I

    const/4 v7, 0x0

    new-instance v5, LX/0IOr;

    invoke-direct/range {v5 .. v12}, LX/0IOr;-><init>(Landroid/graphics/Bitmap;LX/04H7;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-interface {v4, v3, v5}, LX/10z6;->FST(LX/0SHA;LX/0IOr;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x355efedc    # -5275794.0f

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xad8609e

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    throw v1
.end method
