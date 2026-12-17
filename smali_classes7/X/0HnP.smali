.class public final LX/0HnP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ja3;


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)V
    .locals 0

    iput-object p1, p0, LX/0HnP;->A00:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ege()V
    .locals 0

    return-void
.end method

.method public final EuD(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)V
    .locals 14

    invoke-static/range {p3 .. p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0HnP;->A00:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/09Mh;

    iget-object v3, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v6, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A06:Lcom/instagram/common/session/UserSession;

    const/4 v10, 0x0

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v7}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v5}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/instagram/user/model/User;->A9p(Lcom/instagram/common/typedurl/ImageUrl;)V

    const v1, -0x100d3a89

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/03GO;

    invoke-direct {v0, v1}, LX/03GO;-><init>(LX/06cn;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const-string v8, ""

    new-instance v5, Lcom/instagram/hallpass/model/HallPassViewModel;

    move-object v6, p1

    move-object/from16 v7, p2

    move v11, v10

    move v12, v10

    move v13, v10

    invoke-direct/range {v5 .. v13}, Lcom/instagram/hallpass/model/HallPassViewModel;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZ)V

    iget-object v0, v3, LX/0Dys;->A01:LX/0BkJ;

    iput-object v5, v0, LX/0BkJ;->A0C:Lcom/instagram/hallpass/model/HallPassViewModel;

    iget-object v8, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Q:LX/0Mce;

    if-eqz v8, :cond_2

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0Z:LX/09Mh;

    iget-object v0, v0, LX/09Mh;->A02:LX/0Dys;

    iget-object v0, v0, LX/0Dys;->A01:LX/0BkJ;

    iget-object v7, v0, LX/0BkJ;->A0C:Lcom/instagram/hallpass/model/HallPassViewModel;

    if-eqz v7, :cond_1

    iget-object v0, v7, Lcom/instagram/hallpass/model/HallPassViewModel;->A04:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v7, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_1
    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f080e14

    const v0, 0x7f060098

    invoke-static {v3, v1, v0}, LX/0DxM;->A07(Landroid/content/Context;II)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v3, v0}, LX/0Dbb;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v2

    invoke-interface {v8}, LX/0Mce;->C30()I

    move-result v1

    move-object v6, v8

    check-cast v6, LX/0Gix;

    iget v0, v6, LX/0Gix;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/09w4;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v2

    const v0, 0x7f130e62

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    invoke-interface {v8, v2, v1}, LX/0Mce;->GC9(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    const/16 v0, 0xf

    new-instance v1, LX/0lTm;

    invoke-direct {v1, v4, v0}, LX/0lTm;-><init>(Ljava/lang/Object;I)V

    :goto_1
    invoke-static {v6, v1}, LX/0Gix;->A00(LX/0Gix;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/08KF;->A06:LX/08KF;

    iget-object v0, v6, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setEndAddOn(LX/08KF;)V

    :cond_2
    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0j:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v4}, LX/0133;->A0r(Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;)LX/0L9U;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0127;->A15(Ljava/lang/Object;I)LX/0Lir;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0L9U;->A0K(Lkotlin/jvm/functions/Function1;)V

    :cond_3
    return-void

    :cond_4
    iget-object v5, v7, Lcom/instagram/hallpass/model/HallPassViewModel;->A05:Ljava/lang/String;

    move-object v6, v8

    check-cast v6, LX/0Gix;

    iget-object v0, v6, LX/0Gix;->A04:Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/mediabutton/IgdsMediaButton;->setLabel(Ljava/lang/CharSequence;)V

    sget-object v2, LX/0Dbb;->A00:LX/0Dbb;

    iget-object v3, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A02:Landroid/content/Context;

    iget-object v1, v4, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A05:LX/06ey;

    invoke-virtual {v7}, Lcom/instagram/hallpass/model/HallPassViewModel;->A01()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/0Dbb;->A01(Landroid/content/Context;LX/06ey;Ljava/util/List;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-interface {v8}, LX/0Mce;->C30()I

    move-result v1

    iget v0, v6, LX/0Gix;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/09w4;->A00(Landroid/content/Context;Landroid/graphics/drawable/Drawable;II)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-interface {v8, v0, v5}, LX/0Mce;->GC9(Landroid/graphics/drawable/Drawable;Ljava/lang/String;)V

    const/16 v0, 0x15

    new-instance v1, LX/0xb0;

    invoke-direct {v1, v0, v7, v4}, LX/0xb0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final FNz(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V
    .locals 7

    const/4 v6, 0x0

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v3, p3

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0HnP;->A00:Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/postcapture/impl/StoriesPostCaptureActionBarHelper;->A0F:LX/0mty;

    const/4 v5, 0x1

    move-object v2, p2

    move v4, p4

    invoke-interface/range {v0 .. v6}, LX/0mty;->FNw(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZ)V

    return-void
.end method
