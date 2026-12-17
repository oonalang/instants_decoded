.class public final LX/0FbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06fp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0FbC;->$t:I

    iput-object p1, p0, LX/0FbC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYY(LX/0mzP;LX/0XJR;)V
    .locals 15

    iget v0, p0, LX/0FbC;->$t:I

    move-object/from16 v2, p2

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v6, v2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    sget-object v4, LX/0CkX;->A00:LX/0CkX;

    iget-object v3, p0, LX/0FbC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GrN;

    iget-object v8, v3, LX/0GrN;->A0G:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0GrN;->A03:Landroid/app/Activity;

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v11

    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v12

    const/4 v7, 0x0

    invoke-static {}, LX/0DmO;->A00()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v9

    move-object v10, v7

    move v14, v13

    invoke-virtual/range {v4 .. v14}, LX/0CkX;->A00(Landroid/content/Context;Landroid/graphics/Bitmap;LX/0WPL;Lcom/instagram/common/session/UserSession;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;[BIIZZ)LX/0DpO;

    move-result-object v4

    invoke-static {v6, v4, v13}, LX/0CzW;->A02(Landroid/graphics/Bitmap;LX/0DpO;I)V

    iget-object v1, v2, LX/0XJR;->A04:LX/046N;

    if-eqz v1, :cond_0

    invoke-static {v4}, LX/0DpO;->A00(LX/0DpO;)Ljava/io/File;

    move-result-object v0

    invoke-static {v1, v0}, LX/0DgT;->A02(LX/046N;Ljava/io/File;)V

    :cond_0
    iget-object v0, v3, LX/0GrN;->A0K:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A0F:LX/037J;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/09h9;->A00(LX/037J;)LX/00iE;

    move-result-object v5

    if-eqz v5, :cond_1

    sget-object v2, LX/0DbO;->A0H:LX/0BQm;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x411055de

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03I5;

    invoke-direct {v0, v1}, LX/03I5;-><init>(LX/06cn;)V

    invoke-virtual {v2, v0}, LX/0BQm;->A00(LX/03I5;)LX/0DbO;

    move-result-object v1

    const-string v0, ""

    iput-object v0, v1, LX/0DbO;->A03:Ljava/lang/String;

    new-instance v0, LX/0HcP;

    invoke-direct {v0, v5, v1, v7, v13}, LX/0HcP;-><init>(LX/00iE;LX/0DbO;Ljava/lang/String;Z)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/0DpO;->A0x:Ljava/util/List;

    :cond_1
    iget-object v0, v3, LX/0GrN;->A0a:LX/09Ui;

    invoke-virtual {v0, v4, v7, v13}, LX/09Ui;->A04(LX/0DpO;Ljava/lang/Integer;Z)V

    :cond_2
    return-void

    :pswitch_0
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DeJ;

    iget-object v0, v1, LX/0DeJ;->A04:LX/06fp;

    if-ne v0, p0, :cond_2

    iget-object v0, v2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-static {v0, v1}, LX/0DeJ;->A00(Landroid/graphics/Bitmap;LX/0DeJ;)V

    return-void

    :pswitch_1
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0Dyz;->A02:LX/0Dyz;

    iget-object v0, v2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    invoke-virtual {v1, v0}, LX/0Dyz;->A0J(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v4, p0, LX/0FbC;->A00:Ljava/lang/Object;

    check-cast v4, LX/05GG;

    iget-object v2, v4, LX/05GG;->A00:Landroid/widget/ImageView;

    const-string v3, "profilePhoto"

    if-nez v2, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    sget-object v0, LX/0lxH;->A0a:LX/0jFp;

    invoke-virtual {v3, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v1, p0, LX/0FbC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    sget v0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0V:I

    iget-object v0, v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A09:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-void

    :cond_3
    iget-object v1, p0, LX/0FbC;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iget-object v0, v2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iput-object v0, v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A00:Landroid/graphics/Bitmap;

    iput-boolean v4, v1, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0A:Z

    const v0, 0x1c388b13

    invoke-static {v1, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_3
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0FbC;->A00:Ljava/lang/Object;

    check-cast v3, LX/01W5;

    iget-object v2, v2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iget v1, v3, LX/01W5;->A04:F

    iget v0, v3, LX/01W5;->A05:I

    invoke-static {v2, v1, v0, v0}, LX/0AG5;->A00(Landroid/graphics/Bitmap;FII)LX/01L1;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iget v0, v3, LX/01W5;->A00:I

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    iget-object v0, v3, LX/01W5;->A02:Landroid/graphics/ColorFilter;

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    iput-object v1, v3, LX/01W5;->A03:LX/01L1;

    goto :goto_1

    :pswitch_4
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C8G;

    new-instance v0, LX/0Kmb;

    invoke-direct {v0, v3, v2, v1}, LX/0Kmb;-><init>(LX/0mzP;LX/0XJR;LX/0C8G;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :pswitch_5
    iget-object v1, p0, LX/0FbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aJ3;

    iget-object v0, v1, LX/0aJ3;->A08:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0aJ3;->A00()V

    return-void

    :pswitch_6
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P77;

    invoke-static {v2}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :pswitch_7
    const/4 v5, 0x1

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0FbC;->A00:Ljava/lang/Object;

    check-cast v3, LX/06GT;

    iget-object v4, v2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v3, LX/06GT;->A05:I

    iget-object v0, v3, LX/06GT;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-int v0, v0

    :goto_0
    invoke-static {v4, v1, v0, v5}, LX/0133;->A0d(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v5

    iget v7, v3, LX/06GT;->A04:F

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    invoke-static {v0}, LX/09c0;->A00(Ljava/lang/Integer;)I

    move-result v8

    const/4 v6, 0x0

    const/4 v9, -0x1

    new-instance v4, LX/01L1;

    move v10, v9

    invoke-direct/range {v4 .. v10}, LX/01L1;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Matrix;FIII)V

    iget v0, v3, LX/06GT;->A01:I

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    invoke-virtual {v4, v2, v2, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iput-object v4, v3, LX/06GT;->A02:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iput v0, v3, LX/06GT;->A00:I

    :goto_1
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_8
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0FbC;->A00:Ljava/lang/Object;

    monitor-enter v0

    monitor-exit v0

    return-void

    :pswitch_9
    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0FbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nbN;

    iget-object v0, v2, LX/0XJR;->A03:Landroid/graphics/Bitmap;

    iput-object v0, v1, LX/0nbN;->A00:Landroid/graphics/Bitmap;

    return-void

    :cond_5
    invoke-static {v4}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v0, v1, v5}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, v4, LX/05GG;->A00:Landroid/widget/ImageView;

    if-nez v2, :cond_6

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f060097

    invoke-virtual {v1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public final EvP(LX/0mzP;LX/0ice;)V
    .locals 2

    iget v1, p0, LX/0FbC;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0FbC;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;

    iput-boolean v1, v0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A0A:Z

    iget-object v0, v0, Lcom/instagram/ui/widget/mediapicker/MediaPickerItemView;->A04:LX/0CcL;

    if-eqz v0, :cond_0

    sget-object v0, LX/0lxH;->A0C:LX/0jFp;

    invoke-virtual {p1, v0}, LX/0mzP;->A03(LX/0jFp;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0FbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0P77;

    invoke-static {p2}, LX/0017;->A0o(Ljava/lang/Object;)LX/00CK;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_2
    iget-object v1, p0, LX/0FbC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aJ3;

    iget-object v0, v1, LX/0aJ3;->A08:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, LX/0aJ3;->A00()V

    return-void
.end method

.method public final Evc(LX/0mzP;I)V
    .locals 0

    return-void
.end method
