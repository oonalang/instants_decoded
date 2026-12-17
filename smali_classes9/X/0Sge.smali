.class public final LX/0Sge;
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

    iput p2, p0, LX/0Sge;->$t:I

    iput-object p1, p0, LX/0Sge;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/0Sge;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x4c155

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Sge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NKP;

    iget-object v5, v0, LX/0NKP;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v0, LX/0NKP;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0NKP;->A01:LX/06hd;

    sget-object v1, LX/0YXk;->A0T:LX/0YXk;

    new-instance v0, LX/0PPk;

    invoke-direct {v0}, LX/0PPk;-><init>()V

    invoke-static {v5, v4, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0mk7;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0mk7;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v4, v2, LX/0mk7;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v2, LX/0mk7;->A01:LX/06ey;

    iput-object v1, v2, LX/0mk7;->A04:LX/0YXk;

    iput-object v0, v2, LX/0mk7;->A03:LX/0PPk;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_0
    iget-object v0, p0, LX/0Sge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiS;

    iget-object v0, v0, LX/0FiS;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Htf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0Htf;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MvS;

    invoke-direct {v0, v1}, LX/0MvS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0Htf;->A01:LX/0MvS;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0Sge;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FiS;

    iget-object v0, v0, LX/0FiS;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0NBK;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0NBK;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MvS;

    invoke-direct {v0, v1}, LX/0MvS;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v2, LX/0NBK;->A03:LX/0MvS;

    const-string v0, "0"

    iput-object v0, v2, LX/0NBK;->A07:Ljava/lang/String;

    const-string v0, "25"

    iput-object v0, v2, LX/0NBK;->A05:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0NBK;->A09:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, v2, LX/0NBK;->A00:I

    goto :goto_0

    :pswitch_2
    iget-object v5, p0, LX/0Sge;->A00:Ljava/lang/Object;

    check-cast v5, LX/0FiS;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, v5, LX/0FiS;->A06:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v7, v5, LX/0FiS;->A09:Lkotlin/jvm/functions/Function1;

    if-eqz v7, :cond_0

    iget-object v0, v5, LX/0FiS;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811379000a6d42L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, v5, LX/0FiS;->A0E:Z

    if-nez v0, :cond_5

    const/4 v6, 0x1

    iput-boolean v6, v5, LX/0FiS;->A0E:Z

    invoke-static {v5}, LX/0FiS;->A09(LX/0FiS;)V

    invoke-static {v5}, LX/0026;->A0I(Landroidx/fragment/app/Fragment;)LX/00md;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x11

    new-instance v0, LX/0SaV;

    invoke-direct {v0, v5, v2, v1}, LX/0SaV;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v0}, LX/0FiS;->A0B(LX/0FiS;Ljava/lang/Integer;)V

    iget-object v0, v5, LX/0FiS;->A0N:LX/14dz;

    invoke-static {v0}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v2

    const-string v1, "cta"

    iput-boolean v6, v2, LX/0NBK;->A0G:Z

    invoke-static {v2, v4}, LX/0NBK;->A02(LX/0NBK;Ljava/lang/String;)V

    const-string v0, "fullscreen"

    invoke-static {v2, v0, v1}, LX/0NBK;->A03(LX/0NBK;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v7, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    iget-object v3, v5, LX/0FiS;->A0N:LX/14dz;

    invoke-static {v3}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v2

    iget-object v0, v2, LX/0NBK;->A02:LX/0LXd;

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/0NBK;->A07:Ljava/lang/String;

    const-string v0, "0"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, v2, LX/0NBK;->A09:Ljava/util/List;

    iget v0, v2, LX/0NBK;->A00:I

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v4}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-static {v3}, LX/01I3;->A0f(LX/14dz;)LX/0NBK;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, LX/0NBK;->A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_1
    invoke-static {v5}, LX/0FiS;->A09(LX/0FiS;)V

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0Sge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FiS;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v2, LX/0FiS;->A0P:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Htf;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "this_or_that_author_username"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0FiS;->A0M:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v5, LX/0Htf;->A01:LX/0MvS;

    iget-object v0, v5, LX/0Htf;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0MvS;->A00(LX/0MvS;Ljava/lang/String;)LX/0dwo;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0Gih;->A02:LX/0Gih;

    const/16 v0, 0x65

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0dwo;->A06(LX/0Gih;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v5, LX/0Htf;->A00:Lcom/instagram/common/session/UserSession;

    const-string v0, "clips_this_or_that"

    invoke-static {v1, v4, v0, v3}, LX/0SDx;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0joZ;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v1, p0, LX/0Sge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HWi;

    iget-object v0, v1, LX/0HWi;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0199;

    iget-object v0, v0, LX/0199;->A00:LX/00ks;

    invoke-virtual {v0}, LX/00ks;->A02()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FpC;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0FpC;->A00:LX/04OJ;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/04OJ;->A08:Ljava/lang/String;

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0HWi;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_5
    iget-object v2, p0, LX/0Sge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FDj;

    sget-wide v0, LX/0FDj;->A0A:J

    iget-object v7, v2, LX/0FDj;->A01:LX/0TnQ;

    iget-object v9, v2, LX/0FDj;->A02:LX/0DBw;

    iget-object v5, v2, LX/0FDj;->A00:LX/06ey;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0DBw;->A03:LX/0Gpe;

    sget-object v0, LX/0Gpe;->A05:LX/0Gpe;

    if-ne v1, v0, :cond_5

    iget-boolean v0, v9, LX/0DBw;->A0K:Z

    if-nez v0, :cond_5

    iget-object v0, v9, LX/0DBw;->A0I:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_5

    iget-object v0, v9, LX/0DBw;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0MAb;->A00(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v6

    if-eqz v6, :cond_5

    iget-object v0, v9, LX/0DBw;->A0B:Ljava/lang/String;

    invoke-static {v7, v0}, LX/0TnQ;->A00(LX/0TnQ;Ljava/lang/String;)LX/0LXb;

    move-result-object v2

    iget-object v0, v9, LX/0DBw;->A08:Ljava/lang/Long;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_2
    const/16 v4, 0xa

    new-instance v3, LX/0kb9;

    invoke-direct/range {v3 .. v9}, LX/0kb9;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    const-wide/16 v0, 0xfa0

    goto :goto_2

    :pswitch_6
    iget-object v2, p0, LX/0Sge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Evt;

    sget-wide v0, LX/0Evt;->A09:J

    iget-object v7, v2, LX/0Evt;->A02:LX/0Hs2;

    iget-object v6, v2, LX/0Evt;->A04:LX/0CWo;

    iget-object v5, v2, LX/0Evt;->A01:LX/06ey;

    iget v10, v2, LX/0Evt;->A00:I

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0CWo;->A04:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0, v10}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CWN;

    if-eqz v4, :cond_5

    iget-object v9, v4, LX/0CWN;->A03:Ljava/lang/String;

    if-eqz v9, :cond_5

    iget-object v8, v7, LX/0Hs2;->A02:LX/10AB;

    if-eqz v8, :cond_5

    iget-object v1, v7, LX/0Hs2;->A01:Ljava/util/Map;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, LX/0LXb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    check-cast v2, LX/0LXb;

    const/4 v11, 0x2

    new-instance v3, LX/0lCM;

    invoke-direct/range {v3 .. v11}, LX/0lCM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    const-wide/16 v0, 0xfa0

    :goto_3
    invoke-virtual {v2, v3, v0, v1}, LX/0LXb;->A00(Lkotlin/jvm/functions/Function0;J)V

    goto :goto_4

    :pswitch_7
    iget-object v3, p0, LX/0Sge;->A00:Ljava/lang/Object;

    check-cast v3, LX/0MtS;

    const/4 v2, 0x0

    sget-object v1, LX/0Kc0;->A00:LX/0Ufn;

    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0MwJ;->A03(LX/0Ufn;Ljava/lang/Integer;Ljava/util/List;)V

    iget-object v0, v3, LX/0MtS;->A00:LX/0CUl;

    iget-object v5, v0, LX/0CUl;->A04:Ljava/lang/String;

    iget-object v6, v0, LX/0CUl;->A03:Ljava/lang/String;

    iget-object v7, v0, LX/0CUl;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0CUl;->A01:Landroid/os/Bundle;

    const/4 v0, 0x1

    new-instance v1, LX/0khO;

    invoke-direct {v1, v3, v0}, LX/0khO;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0MzR;->A00()LX/0MzR;

    move-result-object v3

    new-instance v4, Lcom/instagram/inappbrowser/extensions/stateshandlerdelegate/IGIABStatesHandlerDelegate$fetchStatesHandlerExtensions$1;

    invoke-direct {v4, v1}, Lcom/instagram/inappbrowser/extensions/stateshandlerdelegate/IGIABStatesHandlerDelegate$fetchStatesHandlerExtensions$1;-><init>(Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/05D8;

    invoke-direct/range {v1 .. v7}, LX/05D8;-><init>(Landroid/os/Bundle;LX/0MzR;Lcom/facebook/browser/lite/ipc/IABExtensionStatesHandlerCallback;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v3, v0}, LX/0MzR;->A02(LX/0Li0;LX/0MzR;Z)V

    :cond_5
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
