.class public final LX/0oi5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LmK;


# instance fields
.field public final synthetic A00:LX/0X6A;


# direct methods
.method public constructor <init>(LX/0X6A;)V
    .locals 0

    iput-object p1, p0, LX/0oi5;->A00:LX/0X6A;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ExN(Landroid/graphics/Bitmap;)V
    .locals 3

    iget-object v2, p0, LX/0oi5;->A00:LX/0X6A;

    if-eqz p1, :cond_0

    iget-object v0, v2, LX/0X6A;->A00:Landroid/content/res/Resources;

    new-instance v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v1, v0, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    iput-object v1, v2, LX/0X6A;->A01:Landroid/graphics/drawable/BitmapDrawable;

    iget-object v0, v2, LX/0ld6;->A02:Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v0, v2, LX/0ld6;->A04:LX/0znM;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0znM;->E53()V

    :cond_0
    return-void
.end method
