.class public final LX/0kbo;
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

    iput p2, p0, LX/0kbo;->$t:I

    iput-object p1, p0, LX/0kbo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    iget v0, v1, LX/0kbo;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, v1, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MWa;

    iget-object v6, v0, LX/0MWa;->A08:Ljava/lang/String;

    if-eqz v6, :cond_0

    iget-object v1, v0, LX/0MWa;->A01:Landroid/app/Activity;

    iget-object v4, v0, LX/0MWa;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0MWa;->A06:LX/0Uiu;

    sget-object v2, LX/0HCL;->A02:LX/0HCL;

    iget-object v5, v0, LX/0MWa;->A09:Ljava/lang/String;

    iget-object v7, v0, LX/0MWa;->A0A:Ljava/lang/String;

    iget-object v0, v0, LX/0MWa;->A07:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v8

    new-instance v0, LX/0MtN;

    invoke-direct/range {v0 .. v8}, LX/0MtN;-><init>(Landroid/app/Activity;LX/0HCL;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :pswitch_0
    iget-object v0, v1, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fje;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v2, v0, LX/0Fje;->A02:LX/0HCL;

    if-eqz v1, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v3

    iget-object v5, v0, LX/0Fje;->A08:Ljava/lang/String;

    iget-object v6, v0, LX/0Fje;->A07:Ljava/lang/String;

    const-string v7, ""

    const/4 v8, 0x0

    new-instance v0, LX/0MtN;

    invoke-direct/range {v0 .. v8}, LX/0MtN;-><init>(Landroid/app/Activity;LX/0HCL;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    iget-object v3, v1, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HtU;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v3, LX/0HtU;->A01:LX/06ey;

    goto :goto_0

    :pswitch_2
    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    iget-object v3, v1, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HZK;

    invoke-virtual {v3}, LX/0HZK;->A3Z()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v3}, LX/0HZK;->A06(LX/0HZK;)LX/06ey;

    move-result-object v1

    goto :goto_0

    :pswitch_3
    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    iget-object v3, v1, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0HZJ;

    iget-object v0, v3, LX/0HZJ;->A09:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v2

    iget-object v0, v3, LX/0HZJ;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06ey;

    goto :goto_0

    :pswitch_4
    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    iget-object v3, v1, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v3, LX/02e9;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v3}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v4, v3, v1, v2, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    return-object v0

    :pswitch_5
    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    iget-object v0, v1, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qp0;

    iget-object v3, v0, LX/0Qp0;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Qp0;->A00:LX/06lg;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, v1, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0B:LX/0Jjm;

    return-object v0

    :pswitch_7
    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    iget-object v0, v1, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyX;

    iget-object v3, v0, LX/0QyX;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0QyX;->A00:LX/06lg;

    goto :goto_1

    :pswitch_8
    iget-object v2, v1, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0RzL;

    iget-object v14, v2, LX/0RzL;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v13, v2, LX/0RzL;->A03:LX/06lg;

    iget-object v12, v2, LX/0RzL;->A06:LX/0Vkk;

    iget-object v11, v2, LX/0RzL;->A0L:LX/0Zap;

    iget-object v10, v2, LX/0RzL;->A0N:LX/0Qo3;

    iget-object v9, v2, LX/0RzL;->A0F:LX/0QFe;

    iget-object v8, v2, LX/0RzL;->A09:LX/0PPk;

    iget-object v7, v2, LX/0RzL;->A0V:LX/14dz;

    iget-object v6, v2, LX/0RzL;->A0O:Ljava/lang/String;

    iget-object v5, v2, LX/0RzL;->A0G:LX/0Xbn;

    iget-object v0, v5, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0RzL;->A01:Landroid/content/Context;

    invoke-virtual {v5, v0}, LX/0Xbn;->A0c(Landroid/content/Context;)Lcom/instagram/model/direct/DirectShareTarget;

    :cond_1
    iget-object v4, v2, LX/0RzL;->A0K:LX/0Im4;

    iget-object v0, v2, LX/0RzL;->A0D:LX/0QHx;

    move-object/from16 v16, v0

    iget-object v3, v2, LX/0RzL;->A0W:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0RzL;->A0M:LX/0COc;

    const/16 v15, 0x11

    new-instance v0, LX/0kkQ;

    invoke-direct {v0, v2, v15}, LX/0kkQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v13, v12, v11, v10}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v7, v6}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0Y(Ljava/lang/Object;)V

    new-instance v2, LX/0QyX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v14, v2, LX/0QyX;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v13, v2, LX/0QyX;->A00:LX/06lg;

    iput-object v12, v2, LX/0QyX;->A02:LX/0Vkk;

    iput-object v11, v2, LX/0QyX;->A07:LX/0Zap;

    iput-object v10, v2, LX/0QyX;->A09:LX/0Qo3;

    iput-object v9, v2, LX/0QyX;->A04:LX/0QFe;

    iput-object v8, v2, LX/0QyX;->A03:LX/0PPk;

    iput-object v7, v2, LX/0QyX;->A0C:LX/14dz;

    iput-object v6, v2, LX/0QyX;->A0A:Ljava/lang/String;

    iput-object v4, v2, LX/0QyX;->A06:LX/0Im4;

    iput-object v3, v2, LX/0QyX;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0QyX;->A05:LX/0Xbn;

    iput-object v1, v2, LX/0QyX;->A08:LX/0COc;

    iput-object v0, v2, LX/0QyX;->A0E:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x7

    new-instance v0, LX/0kbo;

    invoke-direct {v0, v2, v1}, LX/0kbo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0QyX;->A0B:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_9
    sget-object v4, LX/0ony;->A0C:LX/0UBU;

    iget-object v0, v1, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WaU;

    iget-object v3, v0, LX/0WaU;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0WaU;->A00:LX/06lg;

    :goto_1
    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v1, v3, v0}, LX/0UBU;->A04(Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v2, v1, LX/0kbo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MWa;

    iget-object v8, v2, LX/0MWa;->A08:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v8, :cond_4

    iget-object v3, v2, LX/0MWa;->A01:Landroid/app/Activity;

    iget-object v5, v2, LX/0MWa;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v4, LX/0HCL;->A02:LX/0HCL;

    iget-object v7, v2, LX/0MWa;->A09:Ljava/lang/String;

    iget-object v1, v2, LX/0MWa;->A05:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v6

    :cond_2
    iget-object v9, v2, LX/0MWa;->A0C:Ljava/lang/String;

    const v0, 0x5f15a892

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0xf6b2a0e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x5614b6f3

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x9f8f739

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v10

    :goto_2
    new-instance v2, LX/0LgG;

    invoke-direct/range {v2 .. v10}, LX/0LgG;-><init>(Landroid/app/Activity;LX/0HCL;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v2

    :cond_3
    const/4 v10, 0x0

    goto :goto_2

    :cond_4
    return-object v6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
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
    .end packed-switch
.end method
