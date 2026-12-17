.class public final LX/0IPY;
.super LX/06ml;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/06es;

.field public final A02:LX/0RIJ;

.field public final synthetic A03:LX/0UDY;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06es;LX/0UDY;LX/0RIJ;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p3, p0, LX/0IPY;->A03:LX/0UDY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0IPY;->A01:LX/06es;

    iput-object p1, p0, LX/0IPY;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/0IPY;->A02:LX/0RIJ;

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 4

    const v0, -0xcdc61a7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0IPY;->A03:LX/0UDY;

    iget-object v2, v0, LX/0UDY;->A05:LX/0HY2;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, LX/0AMH;->A01(Landroid/app/Activity;)V

    const/4 v1, 0x0

    iget-object v0, v2, LX/0HY2;->A06:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_0
    const v0, 0x73e547c6

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 2

    const v0, -0x31a30b03

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x377f4aaf

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 8

    const v0, -0x4cdaafe3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object v0, v2

    :goto_0
    iget-object v5, p0, LX/0IPY;->A03:LX/0UDY;

    iget-object v4, v5, LX/0UDY;->A0C:LX/0mjD;

    iget-object v3, p0, LX/0IPY;->A02:LX/0RIJ;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0RIJ;->A01:Ljava/lang/String;

    :cond_0
    invoke-interface {v4, v2, v1, v0}, LX/0mjD;->EpQ(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/0UDY;->A05:LX/0HY2;

    iput-boolean v7, v0, LX/0HY2;->A0Q:Z

    invoke-virtual {v0}, LX/0871;->A2v()Landroid/app/Activity;

    move-result-object v1

    const-string/jumbo v0, "something_went_wrong"

    invoke-static {v1, v0}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x7a001049

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void

    :cond_1
    instance-of v0, p1, LX/03t4;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, LX/06mi;

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v1, v2

    move-object v0, v2

    goto :goto_0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v13, p1

    const v0, 0x31e238af

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v15

    check-cast v13, LX/0HNU;

    const v0, 0x223ac43c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v8

    const/4 v14, 0x0

    invoke-static {v13, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v13}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A0E:Ljava/util/HashMap;

    move-object/from16 v1, p0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0IPY;->A03:LX/0UDY;

    iget-object v2, v0, LX/0UDY;->A0C:LX/0mjD;

    invoke-virtual {v13}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A0E:Ljava/util/HashMap;

    invoke-interface {v2, v0}, LX/0mjD;->GiD(Ljava/util/HashMap;)V

    :cond_0
    iget-object v2, v1, LX/0IPY;->A03:LX/0UDY;

    iget-object v0, v2, LX/0UDY;->A05:LX/0HY2;

    iput-boolean v14, v0, LX/0HY2;->A0Q:Z

    invoke-virtual {v13}, LX/0HNU;->A0A()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    if-eqz v3, :cond_c

    const/4 v0, 0x1

    if-eq v3, v0, :cond_9

    const/4 v0, 0x2

    if-eq v3, v0, :cond_c

    const/4 v0, 0x3

    if-eq v3, v0, :cond_2

    const/4 v0, 0x4

    if-eq v3, v0, :cond_d

    const/4 v0, 0x5

    if-eq v3, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    const v0, -0x4ca02fe8

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    throw v1

    :cond_1
    iget-object v4, v2, LX/0UDY;->A06:LX/0RXL;

    const/16 v0, 0x26

    invoke-static {v13, v2, v1, v0}, LX/0UoL;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0UoL;

    move-result-object v5

    iget-object v3, v4, LX/0RXL;->A04:LX/0TQN;

    iget-object v1, v4, LX/0RXL;->A05:Lcom/instagram/user/model/User;

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0HYq;

    invoke-direct {v2}, LX/0871;-><init>()V

    iput-object v13, v2, LX/0HYq;->A07:LX/0HNU;

    iput-object v3, v2, LX/0HYq;->A02:LX/0TQN;

    iput-object v5, v2, LX/0HYq;->A00:Landroid/view/View$OnClickListener;

    iput-object v1, v2, LX/0HYq;->A03:Lcom/instagram/user/model/User;

    invoke-virtual {v13}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/0HYq;->A09:Ljava/lang/String;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v6

    iget-object v5, v4, LX/0RXL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v5}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    const-string v1, "ReportingConstants.ARG_CONTENT_ID"

    iget-object v0, v4, LX/0RXL;->A0C:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/0RXL;->A0J:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    iget-boolean v0, v4, LX/0RXL;->A0H:Z

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0RXL;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v2, v5}, LX/0113;->A0U(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/06by;)LX/0TPz;

    move-result-object v1

    invoke-virtual {v13}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A06:LX/07va;

    iget-object v0, v0, LX/07va;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iget-boolean v0, v4, LX/0RXL;->A0I:Z

    invoke-static {v1, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    iget v0, v4, LX/0RXL;->A00:F

    iput v0, v1, LX/0TPz;->A02:F

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v3, v2, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_5

    :cond_2
    iget-object v5, v1, LX/0IPY;->A02:LX/0RIJ;

    if-eqz v5, :cond_4

    const-string/jumbo v0, "ig_user_impersonation_someone_i_know"

    iget-object v1, v5, LX/0RIJ;->A01:Ljava/lang/String;

    const/4 v6, 0x1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    const-string/jumbo v0, "ig_user_impersonation_someone_i_follow"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    :goto_0
    const-string/jumbo v1, "ig_user_impersonation_me"

    iget-object v0, v5, LX/0RIJ;->A01:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_1
    sget-object v1, LX/018z;->A0J:LX/018z;

    iget-object v0, v2, LX/0UDY;->A0A:LX/018z;

    if-ne v1, v0, :cond_6

    if-eqz v3, :cond_6

    iget-object v1, v2, LX/0UDY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    new-instance v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-direct {v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0Jlm;)V

    iget-object v0, v2, LX/0UDY;->A06:LX/0RXL;

    invoke-virtual {v0, v1, v13, v6, v3}, LX/0RXL;->A01(Lcom/instagram/model/direct/DirectShareTarget;LX/0HNU;ZZ)V

    goto/16 :goto_5

    :cond_4
    const/4 v6, 0x0

    if-eqz v5, :cond_5

    goto :goto_0

    :cond_5
    const/4 v3, 0x0

    goto :goto_1

    :cond_6
    if-nez v6, :cond_7

    if-eq v1, v0, :cond_7

    iget-object v4, v2, LX/0UDY;->A06:LX/0RXL;

    iget-object v12, v4, LX/0RXL;->A04:LX/0TQN;

    iget-object v5, v4, LX/0RXL;->A0B:LX/0mjD;

    iget-object v1, v4, LX/0RXL;->A09:LX/018z;

    iget-object v0, v4, LX/0RXL;->A05:Lcom/instagram/user/model/User;

    iget-object v3, v4, LX/0RXL;->A06:LX/0TnR;

    invoke-static {v12, v5, v1}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0HYs;

    invoke-direct {v2}, LX/0871;-><init>()V

    iput-object v13, v2, LX/0HYs;->A0B:LX/0HNU;

    iput-object v12, v2, LX/0HYs;->A03:LX/0TQN;

    iput-object v5, v2, LX/0HYs;->A0A:LX/0mjD;

    iput-object v1, v2, LX/0HYs;->A09:LX/018z;

    iput-object v0, v2, LX/0HYs;->A05:Lcom/instagram/user/model/User;

    iput-object v3, v2, LX/0HYs;->A07:LX/0TnR;

    invoke-virtual {v13}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/0HYs;->A0D:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v2, LX/0HYs;->A0E:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0HYs;->A0F:Ljava/util/List;

    const/16 v1, 0x23

    new-instance v0, LX/0IPx;

    invoke-direct {v0, v2, v1}, LX/0IPx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0HYs;->A01:LX/0IPx;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    iget-object v7, v4, LX/0RXL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v7}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-static {v1, v4}, LX/0RXL;->A00(Landroid/os/BaseBundle;LX/0RXL;)V

    const-string v0, "ReportingConstants.ARG_IS_FULL_SCREEN_ENABLED"

    iget-boolean v11, v4, LX/0RXL;->A0I:Z

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ReportingConstants.ARG_INITIAL_OPENING_HEIGHT_RATIO"

    iget v10, v4, LX/0RXL;->A00:F

    invoke-virtual {v1, v0, v10}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v13}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    invoke-virtual {v0}, LX/0Fs6;->A00()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v3, v14, v1, v0}, LX/0TnR;->A08(ZLjava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :cond_7
    iget-object v4, v2, LX/0UDY;->A06:LX/0RXL;

    if-eqz v5, :cond_8

    const-string/jumbo v1, "ig_user_impersonation_someone_else"

    iget-object v0, v5, LX/0RIJ;->A01:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    new-instance v3, LX/0Hu8;

    invoke-direct {v3}, LX/02e9;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v4, LX/0RXL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v0}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-static {v2, v4}, LX/0RXL;->A00(Landroid/os/BaseBundle;LX/0RXL;)V

    const-string v1, "ReportingConstants.ARG_IS_FULL_SCREEN_ENABLED"

    iget-boolean v0, v4, LX/0RXL;->A0I:Z

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ReportingConstants.ARG_INITIAL_OPENING_HEIGHT_RATIO"

    iget v0, v4, LX/0RXL;->A00:F

    invoke-virtual {v2, v1, v0}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/16 v0, 0x97

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x15e

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "ReportingConstants.ARG_EVIDENCE_PAGE_TYPE"

    const-string v0, "evidence_search"

    invoke-virtual {v2, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0RXL;->A00(Landroid/os/BaseBundle;LX/0RXL;)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, v4, LX/0RXL;->A05:Lcom/instagram/user/model/User;

    iput-object v0, v3, LX/0Hu8;->A0A:Lcom/instagram/user/model/User;

    iget-object v0, v4, LX/0RXL;->A08:LX/0Dlt;

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0Hu8;->A0E:LX/0mjD;

    iget-object v2, v4, LX/0RXL;->A04:LX/0TQN;

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0Hu8;->A06:LX/0TQN;

    iput-object v13, v3, LX/0Hu8;->A0F:LX/0HNU;

    iget-object v0, v4, LX/0RXL;->A09:LX/018z;

    iput-object v0, v3, LX/0Hu8;->A0D:LX/018z;

    iget-object v0, v4, LX/0RXL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    invoke-virtual {v13}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A06:LX/07va;

    iget-object v0, v0, LX/07va;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    iget-boolean v0, v4, LX/0RXL;->A0I:Z

    invoke-static {v1, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    iget v0, v4, LX/0RXL;->A00:F

    iput v0, v1, LX/0TPz;->A02:F

    iput-object v3, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v2, v3, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    goto/16 :goto_5

    :cond_8
    const/4 v5, 0x0

    goto :goto_2

    :cond_9
    iget-object v4, v2, LX/0UDY;->A0C:LX/0mjD;

    iget-object v3, v1, LX/0IPY;->A02:LX/0RIJ;

    if-eqz v3, :cond_a

    iget-object v0, v3, LX/0RIJ;->A01:Ljava/lang/String;

    :goto_3
    invoke-interface {v4, v0}, LX/0mjD;->EpT(Ljava/lang/String;)V

    const/4 v0, 0x3

    new-instance v11, LX/0Sjh;

    invoke-direct {v11, v0, v2, v13, v1}, LX/0Sjh;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v10, v2, LX/0UDY;->A08:LX/0OTr;

    if-eqz v10, :cond_b

    const/4 v1, 0x1

    iget-boolean v0, v10, LX/0OTr;->A09:Z

    if-nez v0, :cond_e

    iget-object v12, v10, LX/0OTr;->A01:Ljava/lang/String;

    if-eqz v3, :cond_b

    if-eqz v12, :cond_b

    iget-object v0, v10, LX/0OTr;->A08:LX/10AB;

    invoke-static {v3, v12, v0}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v1, v10, LX/0OTr;->A09:Z

    iget-object v0, v10, LX/0OTr;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v10, LX/0OTr;->A00:LX/00ma;

    invoke-static {v0}, LX/00mg;->A00(LX/00ma;)LX/00md;

    move-result-object v0

    const/4 v13, 0x0

    const/4 v14, 0x4

    new-instance v9, LX/0fnN;

    invoke-direct/range {v9 .. v14}, LX/0fnN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v9, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto/16 :goto_5

    :cond_a
    const/4 v0, 0x0

    goto :goto_3

    :cond_b
    invoke-virtual {v11}, LX/0Sjh;->invoke()Ljava/lang/Object;

    goto/16 :goto_5

    :cond_c
    iget-object v9, v2, LX/0UDY;->A06:LX/0RXL;

    const/16 v23, 0x0

    iget-object v7, v9, LX/0RXL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0RXL;->A05:Lcom/instagram/user/model/User;

    move-object/from16 v19, v0

    iget-object v6, v9, LX/0RXL;->A0C:Ljava/lang/String;

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v9, LX/0RXL;->A0F:Ljava/lang/String;

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v9, LX/0RXL;->A0B:LX/0mjD;

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v9, LX/0RXL;->A07:LX/0MXR;

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v9, LX/0RXL;->A09:LX/018z;

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v9, LX/0RXL;->A0A:LX/017A;

    invoke-static {v1, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v11, v9, LX/0RXL;->A0I:Z

    iget v10, v9, LX/0RXL;->A00:F

    iget-object v12, v9, LX/0RXL;->A04:LX/0TQN;

    invoke-static {v12, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/0RXL;->A0E:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-boolean v0, v9, LX/0RXL;->A0J:Z

    move/from16 v17, v0

    iget-object v0, v9, LX/0RXL;->A0D:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v9, LX/0RXL;->A0G:Ljava/util/HashMap;

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v25, v6

    move-object/from16 v26, v16

    move-object/from16 v27, v18

    move-object/from16 v28, v5

    move-object/from16 v29, v23

    move-object/from16 v30, v0

    move/from16 v31, v10

    move/from16 v32, v11

    move/from16 v33, v17

    move/from16 v34, v14

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v24, v13

    move-object/from16 v18, v19

    move-object/from16 v19, v3

    move-object/from16 v20, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v12

    invoke-static/range {v16 .. v34}, LX/0QIs;->A00(Lcom/instagram/common/session/UserSession;LX/0TQN;Lcom/instagram/user/model/User;LX/0MXR;LX/018z;LX/017A;LX/0mjD;LX/0HN1;LX/0HNU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;FZZZ)LX/0HY2;

    move-result-object v2

    goto :goto_4

    :cond_d
    iget-object v4, v2, LX/0UDY;->A06:LX/0RXL;

    iget-object v12, v4, LX/0RXL;->A04:LX/0TQN;

    iget-object v1, v4, LX/0RXL;->A0B:LX/0mjD;

    iget-object v0, v4, LX/0RXL;->A05:Lcom/instagram/user/model/User;

    new-instance v2, LX/0HYr;

    invoke-direct {v2, v12, v0, v1, v13}, LX/0HYr;-><init>(LX/0TQN;Lcom/instagram/user/model/User;LX/0mjD;LX/0HNU;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    iget-object v7, v4, LX/0RXL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v7}, LX/0To1;->A03(Landroid/os/Bundle;LX/06by;)V

    invoke-static {v3, v4}, LX/0RXL;->A00(Landroid/os/BaseBundle;LX/0RXL;)V

    const-string v0, "ReportingConstants.ARG_IS_FULL_SCREEN_ENABLED"

    iget-boolean v11, v4, LX/0RXL;->A0I:Z

    invoke-virtual {v3, v0, v11}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ReportingConstants.ARG_INITIAL_OPENING_HEIGHT_RATIO"

    iget v10, v4, LX/0RXL;->A00:F

    invoke-virtual {v3, v0, v10}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    const/16 v0, 0x10b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, v4, LX/0RXL;->A0J:Z

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x10a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0RXL;->A0D:Ljava/lang/String;

    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    :goto_4
    invoke-static {v7}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v1

    invoke-virtual {v13}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A06:LX/07va;

    iget-object v0, v0, LX/07va;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-static {v1, v11}, LX/0061;->A1a(LX/0TPz;Z)V

    iput v10, v1, LX/0TPz;->A02:F

    iput-object v2, v1, LX/0TPz;->A0W:LX/0nAS;

    invoke-virtual {v12, v2, v1}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_e
    :goto_5
    const v0, -0x6d5c8c28

    invoke-static {v0, v8}, LX/06bl;->A0A(II)V

    const v0, -0x3adde8e4

    invoke-static {v0, v15}, LX/06bl;->A0A(II)V

    return-void
.end method
