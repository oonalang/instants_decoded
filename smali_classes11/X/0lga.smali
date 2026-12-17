.class public final LX/0lga;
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

    iput p2, p0, LX/0lga;->$t:I

    iput-object p1, p0, LX/0lga;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    iget v0, v1, LX/0lga;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, LX/0CZU;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, v1, LX/0lga;->A00:Ljava/lang/Object;

    check-cast v6, LX/0GJf;

    invoke-static {v6}, LX/0GJf;->A06(LX/0GJf;)LX/0540;

    move-result-object v0

    iget-object v4, v0, LX/0540;->A00:LX/0QlP;

    iget-object v0, v6, LX/0GJf;->A03:LX/14dz;

    invoke-static {v0}, LX/025N;->A0w(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0CZU;->A08:Ljava/lang/String;

    iget-object v1, v5, LX/0CZU;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0NIU;->A0a:LX/0NIU;

    invoke-static {v0, v4, v3, v2, v1}, LX/0QlP;->A00(LX/0NIU;LX/0QlP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/0GJf;->A06(LX/0GJf;)LX/0540;

    move-result-object v0

    iget-object v1, v0, LX/0540;->A00:LX/0QlP;

    iget-boolean v0, v5, LX/0CZU;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0CZU;->A02:LX/0mnN;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, v1, LX/0QlP;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0QlP;->A00:LX/0TNM;

    sget-object v1, LX/0N8D;->A04:LX/0N8D;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0TNM;->A02(LX/0N8D;LX/0mnN;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v5, LX/0CZU;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0lga;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJf;

    invoke-static {v1}, LX/0GJf;->A06(LX/0GJf;)LX/0540;

    move-result-object v0

    iget-object v4, v0, LX/0540;->A00:LX/0QlP;

    iget-object v0, v1, LX/0GJf;->A03:LX/14dz;

    invoke-static {v0}, LX/025N;->A0w(LX/14dz;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0CZU;->A08:Ljava/lang/String;

    iget-object v1, v5, LX/0CZU;->A0B:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0NIU;->A0b:LX/0NIU;

    invoke-static {v0, v4, v3, v2, v1}, LX/0QlP;->A00(LX/0NIU;LX/0QlP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_1
    check-cast v5, LX/0CZU;

    const/4 v8, 0x0

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0lga;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJf;

    invoke-static {v0}, LX/0GJf;->A06(LX/0GJf;)LX/0540;

    move-result-object v1

    iget-object v10, v1, LX/0540;->A00:LX/0QlP;

    iget-object v1, v0, LX/0GJf;->A03:LX/14dz;

    invoke-static {v1}, LX/025N;->A0w(LX/14dz;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v5, LX/0CZU;->A08:Ljava/lang/String;

    iget-object v13, v5, LX/0CZU;->A0B:Ljava/lang/String;

    invoke-static {v12}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v9, LX/0NIU;->A0b:LX/0NIU;

    const/4 v3, 0x0

    move-object v14, v3

    invoke-static/range {v9 .. v14}, LX/0QlP;->A01(LX/0NIU;LX/0QlP;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v5, LX/0CZU;->A03:LX/0mnN;

    if-eqz v2, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v15, :cond_1

    iget-object v1, v0, LX/0GJf;->A02:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0Bfe;->A00(Lcom/instagram/common/session/UserSession;)LX/0FSk;

    move-result-object v10

    invoke-interface {v2}, LX/0mnN;->getUri()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0n(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    iget-object v5, v0, LX/0GJf;->A01:Ljava/lang/String;

    const-string v16, ""

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/06H1;

    move-object v4, v3

    move-object v6, v3

    move-object v7, v3

    invoke-direct/range {v2 .. v8}, LX/06H1;-><init>(LX/0B8u;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v9, LX/0Hek;

    move-object v11, v5

    move v14, v8

    invoke-direct/range {v9 .. v14}, LX/0Hek;-><init>(LX/0FSk;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const-string v17, "unknown"

    move-object v12, v9

    move-object v13, v10

    move-object v14, v2

    invoke-static/range {v12 .. v17}, LX/0FSk;->A04(LX/0NAm;LX/0FSk;LX/06H1;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_2
    check-cast v5, LX/0CZU;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0CZU;->A03:LX/0mnN;

    if-eqz v3, :cond_0

    iget-object v0, v1, LX/0lga;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJf;

    invoke-static {v0}, LX/0GJf;->A06(LX/0GJf;)LX/0540;

    move-result-object v0

    iget-object v1, v0, LX/0540;->A00:LX/0QlP;

    iget-boolean v0, v1, LX/0QlP;->A02:Z

    if-eqz v0, :cond_0

    iget-object v2, v1, LX/0QlP;->A00:LX/0TNM;

    sget-object v1, LX/0N8D;->A04:LX/0N8D;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v3, v0}, LX/0TNM;->A02(LX/0N8D;LX/0mnN;Ljava/util/Map;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v6, v1, LX/0lga;->A00:Ljava/lang/Object;

    check-cast v6, LX/0cds;

    iget-object v5, v6, LX/0cds;->A0B:Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v6, LX/0cds;->A0d:Z

    iget-object v0, v6, LX/0cds;->A0D:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v0, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Cnj;

    invoke-static {v5, v0, v1}, LX/0SNY;->A00(Lcom/instagram/common/session/UserSession;LX/0Cnj;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0cds;->A0T:LX/0I70;

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0cds;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v4}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0L4L;

    iget-boolean v0, v0, LX/0L4L;->A1L:Z

    if-nez v0, :cond_0

    iget-object v0, v6, LX/0cds;->A01:LX/00AH;

    const/4 v3, 0x0

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v2, LX/0I70;

    invoke-direct {v2}, LX/0I70;-><init>()V

    iget-object v0, v6, LX/0cds;->A0U:LX/0EQf;

    iput-object v0, v2, LX/0I70;->A01:LX/0EQf;

    const/16 v1, 0x10

    new-instance v0, LX/0loA;

    invoke-direct {v0, v1, v2, v6}, LX/0loA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0I70;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x52

    new-instance v0, LX/0orH;

    invoke-direct {v0, v1, v2, v6}, LX/0orH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v2, LX/0I70;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v6, LX/0cds;->A0T:LX/0I70;

    invoke-static {v5, v3}, LX/0117;->A0Y(LX/06by;Z)LX/0TPz;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v1, v2, v0}, LX/0ZaR;->A00(LX/0TPz;Ljava/lang/Object;I)LX/0TQN;

    move-result-object v0

    invoke-virtual {v0, v4, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0I70;->A3U()V

    goto/16 :goto_0

    :pswitch_4
    invoke-static {v5}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0lga;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A02:LX/06lg;

    iget-object v4, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jx0;->A0P:LX/0mrx;

    invoke-virtual {v0}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v4}, LX/0114;->A1O(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v1, LX/0RBf;->A00:LX/0RBf;

    sget-object v0, LX/0L9j;->A17:LX/0L9j;

    invoke-virtual {v1, v4, v0, v3}, LX/0RBf;->A04(Lcom/instagram/common/session/UserSession;LX/0L9j;Ljava/lang/String;)LX/0QHy;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0QHy;->A07(Ljava/lang/String;)V

    invoke-virtual {v0}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v2}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v5, LX/0COh;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v1, LX/0lga;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Yvy;

    invoke-static {v7}, LX/0Yvy;->A0L(LX/0Yvy;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v6, LX/06fi;

    invoke-direct {v6}, LX/06fi;-><init>()V

    const-string v0, "effect_id"

    iget-object v4, v5, LX/0COh;->A02:Ljava/lang/String;

    invoke-static {v6, v4, v0}, LX/06fi;->A00(LX/06fi;Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, LX/0RBf;->A00:LX/0RBf;

    invoke-virtual {v7}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, LX/0L9j;->A0M:LX/0L9j;

    iget-object v0, v7, LX/0Yvy;->A03:LX/0Uiu;

    invoke-virtual {v3, v0, v2, v1}, LX/0RBf;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0L9j;)LX/0QHy;

    move-result-object v3

    iget-object v2, v5, LX/0COh;->A03:Ljava/lang/String;

    iget-object v1, v5, LX/0COh;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v5, LX/0COh;->A01:Ljava/lang/String;

    invoke-virtual {v3, v1, v4, v2, v0}, LX/0QHy;->A03(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, LX/0QHy;->A02(LX/06fi;)V

    invoke-virtual {v3}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v1

    invoke-static {v7}, LX/00J6;->A0c(Landroidx/fragment/app/Fragment;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v5, LX/0Rn9;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lga;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QHy;

    invoke-virtual {v0}, LX/0QHy;->A00()Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/0Rn9;->A0N(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
