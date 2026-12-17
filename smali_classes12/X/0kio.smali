.class public final LX/0kio;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kio;->$t:I

    iput-object p1, p0, LX/0kio;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v7, p1

    iget v0, p0, LX/0kio;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v7, LX/0HQF;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWX;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    sget-object v3, LX/0UBJ;->A00:LX/0UBJ;

    invoke-static {v0}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, v7, LX/0HQF;->A04:Ljava/lang/String;

    invoke-virtual {v3, v4, v1, v2, v0}, LX/0UBJ;->A03(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_0
    check-cast v7, LX/0HQ3;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JVh;

    iget-object v0, v7, LX/0HQ3;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0JVh;->A0I(LX/0JVh;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_1
    check-cast v7, LX/0HQF;

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWX;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v0}, LX/0JWX;->A07(LX/0JWX;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v0, LX/0JWX;->A0b:Ljava/lang/String;

    iget-object v0, v7, LX/0HQF;->A04:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, LX/0UBJ;->A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_2
    check-cast v7, LX/0DIV;

    iget-object v2, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v2, LX/0JVh;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/0JVh;->A06:Z

    if-nez v0, :cond_0

    if-eqz v7, :cond_6

    iget-object v0, v2, LX/0JVh;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0EQu;

    iget-object v0, v1, LX/0EQu;->A03:LX/0DIV;

    if-nez v0, :cond_6

    iput-object v7, v1, LX/0EQu;->A03:LX/0DIV;

    goto/16 :goto_2

    :pswitch_3
    check-cast v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ThQ;

    iget-object v2, v0, LX/0ThQ;->A01:Landroid/content/Context;

    iget-object v1, v0, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/06Se;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    iget-object v5, v0, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0NGx;->A03:LX/0NGx;

    if-eqz v2, :cond_1

    sget-object v4, LX/0bMf;->A03:LX/0bMf;

    invoke-static {v3, v4, v5, v2}, LX/07zp;->A03(LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v6, v0, LX/0ThQ;->A0B:LX/0pnR;

    iget v9, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    iget v10, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    iget v11, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A05:I

    iget v12, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A04:I

    const/16 v8, 0x2b

    invoke-interface/range {v6 .. v12}, LX/0pnR;->EG1(Lcom/instagram/model/direct/DirectSearchResult;IIIII)V

    iget-object v2, v0, LX/0ThQ;->A05:LX/06lg;

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v0, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A06:Ljava/lang/String;

    move-object v7, v0

    invoke-static/range {v2 .. v7}, LX/07sn;->A02(Landroidx/fragment/app/Fragment;LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_1
    invoke-static {v3, v5, v2}, LX/07zp;->A07(LX/0NGx;Lcom/instagram/common/session/UserSession;Z)V

    sget-object v1, LX/0bMf;->A0A:LX/0bMf;

    invoke-static {v3, v1, v5, v2}, LX/07zp;->A03(LX/0NGx;LX/0bMf;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v6, v0, LX/0ThQ;->A0B:LX/0pnR;

    iget v9, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A00:I

    iget v10, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A03:I

    iget v11, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A05:I

    iget v12, v7, Linstagram/features/direct/inbox/internal/DirectInviteContactViewModel;->A04:I

    const/4 v8, 0x6

    invoke-interface/range {v6 .. v12}, LX/0pnR;->EG1(Lcom/instagram/model/direct/DirectSearchResult;IIIII)V

    sget-object v6, LX/0bDF;->A0K:LX/0bDF;

    iget-object v2, v0, LX/0ThQ;->A05:LX/06lg;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v4

    sget-object v7, LX/0ea4;->A00:LX/0ea4;

    invoke-static/range {v2 .. v7}, LX/0mr1;->A00(Landroidx/fragment/app/Fragment;LX/0NGx;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0bDF;Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v1, LX/05FW;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05FW;->A03:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05FW;->A0K(LX/05FW;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJP;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0GJP;->A00:LX/0mbM;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/0mbM;->FWK(Ljava/lang/String;)V

    :cond_2
    invoke-static {v1}, LX/0Tp1;->A00(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v7, Lcom/instagram/user/model/User;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v0, LX/09gD;

    invoke-static {v7}, LX/08sH;->A00(Lcom/instagram/user/model/User;)LX/03HO;

    move-result-object v4

    iget-object v1, v0, LX/09gD;->A00:LX/06Nf;

    iget-object v0, v1, LX/06Nf;->A0A:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v2, v1, LX/06Nf;->A0C:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    const/16 v0, 0x538

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v4, v0}, LX/0ADN;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JaU;LX/03HO;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v7, Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v1, LX/06Nf;

    const/4 v0, 0x0

    invoke-static {v1, v7, v0, v2}, LX/06Nf;->A05(LX/06Nf;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Hv3;

    const-wide/16 v0, 0xdac

    invoke-static {v2, v0, v1}, LX/0Hv3;->A0O(LX/0Hv3;J)V

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v2}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v5, 0xf0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, LX/0CzN;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)Z

    goto/16 :goto_0

    :pswitch_9
    check-cast v7, LX/0CBq;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v6, LX/0FiS;

    iget-object v7, v7, LX/0CBq;->A00:Ljava/lang/String;

    iput-object v7, v6, LX/0FiS;->A06:Ljava/lang/String;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v4, v6, LX/0FiS;->A0N:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NBK;

    iget-object v0, v0, LX/0NBK;->A02:LX/0LXd;

    if-eqz v0, :cond_3

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NBK;

    invoke-virtual {v0, v5, v7}, LX/0NBK;->A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_3
    iget-boolean v0, v6, LX/0FiS;->A0B:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0FiS;->A0Q:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811379000a6d42L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NBK;

    invoke-virtual {v0, v5, v7}, LX/0NBK;->A05(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v6, v0}, LX/0FiS;->A0B(LX/0FiS;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_a
    check-cast v7, LX/0pnu;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v0, LX/05u8;

    iput-object v7, v0, LX/05u8;->A00:LX/0pnu;

    goto/16 :goto_0

    :pswitch_b
    check-cast v7, LX/0jqo;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v0, LX/05u8;

    iput-object v7, v0, LX/05u8;->A01:LX/0jqo;

    goto/16 :goto_0

    :pswitch_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    iget-object v0, v0, LX/03Pc;->A0f:LX/07Nk;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07Nk;->A00:LX/0pnu;

    if-eqz v0, :cond_0

    invoke-interface {v7, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_d
    check-cast v7, LX/06ll;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    iget-object v0, v0, LX/06lg;->A0A:LX/08sk;

    invoke-virtual {v0, v7}, LX/08sk;->A00(LX/06ll;)V

    goto/16 :goto_0

    :pswitch_e
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v0, LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/06hK;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_f
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HRY;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0HRY;->A05:Z

    invoke-virtual {v1}, LX/007u;->A2w()V

    iget-object v0, v1, LX/0HRY;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_10
    check-cast v7, LX/0VQi;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v0, LX/03NJ;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v0}, LX/03NJ;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v0}, LX/03NJ;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    const-string/jumbo v1, "profile_bio"

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, LX/0Dmy;

    invoke-direct {v0, v3, v2}, LX/0Dmy;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v5, v4, v0, v7, v1}, LX/0ADN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0JaU;LX/0VQi;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v7, LX/0DDs;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v2, LX/0LJ5;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0cuO;

    invoke-direct {v0, v7, v2}, LX/0cuO;-><init>(LX/0DDs;LX/0LJ5;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_12
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GLy;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0GLy;->A0C(LX/0GLy;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v1, "com.facebook.katana"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0GLy;->A04:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v0

    iget-object v0, v0, LX/0PCZ;->A01:LX/0OVZ;

    invoke-virtual {v0, v1}, LX/0OVZ;->A00(Ljava/lang/String;)LX/0FUJ;

    :cond_4
    invoke-static {v2}, LX/0GLy;->A08(LX/0GLy;)V

    goto/16 :goto_0

    :pswitch_13
    invoke-static {p1}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "com.facebook.katana"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HJb;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, v2, LX/0HJb;->A01:LX/14dz;

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0JfG;->A00(Lcom/instagram/common/session/UserSession;)LX/0PCZ;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0PCZ;->A00(Ljava/lang/String;)LX/0FUJ;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-static {v2}, LX/0HJb;->A03(LX/0HJb;)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v2}, LX/0HJb;->A07(LX/0HJb;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0HJb;->A08(LX/0HJb;)Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v5, v4, v1, v0, v3}, LX/0UFN;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-static {v2}, LX/0HJb;->A03(LX/0HJb;)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v2}, LX/0337;->A0X(Landroidx/fragment/app/Fragment;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2}, LX/0HJb;->A07(LX/0HJb;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, LX/0HJb;->A08(LX/0HJb;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-static {v1, v3, v0, v3}, LX/0TmW;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v3

    invoke-static {v8}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v0

    invoke-static {v0}, LX/00FJ;->A1E(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "family_device_id"

    invoke-virtual {v1, v0, v5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Y5O;->A04:LX/0Y5O;

    invoke-static {v0, v1, v7, v4}, LX/0337;->A0Z(LX/01A4;LX/01AC;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v3}, LX/0339;->A0i(LX/00FJ;Ljava/lang/String;Ljava/util/Map;)V

    :cond_5
    invoke-static {}, LX/05ug;->A00()LX/05ug;

    move-result-object v0

    invoke-virtual {v0}, LX/05ug;->A0B()LX/00ET;

    move-result-object v1

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v6}, LX/05us;->A05(Landroid/content/Context;Landroid/content/Intent;)Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HJb;->A00:Z

    :cond_6
    :goto_2
    invoke-virtual {v2}, LX/007u;->A2w()V

    goto/16 :goto_0

    :pswitch_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RKa;

    new-instance v5, LX/0bnp;

    invoke-direct {v5, v7}, LX/0bnp;-><init>(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, LX/03fA;->A00:Ljava/lang/ref/WeakReference;

    iget-object v2, v1, LX/0RKa;->A00:Landroid/app/Activity;

    new-instance v4, LX/026k;

    invoke-direct {v4}, LX/026k;-><init>()V

    iget-object v3, v1, LX/0RKa;->A01:LX/03fc;

    iget-object v6, v1, LX/0RKa;->A02:Ljava/util/List;

    iget-object v7, v1, LX/0RKa;->A03:Ljava/util/Map;

    iget-boolean v8, v1, LX/0RKa;->A04:Z

    invoke-static/range {v2 .. v8}, LX/03fA;->A01(Landroid/app/Activity;LX/03fc;LX/026k;Ljava/lang/Runnable;Ljava/util/List;Ljava/util/Map;Z)V

    goto/16 :goto_0

    :pswitch_15
    check-cast v7, LX/007u;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/007u;->A2w()V

    iget-object v1, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0UBw;->A04(Landroid/app/Activity;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v7, LX/007u;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/007u;->A2w()V

    iget-object v2, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    const/4 v1, 0x1

    new-instance v0, LX/0Ffy;

    invoke-direct {v0, v2, v1}, LX/0Ffy;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0DtQ;->A01(Landroid/app/Activity;LX/03fc;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v7, Ljava/util/Map;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LoJ;

    new-instance v0, LX/0cmp;

    invoke-direct {v0, v1, v7}, LX/0cmp;-><init>(LX/0LoJ;Ljava/util/Map;)V

    invoke-static {v0}, LX/0MEd;->A00(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_18
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v3, LX/0GK0;

    iget-object v0, v3, LX/0GK0;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0KNb;->A02:LX/0KNb;

    if-ne v1, v0, :cond_7

    iget-object v0, v3, LX/0GK0;->A03:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v0

    invoke-static {v0}, LX/0fDE;->A02(I)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v2, LX/0Y21;->A03:LX/0Y21;

    :goto_3
    iget-object v0, v3, LX/0GK0;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09tM;

    iget-object v0, v3, LX/0GK0;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/09tM;->A06(LX/0Y21;Ljava/lang/String;)V

    :cond_7
    const/16 v0, 0x857

    goto/16 :goto_5

    :cond_8
    sget-object v2, LX/0Y21;->A02:LX/0Y21;

    goto :goto_3

    :pswitch_19
    iget-object v1, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GL0;

    const/4 v11, 0x1

    iput-boolean v11, v1, LX/0GL0;->A00:Z

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/16 v0, 0x17

    new-instance v7, LX/0OcR;

    invoke-direct {v7, v1, v0}, LX/0OcR;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const-string v4, "IGD_THREADVIEW_INVOCATION_REGIONAL_BLOCKING"

    const v8, 0x7f040828

    const v9, 0x7f060280

    const/4 v10, 0x0

    move-object v6, v5

    move v12, v10

    invoke-static/range {v2 .. v12}, LX/0UHi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;IIZZZ)V

    const/16 v0, 0x1b

    goto :goto_4

    :pswitch_1a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v0, LX/07LJ;

    iget-object v1, v0, LX/07LJ;->A02:LX/07bQ;

    iget-object v0, v0, LX/07LJ;->A03:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/07bQ;->A00(Landroid/content/Context;)V

    const/16 v0, 0x839

    goto/16 :goto_5

    :pswitch_1b
    iget-object v1, p0, LX/0kio;->A00:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v2, LX/0AYV;

    invoke-direct {v2, v1, v0}, LX/0AYV;-><init>(Ljava/lang/Object;I)V

    return-object v2

    :pswitch_1c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v3, LX/05Ho;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/07q4;->A08:LX/07q4;

    const/4 v0, 0x0

    invoke-static {v1, v2, v3, v0}, LX/05Ho;->A0K(LX/07q4;Lcom/instagram/common/session/UserSession;LX/05Ho;Ljava/lang/String;)V

    const/16 v0, 0x80d

    goto/16 :goto_5

    :pswitch_1d
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kio;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/07q4;->A08:LX/07q4;

    invoke-static {v0, v1}, LX/05JC;->A0K(LX/07q4;Lcom/instagram/common/session/UserSession;)V

    const/16 v0, 0x80c

    goto :goto_5

    :pswitch_1e
    iget-object v0, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v0, LX/007u;

    invoke-virtual {v0}, LX/007u;->A2w()V

    const/16 v0, 0x1a

    :goto_4
    new-instance v2, LX/0VA9;

    invoke-direct {v2, v0}, LX/0VA9;-><init>(I)V

    return-object v2

    :pswitch_1f
    iget-object v0, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    return-object v2

    :pswitch_20
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HKE;

    iget-object v1, v0, LX/0HKE;->A00:LX/0RPi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0RPi;->A08(Ljava/lang/String;)V

    iget-object v0, v2, Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;->A0F:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RmY;

    if-eqz v1, :cond_9

    invoke-static {v1}, LX/0254;->A1a(LX/0RmY;)Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v3, v1, LX/0RmY;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x20a83c40

    iget v1, v1, LX/0RmY;->A00:I

    const-string/jumbo v0, "initialization_end"

    invoke-interface {v3, v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_9
    const/16 v0, 0xac

    goto :goto_5

    :pswitch_21
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HtU;

    iget-object v0, v0, LX/0HtU;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HK7;

    iget-object v0, v0, LX/0HK7;->A01:LX/0RPi;

    invoke-virtual {v0}, LX/0RPi;->A05()V

    const/16 v0, 0xa2

    goto :goto_5

    :pswitch_22
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kio;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QvF;

    const-string v2, "header"

    iget-object v0, v0, LX/0QvF;->A00:Lcom/instagram/newsfeed/fragment/NewsfeedYouComposeFragment;

    invoke-static {v0}, LX/00C1;->A0R(LX/02e9;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0, v2}, LX/0PZD;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0x95

    :goto_5
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    goto :goto_8

    :pswitch_23
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0689;

    iget-object v4, v0, LX/0689;->A0S:LX/0Rd8;

    iget-object v3, v0, LX/0689;->A0Z:Ljava/lang/String;

    iget-object v1, v0, LX/0689;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    const-string v2, "composer"

    :goto_6
    const/4 v1, 0x0

    const-string/jumbo v0, "tap_to_record"

    invoke-virtual {v4, v0, v3, v2, v1}, LX/0Rd8;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x2d9

    goto :goto_7

    :cond_a
    const/4 v2, 0x0

    goto :goto_6

    :pswitch_24
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Hx6;

    invoke-virtual {v3}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v3, LX/0Hx6;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Iw;

    const-string v0, "OPEN"

    invoke-static {v2, v1, v3, v0}, LX/0Hx6;->A0K(Lcom/instagram/common/session/UserSession;LX/08Iw;LX/0Hx6;Ljava/lang/String;)V

    const/16 v0, 0x1d2

    :goto_7
    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    goto :goto_8

    :pswitch_25
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0kio;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hx7;

    iget-object v0, v0, LX/0Hx7;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/096F;

    iget-object v1, v0, LX/096F;->A09:LX/07qg;

    sget-object v0, LX/0Vso;->A00:LX/0Vso;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    const/16 v0, 0x18d

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v0

    :goto_8
    new-instance v2, LX/0hgx;

    invoke-direct {v2, v0}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_25
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_24
        :pswitch_23
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_1f
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1e
        :pswitch_8
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_7
        :pswitch_1a
        :pswitch_6
        :pswitch_19
        :pswitch_18
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
