.class public final LX/0Fk4;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Uiu;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TapForMoreBottomSheetFragment"


# instance fields
.field public A00:Lcom/facebook/litho/LithoView;

.field public A01:Lcom/instagram/feed/media/Media;

.field public A02:LX/0LNk;

.field public A03:Z

.field public A04:Z

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/02e9;-><init>()V

    return-void
.end method

.method public static final A0K(LX/0Fk4;)LX/0Ehf;
    .locals 12

    move-object v9, p0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "tap_for_more_cta_type"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0Gua;->A04:LX/0Gua;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0Gua;

    :goto_0
    const-string v0, "tap_for_more_promo_code"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v0, "tap_for_more_url"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v0, "tap_for_more_username"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v0, "tap_for_more_profile_pic_url"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/16 p0, 0xb

    new-instance v6, LX/0oqK;

    invoke-direct/range {v6 .. v12}, LX/0oqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    iget-boolean v1, v9, LX/0Fk4;->A03:Z

    iget-boolean v0, v9, LX/0Fk4;->A04:Z

    if-nez v1, :cond_0

    const v3, 0x7f080d23

    const v2, 0x7f136165

    :goto_1
    const/4 v1, 0x3

    new-instance v0, LX/0Stc;

    invoke-direct {v0, v9, v1}, LX/0Stc;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0Ehf;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v5, v1, LX/0Ehf;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/0Ehf;->A03:Ljava/lang/String;

    iput-object v8, v1, LX/0Ehf;->A02:LX/0Gua;

    iput-object v10, v1, LX/0Ehf;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/0Ehf;->A05:Ljava/lang/String;

    iput-object v6, v1, LX/0Ehf;->A08:Lkotlin/jvm/functions/Function0;

    iput v3, v1, LX/0Ehf;->A00:I

    iput v2, v1, LX/0Ehf;->A01:I

    iput-object v0, v1, LX/0Ehf;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const v3, 0x7f0810cd

    if-eqz v0, :cond_1

    const v3, 0x7f0810cb

    const v2, 0x7f136167

    goto :goto_1

    :cond_1
    const v2, 0x7f136164

    goto :goto_1

    :cond_2
    const/4 v8, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, -0x472bffc5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v5, p0, LX/0Fk4;->A01:Lcom/instagram/feed/media/Media;

    const/4 v3, 0x1

    if-eqz v5, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81163700017939L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, p0, LX/0Fk4;->A03:Z

    if-eqz v5, :cond_3

    invoke-static {v5}, LX/08lH;->A00(LX/06cn;)LX/02D4;

    move-result-object v0

    invoke-static {v0}, LX/0Jf4;->A00(LX/02D4;)Z

    move-result v0

    if-ne v0, v3, :cond_3

    :goto_0
    iput-boolean v3, p0, LX/0Fk4;->A04:Z

    if-nez p1, :cond_2

    iget-object v3, p0, LX/0Fk4;->A02:LX/0LNk;

    if-eqz v3, :cond_2

    const/4 v2, 0x0

    const-string v1, "impression"

    sget-object v0, LX/06cw;->A00:LX/06cw;

    invoke-static {v3, v1, v2, v2, v0}, LX/0LNk;->A00(LX/0LNk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-static {p0}, LX/0Fk4;->A0K(LX/0Fk4;)LX/0Ehf;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Xfe;->A00(Landroid/content/Context;LX/0aEs;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    iput-object v1, p0, LX/0Fk4;->A00:Lcom/facebook/litho/LithoView;

    const v0, 0x745b60ce

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1

    :cond_3
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final A3J()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final E2l()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E6z()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Eip()V
    .locals 2

    const v0, -0xaf4db94

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lg;->Eip()V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Fk4;->A00:Lcom/facebook/litho/LithoView;

    const v0, -0x23edd6ff

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "tap_for_more_bottom_sheet"

    return-object v0
.end method
