.class public final LX/05MZ;
.super LX/0ifk;
.source ""


# instance fields
.field public A00:LX/01M2;

.field public final synthetic A01:LX/03Hs;


# direct methods
.method public constructor <init>(LX/03Hs;)V
    .locals 0

    iput-object p1, p0, LX/05MZ;->A01:LX/03Hs;

    invoke-direct {p0}, LX/0ifk;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A03([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-object v1, p0, LX/05MZ;->A01:LX/03Hs;

    iget-object v0, v1, LX/03Hs;->A06:Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v1}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v1

    const v0, 0x3cf5c28f    # 0.03f

    mul-float/2addr v1, v0

    invoke-static {v2, v3, v1}, LX/026H;->A01(Landroid/content/res/Resources;Landroid/graphics/Bitmap;F)LX/026H;

    move-result-object v2

    const/4 v1, 0x1

    iget-object v0, v2, LX/01M2;->A08:Landroid/graphics/Paint;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    iput-object v2, p0, LX/05MZ;->A00:LX/01M2;

    :cond_0
    return-object v4
.end method

.method public final bridge synthetic A05(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, LX/05MZ;->A01:LX/03Hs;

    iget-object v1, v0, LX/03Hs;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/05MZ;->A00:LX/01M2;

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    return-void
.end method
