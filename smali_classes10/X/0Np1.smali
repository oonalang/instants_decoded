.class public final LX/0Np1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0Np1;->$t:I

    iput-object p1, p0, LX/0Np1;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Np1;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Np1;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Np1;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 13

    iget v1, p0, LX/0Np1;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v3, p0, LX/0Np1;->A01:Ljava/lang/Object;

    check-cast v3, LX/06cA;

    iget-object v8, p0, LX/0Np1;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0Np1;->A03:Ljava/lang/String;

    const/4 v4, 0x1

    sget-object v1, LX/0KTJ;->A00:Ljava/util/Set;

    invoke-static {v8, v7}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    sget v0, LX/0KTJ;->A01:I

    add-int/lit8 v0, v0, 0x1

    sput v0, LX/0KTJ;->A01:I

    sget-object v0, LX/08uq;->A00:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LDF;

    iget-object v1, v0, LX/0LDF;->A00:LX/0Ahl;

    invoke-static {v1}, LX/0Ahl;->A02(LX/0Ahl;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Ahl;->A09:LX/0GaP;

    invoke-interface {v0}, LX/0GaP;->Egc()V

    goto :goto_0

    :cond_1
    invoke-static {v8, v8}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x2b

    new-instance v1, LX/1Eem;

    invoke-direct {v1, v0}, LX/1Eem;-><init>(I)V

    const/16 v0, 0x8

    new-instance v5, LX/0Rza;

    invoke-direct {v5, v8, v7, v0}, LX/0Rza;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v4

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    const-string v0, "media_id"

    invoke-virtual {v4, v0, v6}, LX/06ih;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x941

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v7}, LX/001B;->A0H(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v6

    invoke-static {v4}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0Rbe;->A00:LX/0Rbe;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "StoryTrendRemoveMutation"

    const-string v8, "xig_remove_story_from_stories_trend"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v4

    invoke-static {v3}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v3

    const/16 v0, 0x13

    new-instance v2, LX/0OSa;

    invoke-direct {v2, v1, v0}, LX/0OSa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v1, LX/09py;

    invoke-direct {v1, v5, v0}, LX/09py;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/01wd;->A00()LX/01wd;

    move-result-object v0

    invoke-interface {v3, v1, v2, v4, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    return-void

    :cond_2
    iget-object v0, p0, LX/0Np1;->A01:Ljava/lang/Object;

    check-cast v0, LX/0N2m;

    const-string v4, "igd_broken_bell"

    iget-object v5, p0, LX/0Np1;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0Np1;->A02:Ljava/lang/String;

    sget-object v3, LX/0GL1;->A03:LX/0GL1;

    const/4 v2, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const-string v7, "UNKNOWN"

    sget-object v1, LX/0GNq;->A03:LX/0GNq;

    move-object v8, v7

    move-object v9, v2

    invoke-virtual/range {v0 .. v12}, LX/0N2m;->A01(LX/0GNq;LX/0GL0;LX/0GL1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-static {}, LX/0222;->A0c()LX/0Mz0;

    move-result-object v1

    iget-object v0, p0, LX/0Np1;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/0Mz0;->A00(Landroid/content/Context;)V

    return-void

    :cond_3
    iget-object v3, p0, LX/0Np1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0Np1;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0Np1;->A02:Ljava/lang/String;

    iget-object v2, p0, LX/0Np1;->A00:Ljava/lang/Object;

    check-cast v2, LX/06fb;

    invoke-static {v3, v1, v2}, LX/001K;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v7

    const-string v0, "nonprofit_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "fundraiser_creation_nudge_dialog_cancel"

    const/4 v6, 0x0

    invoke-static/range {v2 .. v7}, LX/0NZb;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_4
    iget-object v3, p0, LX/0Np1;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/profile/fragment/UserDetailFragment;

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, p0, LX/0Np1;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Np1;->A02:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0Glj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Np1;->A00:Ljava/lang/Object;

    check-cast v2, LX/09NR;

    const/16 v0, 0x61

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1, v0}, Lcom/instagram/profile/fragment/UserDetailFragment;->A0C(LX/06mr;LX/09NR;Lcom/instagram/profile/fragment/UserDetailFragment;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_5
    sget-object v4, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    iget-object v3, p0, LX/0Np1;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0Np1;->A01:Ljava/lang/Object;

    check-cast v2, LX/06cA;

    iget-object v0, p0, LX/0Np1;->A02:Ljava/lang/String;

    new-instance v1, LX/0MXB;

    invoke-direct {v1, v0}, LX/0MXB;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0Np1;->A03:Ljava/lang/String;

    invoke-static {v3, v2, v4, v1, v0}, LX/00S1;->A0z(Landroid/content/Context;LX/06cA;LX/0LMZ;LX/0MXB;Ljava/lang/String;)V

    return-void

    :cond_6
    iget-object v0, p0, LX/0Np1;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0CFn;

    invoke-direct {v4, v0}, LX/0CFn;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v3, p0, LX/0Np1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    iget-object v2, p0, LX/0Np1;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/0Np1;->A03:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0CFn;->A0I(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_7
    iget-object v2, p0, LX/0Np1;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v1, p0, LX/0Np1;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0Np1;->A03:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0DmD;->A0C(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Copied"

    invoke-static {v2, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-void
.end method
