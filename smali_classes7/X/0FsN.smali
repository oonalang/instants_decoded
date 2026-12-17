.class public final LX/0FsN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdx;
.implements LX/0Mhi;
.implements LX/0MaO;
.implements LX/0Mhh;
.implements LX/0MAB;
.implements LX/0MAK;
.implements LX/0Lyn;
.implements LX/0Lza;


# instance fields
.field public final synthetic A00:LX/0Jmx;


# direct methods
.method public constructor <init>(LX/0Jmx;)V
    .locals 0

    iput-object p1, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()LX/0HcP;
    .locals 1

    iget-object v0, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0j(LX/0Jmx;)LX/09Mh;

    move-result-object v0

    invoke-static {v0}, LX/0Dys;->A07(LX/09Mh;)LX/0DpO;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0DpO;->A03()LX/0HcP;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v2}, LX/0Jmx;->A0G(LX/0Jmx;)LX/08MI;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/08QJ;->A02:LX/08QJ;

    invoke-static {v0, v1, v2}, LX/0Jmx;->A1o(LX/08QJ;LX/08MI;LX/0Jmx;)V

    const/4 v0, 0x0

    invoke-static {v0, v2}, LX/0Jmx;->A1q(LX/08MI;LX/0Jmx;)V

    :cond_0
    return-void
.end method

.method public final Be0()J
    .locals 2

    iget-object v0, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A03(LX/0Jmx;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final E0G()Z
    .locals 2

    iget-object v0, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0M(LX/0Jmx;)LX/0Mhy;

    move-result-object v1

    sget-object v0, LX/0Agg;->A0m:LX/0Lva;

    invoke-interface {v1, v0}, LX/0Mhy;->E5m(LX/0Lva;)Z

    move-result v0

    return v0
.end method

.method public final E1P()Z
    .locals 4

    iget-object v3, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-virtual {v3}, LX/0Jmx;->BwJ()I

    move-result v2

    const v0, 0x14004

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0A9B;

    invoke-static {v3}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0A9B;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v0

    if-ge v2, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E1z()Z
    .locals 2

    iget-object v0, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A0M(LX/0Jmx;)LX/0Mhy;

    move-result-object v1

    sget-object v0, LX/0Agg;->A02:LX/0Lva;

    invoke-interface {v1, v0}, LX/0Mhy;->E5m(LX/0Lva;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Agg;->A0A:LX/0Lva;

    invoke-interface {v1, v0}, LX/0Mhy;->E5m(LX/0Lva;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, LX/0Agg;->A0d:LX/0Lva;

    invoke-interface {v1, v0}, LX/0Mhy;->E5m(LX/0Lva;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final E4R()Z
    .locals 1

    iget-object v0, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A2I(LX/0Jmx;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final E6Z()Z
    .locals 1

    iget-object v0, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A2I(LX/0Jmx;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final E7C()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E7H()Z
    .locals 1

    iget-object v0, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A34(LX/0Jmx;)Z

    move-result v0

    return v0
.end method

.method public final EC4(Lcom/instagram/common/gallery/Medium;JJZ)V
    .locals 3

    iget-object v0, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Kvn;->A00(LX/0Jmx;)LX/0Meu;

    move-result-object v2

    new-instance v1, LX/06SU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08Zz;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/06SU;->A02:Lcom/instagram/common/gallery/Medium;

    iput-wide p2, v1, LX/06SU;->A01:J

    iput-wide p4, v1, LX/06SU;->A00:J

    iput-boolean p6, v1, LX/06SU;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0Meu;->Fgd(LX/08Zz;Ljava/lang/Integer;)V

    return-void
.end method

.method public final ETJ()V
    .locals 1

    iget-object v0, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A2F(LX/0Jmx;)V

    return-void
.end method

.method public final EW3(LX/0McA;)V
    .locals 8

    invoke-interface {p1}, LX/0McA;->DDa()LX/0DeS;

    move-result-object v7

    const/4 v3, 0x0

    if-nez v7, :cond_0

    invoke-interface {p1}, LX/0McA;->DUE()LX/08Jw;

    move-result-object v2

    invoke-interface {p1}, LX/0McA;->DWg()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    const-string v0, "Failed to long press a sticker as StaticSticker of AssetItem is null. Type is %s. Image Url is %s"

    invoke-static {v0, v2, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/012O;->A1R(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static {v7}, LX/0136;->A0E(LX/0DeS;)I

    move-result v1

    const/16 v0, 0x6f

    if-eq v1, v0, :cond_1

    const/16 v0, 0x6e

    if-eq v1, v0, :cond_1

    return-void

    :cond_1
    const v0, 0x10103

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/07pZ;

    iget-object v5, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v5}, LX/0Jmx;->A04(LX/0Jmx;)Landroid/content/Context;

    move-result-object v4

    invoke-static {v5}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v7, LX/0DeS;->A0X:Ljava/lang/String;

    const/4 v1, 0x5

    new-instance v0, LX/0oyq;

    invoke-direct {v0, v1, v5, v7, p1}, LX/0oyq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v3, v2, v0}, LX/07pZ;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final EW4(Landroid/graphics/drawable/Drawable;Landroid/view/View;LX/0McA;)V
    .locals 4

    iget-object v2, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v2}, LX/0Jmx;->A0G(LX/0Jmx;)LX/08MI;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    sget-object v0, LX/08QJ;->A06:LX/08QJ;

    invoke-static {v0, v1, v2}, LX/0Jmx;->A1o(LX/08QJ;LX/08MI;LX/0Jmx;)V

    invoke-static {v3, v2}, LX/0Jmx;->A1q(LX/08MI;LX/0Jmx;)V

    :cond_0
    invoke-interface {p3}, LX/0McA;->DUE()LX/08Jw;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_4

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const-string v0, "Unknown AssetItem type"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p3}, LX/0McA;->Bhw()Lcom/instagram/ui/emoji/Emoji;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz p1, :cond_2

    invoke-virtual {p0, p1, p2, v0}, LX/0FsN;->Emw(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V

    return-void

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {p3}, LX/0McA;->DDa()LX/0DeS;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, v0, v3}, LX/0FsN;->FQl(Landroid/graphics/drawable/Drawable;LX/0DeS;Ljava/lang/Long;)V

    return-void

    :cond_5
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Edl()V
    .locals 1

    iget-object v0, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Kvn;->A00(LX/0Jmx;)LX/0Meu;

    move-result-object v0

    invoke-interface {v0}, LX/0Meu;->Edl()V

    return-void
.end method

.method public final EgP(LX/04UV;)V
    .locals 2

    iget-object v1, p0, LX/0FsN;->A00:LX/0Jmx;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, LX/0Jmx;->FQv(LX/006N;Ljava/lang/String;)V

    return-void
.end method

.method public final Egd()V
    .locals 2

    iget-object v0, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A16(LX/0Jmx;)LX/0Jnk;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Jnk;->A00(LX/0ZNg;)V

    :cond_0
    return-void
.end method

.method public final Ehd()V
    .locals 1

    iget-object v0, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-virtual {v0}, LX/0Jmx;->EXg()Z

    return-void
.end method

.method public final Ehe(Lcom/instagram/common/gallery/Medium;Ljava/lang/Integer;)V
    .locals 5

    iget-object v4, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v4}, LX/0Jmx;->A17(LX/0Jmx;)LX/0Jnm;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v4}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p1, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/16 v0, 0x8

    invoke-static {v1, p1, v2, v0}, LX/0136;->A0h(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Object;Ljava/lang/Object;I)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, p1, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iput-object p1, v3, LX/0Jnm;->A00:Lcom/instagram/common/gallery/Medium;

    :cond_0
    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->A07()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0Kvn;->A00(LX/0Jmx;)LX/0Meu;

    move-result-object v2

    new-instance v1, LX/06ST;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/08Zz;->A00:Lcom/instagram/common/gallery/Medium;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, v1, LX/06ST;->A00:Lcom/instagram/common/gallery/Medium;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1, p2}, LX/0Meu;->Fgd(LX/08Zz;Ljava/lang/Integer;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0Jmx;->A2K(LX/0Jmx;)V

    invoke-static {v4}, LX/0Jmx;->A17(LX/0Jmx;)LX/0Jnm;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0Jnm;->A00(LX/0Jnm;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, LX/0Jmx;->A36()LX/06lg;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-static {v4}, LX/0Jmx;->A0J(LX/0Jmx;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DB6()I

    move-result v2

    const v0, 0x7f131c44

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0DjT;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    invoke-static {v4}, LX/0Kvn;->A00(LX/0Jmx;)LX/0Meu;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Meu;->Fge(Lcom/instagram/common/gallery/Medium;)V

    return-void
.end method

.method public final Ehf(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 12

    const/4 v0, 0x0

    move-object v6, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A04(LX/0Jmx;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131c6d

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :cond_0
    iget-object v5, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v5}, LX/0Kvn;->A00(LX/0Jmx;)LX/0Meu;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/0Meu;->Auo(Z)V

    if-nez p2, :cond_1

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    :cond_1
    const-string v0, "cutout_photo_"

    invoke-static {v0, p2}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    invoke-static {p1}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v11

    invoke-static {p1}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v2

    div-float v1, v11, v2

    const v0, 0x3ff33333    # 1.9f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_4

    const v0, 0x3e21af29

    mul-float/2addr v11, v0

    div-float/2addr v11, v2

    :goto_0
    sget-object v7, LX/00JV;->A0Q:LX/00JV;

    const-string v8, "cut_out_sticker_content_id"

    const-string v10, "cutout_photo"

    invoke-static/range {v6 .. v11}, LX/0DjW;->A01(Landroid/graphics/Bitmap;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)LX/0DeS;

    move-result-object v4

    invoke-static {v5}, LX/0Jmx;->A04(LX/0Jmx;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v5}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v4}, LX/0BmY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DeS;)LX/01Sm;

    move-result-object v2

    invoke-static {v5}, LX/0Jmx;->A17(LX/0Jmx;)LX/0Jnm;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/01Sm;->A03:LX/0Iqp;

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0Jnm;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_1
    iput-object v0, v1, LX/0Iqp;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_2
    invoke-virtual {p0, v2, v4, v3}, LX/0FsN;->FQl(Landroid/graphics/drawable/Drawable;LX/0DeS;Ljava/lang/Long;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    const v11, 0x3e99999a    # 0.3f

    goto :goto_0
.end method

.method public final Ehg()V
    .locals 1

    iget-object v0, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-virtual {v0}, LX/0Jmx;->EXg()Z

    return-void
.end method

.method public final bridge Ehq()V
    .locals 0

    return-void
.end method

.method public final Ehr(LX/03ZW;)V
    .locals 27

    move-object/from16 v7, p1

    iget-object v1, v7, LX/03ZW;->A07:Ljava/lang/String;

    move-object/from16 v26, p0

    if-nez v1, :cond_0

    move-object/from16 v0, v26

    iget-object v2, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v2}, LX/0Jmx;->A0O(LX/0Jmx;)LX/0Mfv;

    move-result-object v1

    new-instance v0, LX/09k7;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/0Jmx;->A36()LX/06lg;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0CzX;->A02(Landroid/content/Context;)V

    return-void

    :cond_0
    const-string v0, "cutout_video_upload_id_"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v0, v26

    iget-object v0, v0, LX/0FsN;->A00:LX/0Jmx;

    move-object/from16 v25, v0

    invoke-virtual/range {v25 .. v25}, LX/0Jmx;->A36()LX/06lg;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static/range {v25 .. v25}, LX/0Jmx;->A0J(LX/0Jmx;)Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DB7()I

    move-result v0

    invoke-static {v1, v0}, LX/0DjT;->A00(Landroid/app/Activity;I)V

    iget-object v8, v7, LX/03ZW;->A05:Landroid/graphics/Bitmap;

    iget v0, v7, LX/03ZW;->A01:I

    int-to-float v4, v0

    iget v0, v7, LX/03ZW;->A00:I

    int-to-float v3, v0

    const-string v0, "cut_out_video_sticker_webp"

    const/high16 v2, 0x3f800000    # 1.0f

    const/16 v1, 0x1e

    invoke-static {}, LX/0DjP;->A00()LX/0DjP;

    move-result-object v6

    iput-object v5, v6, LX/0DjP;->A0X:Ljava/lang/String;

    iput-object v0, v6, LX/0DjP;->A0b:Ljava/lang/String;

    if-eqz v8, :cond_1

    iget-object v0, v6, LX/0DjP;->A0v:Ljava/util/List;

    invoke-interface {v0, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    iput v4, v6, LX/0DjP;->A01:F

    iput v3, v6, LX/0DjP;->A00:F

    iput v2, v6, LX/0DjP;->A02:F

    iput v1, v6, LX/0DjP;->A09:I

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/00JV;->A0R:LX/00JV;

    invoke-static {v0, v5, v1}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v5

    iget-boolean v0, v7, LX/03ZW;->A09:Z

    move/from16 v17, v0

    if-eqz v0, :cond_2

    iget-wide v2, v7, LX/03ZW;->A02:J

    iget-wide v0, v7, LX/03ZW;->A03:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v5, LX/0DeS;->A0G:Ljava/lang/Long;

    :cond_2
    invoke-static/range {v25 .. v25}, LX/0Jmx;->A04(LX/0Jmx;)Landroid/content/Context;

    move-result-object v3

    invoke-static/range {v25 .. v25}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const v0, 0x18065

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CsQ;

    const/4 v13, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v13, v1, v5, v0}, LX/0BmY;->A00(Landroid/content/Context;Landroid/content/res/Resources$Theme;Lcom/instagram/common/session/UserSession;LX/0DeS;LX/0CsQ;)LX/01Sm;

    move-result-object v12

    invoke-static/range {v25 .. v25}, LX/0Jmx;->A17(LX/0Jmx;)LX/0Jnm;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v12, LX/01Sm;->A03:LX/0Iqp;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0Jnm;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_0
    iput-object v0, v1, LX/0Iqp;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_3
    invoke-virtual {v12}, LX/01Sm;->A05()Landroid/graphics/drawable/Drawable;

    move-result-object v16

    const-string v1, "null cannot be cast to non-null type com.instagram.creation.capture.assetpicker.drawable.CutoutVideoDrawable"

    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, LX/0Jmx;->A0g(LX/0Jmx;)LX/0GjO;

    move-result-object v0

    invoke-static {v0, v2, v2}, LX/0GjO;->A0K(LX/0GjO;ZZ)V

    invoke-static/range {v25 .. v25}, LX/0Jmx;->A0I(LX/0Jmx;)LX/02J0;

    move-result-object v4

    iget-wide v10, v7, LX/03ZW;->A02:J

    iget-wide v8, v7, LX/03ZW;->A03:J

    sub-long v2, v10, v8

    invoke-virtual {v4}, LX/02J0;->A0j()V

    long-to-double v0, v2

    const-wide/high16 v2, 0x4014000000000000L    # 5.0

    mul-double/2addr v0, v2

    const-wide v2, 0x40b3880000000000L    # 5000.0

    sub-double/2addr v0, v2

    double-to-long v2, v0

    const-wide/16 v0, 0x7d0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v19

    const-wide/16 v0, 0x66

    div-long v22, v19, v0

    const-wide/16 v0, 0x2

    mul-long v22, v22, v0

    const/16 v21, 0x2

    new-instance v0, LX/0BXH;

    move-object/from16 v18, v0

    move-object/from16 v24, v4

    invoke-direct/range {v18 .. v24}, LX/0BXH;-><init>(JIJLjava/lang/Object;)V

    iput-object v0, v4, LX/02J0;->A00:Landroid/os/CountDownTimer;

    iget-object v0, v4, LX/02J0;->A01:LX/07qf;

    const/4 v3, 0x1

    invoke-static {v0, v3}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, v4, LX/02J0;->A00:Landroid/os/CountDownTimer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    :cond_4
    invoke-static/range {v25 .. v25}, LX/0Jmx;->A0H(LX/0Jmx;)Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-object v15, v7, LX/03ZW;->A04:Landroid/graphics/Bitmap;

    iget-object v14, v7, LX/03ZW;->A08:Ljava/util/List;

    if-nez v14, :cond_5

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    iget-object v0, v7, LX/03ZW;->A06:Lcom/instagram/common/gallery/Medium;

    iget-object v7, v0, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget v1, v0, Lcom/instagram/common/gallery/Medium;->A0D:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v1, v0, Lcom/instagram/common/gallery/Medium;->A05:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v8, LX/09Tg;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v15, v8, LX/09Tg;->A00:Landroid/graphics/Bitmap;

    iput-object v14, v8, LX/09Tg;->A07:Ljava/util/List;

    move/from16 v10, v17

    iput-boolean v10, v8, LX/09Tg;->A08:Z

    iput-object v7, v8, LX/09Tg;->A06:Ljava/lang/String;

    iput-object v2, v8, LX/09Tg;->A03:Ljava/lang/Integer;

    iput-object v1, v8, LX/09Tg;->A02:Ljava/lang/Integer;

    iput-object v0, v8, LX/09Tg;->A01:Ljava/lang/Integer;

    iput-object v9, v8, LX/09Tg;->A05:Ljava/lang/Long;

    iput-object v11, v8, LX/09Tg;->A04:Ljava/lang/Long;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v15, 0xa

    new-instance v14, LX/0Tbo;

    move-object/from16 v19, v26

    move-object/from16 v20, v6

    move-object/from16 v21, v12

    move-object/from16 v17, v25

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v21}, LX/0Tbo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0Lem;

    move-object v15, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v13

    move/from16 v20, v3

    move/from16 v21, v3

    invoke-direct/range {v15 .. v21}, LX/0Lem;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v1}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/creation/capture/assetpicker/cutout/viewmodel/CutoutStickerViewModel;->A08:LX/17zb;

    :cond_6
    move-object/from16 v0, v26

    invoke-virtual {v0, v12, v5, v13}, LX/0FsN;->FQl(Landroid/graphics/drawable/Drawable;LX/0DeS;Ljava/lang/Long;)V

    return-void

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final bridge Ems(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    return-void
.end method

.method public final Emw(Landroid/graphics/drawable/Drawable;Landroid/view/View;Lcom/instagram/ui/emoji/Emoji;)V
    .locals 35

    move-object/from16 v4, p1

    move-object/from16 v2, p3

    invoke-static {v2, v4}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v21

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v3}, LX/0Jmx;->A0O(LX/0Jmx;)LX/0Mfv;

    move-result-object v1

    new-instance v0, LX/09l4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0}, LX/0Mfv;->Fjm(Ljava/lang/Object;)V

    const/4 v6, 0x0

    sget-object v9, LX/007H;->A04:LX/007H;

    sget-object v11, LX/0009;->A00:Ljava/lang/Integer;

    const-string v14, "StickerOverlayController"

    const/16 v22, 0x1

    const/high16 v16, 0x41f00000    # 30.0f

    const/high16 v17, -0x40800000    # -1.0f

    new-instance v5, LX/007G;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v12, v6

    move-object v13, v11

    move-object v15, v6

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v21

    move/from16 v30, v21

    move/from16 v31, v21

    move/from16 v32, v21

    move/from16 v33, v22

    move/from16 v34, v22

    invoke-direct/range {v5 .. v34}, LX/007G;-><init>(LX/0FTC;LX/008u;LX/0Mcl;LX/007H;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;FFFFFIZZZZZZZZZZZZZ)V

    const/16 v8, 0x1fc

    move-object v7, v3

    move/from16 v9, v21

    move v10, v9

    invoke-static/range {v4 .. v10}, LX/0Jmx;->A00(Landroid/graphics/drawable/Drawable;LX/007G;LX/007E;LX/0Jmx;IZZ)I

    move-result v9

    invoke-static {v3}, LX/0Jmx;->A18(LX/0Jmx;)LX/0As1;

    move-result-object v8

    new-instance v7, Lcom/instagram/model/reelassets/ReelAsset;

    invoke-direct {v7}, Lcom/instagram/model/reelassets/ReelAsset;-><init>()V

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v5, v2, Lcom/instagram/ui/emoji/Emoji;->A02:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    const-string v0, "\\u"

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iput-object v1, v7, Lcom/instagram/model/reelassets/ReelAsset;->A07:Ljava/util/List;

    sget-object v0, LX/08KM;->A05:LX/08KM;

    iput-object v0, v7, Lcom/instagram/model/reelassets/ReelAsset;->A01:LX/08KM;

    iget-object v0, v8, LX/0As1;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v9, v7}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-static {v3}, LX/0Jmx;->A0F(LX/0Jmx;)LX/06XO;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/09Uh;->A05(Lcom/instagram/ui/emoji/Emoji;)V

    return-void
.end method

.method public final Ep6()V
    .locals 1

    iget-object v0, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Kvn;->A00(LX/0Jmx;)LX/0Meu;

    move-result-object v0

    invoke-interface {v0}, LX/0Meu;->Edq()V

    return-void
.end method

.method public final Et3(Lcom/instagram/user/model/User;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A2F(LX/0Jmx;)V

    return-void
.end method

.method public final EtH(Lcom/instagram/common/gallery/Medium;Z)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Lcom/instagram/common/gallery/Medium;->E9U()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Jmx;->A2O(LX/0Jmx;)V

    return-void

    :cond_0
    iget-object v3, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v3}, LX/0Jmx;->A30(LX/0Jmx;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107e300002b6eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0Jmx;->A2N(LX/0Jmx;)V

    return-void

    :cond_1
    invoke-static {v3}, LX/0DnP;->A04(LX/0Mjb;)V

    return-void
.end method

.method public final F7f()V
    .locals 1

    iget-object v0, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v0}, LX/0Kvn;->A00(LX/0Jmx;)LX/0Meu;

    move-result-object v0

    invoke-interface {v0}, LX/0Meu;->F7f()V

    return-void
.end method

.method public final F9U(Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 9

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    const-string v0, "cutout_photo_upload_id_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    move-object v3, p1

    invoke-static {p1}, LX/0127;->A05(Landroid/graphics/Bitmap;)F

    move-result v8

    invoke-static {p1}, LX/0127;->A04(Landroid/graphics/Bitmap;)F

    move-result v2

    div-float v1, v8, v2

    const v0, 0x3ff33333    # 1.9f

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    const v0, 0x3e21af29

    mul-float/2addr v8, v0

    div-float/2addr v8, v2

    :goto_0
    sget-object v4, LX/00JV;->A0Q:LX/00JV;

    const-string v5, "cut_out_sticker_content_id"

    const-string v7, "cutout_photo"

    invoke-static/range {v3 .. v8}, LX/0DjW;->A01(Landroid/graphics/Bitmap;LX/00JV;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;F)LX/0DeS;

    move-result-object v5

    iget-object v4, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v4}, LX/0Jmx;->A04(LX/0Jmx;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v4}, LX/0Jmx;->A0C(LX/0Jmx;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v1, v0, v5}, LX/0BmY;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0DeS;)LX/01Sm;

    move-result-object v2

    invoke-static {v4}, LX/0Jmx;->A17(LX/0Jmx;)LX/0Jnm;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/01Sm;->A03:LX/0Iqp;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0Jnm;->A00:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_1
    iput-object v0, v1, LX/0Iqp;->A01:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :cond_0
    invoke-virtual {p0, v2, v5, v3}, LX/0FsN;->FQl(Landroid/graphics/drawable/Drawable;LX/0DeS;Ljava/lang/Long;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    const v8, 0x3e99999a    # 0.3f

    goto :goto_0
.end method

.method public final bridge FI3()V
    .locals 0

    return-void
.end method

.method public final FQk(Landroid/view/View;LX/0DeS;)V
    .locals 1

    new-instance v0, LX/0FxL;

    invoke-direct {v0, p2}, LX/0FxL;-><init>(LX/0DeS;)V

    invoke-virtual {p0, v0}, LX/0FsN;->EW3(LX/0McA;)V

    return-void
.end method

.method public final FQl(Landroid/graphics/drawable/Drawable;LX/0DeS;Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {p1, p2, v0, p3}, LX/0Jmx;->A1i(Landroid/graphics/drawable/Drawable;LX/0DeS;LX/0Jmx;Ljava/lang/Long;)V

    return-void
.end method

.method public final FQm(Landroid/graphics/drawable/Drawable;LX/0DeS;Ljava/lang/Long;Z)V
    .locals 1

    iget-object v0, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {p1, p2, v0, p3, p4}, LX/0Jmx;->A1j(Landroid/graphics/drawable/Drawable;LX/0DeS;LX/0Jmx;Ljava/lang/Long;Z)V

    return-void
.end method

.method public final Ffh(IZ)V
    .locals 10

    iget-object v2, p0, LX/0FsN;->A00:LX/0Jmx;

    invoke-static {v2}, LX/0Jmx;->A1N(LX/0Jmx;)LX/0Kvn;

    move-result-object v1

    invoke-static {v1}, LX/0Kvn;->A01(LX/0Kvn;)LX/0Meu;

    move-result-object v0

    invoke-interface {v0}, LX/0Meu;->Ddp()Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/0Kvn;->A01(LX/0Kvn;)LX/0Meu;

    move-result-object v0

    invoke-interface {v0}, LX/0Meu;->Ddn()LX/0dMy;

    move-result-object v4

    if-eqz v8, :cond_0

    if-eqz v4, :cond_0

    invoke-static {v2}, LX/0Jmx;->A1H(LX/0Jmx;)LX/09Sa;

    move-result-object v0

    iput p1, v0, LX/09Sa;->A00:I

    iget-object v3, v0, LX/09Sa;->A04:LX/0DeO;

    iget-object v6, v0, LX/09Sa;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/08Qs;->A07:LX/08Qs;

    const-string v1, "available_media_count"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    if-eqz p2, :cond_1

    const-string v1, "1"

    :goto_0
    const-string v0, "banner_visible"

    invoke-static {v0, v1, v2}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v9

    const-string v7, "post_capture_wearables_toolkit"

    invoke-virtual/range {v3 .. v9}, LX/0DeO;->A03(LX/0dMy;LX/08Qs;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "0"

    goto :goto_0
.end method
