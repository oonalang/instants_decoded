.class public final LX/0heN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0heN;->$t:I

    iput-object p1, p0, LX/0heN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0heN;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/0heN;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz v2, :cond_3

    const v1, -0x6ec79e8b

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0HZE;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0heN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v4, v0, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Q2r;->A13:Ljava/lang/String;

    iget-boolean v3, v0, LX/0Q2r;->A1t:Z

    iget-boolean v2, v0, LX/0Q2r;->A1z:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string/jumbo v0, "top_serp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :pswitch_2
    iget-object v1, p0, LX/0heN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2r;

    iget-object v4, v1, LX/0Q2r;->A0B:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/0Q2r;->A1t:Z

    iget-boolean v3, v1, LX/0Q2r;->A1z:Z

    iget-object v2, v1, LX/0Q2r;->A16:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    goto :goto_2

    :pswitch_3
    iget-object v1, p0, LX/0heN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2r;

    iget-boolean v6, v1, LX/0Q2r;->A1z:Z

    invoke-virtual {v1}, LX/0C8P;->A1B()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1}, LX/0C8P;->A0q()Lcom/instagram/search/common/analytics/SerpOriginationContext;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    :goto_0
    iget-object v3, v1, LX/0Q2r;->A16:Ljava/lang/String;

    iget-object v4, v1, LX/0Q2r;->A14:Ljava/lang/String;

    iget-object v5, v1, LX/0Q2r;->A15:Ljava/lang/String;

    iget-object v1, v1, LX/0Q2r;->A0p:LX/0Rof;

    invoke-static/range {v0 .. v6}, LX/0aFd;->A02(Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0Rof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PN8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0heN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2q;

    iget-object v4, v0, LX/0Q2q;->A06:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Q2q;->A0i:Ljava/lang/String;

    iget-boolean v3, v0, LX/0Q2q;->A1E:Z

    iget-boolean v2, v0, LX/0Q2q;->A1G:Z

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string/jumbo v0, "top_serp"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_1
    if-nez v3, :cond_6

    if-nez v2, :cond_6

    invoke-static {v4}, LX/0VHE;->A00(Lcom/instagram/common/session/UserSession;)LX/0XhW;

    move-result-object v0

    if-eqz v0, :cond_6

    goto/16 :goto_5

    :pswitch_5
    iget-object v1, p0, LX/0heN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2q;

    iget-object v4, v1, LX/0Q2q;->A06:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, v1, LX/0Q2q;->A1E:Z

    iget-boolean v3, v1, LX/0Q2q;->A1G:Z

    iget-object v2, v1, LX/0Q2q;->A0l:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz v0, :cond_6

    :goto_2
    sget-object v1, LX/0aHe;->A00:LX/0aHe;

    const/4 v0, 0x1

    invoke-virtual {v1, v4, v2, v0, v3}, LX/0aHe;->A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZ)LX/0UMc;

    move-result-object v0

    invoke-virtual {v0}, LX/0UMc;->A04()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_5

    :pswitch_6
    iget-object v1, p0, LX/0heN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Q2q;

    iget-boolean v6, v1, LX/0Q2q;->A1G:Z

    iget-object v2, v1, LX/0Q2q;->A0g:Ljava/lang/String;

    iget-object v0, v1, LX/0Q2q;->A09:Lcom/instagram/search/common/analytics/VisualSearchContext;

    if-nez v0, :cond_1

    iget-object v0, v1, LX/0Q2q;->A08:Lcom/instagram/search/common/analytics/SerpOriginationContext;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/instagram/search/common/analytics/SerpOriginationContext;->A05:Lcom/instagram/search/common/analytics/VisualSearchContext;

    :cond_1
    :goto_3
    iget-object v3, v1, LX/0Q2q;->A0l:Ljava/lang/String;

    iget-object v4, v1, LX/0Q2q;->A0j:Ljava/lang/String;

    iget-object v5, v1, LX/0Q2q;->A0k:Ljava/lang/String;

    iget-object v1, v1, LX/0Q2q;->A0N:LX/0Rof;

    invoke-static/range {v0 .. v6}, LX/0aFd;->A02(Lcom/instagram/search/common/analytics/VisualSearchContext;LX/0Rof;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0PN8;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0heN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMf;

    iget-object v0, v0, LX/0HMf;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0Q()LX/0GHg;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0heN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMf;

    iget-object v0, v0, LX/0HMf;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0S()LX/0GHg;

    move-result-object v0

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0heN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMf;

    iget-object v0, v0, LX/0HMf;->A04:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A0R()LX/0GHg;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0heN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HMf;

    iget-object v1, v0, LX/0HMf;->A02:LX/0Tzx;

    iget-object v0, v1, LX/0Tzx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, v1, LX/0Tzx;->A01:Ljava/lang/String;

    sget-object v0, LX/0GM6;->A00:LX/0cjz;

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_3

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0GHg;->A06:LX/0GHg;

    const v0, 0x33460bd5

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v1, p0, LX/0heN;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Fw;

    iget-boolean v0, v1, LX/09Fw;->A09:Z

    if-nez v0, :cond_6

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v1, LX/09Fw;->A0G:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    iget-object v1, v1, LX/09Fw;->A08:Ljava/util/List;

    const/4 v0, 0x0

    if-nez v1, :cond_4

    const-string/jumbo v0, "targetUserIds"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v1}, LX/0061;->A0x(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0GO5;->A00:LX/0clA;

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/UserCache;->A09(LX/0XAa;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0Dh8;->A05:LX/0Dh8;

    const v0, -0x2492b049

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    :cond_5
    sget-object v1, LX/0Dh8;->A03:LX/0Dh8;

    goto :goto_4

    :pswitch_c
    iget-object v1, p0, LX/0heN;->A00:Ljava/lang/Object;

    check-cast v1, LX/09Fw;

    iget-object v0, v1, LX/09Fw;->A0D:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v0, v1, LX/09Fw;->A0G:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0GO5;->A00:LX/0clA;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v2

    sget-object v1, LX/0Dh8;->A05:LX/0Dh8;

    const v0, -0x2492b049

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    sget-object v1, LX/0Dh8;->A04:LX/0Dh8;

    :goto_4
    if-ne v0, v1, :cond_6

    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_6
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_d
    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p0, LX/0heN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AoP;

    iget-object v2, v0, LX/0AoP;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1000

    invoke-static {v2, v1, v0}, LX/007k;->A04(Landroid/content/Context;Ljava/lang/String;I)LX/05ux;

    move-result-object v0

    iget-object v0, v0, LX/05ux;->A01:Landroid/content/pm/PackageInfo;

    iget-object v1, v0, Landroid/content/pm/PackageInfo;->requestedPermissions:[Ljava/lang/String;

    if-eqz v1, :cond_7

    const-string v0, "android.permission.RECORD_AUDIO"

    invoke-static {v0, v1}, LX/0ErF;->A0q(Ljava/lang/Object;[Ljava/lang/Object;)Z
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    move-result v0

    invoke-static {v0, v3}, LX/001K;->A1R(IZ)Z

    move-result v3

    :catch_0
    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/0heN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0W01;

    iget-object v0, v0, LX/0W01;->A08:LX/0Ynt;

    iget-object v1, v0, LX/0Ynt;->A07:Ljava/lang/String;

    if-nez v1, :cond_9

    iget-object v0, v0, LX/0Yoz;->A0R:LX/0Tox;

    invoke-virtual {v0}, LX/0Tox;->A0J()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0XSK;->D8G()Lcom/instagram/api/schemas/ReelsGridConfig;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x3a8a877b

    invoke-static {v1, v0}, LX/00M0;->A0F(LX/06cu;I)LX/06ip;

    move-result-object v1

    const v0, 0xd8e36d4

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x896ebcf

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x38015f5a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_9

    :cond_8
    const/16 v0, 0x5b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_9
    const-string v0, "gradient_transition_color_background"

    invoke-static {v1, v0}, LX/0879;->A0X(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v5, p0, LX/0heN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0MjA;

    iget-object v2, v5, LX/0MjA;->A03:Lcom/instagram/user/model/User;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x3d1b7dc1

    invoke-static {v2, v0, v1}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x24e

    invoke-static {v1, v0}, LX/01E2;->A0W(LX/06cp;I)Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/04vh;->A00:LX/04vh;

    iget-object v2, v5, LX/0MjA;->A02:Landroid/content/Context;

    iget-wide v0, v5, LX/0MjA;->A01:J

    invoke-virtual {v3, v2, v0, v1}, LX/04vh;->A0A(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f132ec5

    invoke-static {v2, v4, v1, v0}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
    .end packed-switch
.end method
