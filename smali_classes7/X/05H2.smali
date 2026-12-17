.class public final LX/05H2;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "CutoutStickerGalleryCreationFragment"


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Z

.field public A02:LX/0FvO;

.field public A03:LX/0Dcb;

.field public A04:Z

.field public final A05:LX/14dz;

.field public final A06:LX/0Lyn;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/02e9;-><init>()V

    const-string v0, "cutout_sticker_gallery_creation"

    iput-object v0, p0, LX/05H2;->A07:Ljava/lang/String;

    new-instance v0, LX/0FsO;

    invoke-direct {v0, p0}, LX/0FsO;-><init>(LX/05H2;)V

    iput-object v0, p0, LX/05H2;->A06:LX/0Lyn;

    const/16 v0, 0xd

    new-instance v3, LX/0jgM;

    invoke-direct {v3, p0, v0}, LX/0jgM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/027Y;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0xe9

    invoke-static {p0, v0}, LX/0061;->A16(Ljava/lang/Object;I)LX/0Hin;

    move-result-object v1

    const/16 v0, 0xea

    invoke-static {p0, v1, v3, v2, v0}, LX/00J6;->A0E(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05H2;->A05:LX/14dz;

    return-void
.end method

.method private final A0K()LX/0CwH;
    .locals 4

    sget-object v3, LX/0KNw;->A02:LX/0KNw;

    iget-object v1, p0, LX/05H2;->A00:Ljava/lang/Integer;

    if-nez v1, :cond_0

    const-string v0, "entryPoint"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    sget-object v2, LX/0KSv;->A09:LX/0KSv;

    :goto_0
    sget-object v1, LX/0KVr;->A0A:LX/0KVr;

    new-instance v0, LX/0CwH;

    invoke-direct {v0, v2, v1, v3}, LX/0CwH;-><init>(LX/0KSv;LX/0KVr;LX/0KNw;)V

    return-object v0

    :cond_1
    sget-object v2, LX/0KSv;->A0A:LX/0KSv;

    goto :goto_0
.end method

.method public static final A0L(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/05H2;)Z
    .locals 5

    invoke-static {p2}, LX/05H2;->A0M(LX/05H2;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p2}, LX/05H2;->A0K()LX/0CwH;

    move-result-object v1

    iget-object v4, v1, LX/0CwH;->A00:LX/0KSv;

    sget-object v0, LX/0Qz6;->A00:LX/0Qz6;

    invoke-virtual {v0, p1, v1}, LX/0Qz6;->A00(Lcom/instagram/common/session/UserSession;LX/0CwH;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const/16 v0, 0x281

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    iget-object v1, p0, Lcom/instagram/common/gallery/Medium;->A0d:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/instagram/common/gallery/Medium;->A0j:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    :cond_0
    const-string v0, "extra_riff_source_provenance_uri"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra_riff_surface"

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "extra_is_sticker_factory_entry_point"

    iget-boolean v0, p2, LX/05H2;->A04:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    invoke-static {v3, v2}, LX/0137;->A0y(Landroid/app/Activity;Landroid/content/Intent;)V

    const/4 v0, 0x1

    return v0

    :cond_1
    return v2
.end method

.method public static final A0M(LX/05H2;)Z
    .locals 1

    iget-object p0, p0, LX/05H2;->A00:Ljava/lang/Integer;

    const-string v0, "entryPoint"

    if-nez p0, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq p0, v0, :cond_1

    sget-object v0, LX/0009;->A02:Ljava/lang/Integer;

    if-eq p0, v0, :cond_1

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x202eeded

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x7f0e024d

    invoke-virtual {p2, v0, p3, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, 0x1decb633

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final EXg()Z
    .locals 1

    iget-object v0, p0, LX/05H2;->A02:LX/0FvO;

    if-nez v0, :cond_0

    const-string v0, "cutoutStickerGalleryController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/0FvO;->Dg2()Z

    move-result v0

    return v0
.end method

.method public final Eip()V
    .locals 2

    const v0, -0x635e3e84

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    iget-object v0, p0, LX/05H2;->A03:LX/0Dcb;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Dcb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    invoke-virtual {v0}, LX/06gz;->A0N()V

    :cond_0
    iget-object v0, p0, LX/05H2;->A02:LX/0FvO;

    if-nez v0, :cond_1

    const-string v0, "cutoutStickerGalleryController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LX/0FvO;->close()V

    const v0, 0x1e208d58

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 8

    const v0, -0x3732355d

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    move-object v4, p0

    invoke-super {p0}, LX/06lg;->FR5()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0CzS;->A00(Landroid/app/Activity;)Landroid/app/Activity;

    iget-boolean v0, p0, LX/05H2;->A01:Z

    if-nez v0, :cond_0

    sget-object v2, LX/0NWz;->A00:LX/0NWz;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    const/4 v6, 0x0

    move v7, v6

    invoke-virtual/range {v2 .. v7}, LX/0NWz;->A0A(Landroid/app/Activity;Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;ZZ)V

    :cond_0
    const v0, -0x17eefda3

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 18

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super {v0, v1, v5}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v11, 0x0

    if-eqz v2, :cond_7

    const-string v1, "args_entry_point"

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0BmX;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/05H2;->A00:Ljava/lang/Integer;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_6

    const/16 v1, 0x374

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    :goto_1
    iput-boolean v1, v0, LX/05H2;->A01:Z

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    const/4 v2, 0x1

    const-string v6, "entryPoint"

    if-eqz v3, :cond_4

    const/16 v1, 0x182

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v2, :cond_4

    :cond_0
    :goto_2
    const/4 v3, 0x1

    :cond_1
    iput-boolean v3, v0, LX/05H2;->A04:Z

    if-eqz v3, :cond_2

    invoke-static {v0}, LX/05H2;->A0M(LX/05H2;)Z

    move-result v1

    if-eqz v1, :cond_2

    sget-object v4, LX/0Qz6;->A00:LX/0Qz6;

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-direct {v0}, LX/05H2;->A0K()LX/0CwH;

    move-result-object v2

    iget-boolean v1, v0, LX/05H2;->A04:Z

    invoke-virtual {v4, v3, v2, v1}, LX/0Qz6;->A01(Lcom/instagram/common/session/UserSession;LX/0CwH;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-direct {v0}, LX/05H2;->A0K()LX/0CwH;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, LX/0Qz6;->A00(Lcom/instagram/common/session/UserSession;LX/0CwH;)Z

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_3

    :cond_2
    const/16 v17, 0x0

    :cond_3
    invoke-static {v0}, LX/05H2;->A0M(LX/05H2;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    new-instance v3, LX/0Dcb;

    invoke-direct {v3, v1, v2}, LX/0Dcb;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/05H2;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_8

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v0, LX/05H2;->A00:Ljava/lang/Integer;

    if-nez v2, :cond_5

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    sget-object v1, LX/0009;->A1Q:Ljava/lang/Integer;

    const/4 v3, 0x0

    if-ne v2, v1, :cond_1

    goto :goto_2

    :cond_6
    const/4 v1, 0x0

    goto :goto_1

    :cond_7
    move-object v1, v11

    goto/16 :goto_0

    :cond_8
    iget-object v1, v3, LX/0Dcb;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v7

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x9

    if-eq v2, v1, :cond_b

    const/16 v1, 0xa

    if-eq v2, v1, :cond_a

    sget-object v9, LX/03vh;->A5O:LX/03vh;

    :goto_3
    sget-object v10, LX/07rO;->A0L:LX/07rO;

    sget-object v8, LX/03xb;->A03:LX/03xb;

    const/4 v13, -0x1

    move-object v12, v11

    invoke-virtual/range {v7 .. v13}, LX/06gz;->A0P(LX/03xb;LX/03vh;LX/07rO;LX/02M8;LX/05ih;I)V

    iput-object v3, v0, LX/05H2;->A03:LX/0Dcb;

    :cond_9
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v1, 0x5

    new-instance v2, LX/0YCr;

    invoke-direct {v2, v1, v4, v0}, LX/0YCr;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "cutout_sticker_creation_fragment_request_key"

    invoke-virtual {v4, v2, v3, v1}, LX/00gy;->A0u(LX/00fy;LX/000W;Ljava/lang/String;)V

    const v1, 0x7f0b0c4d

    invoke-static {v5, v1}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v8

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v12

    invoke-virtual {v0}, LX/06lg;->A3G()LX/06ey;

    move-result-object v11

    invoke-static {v0}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v10

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f060044

    invoke-virtual {v2, v1}, Landroid/content/Context;->getColor(I)I

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0Dgj;->A00(Landroid/content/Context;)LX/0Lyv;

    move-result-object v1

    invoke-interface {v1}, LX/0Lyv;->getWidth()I

    move-result v15

    iget-object v13, v0, LX/05H2;->A06:LX/0Lyn;

    iget-object v14, v0, LX/05H2;->A00:Ljava/lang/Integer;

    if-nez v14, :cond_c

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v9, LX/03vh;->A2X:LX/03vh;

    goto :goto_3

    :cond_b
    sget-object v9, LX/03vh;->A2U:LX/03vh;

    goto :goto_3

    :cond_c
    iget-boolean v1, v0, LX/05H2;->A01:Z

    new-instance v6, LX/0FvO;

    move/from16 v16, v1

    invoke-direct/range {v6 .. v17}, LX/0FvO;-><init>(Landroid/app/Activity;Landroid/content/Context;Landroid/view/ViewStub;Landroidx/loader/app/LoaderManager;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Lyn;Ljava/lang/Integer;IZZ)V

    iput-object v6, v0, LX/05H2;->A02:LX/0FvO;

    invoke-virtual {v6}, LX/0FvO;->FgJ()V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05H2;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 3

    const v0, 0x7f664bf7

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0}, LX/06lg;->onResume()V

    invoke-static {p0}, LX/0CzS;->A01(LX/02e9;)V

    iget-object v1, p0, LX/05H2;->A02:LX/0FvO;

    if-nez v1, :cond_0

    const-string v0, "cutoutStickerGalleryController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0FvO;->A09:LX/0DdW;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0, v0}, LX/0FvO;->A06(LX/0FvO;ZZ)V

    :cond_1
    const v0, 0x700d2181

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method
