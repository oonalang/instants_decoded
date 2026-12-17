.class public final LX/0TiM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lte;


# instance fields
.field public final synthetic A00:LX/0Id7;


# direct methods
.method public constructor <init>(LX/0Id7;)V
    .locals 0

    iput-object p1, p0, LX/0TiM;->A00:LX/0Id7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EiD(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v2, p0, LX/0TiM;->A00:LX/0Id7;

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0Id7;->A00:Landroid/content/res/Resources;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v1, v2, LX/0Id7;->A01:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, v2, LX/0RBJ;->A02:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, v2, LX/0RBJ;->A04:LX/0naf;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0naf;->Dpb()V

    :cond_0
    return-void
.end method
