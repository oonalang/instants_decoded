.class public final LX/0hBo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroid/graphics/Bitmap;

.field public final synthetic A03:LX/0C7e;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0C7e;II)V
    .locals 0

    iput-object p1, p0, LX/0hBo;->A02:Landroid/graphics/Bitmap;

    iput p3, p0, LX/0hBo;->A00:I

    iput-object p2, p0, LX/0hBo;->A03:LX/0C7e;

    iput p4, p0, LX/0hBo;->A01:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0hBo;->A02:Landroid/graphics/Bitmap;

    iget v4, p0, LX/0hBo;->A00:I

    iget-object v3, p0, LX/0hBo;->A03:LX/0C7e;

    iget v1, p0, LX/0hBo;->A01:I

    iget v0, v3, LX/0C7e;->A00:I

    if-ne v0, v1, :cond_0

    iget-object v2, v3, LX/0C7e;->A06:LX/00kx;

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FXV;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0FXV;->A01()[Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_1

    array-length v0, v0

    :goto_0
    if-ge v4, v0, :cond_0

    invoke-virtual {v2}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FXV;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4, v5}, LX/0FXV;->A00(ILandroid/graphics/Bitmap;)V

    const/16 v0, 0x1b2

    invoke-static {v3, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v0

    iput-object v0, v1, LX/0FXV;->A00:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v2, v1}, LX/00ks;->A0A(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
