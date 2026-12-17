.class public final LX/0JjK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkO;


# instance fields
.field public A00:Ljava/util/List;

.field public A01:Ljava/util/List;

.field public A02:Ljava/util/List;

.field public final A03:Landroid/content/Context;

.field public final A04:Landroidx/fragment/app/Fragment;

.field public final A05:Lcom/instagram/common/session/UserSession;

.field public final A06:LX/0Uiu;

.field public final A07:LX/0Cui;

.field public final A08:Ljava/lang/Integer;

.field public final A09:Ljava/util/Set;

.field public final A0A:Ljava/util/Set;

.field public final A0B:Z

.field public final A0C:LX/06ey;

.field public final A0D:LX/03xc;

.field public final A0E:Lcom/instagram/pendingmedia/store/PendingMediaStore;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Cui;Ljava/lang/Integer;Z)V
    .locals 2

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0JjK;->A03:Landroid/content/Context;

    iput-object p4, p0, LX/0JjK;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0JjK;->A08:Ljava/lang/Integer;

    iput-object p2, p0, LX/0JjK;->A04:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0JjK;->A06:LX/0Uiu;

    iput-object p3, p0, LX/0JjK;->A0C:LX/06ey;

    iput-object p6, p0, LX/0JjK;->A07:LX/0Cui;

    iput-boolean p8, p0, LX/0JjK;->A0B:Z

    invoke-static {p4}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    iput-object v0, p0, LX/0JjK;->A0E:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0JjK;->A09:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0JjK;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0JjK;->A0A:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0JjK;->A02:Ljava/util/List;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, p0, LX/0JjK;->A00:Ljava/util/List;

    const/16 v1, 0x8

    new-instance v0, LX/0GfR;

    invoke-direct {v0, p0, v1}, LX/0GfR;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0JjK;->A0D:LX/03xc;

    return-void
.end method

.method private final A00()Ljava/util/List;
    .locals 9

    iget-object v2, p0, LX/0JjK;->A05:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x43

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0Cgf;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cgf;

    iget-object v0, v0, LX/0Cgf;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Nds;

    if-nez v8, :cond_1

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v7

    :cond_1
    move-object v6, v8

    check-cast v6, LX/0HqQ;

    iget-object v0, v6, LX/0HqQ;->A00:LX/0Ezh;

    iget-object v0, v0, LX/0Ezh;->A08:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_2
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v6, LX/0HqQ;->A00:LX/0Ezh;

    invoke-virtual {v0, v3}, LX/0Ezh;->A05(Ljava/lang/String;)LX/07qh;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/mediapublisher/graph/PublishSession;

    if-eqz v2, :cond_2

    iget-boolean v0, v2, Lcom/instagram/mediapublisher/graph/PublishSession;->A07:Z

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0FbT;->A0G(Lcom/instagram/mediapublisher/graph/PublishSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v8, v3}, LX/0Nds;->Gba(Ljava/lang/String;)LX/060Y;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/060Y;->A01:Lcom/instagram/pendingmedia/model/constants/ShareType;

    :cond_3
    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method


# virtual methods
.method public final synthetic ETQ(IILandroid/content/Intent;)V
    .locals 0

    return-void
.end method

.method public final synthetic EgX()V
    .locals 0

    return-void
.end method

.method public final synthetic Egt(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Eim()V
    .locals 0

    return-void
.end method

.method public final synthetic Eip()V
    .locals 0

    return-void
.end method

.method public final F98()V
    .locals 4

    iget-object v0, p0, LX/0JjK;->A0E:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A09()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0JjK;->A01:Ljava/util/List;

    invoke-direct {p0}, LX/0JjK;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v3, LX/0kyP;->A01:LX/0i5l;

    const/4 v2, 0x0

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0i5l;->A01:LX/12yL;

    :goto_0
    instance-of v0, v0, LX/0Hjt;

    if-eqz v0, :cond_0

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xe;

    invoke-direct {v0, v3}, LX/05xe;-><init>(LX/0i5l;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    sput-object v2, LX/0kyP;->A01:LX/0i5l;

    :cond_0
    iget-object v0, p0, LX/0JjK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0JjK;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04W5;->A00:LX/0JAv;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0JjK;->A01:Ljava/util/List;

    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    sget-object v2, LX/0kyP;->A01:LX/0i5l;

    if-eqz v2, :cond_1

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xe;

    invoke-direct {v0, v2}, LX/05xe;-><init>(LX/0i5l;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    const/4 v0, 0x0

    sput-object v0, LX/0kyP;->A01:LX/0i5l;

    :cond_1
    iget-object v0, p0, LX/0JjK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0ArN;

    iget-object v0, p0, LX/0JjK;->A0D:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0
.end method

.method public final synthetic FJw(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic FPz()V
    .locals 0

    return-void
.end method

.method public final synthetic FR5()V
    .locals 0

    return-void
.end method

.method public final synthetic FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final synthetic Fei(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public final synthetic onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    return-void
.end method

.method public final onResume()V
    .locals 10

    iget-object v1, p0, LX/0JjK;->A0E:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v1}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A09()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0JjK;->A01:Ljava/util/List;

    invoke-direct {p0}, LX/0JjK;->A00()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0JjK;->A00:Ljava/util/List;

    iget-boolean v2, p0, LX/0JjK;->A0B:Z

    if-eqz v2, :cond_1

    sget-object v0, LX/00iH;->A02:LX/00iH;

    invoke-virtual {v1, v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A07(LX/00iH;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0JjK;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0101;->A0c(Ljava/util/Iterator;)LX/00WW;

    move-result-object v3

    invoke-virtual {v3}, LX/00WW;->A1A()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JjK;->A0A:Ljava/util/Set;

    iget-object v0, v3, LX/00WW;->A5C:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/00WW;->A5C:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v1, v3, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-nez v0, :cond_0

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0JjK;->A07:LX/0Cui;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Cui;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0JjK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0JjK;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0JjK;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0JjK;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_e

    :cond_2
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v8, p0, LX/0JjK;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04W5;->A00:LX/0JAv;

    invoke-static {v8, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_e

    iget-object v5, p0, LX/0JjK;->A03:Landroid/content/Context;

    iget-object v0, p0, LX/0JjK;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1P(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iget-object v9, p0, LX/0JjK;->A04:Landroidx/fragment/app/Fragment;

    iget-object v6, p0, LX/0JjK;->A06:LX/0Uiu;

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x43

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0Cgf;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cgf;

    iget-object v0, v0, LX/0Cgf;->A00:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Nds;

    if-eqz v4, :cond_4

    sget-object v3, LX/0kyP;->A01:LX/0i5l;

    const/4 v0, 0x0

    if-eqz v3, :cond_d

    iget-object v2, v3, LX/0i5l;->A01:LX/12yL;

    :goto_1
    instance-of v1, v2, LX/0Hjt;

    if-eqz v1, :cond_3

    check-cast v2, LX/0Hjt;

    if-eqz v2, :cond_3

    iget-object v0, v2, LX/0Hjt;->A02:Ljava/lang/String;

    :cond_3
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A03()LX/0S1W;

    move-result-object v0

    new-instance v2, LX/0Hjt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0Hjt;->A02:Ljava/lang/String;

    iput-object v4, v2, LX/0Hjt;->A00:LX/0Nds;

    iput-object v0, v2, LX/0Hjt;->A04:LX/07mo;

    new-instance v1, LX/08bJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08bJ;->A00:Landroid/content/Context;

    iput-object v8, v1, LX/08bJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v1, LX/08bJ;->A01:Landroidx/fragment/app/Fragment;

    iput-object v6, v1, LX/08bJ;->A03:LX/0Uiu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Hjt;->A01:LX/08bJ;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Hjt;->A03:Ljava/util/Set;

    iput-object v7, v2, LX/0Hjt;->A08:Ljava/lang/String;

    sget-object v0, LX/0HrQ;->A00:LX/0HrQ;

    iput-object v0, v2, LX/0Hjt;->A07:LX/0Mwr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    new-instance v3, LX/0i5l;

    invoke-direct {v3, v2, v0}, LX/0i5l;-><init>(LX/12yL;I)V

    sput-object v3, LX/0kyP;->A01:LX/0i5l;

    :goto_2
    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xd;

    invoke-direct {v0, v3}, LX/05xd;-><init>(LX/0i5l;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_4
    :goto_3
    iget-object v0, p0, LX/0JjK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/0JjK;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    :cond_5
    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/0JjK;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04W5;->A00:LX/0JAv;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_9

    iget-object v0, p0, LX/0JjK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_c

    iget-object v1, p0, LX/0JjK;->A01:Ljava/util/List;

    :goto_4
    invoke-static {v1, v4}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00WW;

    iget-object v0, v0, LX/00WW;->A0o:LX/04Rv;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/04Rv;->A04:Ljava/util/List;

    if-nez v1, :cond_7

    :cond_6
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_7
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    iget-object v1, p0, LX/0JjK;->A07:LX/0Cui;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0Cui;->A01:LX/0RWK;

    invoke-virtual {v0}, LX/0RWK;->A01()LX/0nAN;

    move-result-object v3

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1N:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-static {v0}, Ljava/util/EnumSet;->of(Ljava/lang/Enum;)Ljava/util/EnumSet;

    move-result-object v2

    iget-object v0, v1, LX/0Cui;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const-string v0, "target_user_id"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v3, v1, v2, v0}, LX/0mnZ;->Avh(Ljava/util/Map;Ljava/util/Set;Z)Z

    :cond_9
    :goto_5
    iget-object v0, p0, LX/0JjK;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0ArN;

    iget-object v0, p0, LX/0JjK;->A0D:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    return-void

    :cond_a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04Qv;

    iget-object v2, v0, LX/04Qv;->A01:Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    if-eqz v2, :cond_b

    const v1, 0x7d1d56be

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x151d1c28

    invoke-static {v1, v0, v4}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_c
    iget-object v1, p0, LX/0JjK;->A02:Ljava/util/List;

    goto :goto_4

    :cond_d
    move-object v2, v0

    goto/16 :goto_1

    :cond_e
    iget-object v0, p0, LX/0JjK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, LX/0JjK;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    :cond_f
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v7, p0, LX/0JjK;->A05:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/04W5;->A00:LX/0JAv;

    invoke-static {v7, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A03:LX/02eA;

    if-ne v1, v0, :cond_4

    iget-object v0, p0, LX/0JjK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    iget-object v1, p0, LX/0JjK;->A01:Ljava/util/List;

    :goto_6
    invoke-static {v1}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/00WW;

    if-eqz v2, :cond_10

    iget-object v1, v5, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    if-nez v0, :cond_10

    iget-object v0, v5, LX/00WW;->A0x:LX/04IW;

    if-nez v0, :cond_10

    iget-object v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00fB;

    if-eqz v0, :cond_15

    invoke-virtual {v5}, LX/00WW;->Dse()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_10
    iget-object v4, p0, LX/0JjK;->A03:Landroid/content/Context;

    iget-object v6, p0, LX/0JjK;->A04:Landroidx/fragment/app/Fragment;

    iget-object v3, p0, LX/0JjK;->A06:LX/0Uiu;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v5, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0C:Z

    if-nez v0, :cond_4

    invoke-static {v7}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0ShX;->A00(LX/06jA;J)V

    sget-object v1, LX/0kyP;->A01:LX/0i5l;

    const/4 v0, 0x0

    if-eqz v1, :cond_14

    iget-object v2, v1, LX/0i5l;->A01:LX/12yL;

    :goto_7
    instance-of v1, v2, LX/0Cfl;

    if-eqz v1, :cond_11

    check-cast v2, LX/0Cfl;

    if-eqz v2, :cond_11

    iget-object v0, v2, LX/0Cfl;->A04:LX/00WW;

    :cond_11
    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    new-instance v2, LX/0Cfl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0Cfl;->A00:Landroid/content/Context;

    iput-object v7, v2, LX/0Cfl;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0Cfl;->A01:Landroidx/fragment/app/Fragment;

    iput-object v3, v2, LX/0Cfl;->A03:LX/0Uiu;

    iput-object v5, v2, LX/0Cfl;->A04:LX/00WW;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v2, LX/0Cfl;->A06:Ljava/util/Set;

    new-instance v1, LX/08bJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/08bJ;->A00:Landroid/content/Context;

    iput-object v7, v1, LX/08bJ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/08bJ;->A01:Landroidx/fragment/app/Fragment;

    iput-object v3, v1, LX/08bJ;->A03:LX/0Uiu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0Cfl;->A05:LX/08bJ;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, LX/00WW;->A0Z(LX/0Lwf;)V

    invoke-virtual {v5, v2}, LX/00WW;->A0Y(LX/0Lwf;)V

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070007

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v1

    new-instance v0, LX/0i5l;

    invoke-direct {v0, v2, v1}, LX/0i5l;-><init>(LX/12yL;I)V

    sput-object v0, LX/0kyP;->A01:LX/0i5l;

    :cond_12
    sget-object v3, LX/0kyP;->A01:LX/0i5l;

    :cond_13
    if-eqz v3, :cond_4

    goto/16 :goto_2

    :cond_14
    move-object v2, v0

    goto :goto_7

    :cond_15
    iget-object v1, p0, LX/0JjK;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_10

    goto/16 :goto_3

    :cond_16
    iget-object v1, p0, LX/0JjK;->A02:Ljava/util/List;

    goto/16 :goto_6
.end method
