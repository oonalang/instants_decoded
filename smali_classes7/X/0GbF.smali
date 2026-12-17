.class public final LX/0GbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MaT;


# instance fields
.field public final synthetic A00:LX/02Z3;


# direct methods
.method public constructor <init>(LX/02Z3;)V
    .locals 0

    iput-object p1, p0, LX/0GbF;->A00:LX/02Z3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic E0Q(Ljava/lang/Object;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GbF;->A00:LX/02Z3;

    iget-object v0, v0, LX/02Z3;->A06:LX/04H2;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final FVt(LX/0ice;)V
    .locals 4

    sget-object v3, LX/06fA;->A00:LX/06fA;

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/0ice;->A02:Ljava/lang/String;

    :goto_0
    const-string v0, "Thumbnail load failed in ClipsDraftsSeeAllAdapter#bindThumbnail. Reason: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "ClipsDraftsSeeAllAdapter"

    invoke-virtual {v3, v0, v2, v1}, LX/06fA;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic FVw(Landroid/graphics/Bitmap;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GbF;->A00:LX/02Z3;

    iget-object v0, v0, LX/02Z3;->A01:Landroid/widget/ImageView;

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method
