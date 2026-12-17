.class public final LX/03As;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AdsOptionsFragment"


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Z

.field public final A02:LX/14dz;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03As;->A02:LX/14dz;

    const-string v0, "settings_ads_options"

    iput-object v0, p0, LX/03As;->A03:Ljava/lang/String;

    return-void
.end method

.method public static final A06(LX/03As;)V
    .locals 13

    iget-object v0, p0, LX/03As;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/03o2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object p0, v11, LX/03o2;->A02:LX/03As;

    iput-object v1, v11, LX/03o2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iput-object v0, v11, LX/03o2;->A00:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v6, p0, LX/03As;->A01:Z

    iget-object v12, p0, LX/03As;->A00:Ljava/lang/String;

    iget-object v9, v11, LX/03o2;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    sget-object v7, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x81004c000000cdL

    invoke-static {v7, v0, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/16 v0, 0x2b

    new-instance v5, LX/08ai;

    invoke-direct {v5, v11, v0}, LX/08ai;-><init>(Ljava/lang/Object;I)V

    const v2, 0x7f080d90

    const v0, 0x7f130463

    new-instance v1, LX/03mX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/03mX;->A00:I

    iput v0, v1, LX/03mX;->A01:I

    iput-object v5, v1, LX/03mX;->A02:Landroid/view/View$OnClickListener;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/08rG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v5, v11, LX/03o2;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f130369

    const/16 v0, 0x26

    new-instance v1, LX/04wS;

    invoke-direct {v1, v11, v0}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/09mv;

    invoke-direct {v0, v5, v1, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    xor-int/lit8 v6, v6, 0x1

    iput-boolean v6, v0, LX/09mv;->A0A:Z

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v11, LX/03o2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    if-eqz v12, :cond_2

    const-string v0, "detailed_version_group"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "concise_version_group"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v1, 0x1

    :cond_2
    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iget-object v5, v11, LX/03o2;->A00:Landroidx/fragment/app/FragmentActivity;

    const v2, 0x7f131ca0

    if-eqz v1, :cond_3

    const v2, 0x7f130343

    :cond_3
    new-instance v1, LX/04wG;

    invoke-direct {v1, v11, v0, v12, v8}, LX/04wG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    new-instance v0, LX/09mv;

    invoke-direct {v0, v5, v1, v2}, LX/09mv;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;I)V

    iput-boolean v6, v0, LX/09mv;->A0A:Z

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v9, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v7, v0, v3, v4}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    const/4 v2, 0x2

    :cond_5
    const v1, 0x7f130367

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    new-instance v0, LX/08rG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    const v1, 0x7f13035f

    new-instance v0, LX/0AIR;

    invoke-direct {v0, v1}, LX/0AIR;-><init>(I)V

    invoke-virtual {v10, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-static {v9, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81027e0000094fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v2, v11, LX/03o2;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f130365

    const/16 v0, 0x25

    invoke-static {v2, v11, v10, v0, v1}, LX/04wS;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    :cond_6
    iget-object v2, v11, LX/03o2;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f13035c

    const/16 v0, 0x24

    invoke-static {v2, v11, v10, v0, v1}, LX/04wS;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    iget-object v2, v11, LX/03o2;->A00:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f1301e9

    const/16 v0, 0x27

    invoke-static {v2, v11, v10, v0, v1}, LX/04wS;->A00(Landroid/content/Context;Ljava/lang/Object;Ljava/util/AbstractCollection;II)V

    invoke-virtual {p0, v10}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    return-void
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 10

    const v0, -0x7e0574c9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-class v6, LX/0105;

    const/4 v9, 0x0

    const-string v7, "BasicAdsOptInQuery"

    const/4 v8, 0x0

    new-instance v4, LX/0met;

    invoke-direct/range {v4 .. v9}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v3, p0, LX/03As;->A02:LX/14dz;

    invoke-static {v3}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    invoke-static {v1, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0UEM;

    invoke-direct {v0, v1}, LX/0UEM;-><init>(LX/08fd;)V

    invoke-virtual {v0, v4}, LX/0UEM;->A06(LX/06eA;)V

    invoke-virtual {v0}, LX/0UEM;->A04()LX/06mj;

    move-result-object v1

    const/16 v0, 0xb

    invoke-static {p0, v1, v0}, LX/02lX;->A00(LX/06lg;LX/06mj;I)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    const-class v6, LX/010d;

    const-string v7, "FxSettingsAdsTransition"

    new-instance v4, LX/0met;

    invoke-direct/range {v4 .. v9}, LX/0met;-><init>(LX/06ic;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    invoke-static {v3}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0UEM;

    invoke-direct {v1, v0}, LX/0UEM;-><init>(LX/08fd;)V

    invoke-virtual {v1, v4}, LX/0UEM;->A06(LX/06eA;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0UEM;->A05(Ljava/lang/Integer;)LX/06mj;

    move-result-object v1

    const/16 v0, 0xa

    invoke-static {p0, v1, v0}, LX/02lX;->A00(LX/06lg;LX/06mj;I)V

    const v0, -0xe959b31

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03As;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f130461

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A26()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0K()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0036;->A0R(Landroidx/fragment/app/Fragment;LX/0UcU;Z)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03As;->A03:Ljava/lang/String;

    return-object v0
.end method
