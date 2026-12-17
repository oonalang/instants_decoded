.class public final LX/0FbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public final A00:I

.field public final synthetic A01:LX/01SW;


# direct methods
.method public constructor <init>(LX/01SW;I)V
    .locals 0

    iput-object p1, p0, LX/0FbF;->A01:LX/01SW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0FbF;->A00:I

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0FbF;->A01:LX/01SW;

    iget v4, p0, LX/0FbF;->A00:I

    iget-object v3, p2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    sget v0, LX/01SW;->A0Y:I

    iget v2, v5, LX/01SW;->A06:I

    iget v1, v5, LX/01SW;->A05:I

    if-eqz v4, :cond_0

    iget v0, v5, LX/01SW;->A00:F

    invoke-static {v3, v0, v2, v1}, LX/09e3;->A00(Landroid/graphics/Bitmap;FII)LX/01L1;

    move-result-object v0

    iput-object v0, v5, LX/01SW;->A0M:LX/01L1;

    :goto_0
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_0
    iget v0, v5, LX/01SW;->A02:F

    invoke-static {v3, v0, v2, v1}, LX/09e3;->A00(Landroid/graphics/Bitmap;FII)LX/01L1;

    move-result-object v0

    iput-object v0, v5, LX/01SW;->A0N:LX/01L1;

    goto :goto_0
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 0

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
