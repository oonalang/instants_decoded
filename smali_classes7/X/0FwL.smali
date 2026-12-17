.class public final LX/0FwL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ltw;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;FF)V
    .locals 0

    iput p2, p0, LX/0FwL;->A00:F

    iput p3, p0, LX/0FwL;->A01:F

    iput-object p1, p0, LX/0FwL;->A02:Landroid/graphics/Bitmap;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fzo(Landroid/graphics/Matrix;)Landroid/graphics/Bitmap;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget v1, p0, LX/0FwL;->A00:F

    iget v0, p0, LX/0FwL;->A01:F

    invoke-virtual {p1, v1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    iget-object v0, p0, LX/0FwL;->A02:Landroid/graphics/Bitmap;

    return-object v0
.end method
