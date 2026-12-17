.class public final LX/0HtK;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final A0N:Ljava/lang/String;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "PromoteCampaignControlsFragment"


# instance fields
.field public A00:I

.field public A01:LX/02fy;

.field public A02:Lcom/instagram/business/promote/model/InstagramMediaProductType;

.field public A03:Lcom/instagram/common/ui/base/IgTextView;

.field public A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Z

.field public A0A:Z

.field public final A0B:LX/0mcH;

.field public final A0C:LX/0mcH;

.field public final A0D:LX/0mcH;

.field public final A0E:LX/0mcH;

.field public final A0F:Ljava/util/List;

.field public final A0G:LX/14dz;

.field public final A0H:LX/14dz;

.field public final A0I:LX/14dz;

.field public final A0J:LX/14dz;

.field public final A0K:LX/14dz;

.field public final A0L:LX/03xc;

.field public final A0M:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/0HtK;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".BACK_STACK"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0HtK;->A0N:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/02e9;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0HtK;->A0F:Ljava/util/List;

    const/4 v2, 0x2

    new-instance v0, LX/0ofP;

    invoke-direct {v0, p0, v2}, LX/0ofP;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HtK;->A0J:LX/14dz;

    new-instance v0, LX/0jfn;

    invoke-direct {v0, p0, v2}, LX/0jfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HtK;->A0G:LX/14dz;

    const/16 v0, 0x19

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v5

    const/16 v0, 0x23

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0xc7

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v4

    const-class v0, LX/093u;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v3

    const/16 v0, 0x64

    invoke-static {v4, v0}, LX/0kav;->A00(Ljava/lang/Object;I)LX/0kav;

    move-result-object v1

    const/16 v0, 0x97

    invoke-static {v4, v1, v5, v3, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/0HtK;->A0K:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0Hkk;

    invoke-direct {v0, p0, v1}, LX/0Hkk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, p0, LX/0HtK;->A0H:LX/14dz;

    const/16 v0, 0x18

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v0

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0HtK;->A0I:LX/14dz;

    invoke-static {p0, v2}, LX/0WkJ;->A00(Ljava/lang/Object;I)LX/0WkJ;

    move-result-object v0

    iput-object v0, p0, LX/0HtK;->A0L:LX/03xc;

    new-instance v0, LX/0Vzw;

    invoke-direct {v0, p0, v1}, LX/0Vzw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HtK;->A0E:LX/0mcH;

    const/4 v1, 0x1

    new-instance v0, LX/0Vzw;

    invoke-direct {v0, p0, v1}, LX/0Vzw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HtK;->A0C:LX/0mcH;

    const/4 v1, 0x0

    new-instance v0, LX/0Vzw;

    invoke-direct {v0, p0, v1}, LX/0Vzw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HtK;->A0B:LX/0mcH;

    new-instance v0, LX/0Vzw;

    invoke-direct {v0, p0, v2}, LX/0Vzw;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0HtK;->A0D:LX/0mcH;

    const-string/jumbo v0, "promotion_campaign_controls"

    iput-object v0, p0, LX/0HtK;->A0M:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 6

    const v0, 0xb4cd81

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0265;->A0Q(LX/0HtK;)LX/0Rh2;

    move-result-object v0

    iget-object v3, p0, LX/0HtK;->A08:Ljava/lang/String;

    if-nez v3, :cond_0

    invoke-static {}, LX/0254;->A13()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v2, "campaign_controls"

    iget-object v1, v0, LX/0Rh2;->A00:LX/06ep;

    const-string v0, "ads_manager_enter"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string/jumbo v0, "step"

    invoke-static {v1, v1, v0, v2}, LX/0337;->A0y(LX/01A8;LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    const v0, 0x7f0e0d7d

    invoke-virtual {p2, v0, p3, v4}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x25943973

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x6476c7c5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v5

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v8

    const-string/jumbo v0, "media_id"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0HtK;->A08:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0HtK;->A07:Ljava/lang/String;

    const-string v0, "boosted_id"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0HtK;->A06:Ljava/lang/String;

    const-string v0, "has_primary_outcome"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HtK;->A09:Z

    const-string v0, "has_secondary_outcome"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0HtK;->A0A:Z

    const-string/jumbo v0, "start_time"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string/jumbo v0, "media_product_type"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/instagram/business/promote/model/InstagramMediaProductType;->values()[Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-result-object v6

    array-length v4, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v7, v0}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A03:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    :cond_1
    iput-object v2, p0, LX/0HtK;->A02:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    const-string v1, "adgroups_count"

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0HtK;->A00:I

    const-string v1, "campaign_group_created_time"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v1}, LX/0113;->A0i(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0HtK;->A05:Ljava/lang/Integer;

    const v0, -0x1e92195c

    invoke-static {v0, v5}, LX/06bl;->A09(II)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "entryPoint cannot be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string/jumbo v0, "mediaId cannot be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f135168

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final Eim()V
    .locals 4

    const v0, -0x530139aa

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->Eim()V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WiM;

    iget-object v0, p0, LX/0HtK;->A0L:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0xcbce1df

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lg;->FeQ(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0HtK;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/093u;

    sget-object v4, LX/0lEA;->A00:LX/0lEA;

    iget-object v0, v5, LX/093u;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fDe;->A00(Lcom/instagram/common/session/UserSession;)LX/0MPS;

    move-result-object v0

    iget-object v0, v0, LX/0MPS;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Iro;

    invoke-static {}, LX/093u;->A00()LX/0XWy;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Aew;

    invoke-direct {v0, v5, v1}, LX/0Aew;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v4, v2}, LX/0Iro;->AuT(LX/10yN;LX/0lEA;LX/0XWy;)V

    const v0, 0x7f0b06ac

    invoke-static {p2, v0}, LX/010p;->A08(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/0HtK;->A0J:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/091P;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, 0x7f0b1a69

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0HtK;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b1a6c

    invoke-static {p2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0HtK;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0HtK;->A07:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0HtK;->A0D:LX/0mcH;

    invoke-static {v3, v0, v2, v1}, LX/0SBp;->A01(Landroidx/fragment/app/FragmentActivity;LX/0mcH;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {p0}, LX/0029;->A0R(LX/02e9;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0WiM;

    iget-object v0, p0, LX/0HtK;->A0L:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0HtK;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x25572816

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lg;->onResume()V

    iget-object v1, p0, LX/0HtK;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/0AtE;->A00(LX/0HtK;Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0HtK;->A07:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0061;->A1N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0HtK;->A0D:LX/0mcH;

    invoke-static {v3, v0, v2, v1}, LX/0SBp;->A01(Landroidx/fragment/app/FragmentActivity;LX/0mcH;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    const v0, -0x744e223d

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-void
.end method
