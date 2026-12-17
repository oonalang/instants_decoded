.class public final LX/0kav;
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

    iput p2, p0, LX/0kav;->$t:I

    iput-object p1, p0, LX/0kav;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;I)LX/0kav;
    .locals 1

    new-instance v0, LX/0kav;

    invoke-direct {v0, p0, p1}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0kav;->$t:I

    packed-switch v1, :pswitch_data_0

    packed-switch v1, :pswitch_data_1

    packed-switch v1, :pswitch_data_2

    :pswitch_0
    const/16 v0, 0x7e

    if-eq v1, v0, :cond_4

    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000Z;

    invoke-interface {v0}, LX/000Z;->DbJ()LX/00ox;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HtU;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v14

    iget-object v13, v1, LX/0HtU;->A01:LX/06ey;

    iget-object v0, v1, LX/0HtU;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0REt;

    iget-object v0, v1, LX/0HtU;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HK7;

    invoke-static {v1}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v4

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0aBI;

    invoke-direct {v10, v4, v3}, LX/0aBI;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0HtU;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "ARG_ALLOW_TRUNCATE_FOLLOW_REQUESTS"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v0, "ARG_HIDE_APPROVE_BUTTON"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v0, "ARG_SHOW_PRIVATE_TO_PUBLIC_HEADER"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v0, "ARG_SHOW_SUGGESTED_USERS"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04uQ;->A04(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v5

    iget-object v0, v1, LX/0HtU;->A03:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HZK;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v2

    iget-object v0, v1, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v14

    invoke-static {v1}, LX/0HZK;->A06(LX/0HZK;)LX/06ey;

    move-result-object v13

    iget-object v0, v1, LX/0HZK;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0REt;

    iget-object v0, v1, LX/0HZK;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0HK7;

    invoke-static {v1}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v4

    iget-object v0, v1, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v1}, LX/0HZK;->A06(LX/0HZK;)LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v3, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0aBI;

    invoke-direct {v10, v4, v3}, LX/0aBI;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v1, LX/0HZK;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string v0, "ARG_ALLOW_TRUNCATE_FOLLOW_REQUESTS"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v0, "ARG_HIDE_APPROVE_BUTTON"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v0, "ARG_SHOW_PRIVATE_TO_PUBLIC_HEADER"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v7

    const-string v0, "ARG_SHOW_SUGGESTED_USERS"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    iget-object v0, v1, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04uQ;->A04(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v5

    iget-object v0, v1, LX/0HZK;->A0D:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v4

    iget-object v0, v1, LX/0HZK;->A0K:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0265;->A0d(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/03zy;->A00(LX/06cn;)LX/016s;

    move-result-object v0

    invoke-static {v0}, LX/0fZm;->A00(LX/016s;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A3Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v3, 0x0

    :cond_1
    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v14, v13, v12, v11}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0JIs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0JIs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0JIs;->A00:LX/06ey;

    iput-object v12, v2, LX/0JIs;->A03:LX/0REt;

    iput-object v11, v2, LX/0JIs;->A04:LX/0HK7;

    iput-object v10, v2, LX/0JIs;->A05:LX/0mmN;

    iput-boolean v9, v2, LX/0JIs;->A06:Z

    iput-boolean v8, v2, LX/0JIs;->A07:Z

    iput-boolean v0, v2, LX/0JIs;->A09:Z

    iput-boolean v7, v2, LX/0JIs;->A0C:Z

    iput-boolean v6, v2, LX/0JIs;->A0D:Z

    iput-boolean v1, v2, LX/0JIs;->A0B:Z

    iput-boolean v4, v2, LX/0JIs;->A08:Z

    iput-boolean v3, v2, LX/0JIs;->A0A:Z

    new-instance v0, LX/0Qr3;

    invoke-direct {v0, v5}, LX/0Qr3;-><init>(Landroid/app/Application;)V

    iput-object v0, v2, LX/0JIs;->A02:LX/0Qr3;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_3
    iget-object v4, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HZJ;

    iget-object v10, v4, LX/0HZJ;->A09:LX/14dz;

    invoke-static {v10}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    iget-object v3, v4, LX/0HZJ;->A01:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06ey;

    iget-object v0, v4, LX/0HZJ;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0REt;

    iget-object v0, v4, LX/0HZJ;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0HK7;

    invoke-static {v4}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v2

    invoke-static {v10}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0aBI;

    invoke-direct {v5, v2, v1}, LX/0aBI;-><init>(Landroid/app/Application;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v4, LX/0HZJ;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {v4}, LX/0117;->A0B(Landroidx/fragment/app/Fragment;)Landroid/app/Application;

    move-result-object v4

    invoke-static {v10}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0265;->A0d(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    invoke-static {v2}, LX/03zy;->A00(LX/06cn;)LX/016s;

    move-result-object v0

    invoke-static {v0}, LX/0fZm;->A00(LX/016s;)Ljava/lang/Boolean;

    move-result-object v0

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A3Z()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v1, 0x0

    :cond_3
    const/4 v0, 0x0

    invoke-static {v9, v8, v7, v6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0JIs;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v9, v2, LX/0JIs;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v8, v2, LX/0JIs;->A00:LX/06ey;

    iput-object v7, v2, LX/0JIs;->A03:LX/0REt;

    iput-object v6, v2, LX/0JIs;->A04:LX/0HK7;

    iput-object v5, v2, LX/0JIs;->A05:LX/0mmN;

    iput-boolean v0, v2, LX/0JIs;->A06:Z

    iput-boolean v0, v2, LX/0JIs;->A07:Z

    iput-boolean v3, v2, LX/0JIs;->A09:Z

    iput-boolean v0, v2, LX/0JIs;->A0C:Z

    iput-boolean v0, v2, LX/0JIs;->A0D:Z

    iput-boolean v3, v2, LX/0JIs;->A0B:Z

    iput-boolean v0, v2, LX/0JIs;->A08:Z

    iput-boolean v1, v2, LX/0JIs;->A0A:Z

    new-instance v0, LX/0Qr3;

    invoke-direct {v0, v4}, LX/0Qr3;-><init>(Landroid/app/Application;)V

    iput-object v0, v2, LX/0JIs;->A02:LX/0Qr3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_4
    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v1, v1, LX/04yM;->A06:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x4e486f21

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0DTv;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v2

    :pswitch_5
    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yM;

    sget-object v0, LX/04yM;->A0A:Ljava/lang/String;

    iget-object v1, v1, LX/04yM;->A06:Lcom/instagram/user/model/User;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, -0x31834089

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v2, LX/0DL5;

    invoke-direct {v2, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v2

    :pswitch_6
    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tj;

    iget-object v1, v0, LX/01tj;->A05:LX/18xm;

    iget-object v0, v0, LX/01tj;->A01:LX/01sn;

    invoke-interface {v1, v0}, LX/18xm;->Axj(LX/01sn;)LX/1Ka5;

    move-result-object v2

    return-object v2

    :pswitch_7
    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/01tj;

    iget-object v1, v0, LX/01tj;->A05:LX/18xm;

    iget-object v0, v0, LX/01tj;->A02:LX/01sn;

    invoke-interface {v1, v0}, LX/18xm;->Axj(LX/01sn;)LX/1Ka5;

    move-result-object v2

    return-object v2

    :pswitch_8
    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, LX/01rw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01rw;->A0C:Z

    goto/16 :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, LX/01rw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01rw;->A0E:Z

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, LX/01rw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01rw;->A0F:Z

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, LX/01rw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01rw;->A0G:Z

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, LX/01rw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01rw;->A0H:Z

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, LX/01rw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01rw;->A0J:Z

    goto/16 :goto_1

    :pswitch_e
    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, LX/01rw;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/01rw;->A0I:Z

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ett;

    iget-boolean v0, v0, LX/0Ett;->A00:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_10
    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FN7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0FN7;->A02:LX/0jb1;

    goto/16 :goto_1

    :pswitch_11
    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FN7;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0FN7;->A01:LX/0kcw;

    goto/16 :goto_1

    :pswitch_12
    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0wjO;

    invoke-direct {v2, v1, v0}, LX/0wjO;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_13
    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, LX/00L6;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/00L6;->A00(I)V

    goto :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J0y;

    iget v1, v0, LX/0J0y;->A01:I

    iget v0, v0, LX/0J0y;->A02:I

    new-instance v2, LX/0Xyz;

    invoke-direct {v2, v1, v0}, LX/0Xyz;-><init>(II)V

    return-object v2

    :pswitch_15
    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;

    invoke-virtual {v0}, Lcom/meta/maps/display/fancypins/FancyPinsPlugin;->isCollisionDebugVisible()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    :pswitch_16
    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WJM;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0WJM;->A00(LX/0WJM;Z)V

    goto :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QV5;

    new-instance v2, LX/0QZB;

    invoke-direct {v2, v0}, LX/0QZB;-><init>(LX/0QV5;)V

    return-object v2

    :pswitch_18
    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wqo;

    new-instance v2, LX/0QZC;

    invoke-direct {v2, v0}, LX/0QZC;-><init>(LX/0Wqo;)V

    return-object v2

    :pswitch_19
    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pnV;

    invoke-interface {v0}, LX/0pnV;->Bmm()LX/0pMf;

    move-result-object v2

    return-object v2

    :pswitch_1a
    iget-object v2, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v2, LX/0miS;

    iget-object v0, v2, LX/0miS;->A04:LX/0hDP;

    invoke-virtual {v0}, LX/0hDP;->A01()V

    iget-object v0, v2, LX/0miS;->A05:LX/0djA;

    invoke-virtual {v0}, LX/0djA;->A00()V

    iget-object v1, v2, LX/0miS;->A0C:LX/1Hil;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0miS;->A0C:LX/1Hil;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/1Hil;->stop()V

    goto :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0miS;

    iget-object v0, v0, LX/0miS;->A0C:LX/1Hil;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Hil;->onNetworkAvailable()V

    goto :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0miS;

    iget-object v0, v0, LX/0miS;->A0C:LX/1Hil;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/1Hil;->onNetworkUnavailable()V

    goto :goto_1

    :cond_4
    sget-object v1, LX/04uQ;->A00:LX/04uQ;

    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/04uQ;->A07(Lcom/instagram/common/session/UserSession;)V

    :cond_5
    :goto_1
    :pswitch_1d
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_1e
    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H3A;

    iget-object v1, v0, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v0, 0x1

    new-instance v2, LX/0ZdT;

    invoke-direct {v2, v1, v1, v0}, LX/0ZdT;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Z)V

    return-object v2

    :pswitch_1f
    iget-object v0, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H3A;

    iget-object v1, v0, LX/0H3A;->A00:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v0, 0x0

    new-instance v2, LX/0ZdT;

    invoke-direct {v2, v1, v1, v0}, LX/0ZdT;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Z)V

    return-object v2

    :pswitch_20
    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;

    const/4 v0, 0x0

    new-instance v2, LX/0ZdT;

    invoke-direct {v2, v1, v1, v0}, LX/0ZdT;-><init>(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/ValueMapFilterModel;Z)V

    return-object v2

    :pswitch_21
    iget-object v1, p0, LX/0kav;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0OGA;

    invoke-direct {v2, v1, v0}, LX/0OGA;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_1d
        :pswitch_10
        :pswitch_11
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_10
        :pswitch_11
        :pswitch_15
        :pswitch_1d
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1b
        :pswitch_1c
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0xd1
        :pswitch_4
        :pswitch_5
        :pswitch_4
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xae
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
    .end packed-switch
.end method
