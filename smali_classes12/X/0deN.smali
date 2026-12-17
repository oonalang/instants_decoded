.class public final LX/0deN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:LX/09Lj;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/06ey;LX/09Lj;)V
    .locals 0

    iput-object p3, p0, LX/0deN;->A02:LX/09Lj;

    iput-object p1, p0, LX/0deN;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0deN;->A01:LX/06ey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v6, p0, LX/0deN;->A02:LX/09Lj;

    iget-object v5, p0, LX/0deN;->A00:Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/0deN;->A01:LX/06ey;

    const/4 v3, 0x1

    iget-object v1, v6, LX/09Lj;->A00:Landroid/app/Activity;

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const/4 v1, 0x0

    invoke-virtual {v2, v5, v4, v1}, LX/0AME;->A0b(Landroid/graphics/Bitmap;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;)V

    const v0, 0x7f131c5c

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131c5a

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v0, 0x7f131c5b

    invoke-virtual {v2, v1, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, v3}, LX/0AME;->A0n(Z)V

    const/16 v1, 0xb

    new-instance v0, LX/0UhJ;

    invoke-direct {v0, v6, v1}, LX/0UhJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0AME;->A0a(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    :cond_0
    return-void
.end method
