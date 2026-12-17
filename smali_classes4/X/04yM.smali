.class public final LX/04yM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/common/callercontext/CallerContextable;


# static fields
.field public static final A09:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A0A:Ljava/lang/String;

.field public static final __redex_internal_original_name:Ljava/lang/String; = "BusinessOptionsController"


# instance fields
.field public A00:Lcom/instagram/base/activity/BaseFragmentActivity;

.field public A01:LX/0HWt;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/monetization/repository/MonetizationRepository;

.field public A04:LX/04tT;

.field public A05:LX/03BE;

.field public A06:Lcom/instagram/user/model/User;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-class v0, LX/03BE;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, LX/04yM;->A0A:Ljava/lang/String;

    const-class v0, LX/04yM;

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A00(Ljava/lang/Class;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/04yM;->A09:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public static final A00(LX/06ey;LX/04yM;LX/01Is;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    move-object/from16 v8, p2

    iget-object v0, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0036;->A0D(LX/06cn;)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A05:LX/02cl;

    move-object v6, p0

    move-object v7, p1

    move-object/from16 v9, p3

    if-ne v1, v0, :cond_1

    sget-object v13, LX/04yM;->A09:Lcom/facebook/common/callercontext/CallerContext;

    const-string p2, "settings_business"

    const/16 v0, 0x177

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object p3

    const-string p0, "ig_android_ig_business_asset_ig_business_settings"

    const-string p1, "ig_settings_business"

    new-instance v12, LX/0XWy;

    invoke-direct/range {v12 .. v17}, LX/0XWy;-><init>(Lcom/facebook/common/callercontext/CallerContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    iget-object v0, v7, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0fDe;->A00(Lcom/instagram/common/session/UserSession;)LX/0MPS;

    move-result-object v0

    iget-object v0, v0, LX/0MPS;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Iro;

    sget-object v0, LX/0lEA;->A00:LX/0lEA;

    new-instance v5, LX/05Bl;

    move-object/from16 v10, p4

    invoke-direct/range {v5 .. v11}, LX/05Bl;-><init>(LX/06ey;LX/04yM;LX/01Is;Ljava/util/List;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v1, v5, v0, v12}, LX/0Iro;->AuT(LX/10yN;LX/0lEA;LX/0XWy;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/04yK;->A00:LX/04yK;

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v2, 0xacde4fc

    invoke-static {v5, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const v3, -0x2fe52f35

    invoke-interface {v4, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    const/16 v0, 0x18

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x4a15cb2d    # 2454219.2f

    invoke-static {v4, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_0
    iget-object v1, p1, LX/04yM;->A06:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x6451d43e

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    const v0, 0xfa8ec34

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-interface {v2, v3}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    const/16 v0, 0x18

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, 0x4a15cb2d    # 2454219.2f

    invoke-static {v2, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const v3, 0x7f131a42

    if-nez v0, :cond_5

    :cond_4
    const v3, 0x7f1310d6

    :cond_5
    iget-object v1, p1, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/04ms;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v2

    const/4 v0, 0x3

    new-instance v1, LX/04wF;

    invoke-direct {v1, p0, p1, v0, v2}, LX/04wF;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    new-instance v0, LX/0RMr;

    invoke-direct {v0, v1, v3}, LX/0RMr;-><init>(Landroid/view/View$OnClickListener;I)V

    iput-boolean v2, v0, LX/0RMr;->A05:Z

    invoke-interface {v9, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_6
    const/16 v0, 0x19

    new-instance v1, LX/0kvm;

    invoke-direct {v1, v0}, LX/0kvm;-><init>(I)V

    const v0, -0x64dae99d

    invoke-static {v5, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0
.end method

.method public static final A01(LX/04yM;Ljava/util/List;)V
    .locals 5

    const v0, 0x28053

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0A8O;

    iget-object v1, p0, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0A8O;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x28054

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v1}, LX/04DN;->A00(Lcom/instagram/common/session/UserSession;)LX/05OA;

    move-result-object v0

    iget-object v4, v0, LX/05OA;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_1

    const v2, 0x7f1302f0

    const/16 v1, 0x2e

    new-instance v0, LX/04wS;

    invoke-direct {v0, p0, v1}, LX/04wS;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0RMr;

    invoke-direct {v3, v0, v2}, LX/0RMr;-><init>(Landroid/view/View$OnClickListener;I)V

    iget-object v0, p0, LX/04yM;->A01:LX/0HWt;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const v0, 0x7f1302f1

    if-eqz v1, :cond_0

    const v0, 0x7f1302f2

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0RMr;->A03:Ljava/lang/CharSequence;

    invoke-interface {p1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final A02(LX/04yM;Ljava/util/List;)V
    .locals 4

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v1, p0, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/01Zn;->A00:LX/06dP;

    invoke-static {v1, v2, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A0D(LX/06cn;)LX/02cl;

    move-result-object v1

    sget-object v0, LX/02cl;->A05:LX/02cl;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/02cl;->A06:LX/02cl;

    if-ne v1, v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04ms;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const v2, 0x7f130d7c

    const/4 v0, 0x3

    new-instance v1, LX/04wM;

    invoke-direct {v1, p0, v0, v3}, LX/04wM;-><init>(LX/04yM;IZ)V

    new-instance v0, LX/0RMr;

    invoke-direct {v0, v1, v2}, LX/0RMr;-><init>(Landroid/view/View$OnClickListener;I)V

    iput-boolean v3, v0, LX/0RMr;->A05:Z

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public static final A03(LX/04yM;Ljava/util/List;)V
    .locals 3

    iget-object v0, p0, LX/04yM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107810000294cL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v2, 0x7f135121

    const/16 v0, 0x1f

    new-instance v1, LX/0UnQ;

    invoke-direct {v1, p0, v0}, LX/0UnQ;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0RMr;

    invoke-direct {v0, v1, v2}, LX/0RMr;-><init>(Landroid/view/View$OnClickListener;I)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method
