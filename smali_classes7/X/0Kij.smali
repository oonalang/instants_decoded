.class public final LX/0Kij;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0HpP;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0HpP;)V
    .locals 0

    iput-object p2, p0, LX/0Kij;->A01:LX/0HpP;

    iput-object p1, p0, LX/0Kij;->A00:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0Kij;->A01:LX/0HpP;

    iget-object v0, v0, LX/0HpP;->A0Y:LX/0Fb0;

    iget-object v3, p0, LX/0Kij;->A00:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    iget-object v0, v0, LX/0Fb0;->A16:LX/09Re;

    iget-object v1, v0, LX/09Re;->A00:LX/06kj;

    invoke-virtual {v1, v2}, LX/06kj;->A02(I)V

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v1}, LX/06kj;->A00()Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    return-void
.end method
