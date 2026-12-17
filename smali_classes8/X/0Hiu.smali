.class public final LX/0Hiu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mco;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/0Hiu;->$t:I

    iput-object p4, p0, LX/0Hiu;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0Hiu;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Hiu;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0Hiu;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BdY()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Ec8()V
    .locals 18

    move-object/from16 v5, p0

    iget v1, v5, LX/0Hiu;->$t:I

    if-eqz v1, :cond_c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_b

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    iget-object v4, v5, LX/0Hiu;->A03:Ljava/lang/String;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0Hiu;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/fragment/app/FragmentActivity;

    const-string v1, "com.facebook.katana"

    const/4 v0, 0x0

    invoke-static {v3, v4, v1, v0}, LX/0MxT;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    iget-object v0, v5, LX/0Hiu;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0NbQ;->A0M(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    invoke-static {v3, v4, v0}, LX/0NbF;->A08(Landroid/content/Context;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v6, v5, LX/0Hiu;->A02:Ljava/lang/Object;

    check-cast v6, LX/0P0e;

    iget-object v1, v5, LX/0Hiu;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DDp;

    iget-object v3, v5, LX/0Hiu;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Egf;

    iget-object v2, v5, LX/0Hiu;->A03:Ljava/lang/String;

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v15, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, v6, LX/0P0e;->A0V:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/024p;

    iget-object v11, v3, LX/0Egf;->A06:Ljava/lang/String;

    iget-object v7, v4, LX/024p;->A08:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06P2;

    invoke-virtual {v0, v11}, LX/06P2;->A01(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0FOl;->A01:Ljava/util/Set;

    iget-object v0, v4, LX/024p;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/024p;->A02:Ljava/lang/String;

    const/4 v9, 0x0

    new-instance v8, LX/0GHi;

    move-object v10, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v11

    invoke-direct/range {v8 .. v17}, LX/0GHi;-><init>(LX/06O6;LX/09XK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1, v8}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/01J3;->A0B(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0Aeh;->A0X:LX/0Aeh;

    invoke-static {v3, v1}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-static {v0, v3}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    iget-object v1, v8, LX/0Egf;->A06:Ljava/lang/String;

    const-string v0, "raw_preference_text"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v2, :cond_2

    const-string v0, "interpreted_preference_text"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0AdD;->A04:LX/0AdD;

    const-string v0, "preference_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "serp_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-static {v3}, LX/00J6;->A19(LX/01A8;)V

    :cond_3
    iget-object v1, v4, LX/024p;->A04:Ljava/util/Map;

    invoke-static {v11}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v11}, LX/0Bo1;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v11}, LX/024p;->A0j(Ljava/lang/String;)LX/0Egf;

    move-result-object v10

    :cond_4
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v8

    move-object v6, v8

    check-cast v6, LX/06P2;

    iget-object v0, v6, LX/06P2;->A01:Ljava/util/Set;

    invoke-static {v5, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v3

    iget-object v0, v6, LX/06P2;->A02:Ljava/util/Set;

    invoke-static {v5, v0}, LX/0uhN;->A03(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v2

    iget-object v1, v6, LX/06P2;->A03:Ljava/util/Set;

    iget-object v0, v6, LX/06P2;->A00:Ljava/util/List;

    invoke-static {v0, v1, v2, v3}, LX/06P2;->A00(Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)LX/06P2;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v13, 0x7

    new-instance v8, LX/0McI;

    move-object v9, v4

    move-object v11, v5

    invoke-direct/range {v8 .. v13}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :cond_5
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_0

    sget-object v2, LX/0FOl;->A00:LX/0FOl;

    invoke-virtual {v6}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const-string v5, "serp_top"

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1, v3, v5}, LX/0FOl;->A04(LX/0Aeb;Lcom/instagram/common/session/UserSession;LX/0Egf;Ljava/lang/String;)V

    invoke-virtual {v6}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v6}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A0D:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/0TPM;

    invoke-direct {v1, v0, v2}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v5, v1, LX/0TPM;->A1X:Ljava/lang/String;

    iget-object v0, v3, LX/0Egf;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/0TPM;->A0z:Ljava/lang/String;

    invoke-virtual {v1}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/05ta;->A0f(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    return-void

    :cond_6
    iget-object v0, v5, LX/0Hiu;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    iget-object v2, v0, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_7

    const-string v0, "userSession"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    sget-object v1, LX/0Gxb;->A24:LX/0Gxb;

    iget-object v0, v0, LX/0Ect;->A0G:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v4, v0}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    sget-object v7, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A00:Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    iget-object v11, v3, LX/0Egf;->A06:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v6}, LX/0JWa;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v10

    instance-of v0, v3, LX/09On;

    if-eqz v0, :cond_9

    move-object v0, v3

    check-cast v0, LX/09On;

    if-eqz v0, :cond_9

    iget-wide v13, v0, LX/09On;->A00:J

    :goto_0
    instance-of v0, v3, LX/0GHi;

    const-string v12, "serp_top"

    move/from16 v16, v0

    invoke-virtual/range {v7 .. v16}, Lcom/instagram/youralgo/contextmenu/YourAlgoPreferenceContextMenuHelper;->A00(Landroid/app/Activity;Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;JZZ)V

    return-void

    :cond_9
    const-wide/16 v13, 0x0

    goto :goto_0

    :cond_a
    iget-object v4, v5, LX/0Hiu;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v5, LX/0Hiu;->A03:Ljava/lang/String;

    const/16 v2, 0x9

    const/16 v1, 0xc

    const/16 v0, 0x7f

    invoke-static {v2, v1, v0}, LX/0kBd;->A01(III)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/07hS;->A01(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Z

    iget-object v2, v5, LX/0Hiu;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NDO;

    iget-object v1, v5, LX/0Hiu;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pQz;

    const-string v0, "COPY"

    invoke-virtual {v2, v1, v0}, LX/0NDO;->A00(LX/0pQz;Ljava/lang/String;)V

    const v0, 0x7f131b04

    invoke-static {v4, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void

    :cond_b
    iget-object v0, v5, LX/0Hiu;->A01:Ljava/lang/Object;

    check-cast v0, LX/0790;

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/0790;->A02:Z

    const v0, 0x140ec

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ABU;

    iget-object v2, v5, LX/0Hiu;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v5, LX/0Hiu;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v4, v5, LX/0Hiu;->A03:Ljava/lang/String;

    const/4 v5, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v1 .. v7}, LX/0ABU;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_c
    sget-object v1, LX/0ABU;->A00:LX/0ABU;

    iget-object v0, v5, LX/0Hiu;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    iget-object v3, v5, LX/0Hiu;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v3}, LX/0ABU;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    sget-object v2, LX/0FOl;->A00:LX/0FOl;

    iget-object v1, v5, LX/0Hiu;->A03:Ljava/lang/String;

    iget-object v0, v5, LX/0Hiu;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v3, v1, v0}, LX/0FOl;->A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
