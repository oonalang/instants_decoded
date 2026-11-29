.class public final LX/0524;
.super Landroid/os/AsyncTask;
.source ""


# instance fields
.field public A00:Z

.field public final A01:I

.field public final A02:Landroid/net/Uri;

.field public final synthetic A03:LX/0P9A;


# direct methods
.method public constructor <init>(Landroid/net/Uri;LX/0P9A;I)V
    .locals 0

    iput-object p2, p0, LX/0524;->A03:LX/0P9A;

    invoke-direct {p0}, Landroid/os/AsyncTask;-><init>()V

    iput p3, p0, LX/0524;->A01:I

    iput-object p1, p0, LX/0524;->A02:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget-object v6, p0, LX/0524;->A03:LX/0P9A;

    iget-object v2, v6, LX/0P9A;->A01:LX/0Cv6;

    const/4 v5, 0x0

    if-eqz v2, :cond_2

    iget v4, p0, LX/0524;->A01:I

    if-nez v4, :cond_0

    iget-object v0, v6, LX/0P9A;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/03PA;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_3

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0524;->A00:Z

    :cond_2
    return-object v5

    :cond_3
    :try_start_0
    sget-object v3, LX/0OfL;->A00:LX/0OfL;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v6, LX/0P9A;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0524;->A02:Landroid/net/Uri;

    invoke-virtual {v3, v2, v0, v1, v4}, LX/0OfL;->A02(Landroid/content/Context;Landroid/net/Uri;Lcom/instagram/common/session/UserSession;I)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    invoke-static {v1, v4, v0}, LX/0OfL;->A00(Landroid/graphics/Bitmap;IZ)Landroid/graphics/Bitmap;

    move-result-object v5

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "An error occurred fetching your image"

    const-string v0, "AddAvatarHelper"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v5
.end method

.method public final bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .locals 6
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object v5, p0, LX/0524;->A03:LX/0P9A;

    iget-object v3, v5, LX/0P9A;->A01:LX/0Cv6;

    const/4 v2, 0x0

    if-eqz v3, :cond_0

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_0

    if-eqz p1, :cond_1

    iget v4, p0, LX/0524;->A01:I

    iget-object v0, p0, LX/0524;->A02:Landroid/net/Uri;

    new-instance v2, LX/0Gqx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, LX/0Gqx;->A00:Landroid/graphics/Bitmap;

    new-instance v1, Lcom/instagram/avatar/AddAvatarHelper$LoadedImage$LoadedImageMetadata;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, Lcom/instagram/avatar/AddAvatarHelper$LoadedImage$LoadedImageMetadata;->A00:I

    iput-object v0, v1, Lcom/instagram/avatar/AddAvatarHelper$LoadedImage$LoadedImageMetadata;->A01:Landroid/net/Uri;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Gqx;->A01:Lcom/instagram/avatar/AddAvatarHelper$LoadedImage$LoadedImageMetadata;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, p1}, LX/0Cv6;->A3G(Landroid/graphics/Bitmap;)V

    iput-object v2, v5, LX/0P9A;->A00:LX/0Gqx;

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/os/AsyncTask;->onPostExecute(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0524;->A00:Z

    if-eqz v0, :cond_4

    iput-object v2, v5, LX/0P9A;->A00:LX/0Gqx;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f082cd6

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_5

    instance-of v0, v3, LX/0CtY;

    if-nez v0, :cond_3

    instance-of v0, v3, LX/0CtW;

    if-nez v0, :cond_3

    check-cast v3, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;

    iput-object v2, v3, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A01:Landroid/graphics/Bitmap;

    iget-object v0, v3, Lcom/instagram/nux/fragment/AddProfilePhotoFragment;->A04:LX/0HeW;

    if-nez v0, :cond_2

    const-string v0, "addProfilePhotoDelegateSession"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iput-object v2, v0, LX/0HeW;->A02:Landroid/graphics/Bitmap;

    :cond_3
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0Cv6;->A3G(Landroid/graphics/Bitmap;)V

    goto :goto_0

    :cond_4
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0P9A;->A08:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f134f75

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, LX/0NZA;->A00(Landroid/content/Context;)LX/0NOA;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    invoke-static {v0}, LX/0091;->A1T(LX/0NOA;)V

    invoke-static {v2, v1}, LX/0NXx;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0091;->A0d()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
