.class public final LX/0mMD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnu;
.implements LX/0UaV;


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:Landroidx/fragment/app/Fragment;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0cMt;

.field public A04:LX/0Fqg;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/HashMap;

.field public A08:Ljava/util/HashMap;

.field public A09:Ljava/util/Set;

.field public A0A:Ljava/util/Set;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Z

.field public A0J:Ljava/lang/Float;


# direct methods
.method private final A00(LX/0R12;)Ljava/lang/String;
    .locals 4

    iget-boolean v0, p1, LX/0R12;->A12:Z

    const/4 v3, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0R12;->A0n()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mMD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Mwq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mMD;->A04:LX/0Fqg;

    invoke-virtual {v0, p1}, LX/0Fqg;->A0I(LX/0R12;)LX/0Tlr;

    move-result-object v2

    instance-of v0, v2, LX/0DoS;

    if-eqz v0, :cond_0

    check-cast v2, LX/0DoS;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0DoS;->A02:Ljava/lang/String;

    iget-boolean v0, v2, LX/0DoS;->A05:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    return-object v3
.end method

.method public static final A01(LX/0R12;LX/0mMD;)V
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-direct {p1, p0}, LX/0mMD;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, p1, LX/0mMD;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0mMD;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0mMD;->A02(LX/0mMD;)V

    if-eqz v1, :cond_1

    iget-boolean v0, p1, LX/0mMD;->A0I:Z

    if-eqz v0, :cond_1

    invoke-static {p1, v1}, LX/0mMD;->A04(LX/0mMD;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0mMD;->A03(LX/0mMD;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0mMD;)V
    .locals 2

    iget-object v1, p0, LX/0mMD;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0mMD;->A05:Ljava/lang/String;

    invoke-direct {p0, v1}, LX/0mMD;->A05(Ljava/lang/String;)V

    iget-object v0, p0, LX/0mMD;->A0H:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    iget-boolean v0, p0, LX/0mMD;->A0I:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0mMD;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v1}, LX/0mMD;->A04(LX/0mMD;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static final A03(LX/0mMD;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0mMD;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0ZSk;

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0mMD;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v4

    iget-object v0, p0, LX/0mMD;->A05:Ljava/lang/String;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object p1, p0, LX/0mMD;->A05:Ljava/lang/String;

    iget-object v1, p0, LX/0mMD;->A0H:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0mMD;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0Mwq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81155f0012766fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    :cond_0
    new-instance v2, LX/00dt;

    invoke-direct {v2, v4}, LX/00dt;-><init>(LX/00gy;)V

    iget-object v1, v5, LX/0ZSk;->A00:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v2, v1, v0}, LX/00dt;->A0K(Landroidx/fragment/app/Fragment;LX/00mA;)V

    invoke-virtual {v2}, LX/00dt;->A06()V

    :cond_1
    return-void
.end method

.method public static final A04(LX/0mMD;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0mMD;->A08:Ljava/util/HashMap;

    move-object/from16 v10, p1

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0mMD;->A07:Ljava/util/HashMap;

    invoke-virtual {v0, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0ZSz;

    if-eqz v6, :cond_2

    iget-object v7, v1, LX/0mMD;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_2

    iget-object v3, v1, LX/0mMD;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0Mwq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    sget-object v0, LX/06ev;->A06:LX/06ev;

    const-wide v3, 0x81155f0012766fL

    check-cast v5, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v5, v0, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v15

    invoke-virtual {v15}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, v15, LX/00gy;->A0G:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0mMD;->A09:Ljava/util/Set;

    invoke-interface {v0, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v14, v6, LX/0ZSz;->A01:LX/0R12;

    iget-object v9, v1, LX/0mMD;->A03:LX/0cMt;

    invoke-static {v14}, LX/0Fqg;->A02(LX/0R12;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v14}, LX/0Fqg;->A03(LX/0R12;)Ljava/lang/String;

    move-result-object v12

    const/16 p1, 0x9

    new-instance v13, LX/0ozi;

    move-object/from16 v16, v1

    move-object/from16 p0, v10

    invoke-direct/range {v13 .. v18}, LX/0ozi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v3, 0x1

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v14, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1W()LX/0lrl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0lrl;->BDp()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v4, LX/0SRB;

    invoke-direct {v4, v0}, LX/0SRB;-><init>(Lcom/instagram/api/schemas/BroadcastIntf;)V

    iget-object v0, v4, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0SRB;->A0a:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, LX/0SRB;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_1

    const/16 v0, 0x5f

    invoke-static {v1, v0}, LX/0982;->A1D(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v6, v9, LX/0cMt;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v0, :cond_0

    :goto_0
    invoke-static {v8, v1, v9, v11, v12}, LX/0cMt;->A00(Landroidx/fragment/app/FragmentActivity;LX/0mnS;LX/0cMt;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v4}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v7

    const v1, 0x674a307c

    const-string v0, "itas-android"

    invoke-virtual {v7, v0, v1}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v0, v2}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    new-instance v1, LX/05xO;

    invoke-direct {v1, v0}, LX/05xO;-><init>(Lcom/instagram/user/model/User;)V

    invoke-virtual {v4}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v1, v0, v2}, LX/05Sz;->A06(LX/0pnZ;Ljava/lang/String;Z)LX/0mnS;

    move-result-object v1

    invoke-virtual {v1, v6, v4}, LX/0mnS;->A0V(Lcom/instagram/common/session/UserSession;LX/0SRB;)V

    goto :goto_0

    :cond_1
    const v0, 0x2c046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MlQ;

    iget-object v0, v9, LX/0cMt;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0Frj;

    invoke-direct/range {v7 .. v13}, LX/0Frj;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0cMt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v1, v7, v0, v10, v3}, LX/0MlQ;->A03(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_2
    return-void
.end method

.method private final A05(Ljava/lang/String;)V
    .locals 4

    iget-object v0, p0, LX/0mMD;->A0A:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0mMD;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZSk;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/0ZSk;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    iget-object v0, p0, LX/0mMD;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/00gy;->A0G:Z

    if-nez v0, :cond_0

    new-instance v0, LX/00dt;

    invoke-direct {v0, v1}, LX/00dt;-><init>(LX/00gy;)V

    invoke-virtual {v0, v3}, LX/00dt;->A0G(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/00dt;->A06()V

    :cond_0
    const/4 v1, 0x0

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    :cond_1
    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_2
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0mMD;->A0I:Z

    iget-object v0, p0, LX/0mMD;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    invoke-static {p0}, LX/0mMD;->A02(LX/0mMD;)V

    iget-object v0, p0, LX/0mMD;->A08:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {p0, v0}, LX/0mMD;->A05(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final bridge EYB(II)V
    .locals 0

    return-void
.end method

.method public final Eg3(Landroid/widget/FrameLayout;LX/0R12;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0mMD;->A07:Ljava/util/HashMap;

    new-instance v1, LX/0ZSz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0ZSz;->A01:LX/0R12;

    iput-object p1, v1, LX/0ZSz;->A00:Landroid/widget/FrameLayout;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v0, p1, LX/0C8F;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0C8F;

    if-eqz v2, :cond_0

    const/16 v1, 0x17

    new-instance v0, LX/0ols;

    invoke-direct {v0, p1, p0, p3, v1}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0C8F;->A00:Lkotlin/jvm/functions/Function0;

    :cond_0
    iget-object v0, p0, LX/0mMD;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZSk;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ZSk;->A00:Landroidx/fragment/app/Fragment;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eq v0, p1, :cond_1

    invoke-static {v2}, LX/00L4;->A0c(Landroid/view/View;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, p0, LX/0mMD;->A0I:Z

    if-eqz v0, :cond_1

    invoke-static {p0, p3}, LX/0mMD;->A04(LX/0mMD;Ljava/lang/String;)V

    iget-object v0, p0, LX/0mMD;->A06:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, p3}, LX/0mMD;->A03(LX/0mMD;Ljava/lang/String;)V

    return-void
.end method

.method public final Eg4(Landroid/widget/FrameLayout;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0mMD;->A07:Ljava/util/HashMap;

    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZSz;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0ZSz;->A00:Landroid/widget/FrameLayout;

    if-ne v0, p1, :cond_2

    instance-of v0, p1, LX/0C8F;

    if-eqz v0, :cond_0

    move-object v2, p1

    check-cast v2, LX/0C8F;

    if-eqz v2, :cond_0

    const/16 v1, 0x6da

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    iput-object v0, v2, LX/0C8F;->A00:Lkotlin/jvm/functions/Function0;

    :cond_0
    invoke-virtual {v3, p2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0mMD;->A09:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0mMD;->A05:Ljava/lang/String;

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0mMD;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZSk;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ZSk;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, LX/0mMD;->A00:Landroid/os/Handler;

    new-instance v0, LX/0nxJ;

    invoke-direct {v0, p0, p2}, LX/0nxJ;-><init>(LX/0mMD;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_2
    return-void

    :cond_3
    invoke-direct {p0, p2}, LX/0mMD;->A05(Ljava/lang/String;)V

    return-void
.end method

.method public final bridge F8X(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8Z(I)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge F8m(II)V
    .locals 0

    return-void
.end method

.method public final F8p(II)V
    .locals 2

    iget-object v1, p0, LX/0mMD;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    invoke-static {v0, p0}, LX/0mMD;->A01(LX/0R12;LX/0mMD;)V

    return-void
.end method

.method public final bridge F9N()V
    .locals 0

    return-void
.end method

.method public final FKl(FFI)V
    .locals 3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, LX/0mMD;->A0J:Ljava/lang/Float;

    float-to-double v0, p1

    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    move-result-wide v1

    double-to-float v0, v1

    float-to-int v2, v0

    cmpg-float v0, p1, p2

    if-eqz v0, :cond_1

    int-to-float v0, v2

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_1

    cmpl-float v0, p1, p2

    if-lez v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    iget-object v1, p0, LX/0mMD;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R12;

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/0mMD;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0mMD;->A08:Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final FKw(LX/05B7;)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/05B7;->A02:LX/05B7;

    if-eq p1, v0, :cond_0

    sget-object v0, LX/05B7;->A03:LX/05B7;

    if-ne p1, v0, :cond_0

    iget-object v0, p0, LX/0mMD;->A0J:Ljava/lang/Float;

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v1, p0, LX/0mMD;->A0F:Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0R63;->A01(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0R12;

    :goto_0
    iput-object v3, p0, LX/0mMD;->A0J:Ljava/lang/Float;

    if-eqz v2, :cond_1

    invoke-direct {p0, v2}, LX/0mMD;->A00(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0mMD;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v2, p0}, LX/0mMD;->A01(LX/0R12;LX/0mMD;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0mMD;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0mMD;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0Mwq;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81155f0012766fL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    return-void

    :cond_2
    move-object v2, v3

    goto :goto_0
.end method

.method public final bridge FUJ()V
    .locals 0

    return-void
.end method

.method public final bridge FUN(LX/0R12;I)V
    .locals 0

    return-void
.end method

.method public final bridge FUP(I)V
    .locals 0

    return-void
.end method

.method public final bridge FUR(I)V
    .locals 0

    return-void
.end method

.method public final bridge FbW()V
    .locals 0

    return-void
.end method
