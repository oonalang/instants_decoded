.class public final LX/0rat;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:LX/0C5F;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;LX/0C5F;I)V
    .locals 0

    iput p3, p0, LX/0rat;->A00:I

    iput-object p2, p0, LX/0rat;->A02:LX/0C5F;

    iput-object p1, p0, LX/0rat;->A01:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v2, p0, LX/0rat;->A00:I

    iget-object v1, p0, LX/0rat;->A02:LX/0C5F;

    sget-object v0, LX/0C5F;->A0P:LX/06fw;

    iget v0, v1, LX/0C5F;->A00:I

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0C5F;->A0E:Z

    iget-object v0, p0, LX/0rat;->A01:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_1

    iput-object v0, v1, LX/0C5F;->A02:Landroid/graphics/Bitmap;

    const v0, 0x1120cd54

    invoke-static {v1, v0}, LX/0EOE;->A0I(Landroid/view/View;I)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/0C5F;->A07:LX/0RvB;

    invoke-virtual {v1}, Landroid/view/View;->postInvalidateOnAnimation()V

    return-void
.end method
