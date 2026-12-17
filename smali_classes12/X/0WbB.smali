.class public final LX/0WbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ey;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "UserOptionsOverflowHelper"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/res/Resources;

.field public A03:Landroidx/fragment/app/FragmentActivity;

.field public A04:Landroidx/loader/app/LoaderManager;

.field public A05:LX/06lg;

.field public A06:LX/06ey;

.field public A07:LX/06ep;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/02VQ;

.field public A0A:LX/0Ua8;

.field public A0B:LX/09rW;

.field public A0C:LX/0Jai;

.field public A0D:LX/0ma2;

.field public A0E:LX/0mjL;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/List;

.field public A0H:Ljava/util/List;

.field public A0I:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0WbB;)Lcom/instagram/user/model/User;
    .locals 4

    iget-object v3, p0, LX/0WbB;->A09:LX/02VQ;

    iget-object v0, p0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v1, 0x0

    iget-object v0, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v2, v1}, LX/0Xmb;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0WbB;)V
    .locals 5

    invoke-static {}, LX/0258;->A0Y()LX/04rK;

    move-result-object v4

    iget-object v3, p0, LX/0WbB;->A03:Landroidx/fragment/app/FragmentActivity;

    iget-object v2, p0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WbB;->A09:LX/02VQ;

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QFH;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "985297752732769"

    invoke-virtual {v4, v3, v2, v0, v1}, LX/04rK;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public static final A02(LX/0WbB;Ljava/lang/String;)V
    .locals 9

    sget-object v3, LX/0UEx;->A00:LX/0UEx;

    iget-object v5, p0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0WbB;->A05:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    iget-object v2, p0, LX/0WbB;->A09:LX/02VQ;

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x6a

    invoke-static {v1, v0}, LX/0337;->A08(LX/06cn;I)LX/0MY0;

    move-result-object v0

    invoke-static {v0}, LX/0UEx;->A00(LX/0MY0;)LX/0M9i;

    move-result-object v6

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v8

    const-string/jumbo p0, "more_menu"

    move-object v7, p1

    invoke-virtual/range {v3 .. v9}, LX/0UEx;->A08(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0M9i;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A03(LX/0WbB;Z)V
    .locals 14

    iget-object v8, p0, LX/0WbB;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0QIw;->A00(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v8}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105e500061c9aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    invoke-static {}, LX/0061;->A1J()Lorg/json/JSONObject;

    move-result-object v4

    sget-object v5, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v5}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string/jumbo v2, "navigation_chain"

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string/jumbo v1, "profile_block"

    const-string/jumbo v0, "nua_action"

    const-string v12, ""

    iget-object v6, p0, LX/0WbB;->A03:Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    const/4 v7, 0x0

    iget-object v3, p0, LX/0WbB;->A09:LX/02VQ;

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/018z;->A0g:LX/018z;

    sget-object v10, LX/017A;->A0Y:LX/017A;

    new-instance v13, LX/0idm;

    invoke-direct {v13, p0}, LX/0idm;-><init>(LX/0WbB;)V

    invoke-static/range {v6 .. v13}, LX/0TeE;->A02(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/0TmR;

    move-result-object v3

    invoke-virtual {v3, v0, v1}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0TmR;->A03(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0TmR;->A02()V

    return-void

    :cond_0
    iget-object v7, p0, LX/0WbB;->A06:LX/06ey;

    iget-object v2, p0, LX/0WbB;->A09:LX/02VQ;

    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v11

    sget-object v9, LX/018z;->A0g:LX/018z;

    sget-object v10, LX/017A;->A0Y:LX/017A;

    invoke-static/range {v6 .. v11}, LX/0TeE;->A01(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;LX/018z;LX/017A;Ljava/lang/String;)LX/0UBl;

    move-result-object v3

    iget-object v2, p0, LX/0WbB;->A0E:LX/0mjL;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0UBl;->A03:LX/0mjL;

    if-eqz p1, :cond_1

    move-object v12, v1

    :cond_1
    invoke-virtual {v3, v0, v12}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "logging_extra"

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/0UBl;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, v3}, LX/0UBl;->A00(LX/0TQN;LX/0UBl;)LX/0Rn9;

    return-void
.end method


# virtual methods
.method public final synthetic getModuleClass()Ljava/lang/Class;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0WbB;->A0F:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic getModuleNameV2()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
