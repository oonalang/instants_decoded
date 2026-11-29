.class public final LX/0uai;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0uai;->$t:I

    iput-object p4, p0, LX/0uai;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0uai;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0uai;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0uai;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0uai;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Tox;

    iget-boolean v0, v3, LX/0Tox;->A10:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0uai;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lsM;

    iget-object v0, v1, LX/0lsM;->A04:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0lsM;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v4, p0, LX/0uai;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Tj3;

    invoke-static {v0}, LX/0fJn;->A00(Lcom/instagram/user/model/User;)LX/0I1v;

    move-result-object v7

    invoke-static {v3}, LX/0lxe;->A02(LX/0Tox;)LX/0QD2;

    move-result-object v5

    const/4 v6, 0x0

    const-string v8, "social_context_followed_by"

    const/4 v9, 0x1

    invoke-virtual/range {v1 .. v9}, LX/0lsM;->A06(Lcom/instagram/clips/intf/ClipsViewerConfig;LX/0Tox;LX/0Tj3;LX/0QD2;LX/0TL1;LX/0I1v;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v7, p0, LX/0uai;->A02:Ljava/lang/Object;

    check-cast v7, LX/0W3n;

    iget-object v0, v7, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v0}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v1

    iget-object v0, v7, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_3

    const v1, 0x258d5f5

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0P5P;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_1
    iget-object v6, p0, LX/0uai;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cVL;

    iget-object v9, p0, LX/0uai;->A01:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v6, LX/0cVL;->A04:LX/0Rxy;

    invoke-virtual {v0, v1}, LX/0Rxy;->A00(Ljava/lang/String;)LX/0G2Z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0G2Z;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FtC;

    iget-boolean v0, v0, LX/0FtC;->A04:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0FtC;

    iget v2, v0, LX/0FtC;->A00:I

    :cond_5
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FtC;

    iget v0, v0, LX/0FtC;->A00:I

    if-le v2, v0, :cond_6

    move-object v3, v1

    move v2, v0

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_7
    check-cast v3, LX/0FtC;

    if-eqz v3, :cond_0

    iget-object v4, v6, LX/0cVL;->A00:Landroid/view/View;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0FtC;->A01:Ljava/lang/String;

    iget v1, v3, LX/0FtC;->A00:I

    iget-object v0, v3, LX/0FtC;->A02:Ljava/lang/String;

    const/4 v8, 0x0

    new-instance v5, LX/0TOY;

    invoke-direct {v5, v8, v2, v0, v1}, LX/0TOY;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {v4 .. v9}, LX/0W3n;->A0F(Landroid/view/View;LX/0TOY;LX/0cVL;LX/0W3n;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :cond_8
    iget-object v11, p0, LX/0uai;->A02:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0uai;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    iget-object v10, p0, LX/0uai;->A00:Ljava/lang/Object;

    check-cast v10, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v10}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v10}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v9

    invoke-static {}, LX/0Ij2;->A00()LX/03jg;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v6, 0x0

    invoke-virtual {v0, v8, v9, v2, v6}, LX/03jg;->A01(Landroid/content/Context;Landroid/view/Window;ZZ)V

    :try_start_0
    invoke-static {}, LX/0005;->A0X()Ljava/lang/String;

    move-result-object v5

    const/16 v0, 0x44

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0NMz;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v1, LX/0KJo;->A0B:LX/01dI;

    invoke-static {v1, v2}, LX/0Nb2;->A04(LX/01dI;Z)Z

    move-result v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v3

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const-string v1, "entry_point"

    invoke-virtual {v3, v1, v0}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0EyT;->A05:LX/0EyT;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x478

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "waterfall_trace_id"

    invoke-virtual {v3, v0, v5}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_9

    const-string v1, "SWITCHER"

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    invoke-static {}, LX/0017;->A0P()LX/06gp;

    move-result-object v1

    iget-object v0, v3, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, v2, LX/06ih;->A00:LX/06ij;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0tAC;->A00:LX/0tAC;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "XFBFxFoaToWaDeeplink"

    const-string/jumbo v3, "xfb_fx_foa_to_wa_deeplink"

    invoke-static/range {v1 .. v7}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v3

    invoke-static {v11}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v2

    const/4 v7, 0x2

    new-instance v6, LX/0M9z;

    invoke-direct/range {v6 .. v11}, LX/0M9z;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-instance v1, LX/0LyY;

    invoke-direct {v1, v0, v8, v9, v10}, LX/0LyY;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/04us;->A01:LX/04us;

    invoke-interface {v2, v1, v6, v3, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to start WhatsApp app-switch"

    const/16 v0, 0xc9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, LX/0Ij2;->A00()LX/03jg;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/03jg;->A02(Landroid/view/Window;)V

    invoke-static {v8, v10}, Lcom/instagram/fx/helper/companyidentityswitcher/linquisition/SwitcherLinquisitionTypeKt;->A01(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;)V

    goto/16 :goto_0

    :cond_a
    iget-object v6, p0, LX/0uai;->A02:Ljava/lang/Object;

    check-cast v6, LX/0W3n;

    iget-object v4, v6, LX/0W3n;->A04:LX/14zb;

    invoke-interface {v4}, LX/14zb;->EJH()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_15

    invoke-interface {v4}, LX/14zb;->CXL()LX/0yaK;

    move-result-object v2

    instance-of v0, v2, LX/0UOc;

    if-eqz v0, :cond_15

    check-cast v2, LX/0UOc;

    if-eqz v2, :cond_15

    invoke-interface {v4}, LX/14zb;->CWw()LX/0Tox;

    move-result-object v1

    invoke-virtual {v1}, LX/0Tox;->A0b()Ljava/lang/String;

    move-result-object v9

    iget-object v0, v6, LX/0W3n;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0Tox;->A0O(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0, v3}, LX/0959;->A0q(Lcom/instagram/user/model/User;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v7, v2, LX/0UOc;->A06:Z

    const/4 v5, 0x0

    iget-boolean v0, v2, LX/0UOc;->A05:Z

    if-eqz v0, :cond_b

    const/4 v5, 0x1

    :cond_b
    invoke-interface {v4}, LX/14zb;->EKC()Z

    move-result v2

    invoke-interface {v4}, LX/14zb;->Czr()LX/0S7P;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0S7P;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    xor-int/lit8 v0, v0, 0x1

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0SKt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0SKt;->A01:Ljava/lang/String;

    iput-object v8, v4, LX/0SKt;->A00:Ljava/lang/String;

    iput-boolean v7, v4, LX/0SKt;->A04:Z

    iput-boolean v5, v4, LX/0SKt;->A02:Z

    iput-boolean v2, v4, LX/0SKt;->A05:Z

    iput-boolean v0, v4, LX/0SKt;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    iget-object v1, p0, LX/0uai;->A00:Ljava/lang/Object;

    check-cast v1, LX/0cVL;

    if-nez v4, :cond_f

    iget-object v0, v1, LX/0cVL;->A05:LX/0cIu;

    invoke-virtual {v0}, LX/0cIu;->A00()V

    :cond_e
    :goto_4
    const/4 v0, 0x0

    return-object v0

    :cond_f
    iget-object v5, v1, LX/0cVL;->A05:LX/0cIu;

    iget-object v0, p0, LX/0uai;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0XDg;

    invoke-direct {v7, v1, v6, v0}, LX/0XDg;-><init>(LX/0cVL;LX/0W3n;Lkotlin/jvm/functions/Function1;)V

    iget-object v8, v5, LX/0cIu;->A02:LX/0SKt;

    iput-object v4, v5, LX/0cIu;->A02:LX/0SKt;

    const/4 v0, 0x0

    if-eqz v8, :cond_10

    iget-object v3, v8, LX/0SKt;->A01:Ljava/lang/String;

    :cond_10
    iget-object v6, v4, LX/0SKt;->A01:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_12

    if-eqz v8, :cond_11

    iget-object v1, v5, LX/0cIu;->A05:LX/0hHN;

    iget-object v3, v8, LX/0SKt;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/0cIu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0hHN;->A00:Ljava/util/Map;

    invoke-static {v3, v2, v1}, LX/0881;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    :cond_11
    iget-object v1, v5, LX/0cIu;->A05:LX/0hHN;

    iget-object v2, v5, LX/0cIu;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0hHN;->A00:Ljava/util/Map;

    invoke-interface {v1, v6, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_12
    if-eqz v8, :cond_13

    iget-object v0, v8, LX/0SKt;->A01:Ljava/lang/String;

    :cond_13
    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-boolean v1, v8, LX/0SKt;->A04:Z

    iget-boolean v0, v4, LX/0SKt;->A04:Z

    if-eq v1, v0, :cond_e

    if-nez v0, :cond_14

    iget-object v0, v5, LX/0cIu;->A08:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    :goto_5
    iput-object v0, v5, LX/0cIu;->A08:LX/0gtn;

    goto :goto_4

    :cond_14
    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v7, LX/0XDg;->A00:LX/0cVL;

    iget-object v0, v0, LX/0cVL;->A08:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/0cIu;->A08:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, v5, LX/0cIu;->A08:LX/0gtn;

    iget-object v4, v5, LX/0cIu;->A00:LX/0Tgn;

    const/4 v0, 0x4

    new-instance v3, LX/0hxl;

    invoke-direct {v3, v6, v5, v0}, LX/0hxl;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x20

    new-instance v2, LX/0inn;

    invoke-direct {v2, v6, v7, v0}, LX/0inn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v1, LX/0iA9;

    invoke-direct {v1, v7, v5, v6, v0}, LX/0iA9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0Tgn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gBA;

    invoke-interface {v0, v3, v2, v1}, LX/0gBA;->Ec8(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0gtn;

    move-result-object v0

    goto :goto_5

    :cond_15
    move-object v4, v3

    goto/16 :goto_3

    :cond_16
    iget-object v3, p0, LX/0uai;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_17
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0EIv;->A05:LX/0EIv;

    if-eq v0, v1, :cond_17

    :goto_6
    check-cast v0, LX/0EIv;

    if-nez v0, :cond_18

    invoke-static {v3}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EIv;

    if-nez v0, :cond_18

    const/16 v0, 0x4f3

    :goto_7
    invoke-static {v0}, LX/0881;->A0D(I)LX/0QAp;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v8, 0x1

    const-string v4, "overflow_menu_half_sheet"

    const/16 v0, 0x13b

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v1

    if-eq v2, v8, :cond_1c

    const/4 v0, 0x2

    if-eq v2, v0, :cond_1b

    move-object v2, v4

    :goto_8
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, p0, LX/0uai;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BHJ;

    iget-object v0, v0, LX/0BHJ;->A06:Llibraries/foa/products/accountswitcher/model/UserAccountInfo;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, Llibraries/foa/products/accountswitcher/model/UserAccountInfo;->A05:Ljava/lang/String;

    const-string v0, "INSTAGRAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0KBP;->A00:LX/01dI;

    invoke-static {v0, v8}, LX/0Nb2;->A04(LX/01dI;Z)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    move-object v4, v2

    :cond_1a
    iget-object v0, p0, LX/0uai;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BHJ;

    iget-object v1, v0, LX/0BHJ;->A01:LX/06ca;

    iget-object v2, v0, LX/0BHJ;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0BHJ;->A03:Ljava/lang/String;

    sget-object v5, LX/0284;->A00:LX/0284;

    move-object v6, v5

    move-object v7, v5

    invoke-static/range {v1 .. v8}, LX/0MHZ;->A01(LX/06ca;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    const/16 v0, 0x4f4

    goto :goto_7

    :cond_1b
    move-object v2, v1

    goto :goto_8

    :cond_1c
    const-string v2, "accounts_center_overflow_menu"

    goto :goto_8

    :cond_1d
    const/4 v0, 0x0

    goto :goto_6

    :catch_1
    move-exception v1

    invoke-static {}, LX/0Ij2;->A00()LX/03jg;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/03jg;->A02(Landroid/view/Window;)V

    throw v1
.end method
