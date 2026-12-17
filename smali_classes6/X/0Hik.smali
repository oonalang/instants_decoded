.class public final LX/0Hik;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Hik;->$t:I

    iput-object p1, p0, LX/0Hik;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0Hik;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v2, v0, LX/0a8v;->A00:Landroid/content/Context;

    iget-object v0, v0, LX/0a8v;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/08bG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/08bG;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, v1, LX/08bG;->A00:Landroid/content/Context;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v1, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Yt2;

    iget-object v5, v1, LX/0Yt2;->A00:LX/0dn3;

    if-nez v5, :cond_0

    const-string v0, "pageArguments"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v1, LX/0Yt2;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/0Yt2;->A07:Ljava/lang/String;

    iget-object v0, v1, LX/0Yt2;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    const/16 v0, 0x9d

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0ZKR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0ZKR;->A02:LX/0dn3;

    iput-object v4, v1, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0ZKR;->A00:Landroid/content/Context;

    iput-object v2, v1, LX/0ZKR;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0ZKR;->A04:Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v1, LX/05EZ;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v5

    iget-object v4, v1, LX/05EZ;->A01:LX/0R0n;

    if-nez v4, :cond_1

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v1, LX/05EZ;->A00:Lcom/instagram/direct/capabilities/Capabilities;

    if-nez v3, :cond_2

    invoke-static {}, LX/0101;->A17()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-boolean v2, v1, LX/05EZ;->A02:Z

    iget-boolean v0, v1, LX/05EZ;->A03:Z

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/06Ds;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/06Ds;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/06Ds;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/06Ds;->A03:LX/0R0n;

    iput-object v3, v1, LX/06Ds;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    iput-boolean v2, v1, LX/06Ds;->A04:Z

    iput-boolean v0, v1, LX/06Ds;->A05:Z

    goto/16 :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v1, LX/059a;

    iget-object v0, v1, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/059a;->A2C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ALL;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/06CY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/06CY;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/06CY;->A01:LX/0ALL;

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x20061

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MdI;

    iget-object v0, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_3

    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MdI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LnM;

    move-result-object v0

    invoke-virtual {v0}, LX/0LnM;->A01()Z

    move-result v0

    goto :goto_1

    :pswitch_4
    const v0, 0x20061

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MdI;

    iget-object v0, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v0, LX/054c;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_4

    const/4 v0, 0x0

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v0, v0, LX/054c;->A01:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MdI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LnM;

    move-result-object v0

    invoke-virtual {v0}, LX/0LnM;->A01()Z

    move-result v0

    goto :goto_2

    :pswitch_5
    const v0, 0x20061

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MdI;

    iget-object v0, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_5

    const/4 v0, 0x0

    :goto_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MdI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LnM;

    move-result-object v0

    invoke-virtual {v0}, LX/0LnM;->A01()Z

    move-result v0

    goto :goto_3

    :pswitch_6
    const v0, 0x20061

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0MdI;

    iget-object v0, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v0, LX/054d;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_6

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    iget-object v0, v0, LX/054d;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0MdI;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0LnM;

    move-result-object v0

    invoke-virtual {v0}, LX/0LnM;->A01()Z

    move-result v0

    goto :goto_4

    :pswitch_7
    iget-object v0, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v0, LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WxO;

    sget-object v2, LX/0OH7;->A01:LX/0OH7;

    iget-object v1, v0, LX/0WxO;->A00:LX/0g1m;

    iget-object v0, v1, LX/0g1m;->A0A:LX/0mHx;

    if-nez v0, :cond_7

    invoke-static {v1}, LX/0g1m;->A01(LX/0g1m;)V

    :cond_7
    iget-object v0, v1, LX/0g1m;->A0A:LX/0mHx;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, LX/0mHx;->A0A(LX/0lzo;)V

    iget-object v0, v1, LX/0g1m;->A0A:LX/0mHx;

    if-eqz v0, :cond_8

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v2, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    new-instance v0, LX/0ALL;

    invoke-direct {v0, v1, v2}, LX/0ALL;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_9
    iget-object v1, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    :goto_5
    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/04Np;

    invoke-direct {v0, v2, v1}, LX/04Np;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :cond_9
    const/4 v2, 0x0

    goto :goto_5

    :pswitch_a
    iget-object v6, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ZKR;

    iget-object v1, v6, LX/0ZKR;->A02:LX/0dn3;

    iget-object v5, v1, LX/0dn3;->A03:Lcom/instagram/clips/model/metadata/AudioPageMetadata;

    const v0, 0x1805c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CmM;

    invoke-virtual {v1}, LX/0dn3;->A00()Lcom/instagram/clips/audio/model/AudioPageAssetModel;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/clips/audio/model/AudioPageAssetModel;->A00:Lcom/instagram/music/common/model/AudioType;

    sget-object v0, Lcom/instagram/music/common/model/AudioType;->A04:Lcom/instagram/music/common/model/AudioType;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0B:Ljava/lang/String;

    iget-object v1, v5, Lcom/instagram/clips/model/metadata/AudioPageMetadata;->A0C:Ljava/lang/String;

    iget-object v0, v6, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v0, v2, v1, v3}, LX/0CmM;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_b
    iget-object v0, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZKR;

    iget-object v0, v0, LX/0ZKR;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nHY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v1, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0OH7;->A01:LX/0OH7;

    invoke-static {v2, v0, v1}, LX/0mU0;->A01(Landroid/content/Context;LX/0lzo;Lcom/instagram/common/session/UserSession;)LX/108k;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v1, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Hv3;

    iget-object v0, v1, LX/0Hv3;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e74001c516fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0Hik;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81114e000b6279L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    const v2, 0x1c062

    iget-object v1, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v1, LX/0N2j;

    iget-object v0, v1, LX/0N2j;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NEb;

    iget-object v0, v1, LX/0N2j;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    iget-object v1, v1, LX/0N2j;->A03:LX/06ey;

    const-string v0, "all"

    invoke-virtual {v3, v2, v1, v0}, LX/0NEb;->A00(Landroid/content/Context;LX/06ey;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N2j;

    iget-object v0, v0, LX/0N2j;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08iI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ucl;

    move-result-object v0

    return-object v0

    :pswitch_11
    iget-object v1, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v1, LX/059a;

    iget-object v0, v1, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v1, LX/059a;->A0t:LX/0R0n;

    const/4 v2, 0x0

    if-nez v0, :cond_c

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v0, LX/0R0n;->A00:Ljava/lang/String;

    new-instance v0, LX/04Nq;

    invoke-direct {v0, v3, v2, v1}, LX/04Nq;-><init>(Lcom/instagram/common/session/UserSession;LX/0NIQ;Ljava/lang/String;)V

    return-object v0

    :pswitch_12
    iget-object v2, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v2, LX/059a;

    invoke-static {v2}, LX/059a;->A0Z(LX/059a;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/059a;->A0t:LX/0R0n;

    if-nez v0, :cond_d

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v1, v0}, LX/0AMn;->A02(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0DPV;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_f

    :cond_e
    const/4 v0, 0x0

    :cond_f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v2, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v2, LX/059a;

    iget-object v0, v2, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/059a;->A0t:LX/0R0n;

    if-nez v0, :cond_10

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v1, v0}, LX/0AMn;->A02(Lcom/instagram/common/session/UserSession;LX/0R0n;)LX/0DPV;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v0, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v0, LX/059a;

    iget-object v0, v0, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v0

    return-object v0

    :pswitch_15
    const v2, 0x1c062

    iget-object v1, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v1, LX/059a;

    iget-object v0, v1, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0NEb;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    const-string v0, "all"

    invoke-virtual {v3, v2, v1, v0}, LX/0NEb;->A00(Landroid/content/Context;LX/06ey;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v1, LX/059a;

    iget-object v0, v1, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v1}, LX/06lg;->A3G()LX/06ey;

    move-result-object v1

    new-instance v0, LX/09qK;

    invoke-direct {v0, v1, v2}, LX/09qK;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_17
    iget-object v0, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v0, LX/059a;

    iget-object v0, v0, LX/059a;->A2F:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/0A6E;

    invoke-direct {v0, v1}, LX/0A6E;-><init>(LX/06bz;)V

    return-object v0

    :pswitch_18
    iget-object v1, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v1, LX/05CY;

    iget-object v0, v1, LX/05CY;->A0W:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/08xI;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_19
    iget-object v7, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v7, LX/05HK;

    iget-object v0, v7, LX/05HK;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0R0n;

    if-eqz v0, :cond_11

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v5, v0, LX/0R0n;->A00:Ljava/lang/String;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    iget-object v3, v7, LX/05HK;->A00:Ljava/lang/String;

    const/16 v1, 0x204

    new-instance v0, LX/0sNA;

    invoke-direct {v0, v1}, LX/0sNA;-><init>(I)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0NIQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0NIQ;->A00:LX/06lg;

    iput-object v4, v2, LX/0NIQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0NIQ;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0NIQ;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/04Nq;

    invoke-direct {v1, v6, v2, v5}, LX/04Nq;-><init>(Lcom/instagram/common/session/UserSession;LX/0NIQ;Ljava/lang/String;)V

    :goto_6
    const-string v0, "null cannot be cast to non-null type androidx.lifecycle.ViewModelProvider.Factory"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_11
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_1a
    iget-object v0, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6d;

    iget-object v0, v0, LX/0N6d;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08iI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ucl;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iget-object v0, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0N6d;

    iget-object v0, v0, LX/0N6d;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ucl;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Ucl;->A03:Z

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Ucl;->A04:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v1, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/app/Application;

    iget-object v0, v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;->A0O:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/04Np;

    invoke-direct {v0, v2, v1}, LX/04Np;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_1d
    iget-object v1, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;

    new-instance v0, LX/09hs;

    invoke-direct {v0, v1}, LX/09hs;-><init>(Linstagram/features/direct/inbox/fragment/DirectSearchInboxFragment;)V

    return-object v0

    :pswitch_1e
    iget-object v0, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v0, LX/056b;

    iget-object v0, v0, LX/056b;->A02:LX/0R0n;

    if-nez v0, :cond_12

    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v0, v0, LX/0R0n;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_1f
    iget-object v1, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v1, LX/056b;

    iget-object v0, v1, LX/056b;->A05:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0}, LX/08xI;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_20
    iget-object v0, p0, LX/0Hik;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a8v;

    iget-object v0, v0, LX/0a8v;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0Db9;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_1
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_2
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
    .end packed-switch
.end method
