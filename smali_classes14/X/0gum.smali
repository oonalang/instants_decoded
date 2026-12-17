.class public final LX/0gum;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/0qMh;

.field public final synthetic A02:LX/0Zhx;

.field public final synthetic A03:LX/0mCq;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0qMh;LX/0Zhx;LX/0mCq;)V
    .locals 0

    iput-object p3, p0, LX/0gum;->A02:LX/0Zhx;

    iput-object p1, p0, LX/0gum;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0gum;->A01:LX/0qMh;

    iput-object p4, p0, LX/0gum;->A03:LX/0mCq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    const-string v0, "updateBitmap"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0gum;->A02:LX/0Zhx;

    iget-object v0, p0, LX/0gum;->A00:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0Zhx;->A01(Landroid/graphics/Bitmap;)V

    iget-object v0, p0, LX/0gum;->A01:LX/0qMh;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0qMh;->close()V

    :cond_0
    invoke-static {}, LX/0DjR;->A00()V

    iget-object v0, p0, LX/0gum;->A03:LX/0mCq;

    invoke-interface {v0}, LX/0mCq;->Fa6()V

    return-void
.end method
