.class public final LX/0AZM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0AZM;->$t:I

    iput-object p1, p0, LX/0AZM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/000W;LX/00ks;I)V
    .locals 1

    new-instance v0, LX/0AZM;

    invoke-direct {v0, p0, p2}, LX/0AZM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method

.method public static A01(LX/000W;LX/00ks;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0AZM;

    invoke-direct {v0, p2, p3}, LX/0AZM;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p0, v0}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 44

    move-object/from16 v3, p0

    move-object/from16 v12, p1

    iget v0, v3, LX/0AZM;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    :pswitch_0
    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CT;

    invoke-static {v0}, LX/05CT;->A0C(LX/05CT;)V

    :cond_1
    return-void

    :pswitch_1
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nt;

    iget-object v2, v0, LX/06Nt;->A03:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    iget v0, v0, LX/06kt;->A00:I

    if-nez v0, :cond_c7

    sget-object v1, LX/04SE;->A00:LX/04SE;

    goto/16 :goto_40

    :pswitch_2
    check-cast v12, LX/08pR;

    if-eqz v12, :cond_1

    iget-object v1, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Nt;

    iget-object v2, v1, LX/06Nt;->A03:LX/07qf;

    iget-object v0, v12, LX/08pR;->A01:LX/04OO;

    invoke-static {v1, v0}, LX/06Nt;->A00(LX/06Nt;LX/04OO;)LX/04SZ;

    move-result-object v0

    new-instance v1, LX/04SC;

    invoke-direct {v1, v0}, LX/04SC;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_40

    :pswitch_3
    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_1

    iget-object v1, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JfL;

    iget-boolean v0, v1, LX/0JfL;->A0H:Z

    if-eqz v0, :cond_1

    iget-object v1, v1, LX/0JfL;->A0E:Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    new-instance v0, LX/0FaN;

    invoke-direct {v0, v1, v12}, LX/0FaN;-><init>(Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :pswitch_4
    check-cast v12, LX/04HE;

    iget-object v4, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v4, LX/05BR;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-boolean v0, v4, LX/05BR;->A0C:Z

    if-nez v0, :cond_d

    iget-object v7, v12, LX/04HE;->A01:LX/04DR;

    iget-object v1, v4, LX/05BR;->A0B:Ljava/lang/String;

    const-string v8, "headerCount"

    const-string v0, "videoCountShimmer"

    const/4 v6, 0x1

    if-eqz v1, :cond_3

    if-eqz v7, :cond_c

    iget-object v1, v4, LX/05BR;->A03:Landroid/view/View;

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_2
    const v0, -0x460e951b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/05BR;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_b

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_3
    if-eqz v7, :cond_c

    iget-object v1, v4, LX/05BR;->A01:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, -0x3617186

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4
    iget-object v5, v4, LX/05BR;->A02:Landroid/view/View;

    if-eqz v5, :cond_c

    invoke-static {v5, v4}, LX/05BR;->A06(Landroid/view/View;LX/05BR;)V

    iget-object v1, v7, LX/04DR;->A01:Lcom/instagram/user/model/User;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x68d906cd

    invoke-static {v1, v0, v3}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v2

    iget-object v1, v4, LX/05BR;->A08:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_5

    const-string v0, "headerTitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_5
    iget-object v0, v7, LX/04DR;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x5d50723d

    invoke-static {v2, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/0NaW;->A05(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Z)V

    :cond_6
    iget-object v1, v4, LX/05BR;->A07:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_7

    const-string v0, "headerDescription"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_7
    iget-object v0, v7, LX/04DR;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v7, LX/04DR;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v2, v4, LX/05BR;->A09:Lcom/instagram/common/ui/widget/imageview/RoundedCornerImageView;

    if-eqz v2, :cond_8

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v1

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1, v2, v6, v3}, LX/0032;->A1C(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/ui/widget/imageview/IgImageView;IZ)V

    :cond_8
    const v0, 0x7f0b33e5

    invoke-virtual {v5, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v4, LX/05BR;->A03:Landroid/view/View;

    const v0, 0x159c738a

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v7, LX/04DR;->A03:Ljava/lang/String;

    if-eqz v1, :cond_a

    iget-object v0, v4, LX/05BR;->A06:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v0, :cond_9

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_9
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    const v0, -0x758e1639

    invoke-static {v5, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto :goto_1

    :cond_b
    iget-object v0, v7, LX/04DR;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_c
    :goto_1
    iput-boolean v6, v4, LX/05BR;->A0C:Z

    :cond_d
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "disable_cta"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-object v5, v4, LX/05BR;->A0S:LX/14dz;

    invoke-static {v5}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ce000033a6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5, v3}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ce000133a7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v5, v3}, LX/0119;->A0A(LX/14dz;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108ce000233a8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_10

    if-nez v6, :cond_10

    iget-object v2, v12, LX/04HE;->A00:LX/046k;

    if-eqz v2, :cond_10

    iget-object v1, v4, LX/05BR;->A00:Landroid/view/View;

    if-nez v1, :cond_e

    const-string v0, "floatingButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_e
    const v0, -0x49c708d1

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v4, LX/05BR;->A05:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v1, :cond_f

    const-string v0, "floatingButtonLabel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_f
    const v0, -0x6cc53613

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v2, LX/046k;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/046k;->A02:Ljava/lang/String;

    invoke-static {v4, v1, v0}, LX/05BR;->A08(LX/05BR;Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    iget-object v3, v12, LX/04HE;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v4, LX/05BR;->A0A:LX/0blt;

    const-string v2, "clipsGridAdapter"

    if-nez v0, :cond_11

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_11
    invoke-virtual {v0}, LX/0blt;->A03()V

    iget-object v0, v4, LX/05BR;->A04:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v0, :cond_12

    const-string v0, "clipsGridShimmerContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_12
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A01()V

    iget-object v1, v4, LX/05BR;->A0A:LX/0blt;

    if-nez v1, :cond_c8

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :pswitch_5
    check-cast v12, Ljava/util/List;

    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Bbd;

    iget-object v0, v0, LX/0Bbd;->A06:LX/01Ip;

    if-eqz v0, :cond_1

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v12, v0, LX/01Ip;->A01:Ljava/util/List;

    goto/16 :goto_3e

    :pswitch_6
    check-cast v12, LX/04PB;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v12, LX/04PB;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_13
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0IAL;

    instance-of v1, v7, LX/0CAV;

    const-string v0, "carouselEditingLogger"

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1d

    check-cast v7, LX/0CAV;

    iget-object v8, v7, LX/0CAV;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v15, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v10, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0I:LX/0AGD;

    if-nez v10, :cond_14

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_14
    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v9

    iget-object v1, v10, LX/0AGD;->A06:Ljava/lang/Long;

    if-eqz v1, :cond_15

    iget-object v0, v10, LX/0AGD;->A04:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0u(LX/01A6;)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_15

    sget-object v0, LX/0YnD;->A0W:LX/0YnD;

    invoke-static {v0, v2, v10, v1}, LX/0AGD;->A00(LX/01A4;LX/00FJ;LX/0AGD;Ljava/lang/Long;)V

    if-eqz v9, :cond_1a

    const-string v1, "photo"

    :goto_3
    const-string v0, "media_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_15
    invoke-virtual {v15}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, v7, LX/0CAV;->A01:Ljava/lang/String;

    invoke-virtual {v1, v4, v0}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v7

    invoke-virtual {v8}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v7, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1J(Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;)V

    invoke-virtual {v2}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/feed/media/Media;->AHW(Ljava/lang/String;)V

    :catch_0
    :goto_4
    invoke-static {v2}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/feed/media/Media;->AHV(Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v7, v0}, Lcom/instagram/feed/media/Media;->AEq(Ljava/lang/Boolean;)V

    iget-object v8, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A27:Ljava/util/List;

    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_16

    invoke-virtual {v0, v8}, Lcom/instagram/feed/media/Media;->AIO(Ljava/util/List;)V

    :cond_16
    iget v0, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A00:I

    iget-object v13, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0M:LX/0Hve;

    if-eqz v13, :cond_1c

    iget-object v1, v13, LX/0Hve;->A01:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    invoke-static {v8, v6}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0N(I)V

    iget-object v14, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0O:Lcom/instagram/feed/media/Media;

    iget-object v4, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0P:LX/021P;

    if-eqz v14, :cond_1c

    if-eqz v4, :cond_1c

    iget-object v12, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0N:LX/0Jbk;

    if-nez v12, :cond_1b

    const-string v0, "carouselMediaViewBinder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_17
    :try_start_0
    sget-object v0, LX/0Dyz;->A02:LX/0Dyz;

    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v0}, LX/0Dyz;->A00(Ljava/lang/String;)I

    move-result v4

    if-eqz v4, :cond_19

    iget-object v2, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v1, v8, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v0, v8, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v2, v1, v0, v4}, LX/0Dyz;->A08(Ljava/lang/String;III)Landroid/graphics/Bitmap;

    move-result-object v1

    if-eqz v1, :cond_19

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/0DlN;->A00(Landroid/content/Context;)Ljava/io/File;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {v1, v2}, LX/0Dyz;->A0B(Landroid/graphics/Bitmap;Ljava/io/File;)V

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_18
    :try_start_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_19
    iget-object v0, v8, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_4

    :cond_1a
    const-string v1, "video"

    goto/16 :goto_3

    :cond_1b
    iget-object v2, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0v:Ljava/util/HashMap;

    iget-object v1, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0u:Ljava/util/HashMap;

    iget-object v0, v15, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0w:Ljava/util/HashMap;

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v0

    move-object/from16 v20, v8

    move-object/from16 v16, v4

    invoke-interface/range {v12 .. v20}, LX/0Jbk;->AVb(LX/0Hve;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/List;)V

    :cond_1c
    invoke-static {v15}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    goto/16 :goto_2

    :cond_1d
    instance-of v0, v7, LX/0CAU;

    if-eqz v0, :cond_13

    check-cast v7, LX/0CAU;

    iget v4, v7, LX/0CAU;->A00:I

    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1359ff

    invoke-static {v1, v4, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v1

    const-string v0, "selected_max_items"

    invoke-static {v2, v1, v0, v5}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    goto/16 :goto_2

    :cond_1e
    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    iget-object v0, v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A0L:LX/01E3;

    if-eqz v0, :cond_1

    iget-object v4, v0, LX/01E3;->A03:LX/07qf;

    :cond_1f
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/04PB;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    iget-object v1, v0, LX/04PB;->A02:Ljava/util/Map;

    iget-object v0, v0, LX/04PB;->A00:Ljava/lang/Float;

    invoke-static {v0, v2, v1}, LX/04PB;->A00(Ljava/lang/Float;Ljava/util/List;Ljava/util/Map;)LX/04PB;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    return-void

    :pswitch_7
    check-cast v12, LX/08pR;

    iget-object v3, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v3, LX/057c;

    if-eqz v12, :cond_1

    iget-object v7, v12, LX/08pR;->A01:LX/04OO;

    iget v0, v12, LX/08pR;->A00:I

    const/4 v9, 0x0

    iget-object v2, v7, LX/04OO;->A1F:Ljava/lang/String;

    if-eqz v0, :cond_36

    if-eqz v2, :cond_22

    invoke-static {v3}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v3}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v0

    if-eqz v0, :cond_20

    iget-object v9, v0, LX/00WW;->A4j:Ljava/lang/String;

    :cond_20
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    iget-object v0, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AHI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_35

    iget-object v0, v7, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v7, v3, v2, v0}, LX/057c;->A0P(LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;)V

    :goto_5
    invoke-static {v3}, LX/057c;->A0V(LX/057c;)V

    :cond_22
    invoke-static {v3}, LX/057c;->A0W(LX/057c;)V

    :goto_6
    invoke-static {v3}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0G:LX/09qX;

    iget-object v0, v0, LX/09qX;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09fS;

    iget-object v2, v7, LX/04OO;->A0t:Ljava/lang/String;

    iget-object v0, v7, LX/04OO;->A1f:Ljava/util/List;

    invoke-static {v0}, LX/0ATU;->A00(Ljava/util/List;)Ljava/util/Set;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v0, v5, LX/09fS;->A00:LX/10AB;

    if-eqz v0, :cond_23

    invoke-interface {v0, v2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_23
    iget-object v5, v3, LX/057c;->A07:LX/01D6;

    if-eqz v5, :cond_1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, v1}, LX/06bp;->A04(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v11, 0x0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0026;->A13(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    invoke-static {v3}, LX/057c;->A0E(LX/057c;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A03(LX/057c;)LX/04OO;

    move-result-object v2

    invoke-static {v3}, LX/057c;->A08(LX/057c;)LX/0M2H;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v7, "N/A"

    if-nez v10, :cond_24

    move-object v10, v7

    :cond_24
    const-string v0, "Fragment"

    sget-object v6, LX/0009;->A0C:Ljava/lang/Integer;

    new-instance v12, LX/0Apf;

    invoke-direct {v12, v0, v6, v10}, LX/0Apf;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez v9, :cond_25

    move-object v9, v7

    :cond_25
    const/16 v0, 0x16a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v13, LX/0Apf;

    invoke-direct {v13, v0, v6, v9}, LX/0Apf;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "Draft ID"

    new-instance v14, LX/0Apf;

    invoke-direct {v14, v0, v6, v1}, LX/0Apf;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_26

    iget-object v1, v2, LX/04OO;->A0t:Ljava/lang/String;

    if-nez v1, :cond_27

    :cond_26
    move-object v1, v7

    :cond_27
    const-string v0, "Clips Session ID"

    new-instance v15, LX/0Apf;

    invoke-direct {v15, v0, v6, v1}, LX/0Apf;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_33

    iget-object v0, v2, LX/04OO;->A0S:LX/04rt;

    if-eqz v0, :cond_33

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_8
    const-string v0, "Draft Origin"

    new-instance v10, LX/0Apf;

    invoke-direct {v10, v0, v6, v1}, LX/0Apf;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "Share Sheet Mode"

    new-instance v9, LX/0Apf;

    invoke-direct {v9, v0, v6, v8}, LX/0Apf;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_32

    iget-object v0, v2, LX/04OO;->A0c:LX/05ih;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_9
    const-string v0, "Creation Type"

    new-instance v8, LX/0Apf;

    invoke-direct {v8, v0, v6, v1}, LX/0Apf;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v2, :cond_28

    iget-object v2, v2, LX/04OO;->A1F:Ljava/lang/String;

    if-nez v2, :cond_29

    :cond_28
    move-object v2, v7

    :cond_29
    const-string v1, "Pending Media ID"

    new-instance v0, LX/0Apf;

    invoke-direct {v0, v1, v6, v2}, LX/0Apf;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    move-object/from16 v18, v8

    move-object/from16 v19, v0

    filled-new-array/range {v12 .. v19}, [LX/0Apf;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    const-string v0, "Draft & Publish Screen Info"

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08I8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08I8;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/08I8;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "draft_info"

    iget-object v5, v5, LX/01D6;->A00:LX/0P0v;

    invoke-virtual {v5, v0, v1}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v1

    invoke-static {v3}, LX/057c;->A0A(LX/057c;)LX/0DGx;

    move-result-object v0

    if-eqz v0, :cond_31

    iget-object v0, v0, LX/0DGx;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/0CCL;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    :goto_a
    if-eqz v1, :cond_30

    iget-object v2, v1, LX/00WW;->A5C:Ljava/lang/String;

    iget-object v9, v1, LX/00WW;->A4j:Ljava/lang/String;

    iget-boolean v0, v1, LX/00WW;->A6k:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :goto_b
    const-string v0, "STARTED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_c
    if-nez v3, :cond_2a

    move-object v3, v7

    :cond_2a
    const-string v0, "Quick Publish State"

    new-instance v8, LX/0Apf;

    invoke-direct {v8, v0, v1, v3}, LX/0Apf;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez v2, :cond_2b

    move-object v2, v7

    :cond_2b
    const-string v0, "Upload ID"

    new-instance v3, LX/0Apf;

    invoke-direct {v3, v0, v6, v2}, LX/0Apf;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-nez v9, :cond_2c

    move-object v9, v7

    :cond_2c
    const-string v0, "Pending Media Key"

    new-instance v2, LX/0Apf;

    invoke-direct {v2, v0, v6, v9}, LX/0Apf;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    if-eqz v11, :cond_2d

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v7

    :cond_2d
    const-string v1, "Is Optimistic Posting"

    new-instance v0, LX/0Apf;

    invoke-direct {v0, v1, v6, v7}, LX/0Apf;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    filled-new-array {v8, v3, v2, v0}, [LX/0Apf;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    const-string v0, "Optimistic Upload"

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08I8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08I8;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/08I8;->A01:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "optimistic_upload"

    invoke-virtual {v5, v0, v1}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_2e
    const-string v0, "CANCELED"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_c

    :cond_2f
    move-object v1, v6

    goto :goto_c

    :cond_30
    move-object v2, v11

    move-object v9, v11

    goto :goto_b

    :cond_31
    move-object v3, v11

    goto :goto_a

    :cond_32
    move-object v1, v7

    goto/16 :goto_9

    :cond_33
    move-object v1, v7

    goto/16 :goto_8

    :cond_34
    move-object v9, v11

    goto/16 :goto_7

    :cond_35
    iget-object v1, v7, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(LX/057c;)LX/04OO;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/057c;->A0P(LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :cond_36
    if-eqz v2, :cond_1

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A(LX/057c;)Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v3}, LX/0113;->A0N(LX/057c;)LX/06gz;

    move-result-object v0

    sget-object v1, LX/07rO;->A0F:LX/07rO;

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iput-object v1, v0, LX/03vd;->A0C:LX/07rO;

    :cond_37
    iget-object v0, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810ac900073dc1L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v5, v7, LX/04OO;->A1T:Ljava/util/List;

    if-eqz v5, :cond_3c

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v1, v8

    check-cast v1, LX/00KB;

    instance-of v0, v1, LX/009J;

    if-eqz v0, :cond_38

    check-cast v1, LX/009J;

    iget-object v1, v1, LX/009J;->A0V:Ljava/util/List;

    if-eqz v1, :cond_38

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_39

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_39

    :cond_38
    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_39
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/009F;

    iget-object v1, v0, LX/009F;->A0P:Ljava/lang/String;

    if-eqz v1, :cond_3a

    const-string v0, ".giphy.com"

    invoke-static {v1, v0, v6}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    goto :goto_d

    :cond_3b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-eq v1, v0, :cond_3c

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    iget-object v0, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v1, 0x11

    new-instance v0, LX/0wAF;

    invoke-direct {v0, v3, v1}, LX/0wAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v5, v4, v0}, LX/0BrL;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    new-instance v1, LX/0AJI;

    invoke-direct {v1, v0}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v1, v10}, LX/0AJI;->A09(Ljava/util/List;)V

    invoke-static {v3}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0q(LX/0AJI;)V

    :cond_3c
    invoke-static {v3}, LX/057c;->A08(LX/057c;)LX/0M2H;

    move-result-object v0

    sget-object v4, LX/0M2H;->A03:LX/0M2H;

    if-ne v0, v4, :cond_40

    iget-object v1, v7, LX/04OO;->A1f:Ljava/util/List;

    iget-object v0, v7, LX/04OO;->A1e:Ljava/util/List;

    if-nez v0, :cond_3d

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3d
    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0DwM;->A03(Ljava/util/List;)LX/0pge;

    move-result-object v1

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    const v0, 0x4c042

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/09y4;->A00(Lcom/instagram/common/session/UserSession;)LX/0DmZ;

    move-result-object v8

    iget-wide v0, v8, LX/0DmZ;->A03:J

    iget-object v11, v8, LX/0DmZ;->A0M:LX/06he;

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v5, "has_unknown_provenance"

    invoke-virtual {v11, v0, v1, v5, v10}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    invoke-static {v12}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v5, "has_only_unknown_provenance"

    invoke-virtual {v11, v0, v1, v5, v10}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, LX/04OO;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_3e

    iget-boolean v1, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A19:Z

    const/4 v0, 0x1

    const/4 v5, 0x1

    if-eq v1, v0, :cond_3f

    :cond_3e
    const/4 v5, 0x0

    :cond_3f
    iget-object v11, v8, LX/0DmZ;->A0M:LX/06he;

    iget-wide v0, v8, LX/0DmZ;->A03:J

    invoke-static {v5}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v10

    const-string v5, "is_saved_from_publish_preview"

    invoke-virtual {v11, v0, v1, v5, v10}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v11, v8, LX/0DmZ;->A0M:LX/06he;

    iget-wide v0, v8, LX/0DmZ;->A03:J

    const v10, 0x2831150

    const-string v5, ""

    invoke-virtual {v11, v0, v1, v10, v5}, LX/06he;->A08(JILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v8, LX/0DmZ;->A03:J

    invoke-static {v3}, LX/0113;->A0N(LX/057c;)LX/06gz;

    move-result-object v0

    iget-object v1, v0, LX/06gz;->A0D:LX/03ze;

    iget-object v0, v7, LX/04OO;->A0t:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, LX/03ze;->A0V(LX/002B;Ljava/lang/String;)V

    :cond_40
    iget-object v8, v7, LX/04OO;->A0B:LX/0pyk;

    if-eqz v8, :cond_42

    iget-object v0, v3, LX/057c;->A06:LX/07KH;

    if-nez v0, :cond_41

    invoke-static {}, LX/0101;->A16()V

    goto/16 :goto_31

    :cond_41
    iget-object v0, v0, LX/07KH;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/01DP;

    iget-object v1, v5, LX/01DP;->A00:LX/00kx;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0080;

    invoke-direct {v0, v9, v9, v8}, LX/0080;-><init>(LX/0pwB;LX/00eV;LX/0pyk;)V

    invoke-virtual {v1, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    invoke-interface {v8}, LX/0pyk;->Co1()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_42

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v0

    invoke-static {v5, v1, v0, v6}, LX/0GaX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_42
    invoke-static {v3}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v11

    iget-object v10, v7, LX/04OO;->A0w:Ljava/lang/String;

    invoke-static {v11}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v8

    invoke-static {v11}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A06(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;)LX/11zG;

    move-result-object v5

    const/4 v1, 0x5

    new-instance v0, LX/0GaX;

    invoke-direct {v0, v11, v10, v9, v1}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v5, v0, v8}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    iget-object v0, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AHI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, v7, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v7, v3, v2, v0}, LX/057c;->A0P(LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;)V

    :goto_e
    invoke-static {}, LX/0CjX;->A00()LX/0DeM;

    invoke-static {v3}, LX/057c;->A0W(LX/057c;)V

    invoke-static {v3}, LX/057c;->A08(LX/057c;)LX/0M2H;

    move-result-object v0

    if-ne v0, v4, :cond_43

    iget-object v8, v7, LX/04OO;->A0I:LX/00eS;

    if-eqz v8, :cond_43

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v3}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/08Ck;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/08Ck;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/08Ck;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/08Ck;->A01:Landroidx/loader/app/LoaderManager;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/09pZ;

    invoke-direct {v4, v8, v3}, LX/09pZ;-><init>(LX/00eS;LX/057c;)V

    iget-object v0, v8, LX/00eS;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0TpQ;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/04of;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/05SD;

    invoke-direct {v0, v1, v4, v5, v7}, LX/05SD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    iget-object v1, v5, LX/08Ck;->A00:Landroid/content/Context;

    iget-object v0, v5, LX/08Ck;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    :cond_43
    iget-object v0, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    iget-object v1, v7, LX/04OO;->A0d:LX/00XQ;

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    sget-object v4, LX/09Ez;->A00:LX/0Bay;

    sget-object v2, LX/09Ez;->A01:[LX/1Lzn;

    invoke-static {v0, v4, v2, v6}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_44

    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    if-ne v1, v0, :cond_44

    invoke-static {v5}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v1

    const v0, 0x7f0809e7

    invoke-static {v5, v1, v0}, LX/010p;->A17(Landroid/content/Context;LX/0AME;I)V

    const v0, 0x7f135b5a

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f135b59

    invoke-static {v1, v0}, LX/0119;->A1D(LX/0AME;I)V

    invoke-static {v8}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v4, v2, v6, v0}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    :cond_44
    invoke-static {v3}, LX/057c;->A0X(LX/057c;)V

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A(LX/057c;)Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0A(LX/057c;)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v3, LX/057c;->A00:LX/0UcU;

    if-eqz v0, :cond_45

    invoke-virtual {v3, v0}, LX/057c;->Acb(LX/0UcU;)V

    :cond_45
    iget-object v0, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0AHI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_46

    invoke-static {v3}, LX/0119;->A09(LX/057c;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810cf1001e49e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_46
    invoke-static {v3}, LX/057c;->A0V(LX/057c;)V

    :cond_47
    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(LX/057c;)LX/04OO;

    move-result-object v0

    iget-object v0, v0, LX/04OO;->A1Q:Ljava/util/List;

    const/16 v28, 0x0

    if-eqz v0, :cond_4b

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v27

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    iget-object v4, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    const-string v2, ""

    if-nez v4, :cond_48

    move-object v4, v2

    :cond_48
    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_49

    move-object v2, v0

    :cond_49
    new-instance v1, Landroid/util/Pair;

    invoke-direct {v1, v4, v2}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v27

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_4a
    iget-object v1, v7, LX/04OO;->A0t:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(LX/057c;)LX/04OO;

    move-result-object v0

    invoke-static {v0, v3, v2, v1}, LX/057c;->A0P(LX/04OO;LX/057c;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_e

    :cond_4b
    move-object/from16 v27, v9

    :cond_4c
    invoke-static {v3}, LX/0168;->A01(LX/057c;)LX/00WW;

    move-result-object v1

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(LX/057c;)LX/04OO;

    move-result-object v0

    iget-object v4, v0, LX/04OO;->A1f:Ljava/util/List;

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v26, 0x1

    const/4 v12, 0x2

    if-eqz v0, :cond_4d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06nA;

    invoke-static {v0}, LX/011V;->A0c(LX/06nA;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_4d
    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06nA;

    if-eqz v2, :cond_4f

    invoke-static {v2}, LX/011V;->A0c(LX/06nA;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v25

    iget-object v0, v2, LX/06nA;->A0r:LX/05jc;

    iget-object v0, v0, LX/05jc;->A0O:Ljava/lang/String;

    if-eqz v0, :cond_50

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v24

    :goto_11
    invoke-static {v3}, LX/0113;->A0N(LX/057c;)LX/06gz;

    move-result-object v0

    iget-object v6, v0, LX/06gz;->A0M:LX/06hf;

    invoke-static {v3}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object v0

    iget-object v0, v0, LX/07Kp;->A0c:LX/06Od;

    iget-object v0, v0, LX/06Od;->A04:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06Nu;

    iget-boolean v0, v0, LX/06Nu;->A01:Z

    move/from16 v31, v0

    if-eqz v1, :cond_4e

    iget v0, v1, LX/00WW;->A0H:I

    move/from16 v23, v0

    invoke-static {v1}, LX/0AKU;->A03(LX/00WW;)LX/08Qg;

    move-result-object v15

    :goto_12
    sget-object v5, LX/03xb;->A02:LX/03xb;

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(LX/057c;)LX/04OO;

    move-result-object v0

    iget-object v0, v0, LX/04OO;->A1f:Ljava/util/List;

    invoke-static {v0}, LX/06hg;->A0C(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v37

    invoke-static {v3}, LX/057c;->A0j(LX/057c;)Z

    move-result v22

    invoke-static {v3}, LX/0168;->A03(LX/057c;)LX/06QH;

    move-result-object v0

    iget-object v0, v0, LX/06QH;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OB;

    iget-boolean v0, v0, LX/04OB;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v21, LX/0uA3;->A00:LX/0uA3;

    iget-object v11, v3, LX/057c;->A04:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v0, v3, LX/057c;->A06:LX/07KH;

    if-nez v0, :cond_51

    invoke-static {}, LX/0101;->A16()V

    goto/16 :goto_31

    :cond_4e
    const/16 v23, -0x1

    move-object v15, v9

    goto :goto_12

    :cond_4f
    move-object/from16 v25, v9

    :cond_50
    move-object/from16 v24, v9

    goto :goto_11

    :cond_51
    iget-boolean v0, v0, LX/07KH;->A04:Z

    move/from16 v29, v0

    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(LX/057c;)LX/04OO;

    move-result-object v0

    iget-object v0, v0, LX/04OO;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_58

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0m:Ljava/util/List;

    move-object/from16 v43, v0

    :goto_13
    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(LX/057c;)LX/04OO;

    move-result-object v0

    iget-object v0, v0, LX/04OO;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_57

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A0r:Ljava/util/List;

    move-object/from16 v42, v0

    :goto_14
    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(LX/057c;)LX/04OO;

    move-result-object v0

    iget-object v0, v0, LX/04OO;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_56

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0I:Ljava/lang/String;

    move-object/from16 v41, v0

    :goto_15
    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(LX/057c;)LX/04OO;

    move-result-object v0

    iget-object v0, v0, LX/04OO;->A0R:Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    if-eqz v0, :cond_55

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0J:Ljava/lang/String;

    move-object/from16 v40, v0

    :goto_16
    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(LX/057c;)LX/04OO;

    move-result-object v0

    iget-object v0, v0, LX/04OO;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_54

    iget v0, v0, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A07:I

    move/from16 v20, v0

    :goto_17
    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(LX/057c;)LX/04OO;

    move-result-object v0

    iget-object v0, v0, LX/04OO;->A0F:Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    if-eqz v0, :cond_53

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;->A00()Landroid/util/Pair;

    move-result-object v30

    :goto_18
    if-eqz v1, :cond_5c

    iget-object v2, v1, LX/00WW;->A5o:Ljava/util/List;

    if-eqz v2, :cond_5c

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-wide/16 v18, 0x0

    const-wide/16 v16, 0x0

    :goto_19
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_59

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bI;

    iget-object v1, v0, LX/00bI;->A0D:Ljava/lang/String;

    if-nez v1, :cond_52

    const-string v1, ""

    :cond_52
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    add-long v16, v16, v0

    goto :goto_19

    :cond_53
    move-object/from16 v30, v9

    goto :goto_18

    :cond_54
    const/high16 v20, -0x80000000

    goto :goto_17

    :cond_55
    move-object/from16 v40, v9

    goto :goto_16

    :cond_56
    move-object/from16 v41, v9

    goto :goto_15

    :cond_57
    move-object/from16 v42, v9

    goto :goto_14

    :cond_58
    move-object/from16 v43, v9

    goto :goto_13

    :cond_59
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bI;

    iget v0, v0, LX/00bI;->A01:I

    add-int/2addr v1, v0

    goto :goto_1a

    :cond_5a
    if-eqz v1, :cond_5b

    int-to-long v0, v1

    div-long v16, v16, v0

    const-wide/16 v0, 0x1f40

    mul-long v18, v16, v0

    :cond_5b
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1b

    :cond_5c
    const/4 v0, 0x0

    :goto_1b
    invoke-static {v3}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A02(LX/057c;)LX/04OO;

    move-result-object v1

    iget-object v2, v1, LX/04OO;->A0c:LX/05ih;

    sget-object v1, LX/05ih;->A06:LX/05ih;

    if-ne v2, v1, :cond_5d

    sget-object v28, LX/03xb;->A04:LX/03xb;

    :cond_5d
    iget-object v2, v6, LX/06hb;->A01:LX/06ep;

    const-string v1, "ig_camera_share_sheet_load"

    invoke-static {v2, v1}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v1, 0x187

    invoke-static {v2, v1}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v10

    invoke-static {v10}, LX/0017;->A1X(LX/01AC;)Z

    move-result v1

    if-eqz v1, :cond_64

    if-eqz v11, :cond_65

    iget-object v1, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A08:Ljava/lang/String;

    :goto_1c
    invoke-static {v1}, LX/0AID;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v4

    invoke-virtual {v10, v5}, LX/00FJ;->A1l(LX/03xb;)V

    iget-object v2, v6, LX/06hb;->A05:LX/03vd;

    iget-object v1, v2, LX/03vd;->A09:LX/03vh;

    invoke-virtual {v10, v1}, LX/00FJ;->A1m(LX/03vh;)V

    invoke-virtual {v10, v12}, LX/00FJ;->A1e(I)V

    invoke-virtual {v10}, LX/00FJ;->A1U()V

    invoke-virtual {v10}, LX/00FJ;->A1R()V

    iget-object v1, v2, LX/03vd;->A0P:Ljava/lang/String;

    if-nez v1, :cond_5e

    const-string v1, ""

    :cond_5e
    invoke-virtual {v10, v1}, LX/00FJ;->A1y(Ljava/lang/String;)V

    invoke-static {v10, v6}, LX/0114;->A1E(LX/00FJ;LX/06hA;)V

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    const-string v1, "funded_content_available"

    invoke-virtual {v10, v1, v12}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    sget-object v1, LX/08Qy;->A06:LX/08Qy;

    invoke-virtual {v10, v1}, LX/00FJ;->A1k(LX/08Qy;)V

    invoke-virtual {v6}, LX/06hA;->A0I()Ljava/util/ArrayList;

    move-result-object v12

    const-string v1, "camera_tools"

    invoke-virtual {v10, v1, v12}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    invoke-static/range {v37 .. v37}, LX/06hg;->A0B(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    const-string v1, "camera_tools_struct"

    invoke-virtual {v10, v1, v12}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "media_source"

    invoke-virtual {v10, v15, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    if-eqz v11, :cond_5f

    iget-object v1, v11, Lcom/instagram/reels/prompt/model/PromptStickerModel;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    xor-int/lit8 v11, v1, 0x1

    const/4 v1, 0x1

    if-eqz v11, :cond_60

    :cond_5f
    const/4 v1, 0x0

    :cond_60
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v1, "newly_created_sticker"

    invoke-virtual {v10, v1, v11}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    move/from16 v1, v26

    invoke-virtual {v10, v1}, LX/00FJ;->A1h(I)V

    const-string v1, "prompt_sticker_type"

    invoke-virtual {v10, v1, v13}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    const-string v1, "is_panavision"

    invoke-virtual {v10, v1, v11}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "is_crosspost"

    invoke-virtual {v10, v1, v14}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v1, "allow_selection"

    invoke-virtual {v10, v1, v9}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v1, v6, LX/06hb;->A00:LX/02su;

    invoke-static {v1}, LX/06hg;->A09(Lcom/facebook/quicklog/QuickPerformanceLogger;)LX/01YS;

    move-result-object v11

    const-string v1, "system_info"

    invoke-virtual {v10, v11, v1}, LX/01AC;->A1H(LX/01AD;Ljava/lang/String;)V

    invoke-static/range {v21 .. v21}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v11

    const-string v1, "share_sheet_entity_loaded"

    invoke-virtual {v10, v1, v11}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    iget-object v11, v2, LX/03vd;->A0E:LX/03xt;

    const/16 v1, 0x14b

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v11, v1}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v11, v2, LX/03vd;->A0K:Ljava/lang/Long;

    const/16 v1, 0xeb

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v10, v1, v11}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v11, v2, LX/03vd;->A0Z:Ljava/lang/String;

    const-string v1, "template_browser_section"

    invoke-virtual {v10, v1, v11}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v23 .. v23}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v29 .. v29}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    move-object/from16 v34, v6

    move-object/from16 v35, v9

    move-object/from16 v36, v9

    move-object/from16 v38, v9

    move/from16 v39, v26

    invoke-virtual/range {v34 .. v39}, LX/06hA;->A0K(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v39

    iget-object v1, v2, LX/03vd;->A0B:LX/03xm;

    move-object/from16 v29, v6

    move-object/from16 v31, v1

    move-object/from16 v34, v41

    move-object/from16 v35, v40

    move-object/from16 v36, v43

    move-object/from16 v37, v42

    move-object/from16 v38, v27

    move/from16 v40, v20

    invoke-virtual/range {v29 .. v40}, LX/06hA;->A0G(Landroid/util/Pair;LX/03xm;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;I)LX/01XW;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v1, "media_struct"

    invoke-virtual {v10, v1, v9}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v9, "height_width"

    move-object/from16 v1, v25

    invoke-virtual {v10, v9, v1}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "original_height_width"

    invoke-virtual {v10, v1, v8}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    const-string v1, "bitrate_list"

    invoke-virtual {v10, v1, v0}, LX/01AC;->A1M(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v28, :cond_61

    move-object/from16 v5, v28

    :cond_61
    const/16 v0, 0x8f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v5, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iput-object v10, v4, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/03vd;->A06:LX/08Ps;

    if-eqz v1, :cond_62

    const/16 v0, 0xaa0

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iput-object v10, v4, LX/06lq;->A00:Ljava/lang/Object;

    :cond_62
    iget-object v1, v2, LX/03vd;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_63

    const/16 v0, 0x30

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v10, v4, LX/06lq;->A00:Ljava/lang/Object;

    :cond_63
    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v2

    new-instance v1, LX/0W8A;

    move-object/from16 v0, v24

    invoke-direct {v1, v6, v0, v4}, LX/0W8A;-><init>(LX/06hf;Ljava/util/List;LX/06lq;)V

    invoke-interface {v2, v1}, LX/06aL;->As0(LX/06aR;)V

    :cond_64
    invoke-static {v7, v3}, LX/057c;->A0N(LX/04OO;LX/057c;)V

    invoke-static {v3}, LX/0113;->A0N(LX/057c;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06gz;->A0i:LX/03yy;

    invoke-virtual {v0}, LX/03yy;->A00()V

    iget-object v0, v3, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fhy;->A06()V

    goto/16 :goto_6

    :cond_65
    const/4 v1, 0x0

    goto/16 :goto_1c

    :pswitch_8
    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v1, LX/057c;

    iput-boolean v0, v1, LX/057c;->A0A:Z

    if-eqz v0, :cond_c9

    invoke-virtual {v1}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/057c;->A0a(LX/057c;Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast v12, LX/09kR;

    const/4 v5, 0x0

    invoke-static {v12, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v12, LX/09kR;->A01:Ljava/lang/Integer;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v6, v2, :cond_ca

    iget-object v3, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0029;->A0T(Landroidx/fragment/app/Fragment;)LX/0AME;

    move-result-object v2

    const v0, 0x7f131238

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    const v0, 0x7f131235

    invoke-virtual {v2, v0}, LX/0AME;->A07(I)V

    const v1, 0x7f131236

    const/16 v0, 0x17

    invoke-static {v2, v3, v0, v1}, LX/0AQP;->A02(LX/0AME;Ljava/lang/Object;II)V

    const v1, 0x7f131237

    const/16 v0, 0x18

    invoke-static {v3, v0}, LX/0AQP;->A00(Ljava/lang/Object;I)LX/0AQP;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0D(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {v2, v5}, LX/0AME;->A0n(Z)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :pswitch_a
    check-cast v12, LX/07Sm;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v2, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v2, LX/05JL;

    iget-object v0, v2, LX/05JL;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Ny;

    const/16 v0, 0xe9

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/08Ny;->A00(Ljava/lang/String;)V

    iget-object v0, v2, LX/05JL;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01E9;

    iget-object v2, v0, LX/01E9;->A05:LX/07qf;

    sget-object v1, LX/07Sm;->A04:LX/07Sm;

    goto/16 :goto_40

    :pswitch_b
    check-cast v12, LX/04Dp;

    if-eqz v12, :cond_1

    iget-object v2, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v2, LX/07NI;

    iget-object v0, v2, LX/07NI;->A03:LX/09rD;

    if-eqz v0, :cond_66

    invoke-virtual {v0, v12}, LX/09rD;->A00(LX/04Dp;)V

    :cond_66
    iget-object v4, v12, LX/04Dp;->A04:Ljava/util/List;

    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_6b

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_6b

    :cond_67
    const/4 v5, 0x1

    :goto_1d
    iget-object v0, v2, LX/07NI;->A02:LX/09nQ;

    if-eqz v0, :cond_68

    iget-object v3, v0, LX/09nQ;->A00:Landroid/view/View;

    invoke-static {v5}, LX/0114;->A06(Z)I

    move-result v1

    const v0, 0x3005c3a7

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_68
    iget-object v1, v2, LX/07NI;->A03:LX/09rD;

    if-eqz v1, :cond_69

    xor-int/lit8 v0, v5, 0x1

    iget-object v3, v1, LX/09rD;->A00:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, -0x57e99ff9

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_69
    new-instance v8, LX/0QAo;

    invoke-direct {v8}, LX/0QAo;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6a
    :goto_1e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/047b;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v0, v10, LX/047b;->A00:LX/07g7;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_c
    goto :goto_1e

    :pswitch_d
    const v9, 0x7f080bfb

    const v7, 0x7f131062

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v2}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v4

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    const-string v1, "channel_education_weekly_goal_bottom_sheet"

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_24

    :pswitch_e
    const v9, 0x7f08101b

    const v7, 0x7f13106c

    iget-object v0, v2, LX/07NI;->A05:LX/14dz;

    goto/16 :goto_22

    :pswitch_f
    const v9, 0x7f080bc3

    const v7, 0x7f131067

    iget-object v0, v2, LX/07NI;->A05:LX/14dz;

    goto/16 :goto_22

    :pswitch_10
    const v9, 0x7f080bc3

    const v7, 0x7f13105c

    iget-object v0, v2, LX/07NI;->A05:LX/14dz;

    goto/16 :goto_22

    :pswitch_11
    const v9, 0x7f080f46

    const v7, 0x7f13107e

    iget-object v0, v2, LX/07NI;->A05:LX/14dz;

    goto/16 :goto_22

    :pswitch_12
    const v9, 0x7f08101b

    const v7, 0x7f13107d

    iget-object v0, v2, LX/07NI;->A05:LX/14dz;

    goto/16 :goto_22

    :pswitch_13
    const v9, 0x7f0810d8

    const v7, 0x7f131074

    goto :goto_1f

    :pswitch_14
    const v9, 0x7f081197

    const v7, 0x7f131073

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v2}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v1

    sget-object v0, LX/07Qp;->A0I:LX/07Qp;

    goto/16 :goto_21

    :pswitch_15
    const v9, 0x7f080fbe

    const v7, 0x7f131075

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v2}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v1

    sget-object v0, LX/07Qp;->A0J:LX/07Qp;

    goto/16 :goto_21

    :pswitch_16
    const v9, 0x7f080eeb

    const v7, 0x7f131072

    :goto_1f
    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v2}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v4

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    const-string v1, "channel_education_weekly_goal_bottom_sheet"

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_24

    :pswitch_17
    const v9, 0x7f080f6f

    const v7, 0x7f131065

    iget-object v0, v2, LX/07NI;->A0B:LX/14dz;

    goto/16 :goto_22

    :pswitch_18
    const v9, 0x7f08117b

    const v7, 0x7f131070

    iget-object v0, v2, LX/07NI;->A0A:LX/14dz;

    goto/16 :goto_22

    :pswitch_19
    const v9, 0x7f08117b

    const v7, 0x7f13106d

    iget-object v0, v2, LX/07NI;->A07:LX/14dz;

    goto/16 :goto_22

    :pswitch_1a
    const v9, 0x7f080f6f

    const v7, 0x7f13107c

    iget-object v0, v2, LX/07NI;->A0B:LX/14dz;

    goto/16 :goto_22

    :pswitch_1b
    const v9, 0x7f080f6f

    const v7, 0x7f13107a

    iget-object v0, v2, LX/07NI;->A0B:LX/14dz;

    goto/16 :goto_22

    :pswitch_1c
    const v9, 0x7f080f46

    const v7, 0x7f131079

    iget-object v0, v2, LX/07NI;->A09:LX/14dz;

    goto/16 :goto_22

    :pswitch_1d
    const v9, 0x7f080f46

    const v7, 0x7f131078

    iget-object v0, v2, LX/07NI;->A09:LX/14dz;

    goto/16 :goto_22

    :pswitch_1e
    const v9, 0x7f080f46

    const v7, 0x7f131071

    iget-object v0, v2, LX/07NI;->A09:LX/14dz;

    goto/16 :goto_22

    :pswitch_1f
    const v9, 0x7f08101b

    const v7, 0x7f131077

    iget-object v0, v2, LX/07NI;->A09:LX/14dz;

    goto/16 :goto_22

    :pswitch_20
    const v9, 0x7f08101b

    const v7, 0x7f131076

    iget-object v0, v2, LX/07NI;->A09:LX/14dz;

    goto/16 :goto_22

    :pswitch_21
    const v9, 0x7f08101b

    const v7, 0x7f131068

    iget-object v0, v2, LX/07NI;->A09:LX/14dz;

    goto/16 :goto_22

    :pswitch_22
    const v9, 0x7f08103e

    const v7, 0x7f13106f

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v2}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v1

    sget-object v0, LX/07Qp;->A0D:LX/07Qp;

    goto/16 :goto_21

    :pswitch_23
    const v9, 0x7f08101b

    const v7, 0x7f131066

    iget-object v0, v2, LX/07NI;->A09:LX/14dz;

    goto/16 :goto_22

    :pswitch_24
    const v9, 0x7f08101b

    const v7, 0x7f13106e

    iget-object v0, v2, LX/07NI;->A05:LX/14dz;

    goto/16 :goto_22

    :pswitch_25
    const v9, 0x7f080f6f

    const v7, 0x7f13107f

    iget-object v0, v2, LX/07NI;->A0B:LX/14dz;

    goto/16 :goto_22

    :pswitch_26
    const v9, 0x7f080f6f

    const v7, 0x7f131080

    iget-object v0, v2, LX/07NI;->A0B:LX/14dz;

    goto/16 :goto_22

    :pswitch_27
    const v9, 0x7f0810b5

    const v7, 0x7f131081

    goto :goto_20

    :pswitch_28
    const v9, 0x7f08109e

    const v7, 0x7f13106b

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v2}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v1

    sget-object v0, LX/07Qp;->A0G:LX/07Qp;

    goto :goto_21

    :pswitch_29
    const v9, 0x7f080bc3

    const v7, 0x7f131069

    iget-object v0, v2, LX/07NI;->A05:LX/14dz;

    goto/16 :goto_22

    :pswitch_2a
    const v9, 0x7f080bc3

    const v7, 0x7f13106a

    iget-object v0, v2, LX/07NI;->A05:LX/14dz;

    goto/16 :goto_22

    :pswitch_2b
    const v9, 0x7f080bfb

    const v7, 0x7f131064

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    invoke-static {v2}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0Bgl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Bgl;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v3, v6, LX/0Bgl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0Bgl;->A01:LX/06ey;

    iput-object v0, v6, LX/0Bgl;->A03:LX/0R0n;

    goto/16 :goto_25

    :pswitch_2c
    const v9, 0x7f080ef3

    const v7, 0x7f131063    # 1.954816E38f

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v2}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v1

    sget-object v0, LX/07Qp;->A0B:LX/07Qp;

    goto :goto_21

    :pswitch_2d
    const v9, 0x7f080cb4

    const v7, 0x7f131060

    :goto_20
    iget-object v0, v2, LX/07NI;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bgk;

    goto :goto_23

    :pswitch_2e
    const v9, 0x7f0810b5

    const v7, 0x7f131061

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    invoke-static {v2}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v1

    sget-object v0, LX/07Qp;->A08:LX/07Qp;

    :goto_21
    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0Bgm;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Bgm;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v6, LX/0Bgm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v6, LX/0Bgm;->A01:LX/06ey;

    iput-object v1, v6, LX/0Bgm;->A03:LX/0R0n;

    iput-object v0, v6, LX/0Bgm;->A04:LX/07Qp;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_26

    :pswitch_2f
    const v9, 0x7f081007

    const v7, 0x7f13105f

    iget-object v0, v2, LX/07NI;->A06:LX/14dz;

    goto :goto_22

    :pswitch_30
    const v9, 0x7f081007

    const v7, 0x7f13105e

    iget-object v0, v2, LX/07NI;->A06:LX/14dz;

    goto :goto_22

    :pswitch_31
    const v9, 0x7f080bc3

    const v7, 0x7f13105d

    iget-object v0, v2, LX/07NI;->A05:LX/14dz;

    goto :goto_22

    :pswitch_32
    const v9, 0x7f081053

    const v7, 0x7f13107b

    iget-object v0, v2, LX/07NI;->A0B:LX/14dz;

    :goto_22
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Bgm;

    :goto_23
    check-cast v6, LX/0Idn;

    goto :goto_26

    :pswitch_33
    const v9, 0x7f080c95

    const v7, 0x7f13105b

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v11

    invoke-static {v2}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v4

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    const-string v1, "channel_education_weekly_goal_bottom_sheet"

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_24
    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v6, LX/0Bgn;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0Bgn;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v11, v6, LX/0Bgn;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v4, v6, LX/0Bgn;->A04:LX/0R0n;

    iput-object v3, v6, LX/0Bgn;->A02:LX/06ey;

    iput-object v1, v6, LX/0Bgn;->A06:Ljava/lang/String;

    iput-object v0, v6, LX/0Bgn;->A05:Ljava/lang/Integer;

    const/16 v1, 0x20

    new-instance v0, LX/0kon;

    invoke-direct {v0, v6, v1}, LX/0kon;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0Bgn;->A07:LX/14dz;

    const/4 v1, 0x4

    new-instance v0, LX/0DaC;

    invoke-direct {v0, v6, v1}, LX/0DaC;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0Bgn;->A01:LX/0DaC;

    :goto_25
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_26
    invoke-static {v2}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/05JL;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/05JL;->A00:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v3

    iget-object v0, v2, LX/05JL;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v1, LX/0Ayy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0Ayy;->A03:LX/047b;

    iput v9, v1, LX/0Ayy;->A01:I

    iput v7, v1, LX/0Ayy;->A02:I

    iput-object v6, v1, LX/0Ayy;->A04:LX/0Idn;

    iput-object v5, v1, LX/0Ayy;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0Ayy;->A07:Ljava/lang/String;

    iput v3, v1, LX/0Ayy;->A00:I

    iput-object v0, v1, LX/0Ayy;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, LX/0QAo;->A00(LX/0mCc;)V

    goto/16 :goto_1e

    :cond_6b
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_67

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/047b;

    iget-boolean v0, v0, LX/047b;->A02:Z

    if-nez v0, :cond_6c

    const/4 v5, 0x0

    goto/16 :goto_1d

    :cond_6d
    iget-object v0, v2, LX/07NI;->A00:LX/0EWW;

    if-eqz v0, :cond_6e

    invoke-virtual {v0, v8}, LX/0EWW;->A0k(LX/0QAo;)V

    :cond_6e
    iget-object v0, v2, LX/05JL;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AFY;

    invoke-static {v2}, LX/0113;->A0X(LX/05JL;)LX/0R0n;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0k(LX/0R0n;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v2, LX/05JL;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, v2, LX/05JL;->A00:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v2, v1, LX/0AFY;->A01:LX/00FJ;

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, v1, LX/0AFY;->A00:J

    invoke-static {v2, v0, v1}, LX/010p;->A1M(LX/00FJ;J)V

    const-string v0, "recommended_actions_sheet_rendered"

    invoke-static {v2, v0}, LX/0113;->A1H(LX/00FJ;Ljava/lang/String;)V

    const-string v0, "recommended_actions_sheet"

    invoke-virtual {v2, v0}, LX/00FJ;->A2B(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, LX/00FJ;->A2C(Ljava/lang/String;)V

    invoke-static {v3}, LX/0ALT;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v5, v4}, LX/011V;->A0U(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    return-void

    :pswitch_34
    check-cast v12, LX/07Sm;

    invoke-static {v12}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v2

    iget-object v1, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v1, LX/07NI;

    const/4 v0, 0x1

    iget-object v1, v1, LX/07NI;->A01:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-ne v2, v0, :cond_6f

    if-eqz v1, :cond_1

    sget-object v0, LX/0MUS;->A04:LX/0MUS;

    :goto_27
    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    return-void

    :cond_6f
    if-eqz v1, :cond_1

    sget-object v0, LX/0MUS;->A05:LX/0MUS;

    goto :goto_27

    :pswitch_35
    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07NH;

    iget-object v2, v0, LX/07NH;->A01:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v2, :cond_1

    invoke-static {v12}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x4ba6f54e    # 2.1883548E7f

    goto/16 :goto_3d

    :pswitch_36
    check-cast v12, LX/04Dp;

    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07NH;

    iget-object v0, v0, LX/07NH;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_70
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_72

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/08Ky;

    if-eqz v12, :cond_71

    iget-object v2, v12, LX/04Dp;->A03:LX/07Ul;

    :cond_71
    iget-object v0, v0, LX/08Ky;->A05:LX/04BO;

    iget-object v0, v0, LX/04BO;->A03:LX/07Ul;

    if-ne v0, v2, :cond_70

    move-object v2, v1

    :cond_72
    check-cast v2, LX/08Ky;

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    iget-object v0, v2, LX/08Ky;->A06:Lcom/instagram/igds/components/button/IgdsRadioButton;

    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :pswitch_37
    check-cast v12, Ljava/util/List;

    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07NJ;

    iget-object v5, v0, LX/07NJ;->A00:LX/08Cy;

    if-eqz v5, :cond_1

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v5, LX/08Cy;->A01:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-nez v0, :cond_73

    iget-object v8, v5, LX/08Cy;->A00:Landroid/view/View;

    invoke-static {v8}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v7

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_28
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_73

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/043b;

    const v2, 0x7f0e0fff

    move-object v1, v8

    check-cast v1, Landroid/view/ViewGroup;

    const/4 v0, 0x0

    invoke-virtual {v7, v2, v1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    iget-object v4, v5, LX/08Cy;->A02:Ljava/util/List;

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/08Cl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/08Cl;->A00:Landroid/view/View;

    iput-object v9, v3, LX/08Cl;->A02:LX/043b;

    const v0, 0x7f0b0c88

    invoke-static {v6, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v1

    iput-object v1, v3, LX/08Cl;->A01:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v9, LX/043b;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v2, v9, LX/043b;->A01:Z

    iget-object v1, v3, LX/08Cl;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7c74f3b4

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/08Cy;->A01:Landroid/view/ViewGroup;

    invoke-static {v0, v6}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    goto :goto_28

    :cond_73
    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v2, 0x0

    :goto_29
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v3, v2, 0x1

    if-gez v2, :cond_74

    invoke-static {}, LX/0787;->A0K()V

    goto/16 :goto_31

    :cond_74
    check-cast v1, LX/043b;

    iget-object v0, v5, LX/08Cy;->A02:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Cl;

    iget-boolean v2, v1, LX/043b;->A01:Z

    iget-object v1, v0, LX/08Cl;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7c74f3b4

    invoke-static {v1, v0, v2}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    move v2, v3

    goto :goto_29

    :pswitch_38
    check-cast v12, LX/04Dp;

    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07NJ;

    iget-object v4, v0, LX/07NJ;->A02:LX/08Ka;

    if-eqz v4, :cond_1

    if-nez v12, :cond_75

    iget-object v0, v4, LX/08Ka;->A03:LX/09nQ;

    iget-object v1, v0, LX/09nQ;->A00:Landroid/view/View;

    const v0, 0x3005c3a7

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v4, LX/08Ka;->A04:LX/09rD;

    iget-object v1, v0, LX/09rD;->A00:Landroid/view/ViewGroup;

    const/16 v3, 0x8

    const v0, -0x57e99ff9

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v4, LX/08Ka;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x5959c9c0

    :goto_2a
    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_75
    iget-object v2, v4, LX/08Ka;->A04:LX/09rD;

    invoke-virtual {v2, v12}, LX/09rD;->A00(LX/04Dp;)V

    iget-object v0, v4, LX/08Ka;->A03:LX/09nQ;

    const/4 v3, 0x0

    iget-object v1, v0, LX/09nQ;->A00:Landroid/view/View;

    const v0, 0x3005c3a7

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v1, v2, LX/09rD;->A00:Landroid/view/ViewGroup;

    const v0, -0x57e99ff9

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v4, LX/08Ka;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, -0x1f65b6a2

    goto :goto_2a

    :pswitch_39
    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07NJ;

    iget-object v2, v0, LX/07NJ;->A01:LX/08An;

    if-eqz v2, :cond_1

    iget-object v1, v2, LX/08An;->A00:Landroid/view/View;

    if-eqz p1, :cond_cd

    const v0, 0x61780dc4

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v1, v2, LX/08An;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/NumberFormat;->getNumberInstance(Ljava/util/Locale;)Ljava/text/NumberFormat;

    move-result-object v0

    invoke-virtual {v0, v12}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_3a
    check-cast v12, LX/07sP;

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v12, LX/06LG;

    if-eqz v0, :cond_77

    iget-object v2, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0n8a;

    iget-object v0, v2, LX/0n8a;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMM;

    iget-object v0, v0, LX/0AMM;->A0H:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_76

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_76
    :goto_2b
    iget-object v0, v2, LX/0n8a;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/storiestemplates/v1/viewmodel/shared/StoriesTemplateParticipationViewModel;->A07:LX/07qf;

    sget-object v1, LX/06LE;->A00:LX/06LE;

    goto/16 :goto_40

    :cond_77
    instance-of v0, v12, LX/06LC;

    if-eqz v0, :cond_79

    check-cast v12, LX/06LC;

    iget-object v2, v12, LX/06LC;->A00:LX/03vh;

    if-eqz v2, :cond_78

    iget-object v1, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0n8a;

    iget-object v0, v1, LX/0n8a;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMM;

    iput-object v2, v0, LX/0AMM;->A02:LX/03vh;

    iget-object v0, v1, LX/0n8a;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iput-object v2, v0, LX/03vd;->A0A:LX/03vh;

    :cond_78
    iget-object v2, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0n8a;

    iget-object v0, v2, LX/0n8a;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0AMM;

    iget-object v6, v12, LX/06LC;->A03:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    iget-object v7, v12, LX/06LC;->A04:LX/007G;

    iget-object v4, v12, LX/06LC;->A01:Lcom/instagram/api/schemas/CreativeConfigDictIntf;

    iget-object v9, v12, LX/06LC;->A05:Ljava/util/Map;

    iget-boolean v10, v12, LX/06LC;->A06:Z

    iget-object v5, v12, LX/06LC;->A02:Lcom/instagram/api/schemas/HallpassDetailsDict;

    const/4 v8, 0x0

    invoke-virtual/range {v3 .. v11}, LX/0AMM;->A08(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/api/schemas/HallpassDetailsDict;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Ljava/lang/String;Ljava/util/Map;ZZ)V

    goto :goto_2b

    :cond_79
    instance-of v0, v12, LX/06LH;

    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0n8a;

    iget-object v0, v2, LX/0n8a;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AMM;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0}, LX/0AMM;->A0A(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2b

    :pswitch_3b
    check-cast v12, LX/047j;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v12, LX/047j;->A01:Ljava/util/List;

    iget-object v7, v12, LX/047j;->A00:LX/07Sb;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_80

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v1, v6

    check-cast v1, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-boolean v1, v1, Lcom/instagram/hallpass/model/HallPassViewModel;->A00:Z

    if-eqz v1, :cond_7a

    :goto_2c
    check-cast v6, Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v4, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Js;

    if-eqz v6, :cond_7f

    iget-object v1, v6, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    :goto_2d
    iput-object v1, v4, LX/05Js;->A06:Ljava/lang/String;

    if-eqz v6, :cond_7b

    iget-object v0, v6, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    :cond_7b
    iput-object v0, v4, LX/05Js;->A07:Ljava/lang/String;

    if-eqz v6, :cond_7c

    invoke-virtual {v6}, Lcom/instagram/hallpass/model/HallPassViewModel;->A01()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_7d

    :cond_7c
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_7d
    iput-object v0, v4, LX/05Js;->A08:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v6, :cond_7e

    iget-boolean v0, v6, Lcom/instagram/hallpass/model/HallPassViewModel;->A07:Z

    :goto_2e
    iput-boolean v0, v4, LX/05Js;->A0A:Z

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_ce

    const/4 v0, 0x1

    if-eq v1, v0, :cond_cf

    const/4 v0, 0x2

    if-eq v1, v0, :cond_81

    const/4 v0, 0x3

    if-eq v1, v0, :cond_d3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_7e
    const/4 v0, 0x0

    goto :goto_2e

    :cond_7f
    move-object v1, v0

    goto :goto_2d

    :cond_80
    move-object v6, v0

    goto :goto_2c

    :cond_81
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v4, v0, v2}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v3, v4, LX/05Js;->A00:Landroid/view/View;

    if-nez v3, :cond_82

    const-string v0, "emptyState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_82
    iget-object v0, v4, LX/05Js;->A04:LX/0Ja3;

    if-eqz v0, :cond_83

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_84

    :cond_83
    const/16 v1, 0x8

    :cond_84
    const v0, 0x57897eb5

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v4, LX/05Js;->A01:Landroid/view/View;

    if-nez v3, :cond_85

    const-string v0, "settingsEmptyState"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_85
    iget-object v0, v4, LX/05Js;->A04:LX/0Ja3;

    if-nez v0, :cond_86

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_87

    :cond_86
    const/16 v1, 0x8

    :cond_87
    const v0, 0x708ae456

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v4, LX/05Js;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-nez v3, :cond_88

    const-string v0, "titleActionButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_88
    iget-object v0, v4, LX/05Js;->A04:LX/0Ja3;

    const/4 v1, 0x0

    if-nez v0, :cond_89

    const/16 v1, 0x8

    :cond_89
    const v0, -0x4cc3713d

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v4, LX/05Js;->A05:Lcom/instagram/igds/components/button/IgdsButton;

    if-nez v1, :cond_d0

    const-string v0, "shareButton"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :pswitch_3c
    check-cast v12, LX/041B;

    iget-object v4, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Iu;

    iget-object v3, v4, LX/05Iu;->A01:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-nez v3, :cond_8a

    const-string v0, "loadingSpinner"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_8a
    iget-object v2, v12, LX/041B;->A00:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    invoke-static {v0}, LX/0029;->A00(I)I

    move-result v1

    const v0, 0x64d76cee

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v4, LX/05Iu;->A00:LX/01K1;

    if-nez v0, :cond_d6

    const-string v0, "promptsAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :pswitch_3d
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->thumbnailImage:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_8b

    invoke-static {v12}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    return-void

    :cond_8b
    const-string v0, "thumbnailImage"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :pswitch_3e
    check-cast v12, LX/046l;

    iget-object v5, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v5, LX/05BT;

    iget-object v3, v5, LX/05BT;->A04:LX/0blt;

    const-string v1, "clipsGridShimmerContainer"

    const-string v2, "clipsGridAdapter"

    if-eqz v12, :cond_94

    if-nez v3, :cond_8c

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_8c
    invoke-virtual {v3}, LX/0blt;->A03()V

    iget-object v0, v5, LX/05BT;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v0, :cond_8d

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_8d
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A01()V

    iget-object v1, v5, LX/05BT;->A04:LX/0blt;

    if-nez v1, :cond_8e

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_8e
    iget-object v2, v12, LX/046l;->A01:Ljava/util/List;

    iget-boolean v0, v12, LX/046l;->A02:Z

    invoke-virtual {v1, v2, v0}, LX/0blt;->A07(Ljava/util/List;Z)V

    iget-object v1, v5, LX/05BT;->A02:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-nez v1, :cond_8f

    const-string v0, "clipsViewerSource"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_8f
    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0h:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_91

    iget-object v1, v5, LX/05BT;->A03:LX/0Jjp;

    if-nez v1, :cond_90

    const-string v0, "peekMediaController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_90
    const-string v0, "android_purge_26_q2_PivotPageDefaultClipsGridFragment_getPinningEnableProvider"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    new-instance v0, LX/0Ccn;

    invoke-direct {v0}, LX/0Ccn;-><init>()V

    invoke-interface {v1, v0}, LX/0Jjp;->GJx(LX/0Ujc;)V

    :cond_91
    iget-object v1, v12, LX/046l;->A00:LX/0Ulq;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v4, "emptyGridStateTextView"

    if-eqz v0, :cond_93

    if-eqz v1, :cond_93

    iget-object v3, v5, LX/05BT;->A00:Landroid/widget/TextView;

    if-nez v3, :cond_92

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_92
    iget v2, v1, LX/0Ulq;->A00:I

    iget-object v1, v1, LX/0Ulq;->A01:[Ljava/lang/Object;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v2, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v5, LX/05BT;->A00:Landroid/widget/TextView;

    if-nez v2, :cond_d8

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_93
    iget-object v2, v5, LX/05BT;->A00:Landroid/widget/TextView;

    if-nez v2, :cond_d7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_94
    if-nez v3, :cond_95

    invoke-static {v2}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_95
    const/16 v0, 0x9

    invoke-virtual {v3, v0}, LX/0blt;->A06(I)V

    iget-object v0, v5, LX/05BT;->A01:Lcom/facebook/shimmer/ShimmerFrameLayout;

    if-nez v0, :cond_d9

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :pswitch_3f
    check-cast v12, LX/044k;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;

    iget-object v0, v12, LX/044k;->A00:LX/07tV;

    invoke-static {v0, v1}, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A00(LX/07tV;Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;)V

    iget-boolean v2, v12, LX/044k;->A01:Z

    iget-object v1, v1, Linstagram/features/creation/sharesheet/coverphoto/ClipsCoverPhotoPickerController;->A01:LX/012B;

    const-string v0, "thumb"

    if-nez v1, :cond_da

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :pswitch_40
    check-cast v12, Ljava/lang/Integer;

    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KG;

    iget-object v0, v0, LX/07KG;->A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v0, :cond_db

    const-string v0, "coverPhotoMetadata"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :pswitch_41
    check-cast v12, Ljava/lang/Boolean;

    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07KG;

    iget-object v1, v0, LX/07KG;->A02:Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;

    if-nez v1, :cond_dc

    const-string v0, "coverPhotoMetadata"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :pswitch_42
    check-cast v12, Ljava/lang/String;

    iget-object v1, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v1, LX/07KF;

    iget-object v0, v1, LX/07KF;->A05:Ljava/lang/String;

    invoke-static {v12, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_de

    iget-object v0, v1, LX/07KF;->A08:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/07KF;->A02:Lcom/instagram/feed/media/Media;

    if-nez v0, :cond_96

    const-string v0, "media"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_96
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v0, v1, LX/07KF;->A03:LX/01C8;

    if-nez v0, :cond_dd

    const-string v0, "videoScrubbingViewModel"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :pswitch_43
    check-cast v12, LX/0Jfn;

    iget-object v3, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v3, LX/06Nb;

    const/4 v2, 0x0

    if-eqz v12, :cond_a0

    const v0, -0x4e279428

    invoke-static {v12, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    const/4 v9, 0x1

    :goto_2f
    iget-object v0, v3, LX/06Nb;->A0N:LX/06Ns;

    iget-object v8, v0, LX/06Ns;->A02:LX/00WW;

    const/4 v5, 0x1

    if-eqz v8, :cond_97

    iget-object v7, v3, LX/06Nb;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/00WW;->A4j:Ljava/lang/String;

    new-instance v4, LX/0Duo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0Duo;->A00:LX/0Jfn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x1c

    new-instance v0, LX/0Stk;

    invoke-direct {v0, v1, v8, v12}, LX/0Stk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v4, v6, v0, v5}, LX/0DxP;->A07(Lcom/instagram/common/session/UserSession;LX/0IaG;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_97
    const/4 v4, 0x0

    if-eqz v9, :cond_98

    const v0, 0x3497bf

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-static {v0}, LX/03HR;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_98

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_99

    :cond_98
    const/4 v0, 0x0

    :cond_99
    iput-boolean v0, v3, LX/06Nb;->A0c:Z

    if-eqz v9, :cond_9a

    const v0, 0x352255

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-static {v0}, LX/03HS;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    if-eq v1, v5, :cond_9b

    :cond_9a
    const/4 v0, 0x0

    :cond_9b
    iput-boolean v0, v3, LX/06Nb;->A0e:Z

    if-eqz v9, :cond_9c

    const v0, -0xf4b0bc

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_9d

    :cond_9c
    const/4 v1, 0x0

    :cond_9d
    iput-boolean v1, v3, LX/06Nb;->A0d:Z

    iget-boolean v0, v3, LX/06Nb;->A0e:Z

    const-string v8, "captionBox"

    const-string v6, ""

    if-eqz v0, :cond_a1

    if-eqz v9, :cond_9f

    const v0, 0x352255

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_9f

    invoke-static {v0}, LX/03HS;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_9f

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9f

    iget-object v5, v3, LX/06Nb;->A08:Landroid/widget/TextView;

    if-eqz v5, :cond_9e

    iget-object v2, v3, LX/06Nb;->A0C:LX/06lg;

    const v1, 0x7f1353d4

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_9e
    iget-object v1, v3, LX/06Nb;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_9f

    const v0, -0x5825c942

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_9f
    iget-object v0, v3, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_a6

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_a0
    const/4 v9, 0x0

    goto/16 :goto_2f

    :cond_a1
    iget-boolean v0, v3, LX/06Nb;->A0c:Z

    if-eqz v0, :cond_a4

    if-eqz v9, :cond_a3

    const v0, 0x3497bf

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_a3

    invoke-static {v0}, LX/03HR;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_a3

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a3

    iget-object v5, v3, LX/06Nb;->A06:Landroid/widget/TextView;

    if-eqz v5, :cond_a2

    iget-object v2, v3, LX/06Nb;->A0C:LX/06lg;

    const v1, 0x7f134f5a

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0029;->A0a(Landroidx/fragment/app/Fragment;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a2
    iget-object v1, v3, LX/06Nb;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_a3

    const v0, 0x3d6c324e

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a3
    iget-object v0, v3, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_a6

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_a4
    if-eqz v1, :cond_a7

    iget-object v1, v3, LX/06Nb;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_a5

    const v0, 0x763ddecc

    invoke-static {v1, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_a5
    iget-object v0, v3, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v0, :cond_a6

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_31

    :cond_a6
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_30

    :cond_a7
    iget-object v0, v3, LX/06Nb;->A08:Landroid/widget/TextView;

    if-eqz v0, :cond_a8

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a8
    iget-object v0, v3, LX/06Nb;->A07:Landroid/widget/TextView;

    if-eqz v0, :cond_a9

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a9
    iget-object v0, v3, LX/06Nb;->A06:Landroid/widget/TextView;

    if-eqz v0, :cond_aa

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_aa
    iget-object v1, v3, LX/06Nb;->A08:Landroid/widget/TextView;

    if-eqz v1, :cond_ab

    const v0, 0x7c02d57b

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_ab
    iget-object v1, v3, LX/06Nb;->A06:Landroid/widget/TextView;

    if-eqz v1, :cond_ac

    const v0, -0x2fec6d8

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_ac
    iget-object v1, v3, LX/06Nb;->A07:Landroid/widget/TextView;

    if-eqz v1, :cond_ad

    const v0, -0x6e0259f3

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_ad
    iget-object v1, v3, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v1, :cond_ae

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_31

    :cond_ae
    const v0, 0x7f132b10

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(I)V

    :goto_30
    iget-boolean v0, v3, LX/06Nb;->A0c:Z

    if-nez v0, :cond_af

    iget-boolean v0, v3, LX/06Nb;->A0d:Z

    if-eqz v0, :cond_b1

    :cond_af
    iget-object v1, v3, LX/06Nb;->A02:Landroid/view/View;

    if-nez v1, :cond_b0

    const-string v0, "captionFormatDropdownContainer"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_31

    :cond_b0
    const v0, -0x532d1b57

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_b1
    iget-object v2, v3, LX/06Nb;->A0I:Lcom/instagram/ui/widget/textview/IgAutoCompleteTextView;

    if-nez v2, :cond_df

    invoke-static {v8}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_31

    :pswitch_44
    check-cast v12, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v1, LX/059d;

    iget-object v0, v1, LX/059d;->A01:LX/0UcU;

    if-nez v0, :cond_e1

    const-string v0, "actionBarService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_31

    :pswitch_45
    check-cast v12, LX/04IY;

    iget-object v0, v12, LX/04IY;->A00:Ljava/util/List;

    if-eqz v0, :cond_0

    iget-object v5, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v5, LX/05CT;

    iget-object v2, v5, LX/05CT;->A06:LX/05NB;

    const-string v9, "adapter"

    const/4 v6, 0x0

    if-nez v2, :cond_b2

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_31
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b2
    iget-object v1, v2, LX/05NB;->A0N:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/05NB;->A0O:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-static {v5}, LX/01EP;->A00(LX/05CT;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_b4

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b4

    :cond_b3
    iget-object v0, v5, LX/05CT;->A06:LX/05NB;

    if-nez v0, :cond_e2

    invoke-static {v9}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_31

    :cond_b4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dP;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x70a55236

    invoke-static {v1, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, -0x6b7f3845

    invoke-interface {v1, v0}, LX/06cn;->Cug(I)J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-nez v0, :cond_b5

    goto/16 :goto_0

    :pswitch_46
    check-cast v12, LX/04SR;

    iget-object v3, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v3, LX/05GG;

    iget-boolean v2, v12, LX/04SR;->A07:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/05GG;->A0R(Landroid/view/View;LX/05GG;ZZ)V

    return-void

    :pswitch_47
    const/4 v5, 0x0

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v2, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    const/4 v1, 0x0

    if-eqz v2, :cond_ba

    const v0, 0x141dd35c

    invoke-static {v2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v5

    const/4 v2, 0x1

    :goto_32
    iget-object v0, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_b9

    invoke-static {v0}, LX/09wR;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_33
    invoke-static {v0, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_b6

    invoke-static {v3}, LX/0113;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/01G1;

    move-result-object v0

    iget-object v0, v0, LX/01G1;->A0A:LX/00kx;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b7

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_b7

    :cond_b6
    :goto_34
    iput-boolean v4, v3, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1D:Z

    invoke-static {v3}, LX/0113;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/01G1;

    move-result-object v0

    iget-object v0, v0, LX/01G1;->A0A:LX/00kx;

    invoke-static {v0}, LX/0101;->A0q(LX/00ks;)Ljava/util/List;

    move-result-object v1

    invoke-static {v3}, LX/0113;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/01G1;

    move-result-object v0

    iget-object v0, v0, LX/01G1;->A03:Ljava/util/List;

    invoke-static {v3, v1, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0T(Linstagram/features/clips/edit/ClipsEditMetadataController;Ljava/util/List;Ljava/util/List;)V

    invoke-static {v3}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :cond_b7
    if-eqz v2, :cond_b8

    const v0, -0x342e0bb6    # -2.7519124E7f

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_b8

    const v0, 0x4992aab9

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x7dc07880

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/09wQ;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_b8
    invoke-static {v3}, LX/0113;->A0O(Linstagram/features/clips/edit/ClipsEditMetadataController;)LX/01G1;

    move-result-object v0

    iget-object v0, v0, LX/01G1;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b6

    const/4 v4, 0x0

    goto :goto_34

    :cond_b9
    move-object v0, v1

    goto :goto_33

    :cond_ba
    const/4 v2, 0x0

    goto :goto_32

    :pswitch_48
    check-cast v12, Ljava/util/Collection;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0v:Ljava/util/List;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0v:Ljava/util/List;

    return-void

    :pswitch_49
    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v1, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_bb

    const v0, 0x4f46085e    # 3.322437E9f

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A05(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_35
    invoke-virtual {v0, v12}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v2, Linstagram/features/clips/edit/ClipsEditMetadataController;->A1B:Z

    return-void

    :cond_bb
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_35

    :pswitch_4a
    check-cast v12, LX/07sK;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05JH;

    new-instance v3, LX/0AeM;

    invoke-direct {v3, v0}, LX/0AeM;-><init>(LX/05JH;)V

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/05Qp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/05Qp;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/05Qp;->A00:LX/0Irn;

    iput-boolean v0, v1, LX/05Qp;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    instance-of v0, v12, LX/053c;

    if-eqz v0, :cond_bc

    check-cast v12, LX/053c;

    iget-object v0, v12, LX/053c;->A00:LX/0qAv;

    invoke-virtual {v1, v0}, LX/05Qp;->A09(LX/0qAv;)V

    return-void

    :cond_bc
    instance-of v0, v12, LX/053b;

    if-eqz v0, :cond_bd

    check-cast v12, LX/053b;

    iget-object v0, v12, LX/053b;->A00:LX/0aKc;

    invoke-virtual {v1, v0}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_bd
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_4b
    check-cast v12, LX/0Ilo;

    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/fragment/EditMediaInfoFragment;

    invoke-static {v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A1A(Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    invoke-static {v12, v0}, Linstagram/features/creation/fragment/EditMediaInfoFragment;->A15(LX/0Ilo;Linstagram/features/creation/fragment/EditMediaInfoFragment;)V

    return-void

    :pswitch_4c
    check-cast v12, LX/00XQ;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ko;

    iget-object v2, v0, LX/07Ko;->A0D:LX/06ON;

    iget-boolean v0, v2, LX/06ON;->A04:Z

    if-eqz v0, :cond_be

    sget-object v12, LX/00XQ;->A09:LX/00XQ;

    :cond_be
    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0, v12}, LX/04SZ;->A0R(LX/04SZ;LX/00XQ;)LX/04SZ;

    move-result-object v3

    goto/16 :goto_38

    :pswitch_4d
    check-cast v12, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ko;

    iget-object v4, v0, LX/07Ko;->A0Y:LX/06QG;

    iget-object v3, v12, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    iget-object v2, v12, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    iget-object v1, v12, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/07Ko;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    if-eqz v0, :cond_bf

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v0, v0, LX/03vd;->A0P:Ljava/lang/String;

    :goto_36
    invoke-virtual {v4, v3, v2, v1, v0}, LX/06QG;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_bf
    const/4 v0, 0x0

    goto :goto_36

    :pswitch_4e
    check-cast v12, LX/00XQ;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Kp;

    iget-object v2, v0, LX/07Kp;->A0O:LX/06QD;

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v1

    iget-boolean v0, v2, LX/06QD;->A07:Z

    if-eqz v0, :cond_c0

    sget-object v12, LX/00XQ;->A09:LX/00XQ;

    :cond_c0
    invoke-static {v1, v12, v2}, LX/06QD;->A01(LX/04SZ;LX/00XQ;LX/06QD;)V

    return-void

    :pswitch_4f
    check-cast v12, Ljava/util/List;

    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Kp;

    iget-object v2, v0, LX/07Kp;->A0l:LX/06Ov;

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v0

    invoke-static {v0, v12}, LX/04SZ;->A0c(LX/04SZ;Ljava/util/List;)LX/04SZ;

    move-result-object v3

    goto :goto_37

    :pswitch_50
    check-cast v12, Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Kp;

    iget-object v2, v0, LX/07Kp;->A0l:LX/06Ov;

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v10

    const/4 v11, 0x0

    const/16 v14, -0x11

    const/4 v15, -0x1

    move-object v13, v11

    invoke-static/range {v10 .. v15}, LX/04SZ;->A0d(LX/04SZ;Ljava/util/List;Ljava/util/List;Ljava/util/List;II)LX/04SZ;

    move-result-object v3

    :goto_37
    iget-object v1, v2, LX/06Ov;->A01:LX/0AMC;

    instance-of v0, v1, LX/06Nt;

    if-eqz v0, :cond_c1

    check-cast v1, LX/06Nt;

    if-eqz v1, :cond_c1

    iget-object v0, v2, LX/06Ov;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1, v3}, LX/0AMC;->A06(Lcom/instagram/common/session/UserSession;LX/06Nt;LX/04SZ;)V

    return-void

    :pswitch_51
    check-cast v12, Ljava/lang/String;

    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Kp;

    iget-object v2, v0, LX/07Kp;->A0p:LX/06Oo;

    invoke-virtual {v2}, LX/0AMW;->A0P()LX/04SZ;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v15, 0x0

    const v13, -0x400001

    const/4 v14, -0x1

    move-object v11, v10

    invoke-static/range {v9 .. v15}, LX/04SZ;->A0V(LX/04SZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;IIZ)LX/04SZ;

    move-result-object v3

    :cond_c1
    :goto_38
    invoke-virtual {v2, v3}, LX/0AMW;->A0T(LX/04SZ;)V

    return-void

    :pswitch_52
    check-cast v12, Lcom/instagram/pendingmedia/model/MVLinkInfo;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Kp;

    iget-object v4, v0, LX/07Kp;->A0h:LX/06QG;

    iget-object v3, v12, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    iget-object v2, v12, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/07Kp;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A02(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    if-eqz v0, :cond_c2

    iget-object v0, v0, LX/06hb;->A05:LX/03vd;

    iget-object v1, v0, LX/03vd;->A0P:Ljava/lang/String;

    :goto_39
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0, v1}, LX/06QG;->A0W(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_c2
    const/4 v1, 0x0

    goto :goto_39

    :pswitch_53
    check-cast v12, Ljava/lang/Boolean;

    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Hk;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iput-boolean v2, v0, LX/05Hk;->A0A:Z

    invoke-static {v0}, LX/0117;->A0I(Landroidx/fragment/app/Fragment;)LX/0UcU;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, LX/0UcU;->A1J(IZ)V

    return-void

    :pswitch_54
    check-cast v12, LX/08Da;

    iget-object v0, v12, LX/08Da;->A01:LX/07SM;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_c4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_c3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c3
    iget-object v2, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWD;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3a

    :cond_c4
    iget-object v2, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWD;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3a

    :cond_c5
    iget-object v2, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JWD;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_3a
    iget-object v0, v12, LX/08Da;->A02:Ljava/util/List;

    invoke-virtual {v2, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    return-void

    :pswitch_55
    check-cast v12, Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c6

    iget-object v1, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v1, LX/05JG;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05JG;->A0B:Z

    :cond_c6
    iget-object v2, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v2, LX/05JG;

    invoke-virtual {v2}, LX/05JG;->A3U()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-virtual {v0, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v2}, LX/05JG;->A3U()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v1

    invoke-virtual {v2}, LX/05JG;->A3U()Lcom/instagram/common/ui/base/IgEditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    return-void

    :pswitch_56
    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/059d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v0, v0, LX/059d;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v0, "hidden_words"

    invoke-static {v2, v1, v0}, LX/07wy;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_c7
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06kt;

    invoke-virtual {v0}, LX/06kt;->A01()Ljava/lang/Object;

    move-result-object v0

    new-instance v1, LX/078l;

    invoke-direct {v1, v0}, LX/078l;-><init>(Ljava/lang/Object;)V

    goto/16 :goto_40

    :cond_c8
    iget-boolean v0, v12, LX/04HE;->A03:Z

    invoke-virtual {v1, v3, v0}, LX/0blt;->A07(Ljava/util/List;Z)V

    return-void

    :cond_c9
    invoke-static {v1}, LX/057c;->A0T(LX/057c;)V

    return-void

    :cond_ca
    iget-object v1, v12, LX/09kR;->A00:LX/04OO;

    if-eqz v1, :cond_cb

    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-static {v1, v0}, LX/057c;->A0N(LX/04OO;LX/057c;)V

    :cond_cb
    iget-object v4, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v4, LX/057c;

    invoke-static {v6}, LX/0BoL;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v14

    iget-object v8, v12, LX/09kR;->A02:Ljava/lang/String;

    invoke-static {v4}, LX/0113;->A0N(LX/057c;)LX/06gz;

    move-result-object v0

    iget-object v6, v0, LX/06gz;->A0i:LX/03yy;

    if-eqz v8, :cond_cc

    iget-object v7, v6, LX/03yy;->A03:LX/06he;

    iget-wide v0, v6, LX/03yy;->A02:J

    const/16 v3, 0x20a

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v0, v1, v3, v8}, LX/06he;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    :cond_cc
    iget-object v13, v6, LX/03yy;->A03:LX/06he;

    iget-wide v0, v6, LX/03yy;->A02:J

    const v16, 0x22e122ac

    const-string v15, ""

    move-wide/from16 v17, v0

    invoke-virtual/range {v13 .. v18}, LX/06he;->A0C(Ljava/lang/String;Ljava/lang/String;IJ)J

    move-result-wide v0

    iput-wide v0, v6, LX/03yy;->A02:J

    iget-object v0, v4, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08fG;->A00(Lcom/instagram/common/session/UserSession;)LX/0Fhy;

    move-result-object v0

    invoke-static {v0, v14}, LX/0Fhy;->A03(LX/0Fhy;Ljava/lang/String;)V

    sget-object v6, LX/06dv;->A01:LX/06dv;

    const/16 v0, 0x4d

    new-instance v1, LX/0Mss;

    invoke-direct {v1, v12, v0}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    const-string v0, "creation_publish"

    invoke-virtual {v6, v2, v0, v1}, LX/06dv;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const v1, 0x7f135ddb

    const-string v0, "load_draft_for_editing_failed"

    invoke-static {v2, v0, v1, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-static {v3, v4, v5, v5}, LX/057c;->A0I(Landroid/content/Intent;LX/057c;IZ)V

    return-void

    :cond_cd
    const v0, 0x57a86101

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    return-void

    :cond_ce
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3b

    :cond_cf
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_3b
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v4, v1, v0}, LX/0JWD;->A3X(Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_3c

    :cond_d0
    iget-object v0, v4, LX/05Js;->A04:LX/0Ja3;

    if-eqz v0, :cond_d1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d2

    :cond_d1
    const/16 v5, 0x8

    :cond_d2
    const v0, -0x17e82002

    invoke-static {v1, v5, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_d3
    :goto_3c
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A20()Landroid/view/View;

    move-result-object v1

    const v0, 0x7f0b147d

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    if-nez v3, :cond_d4

    iget-object v0, v4, LX/05Js;->A06:Ljava/lang/String;

    const/4 v1, 0x1

    if-nez v0, :cond_d5

    :cond_d4
    const/4 v1, 0x0

    :cond_d5
    const v0, -0x2c1ee77a

    :goto_3d
    invoke-static {v2, v0, v1}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    return-void

    :cond_d6
    iput-object v2, v0, LX/01K1;->A05:Ljava/util/List;

    :goto_3e
    invoke-virtual {v0}, LX/091P;->A0L()V

    return-void

    :cond_d7
    const/16 v1, 0x8

    const v0, 0x26d6b649

    goto :goto_3f

    :cond_d8
    const/4 v1, 0x0

    const v0, -0x30a5c39d

    :goto_3f
    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_d9
    invoke-virtual {v0}, Lcom/facebook/shimmer/ShimmerFrameLayout;->A03()V

    return-void

    :cond_da
    iput-boolean v2, v1, LX/012B;->A0C:Z

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_db
    iput-object v12, v0, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A02:Ljava/lang/Integer;

    return-void

    :cond_dc
    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsCoverPhotoMetadata;->A05:Z

    return-void

    :cond_dd
    iget-object v0, v0, LX/01C8;->A05:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0101;->A0J(Lcom/instagram/common/session/UserSession;)LX/03zh;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v4, LX/03xb;->A02:LX/03xb;

    sget-object v5, LX/03vh;->A0C:LX/03vh;

    sget-object v8, LX/07rO;->A0P:LX/07rO;

    sget-object v7, LX/03xm;->A07:LX/03xm;

    sget-object v6, LX/08Qg;->A04:LX/08Qg;

    sget-object v3, LX/08Qy;->A06:LX/08Qy;

    invoke-virtual/range {v2 .. v10}, LX/03zh;->A0k(LX/08Qy;LX/03xb;LX/03vh;LX/08Qg;LX/03xm;LX/07rO;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_de
    invoke-static {v12}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v1, v12}, LX/056k;->A3W(Ljava/lang/String;)V

    return-void

    :cond_df
    iget-boolean v0, v3, LX/06Nb;->A0c:Z

    if-nez v0, :cond_e0

    iget-boolean v0, v3, LX/06Nb;->A0d:Z

    if-nez v0, :cond_e0

    iget-boolean v0, v3, LX/06Nb;->A0e:Z

    if-nez v0, :cond_e0

    iget-object v0, v3, LX/06Nb;->A0C:LX/06lg;

    invoke-static {v0}, LX/0026;->A0A(Landroidx/fragment/app/Fragment;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070047

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    :cond_e0
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setMinHeight(I)V

    invoke-static {v3}, LX/06Nb;->A01(LX/06Nb;)V

    return-void

    :cond_e1
    invoke-virtual {v0, v2}, LX/0UcU;->A1k(Z)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const/16 v0, 0x3a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/083A;->A00:LX/083A;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v1}, LX/06lg;->B3k()LX/06ey;

    move-result-object v5

    iget-object v0, v1, LX/059d;->A0B:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v6

    const/4 v8, 0x0

    const-string v7, "share_muted_words"

    sget-object v9, LX/0uA3;->A00:LX/0uA3;

    invoke-virtual/range {v2 .. v9}, LX/083A;->A0B(Landroid/content/Context;Landroid/os/Bundle;LX/06ey;LX/06by;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/Set;)V

    return-void

    :cond_e2
    iput-object v6, v0, LX/05NB;->A0O:Ljava/lang/Long;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v0}, LX/05CT;->A3X(Ljava/lang/Integer;)V

    return-void

    :pswitch_57
    iget-object v0, v3, LX/0AZM;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Nt;

    iget-object v2, v0, LX/06Nt;->A03:LX/07qf;

    sget-object v1, LX/04SD;->A00:LX/04SD;

    :goto_40
    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_57
        :pswitch_2
        :pswitch_3b
        :pswitch_3c
        :pswitch_46
        :pswitch_3
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_3d
        :pswitch_3e
        :pswitch_4
        :pswitch_5
        :pswitch_4a
        :pswitch_0
        :pswitch_0
        :pswitch_45
        :pswitch_0
        :pswitch_6
        :pswitch_4b
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_4c
        :pswitch_4d
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_51
        :pswitch_4e
        :pswitch_4f
        :pswitch_50
        :pswitch_52
        :pswitch_a
        :pswitch_b
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_39
        :pswitch_53
        :pswitch_54
        :pswitch_55
        :pswitch_44
        :pswitch_56
        :pswitch_3a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_c
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
    .end packed-switch
.end method
