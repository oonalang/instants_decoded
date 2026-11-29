.class public final LX/0Uff;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XmN;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public final A02:Landroid/content/Context;

.field public final A03:Landroidx/fragment/app/Fragment;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/15zg;

.field public final A06:LX/0NWu;

.field public final A07:Ljava/lang/Integer;

.field public final A08:Ljava/util/Set;

.field public final A09:Ljava/util/Set;

.field public final A0A:Z

.field public final A0B:LX/06fb;

.field public final A0C:LX/03xd;

.field public final A0D:Lcom/instagram/pendingmedia/store/PendingMediaStore;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06fb;Lcom/instagram/common/session/UserSession;LX/15zg;LX/0NWu;Ljava/lang/Integer;Z)V
    .locals 1

    invoke-static {p4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Uff;->A02:Landroid/content/Context;

    iput-object p4, p0, LX/0Uff;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0Uff;->A07:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Uff;->A03:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0Uff;->A05:LX/15zg;

    iput-object p3, p0, LX/0Uff;->A0B:LX/06fb;

    iput-object p6, p0, LX/0Uff;->A06:LX/0NWu;

    iput-boolean p8, p0, LX/0Uff;->A0A:Z

    invoke-static {p4}, LX/04aJ;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    iput-object v0, p0, LX/0Uff;->A0D:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Uff;->A08:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Uff;->A00:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0Uff;->A09:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Uff;->A01:Ljava/util/List;

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0Sdq;->A00(Ljava/lang/Object;I)LX/0Sdq;

    move-result-object v0

    iput-object v0, p0, LX/0Uff;->A0C:LX/03xd;

    return-void
.end method


# virtual methods
.method public final synthetic Eih(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic Evh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ew3(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Exx()V
    .locals 0

    return-void
.end method

.method public final synthetic Ey0()V
    .locals 0

    return-void
.end method

.method public final FO2()V
    .locals 3

    iget-object v0, p0, LX/0Uff;->A0D:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0A()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Uff;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, p0, LX/0Uff;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BCO;->A00:LX/0Uc4;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Uff;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    sget-object v2, LX/04hI;->A01:LX/0WnR;

    if-eqz v2, :cond_0

    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/05xf;

    invoke-direct {v0, v2}, LX/05xf;-><init>(LX/0WnR;)V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    const/4 v0, 0x0

    sput-object v0, LX/04hI;->A01:LX/0WnR;

    :cond_0
    iget-object v0, p0, LX/0Uff;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Sde;

    iget-object v0, p0, LX/0Uff;->A0C:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A02(LX/03xd;Ljava/lang/Class;)V

    return-void
.end method

.method public final synthetic FYf(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic Feh()V
    .locals 0

    return-void
.end method

.method public final synthetic Ffo()V
    .locals 0

    return-void
.end method

.method public final synthetic Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic FtP(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 8

    iget-object v1, p0, LX/0Uff;->A0D:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0A()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Uff;->A00:Ljava/util/List;

    iget-boolean v2, p0, LX/0Uff;->A0A:Z

    if-eqz v2, :cond_1

    sget-object v0, LX/00iC;->A02:LX/00iC;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A07(LX/00iC;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Uff;->A01:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v3

    invoke-virtual {v3}, LX/00WQ;->A17()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uff;->A09:Ljava/util/Set;

    iget-object v0, v3, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Uff;->A06:LX/0NWu;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0NWu;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0Uff;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Uff;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v4, p0, LX/0Uff;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BCO;->A00:LX/0Uc4;

    invoke-static {v4, v1, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0Uff;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v1, p0, LX/0Uff;->A00:Ljava/util/List;

    :goto_1
    invoke-static {v1}, LX/0091;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00WQ;

    if-eqz v2, :cond_3

    iget-object v1, v3, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/00WQ;->A0x:LX/0BU1;

    if-nez v0, :cond_3

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-eqz v0, :cond_10

    invoke-virtual {v3}, LX/00WQ;->E83()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_3
    iget-object v5, p0, LX/0Uff;->A02:Landroid/content/Context;

    iget-object v7, p0, LX/0Uff;->A03:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/0Uff;->A05:LX/15zg;

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, v3, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    if-nez v0, :cond_6

    invoke-static {v4}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/08uv;->A00(LX/06jf;J)V

    sget-object v1, LX/04hI;->A01:LX/0WnR;

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    iget-object v2, v1, LX/0WnR;->A01:LX/0lov;

    :goto_2
    instance-of v1, v2, LX/0Thp;

    if-eqz v1, :cond_4

    check-cast v2, LX/0Thp;

    if-eqz v2, :cond_4

    iget-object v0, v2, LX/0Thp;->A04:LX/00WQ;

    :cond_4
    invoke-static {v0, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v2, LX/0Thp;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Thp;->A00:Landroid/content/Context;

    iput-object v4, v2, LX/0Thp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v7, v2, LX/0Thp;->A01:Landroidx/fragment/app/Fragment;

    iput-object v6, v2, LX/0Thp;->A03:LX/15zg;

    iput-object v3, v2, LX/0Thp;->A04:LX/00WQ;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Thp;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v2}, LX/00WQ;->A0W(LX/0LpV;)V

    invoke-virtual {v3, v2}, LX/00WQ;->A0V(LX/0LpV;)V

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    new-instance v0, LX/0WnR;

    invoke-direct {v0, v2, v1}, LX/0WnR;-><init>(LX/0lov;I)V

    sput-object v0, LX/04hI;->A01:LX/0WnR;

    :cond_5
    sget-object v2, LX/04hI;->A01:LX/0WnR;

    if-eqz v2, :cond_6

    sget-object v1, LX/03ws;->A01:LX/03ws;

    new-instance v0, LX/05xe;

    invoke-direct {v0, v2}, LX/05xe;-><init>(LX/0WnR;)V

    invoke-virtual {v1, v0}, LX/03ws;->A00(LX/03wz;)V

    :cond_6
    :goto_3
    iget-object v0, p0, LX/0Uff;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Uff;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    :cond_7
    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, p0, LX/0Uff;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0BCO;->A00:LX/0Uc4;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/0Uff;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_e

    iget-object v1, p0, LX/0Uff;->A00:Ljava/util/List;

    :goto_4
    invoke-static {v1, v3}, LX/0091;->A05(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WQ;

    iget-object v0, v0, LX/00WQ;->A0o:LX/0CnE;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0CnE;->A04:Ljava/util/List;

    if-nez v1, :cond_9

    :cond_8
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_9
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v1, p0, LX/0Uff;->A06:LX/0NWu;

    if-eqz v1, :cond_b

    iget-object v0, v1, LX/0NWu;->A01:LX/0M1x;

    invoke-virtual {v0}, LX/0M1x;->A01()LX/0Yb9;

    move-result-object v3

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1N:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    iget-object v0, v1, LX/0NWu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/16 v0, 0x408

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0Rck;->BF9(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_b
    :goto_5
    iget-object v0, p0, LX/0Uff;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/0Sde;

    iget-object v0, p0, LX/0Uff;->A0C:LX/03xd;

    invoke-virtual {v2, v0, v1}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    return-void

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/024U;->A0O(Ljava/util/Iterator;)LX/0Cpe;

    move-result-object v0

    iget-object v1, v0, LX/0Cpe;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v1, :cond_d

    const v0, 0x7d1d56be

    invoke-static {v1, v0}, LX/00M0;->A0C(LX/00dG;I)LX/06ip;

    move-result-object v1

    const v0, 0x151d1c28

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_5

    :cond_e
    iget-object v1, p0, LX/0Uff;->A01:Ljava/util/List;

    goto :goto_4

    :cond_f
    move-object v2, v0

    goto/16 :goto_2

    :cond_10
    iget-object v1, p0, LX/0Uff;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    goto/16 :goto_3

    :cond_11
    iget-object v1, p0, LX/0Uff;->A01:Ljava/util/List;

    goto/16 :goto_1
.end method
