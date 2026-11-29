.class public final LX/0DCR;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0WjN;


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

.field public final A0B:LX/0r0z;

.field public final A0C:LX/0r0z;

.field public final A0D:LX/0r0z;

.field public final A0E:LX/0r0z;

.field public final A0F:Ljava/util/List;

.field public final A0G:LX/14ze;

.field public final A0H:LX/14ze;

.field public final A0I:LX/14ze;

.field public final A0J:LX/14ze;

.field public final A0K:LX/14ze;

.field public final A0L:LX/03xd;

.field public final A0M:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, LX/0DCR;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ".BACK_STACK"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/0DCR;->A0N:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, LX/01pG;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0DCR;->A0F:Ljava/util/List;

    const/4 v1, 0x5

    new-instance v0, LX/0heK;

    invoke-direct {v0, p0, v1}, LX/0heK;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0DCR;->A0J:LX/14ze;

    const/4 v3, 0x1

    new-instance v0, LX/0hfK;

    invoke-direct {v0, p0, v3}, LX/0hfK;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0DCR;->A0G:LX/14ze;

    const/16 v0, 0x8

    new-instance v5, LX/0SAC;

    invoke-direct {v5, p0, v0}, LX/0SAC;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0xc8

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v4

    const-class v0, LX/0713;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x6c

    invoke-static {v4, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0xb2

    invoke-static {v4, v1, v5, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0DCR;->A0K:LX/14ze;

    const/16 v1, 0x9

    new-instance v0, LX/0uA4;

    invoke-direct {v0, p0, v1}, LX/0uA4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, p0, LX/0DCR;->A0H:LX/14ze;

    const/4 v0, 0x7

    invoke-static {p0, v0}, LX/0174;->A0x(Ljava/lang/Object;I)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0DCR;->A0I:LX/14ze;

    invoke-static {p0, v3}, LX/0Op2;->A00(Ljava/lang/Object;I)LX/0Op2;

    move-result-object v0

    iput-object v0, p0, LX/0DCR;->A0L:LX/03xd;

    const/4 v1, 0x3

    new-instance v0, LX/0Oe8;

    invoke-direct {v0, p0, v1}, LX/0Oe8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DCR;->A0E:LX/0r0z;

    new-instance v0, LX/0Oe8;

    invoke-direct {v0, p0, v3}, LX/0Oe8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DCR;->A0C:LX/0r0z;

    const/4 v1, 0x0

    new-instance v0, LX/0Oe8;

    invoke-direct {v0, p0, v1}, LX/0Oe8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DCR;->A0B:LX/0r0z;

    const/4 v1, 0x2

    new-instance v0, LX/0Oe8;

    invoke-direct {v0, p0, v1}, LX/0Oe8;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0DCR;->A0D:LX/0r0z;

    const/16 v0, 0x348

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DCR;->A0M:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 7

    const v0, 0xb4cd81

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0DCR;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0PQM;

    iget-object v6, p0, LX/0DCR;->A08:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const-string v4, "campaign_controls"

    iget-object v1, v0, LX/0PQM;->A00:LX/06et;

    const-string v0, "ads_manager_enter"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-static {v2, v4}, LX/0125;->A1K(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/03bz;->A05:LX/0LTF;

    const-string v0, "ads_manager"

    invoke-virtual {v1, v0}, LX/0LTF;->A01(Ljava/lang/String;)LX/03bz;

    move-result-object v0

    invoke-virtual {v0}, LX/0LYb;->A03()Ljava/lang/String;

    move-result-object v1

    const-string v0, "waterfall_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    const v0, 0x7f0e0d6b

    invoke-virtual {p2, v0, p3, v5}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v1

    const v0, -0x25943973

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final A2f(Landroid/os/Bundle;)V
    .locals 9

    const v0, 0x6476c7c5

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0, p1}, LX/06lm;->A2f(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v8

    const-string v0, "media_id"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    iput-object v0, p0, LX/0DCR;->A08:Ljava/lang/String;

    const-string v0, "entry_point"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    iput-object v0, p0, LX/0DCR;->A07:Ljava/lang/String;

    const-string v0, "boosted_id"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0DCR;->A06:Ljava/lang/String;

    const-string v0, "has_primary_outcome"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0DCR;->A09:Z

    const-string v0, "has_secondary_outcome"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/0DCR;->A0A:Z

    const-string v0, "start_time"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    const-string v0, "media_product_type"

    invoke-virtual {v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/instagram/business/promote/model/InstagramMediaProductType;->values()[Lcom/instagram/business/promote/model/InstagramMediaProductType;

    move-result-object v6

    array-length v5, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_0

    aget-object v2, v6, v3

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v7, v0}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, Lcom/instagram/business/promote/model/InstagramMediaProductType;->A03:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    :cond_1
    iput-object v2, p0, LX/0DCR;->A02:Lcom/instagram/business/promote/model/InstagramMediaProductType;

    const-string v1, "adgroups_count"

    const/4 v0, 0x0

    invoke-virtual {v8, v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0DCR;->A00:I

    const-string v1, "campaign_group_created_time"

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    iput-object v0, p0, LX/0DCR;->A05:Ljava/lang/Integer;

    const v0, -0x1e92195c

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-string v0, "entryPoint cannot be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    const-string v0, "mediaId cannot be null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Abf(LX/0Nm9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f134fcc

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    return-void
.end method

.method public final Exx()V
    .locals 4

    const v0, -0x530139aa

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lm;->Exx()V

    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Om9;

    iget-object v0, p0, LX/0DCR;->A0L:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    const v0, -0xcbce1df

    invoke-static {v0, v3}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 6

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    iget-object v0, p0, LX/0DCR;->A0K:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0713;

    sget-object v4, LX/0Kh3;->A00:LX/0Kh3;

    iget-object v0, v5, LX/0713;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0FiX;->A00(Lcom/instagram/common/session/UserSession;)LX/0Eox;

    move-result-object v0

    iget-object v0, v0, LX/0Eox;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Qxm;

    invoke-static {}, LX/0713;->A00()LX/08LT;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0MIh;

    invoke-direct {v0, v5, v1}, LX/0MIh;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v0, v4, v2}, LX/0Qxm;->BDx(LX/0Qxn;LX/0Kh3;LX/08LT;)V

    const v0, 0x7f0b06a6

    invoke-static {p2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, p0, LX/0DCR;->A0J:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0F9H;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00C1;->A1F(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    const v0, 0x7f0b1a4d

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    iput-object v0, p0, LX/0DCR;->A04:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    const v0, 0x7f0b1a50

    invoke-static {p2, v0}, LX/0019;->A0b(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, p0, LX/0DCR;->A03:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0DCR;->A07:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0DCR;->A0D:LX/0r0z;

    invoke-static {v3, v0, v2, v1}, LX/0kKP;->A01(Landroidx/fragment/app/FragmentActivity;LX/0r0z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {p0}, LX/00C1;->A0L(LX/01pG;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Om9;

    iget-object v0, p0, LX/0DCR;->A0L:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DCR;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 5

    const v0, -0x25572816

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lm;->onResume()V

    iget-object v1, p0, LX/0DCR;->A0F:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/0223;->A1B(LX/0DCR;Ljava/util/List;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {p0}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0DCR;->A07:Ljava/lang/String;

    if-nez v1, :cond_0

    invoke-static {}, LX/0136;->A19()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/0DCR;->A0D:LX/0r0z;

    invoke-static {v3, v0, v2, v1}, LX/0kKP;->A01(Landroidx/fragment/app/FragmentActivity;LX/0r0z;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    const v0, -0x744e223d

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method
