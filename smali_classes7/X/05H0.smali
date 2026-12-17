.class public final LX/05H0;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AiFontFragment"


# instance fields
.field public A00:I

.field public A01:LX/007E;

.field public final A02:LX/14dz;

.field public final A03:LX/14dz;

.field public final A04:Ljava/lang/String;

.field public final A05:LX/14dz;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/02e9;-><init>()V

    const-string v0, "ai_fonts_fragment"

    iput-object v0, p0, LX/05H0;->A04:Ljava/lang/String;

    const/16 v0, 0x1c

    new-instance v1, LX/0ojV;

    invoke-direct {v1, p0, v0}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v4, LX/0jgM;

    invoke-direct {v4, p0, v0}, LX/0jgM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x387

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/028f;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x1e8

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/4 v6, 0x0

    const/16 v0, 0x1e9

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05H0;->A05:LX/14dz;

    const/16 v0, 0x1b

    new-instance v1, LX/0ojV;

    invoke-direct {v1, p0, v0}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x388

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v5

    const-class v0, LX/02KU;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v4

    const/16 v0, 0x1ea

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v3

    const/16 v0, 0x1eb

    invoke-static {v5, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v2

    const/16 v0, 0x48

    new-instance v1, LX/0kxN;

    invoke-direct {v1, v0, v5, p0}, LX/0kxN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/00on;

    invoke-direct {v0, v3, v1, v2, v4}, LX/00on;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;)V

    iput-object v0, p0, LX/05H0;->A03:LX/14dz;

    const/16 v1, 0x1a

    new-instance v0, LX/0ojV;

    invoke-direct {v0, p0, v1}, LX/0ojV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/05H0;->A02:LX/14dz;

    return-void
.end method

.method public static final A0K(LX/05H0;)LX/028f;
    .locals 0

    iget-object p0, p0, LX/05H0;->A05:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/028f;

    return-object p0
.end method

.method public static final A0L(LX/05H0;)V
    .locals 0

    iget-object p0, p0, LX/05H0;->A03:LX/14dz;

    invoke-static {p0}, LX/02KU;->A00(LX/14dz;)V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 4

    const v0, -0xd7677ca

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_FOOTER_BELOW_MEDIA_ARG"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    const/16 v0, 0x10

    new-instance v2, LX/0OdR;

    invoke-direct {v2, v0, p0, v1}, LX/0OdR;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x486af575

    const/4 v1, 0x1

    invoke-static {v2, v0, v1}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-static {p0, v0, v1}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x5c8c5b08

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 8

    const v0, 0x636ac310

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "IS_CAPTURED_PHOTO_MIRRORED"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    const-string v1, "PHOTO_PATH_ARG"

    const-class v0, Linstagram/features/creation/genai/aifonts/ui/AiFontSourceBackground;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Linstagram/features/creation/genai/aifonts/ui/AiFontSourceBackground;

    invoke-static {p0}, LX/05H0;->A0K(LX/05H0;)LX/028f;

    move-result-object v0

    iget-object v7, v0, LX/028f;->A04:LX/0BeW;

    instance-of v0, v1, Linstagram/features/creation/genai/aifonts/ui/AiFontSourceBackground$SourceImage;

    if-eqz v0, :cond_1

    check-cast v1, Linstagram/features/creation/genai/aifonts/ui/AiFontSourceBackground$SourceImage;

    iget-object v2, v1, Linstagram/features/creation/genai/aifonts/ui/AiFontSourceBackground$SourceImage;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4

    sget-object v1, LX/0DlS;->A00:LX/0DlS;

    iget-object v0, v7, LX/0BeW;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v2, v3}, LX/0DlS;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_0
    iget-object v0, v7, LX/0BeW;->A0D:LX/07qf;

    invoke-interface {v0, v6}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :goto_1
    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/05H0;->A0K(LX/05H0;)LX/028f;

    move-result-object v0

    invoke-static {v0}, LX/0AD7;->A00(LX/0MA8;)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x3e

    new-instance v0, LX/0Lfy;

    invoke-direct {v0, p0, v2, v1}, LX/0Lfy;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {p0}, LX/0029;->A0B(LX/000W;)LX/00md;

    move-result-object v1

    const/16 v0, 0x3c

    invoke-static {p0, v2, v1, v0}, LX/0Lfy;->A03(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    sget-object v3, LX/0UEY;->A00:LX/0UEY;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0MJ1;->A05:LX/0MJ1;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v0}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0UEY;->A07(LX/0MJ1;LX/06bz;)V

    :cond_0
    const v0, -0x5304912d

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_1
    instance-of v0, v1, Linstagram/features/creation/genai/aifonts/ui/AiFontSourceBackground$SourceTextGradient;

    if-eqz v0, :cond_3

    check-cast v1, Linstagram/features/creation/genai/aifonts/ui/AiFontSourceBackground$SourceTextGradient;

    iget-object v2, v1, Linstagram/features/creation/genai/aifonts/ui/AiFontSourceBackground$SourceTextGradient;->A00:Lcom/instagram/ui/text/TextColorScheme;

    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/instagram/ui/text/TextColorScheme;->A01()[I

    move-result-object v1

    array-length v0, v1

    if-eqz v0, :cond_4

    iget-object v0, v2, Lcom/instagram/ui/text/TextColorScheme;->A02:Landroid/graphics/drawable/GradientDrawable$Orientation;

    if-nez v0, :cond_2

    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    :cond_2
    new-instance v3, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v3, v0, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v2, 0x438

    const/16 v1, 0x780

    invoke-static {v2, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v6

    invoke-static {v6}, LX/0133;->A0e(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v3, v4, v4, v2, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {v3, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    goto :goto_0

    :cond_3
    if-eqz v1, :cond_4

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v1, v7, LX/0BeW;->A0D:LX/07qf;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1
.end method

.method public final EXg()Z
    .locals 2

    invoke-static {p0}, LX/05H0;->A0L(LX/05H0;)V

    invoke-static {p0}, LX/05H0;->A0K(LX/05H0;)LX/028f;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/028f;->A0l(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final Eim()V
    .locals 2

    const v0, -0x64ba8e82

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eim()V

    const v0, -0x7784260c

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x117e8e4f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const v0, -0x50e6dbe3

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05H0;->A04:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 10

    const v0, -0x4143fa49

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->onResume()V

    sget-object v4, LX/0UEY;->A00:LX/0UEY;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    sget-object v2, LX/0MJ1;->A05:LX/0MJ1;

    const/4 v8, 0x0

    const/4 v1, 0x0

    invoke-static {v0, v2, v1, v1}, LX/0UEY;->A01(Lcom/instagram/common/session/UserSession;LX/0MJ1;ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/0UEY;->A07(LX/0MJ1;LX/06bz;)V

    sget-object v7, LX/0UBY;->A01:Ljava/lang/String;

    if-eqz v7, :cond_0

    sput-object v8, LX/0UBY;->A01:Ljava/lang/String;

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08sL;->A00(LX/06bz;)LX/0UXm;

    move-result-object v0

    iget-object v0, v0, LX/0UXm;->A0T:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v4, v8, v2, v0, v1}, LX/0UEY;->A06(LX/0N1Y;LX/0MJ1;LX/06bz;Z)V

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81114e000b6279L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v9, 0xf0

    invoke-static/range {v4 .. v9}, LX/0CzN;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    :cond_0
    const v0, 0x290cdc5a

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
