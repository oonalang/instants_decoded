.class public final LX/0jaE;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0jaE;->$t:I

    iput-object p1, p0, LX/0jaE;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/0jaE;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, LX/0LB6;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HnU;

    iget-object v0, v2, LX/0HnU;->A0E:LX/0Rhn;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    iget-boolean v0, v2, LX/0HnU;->A0K:Z

    if-nez v0, :cond_0

    iget-object p1, v2, LX/0HnU;->A0B:LX/0LB6;

    :cond_0
    iget-object v0, p1, LX/0LB6;->A01:LX/0DTN;

    invoke-virtual {v1, v0}, LX/0LXk;->A06(LX/0DTN;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_0
    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v5, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    iget-object v0, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/035W;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    iget-object v0, v0, LX/035W;->A04:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v3

    new-instance v2, LX/0MXB;

    invoke-direct {v2, v1}, LX/0MXB;-><init>(Ljava/lang/String;)V

    goto/16 :goto_3

    :pswitch_1
    check-cast p1, LX/0Snd;

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OV6;

    iget-object v0, v3, LX/0OV6;->A0I:Ljava/lang/Long;

    if-eqz v0, :cond_1

    iget-wide v4, p1, LX/0Snd;->A00:J

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-eqz v0, :cond_1

    goto/16 :goto_5

    :cond_1
    const/4 v1, 0x0

    iput-object v1, v3, LX/0OV6;->A0I:Ljava/lang/Long;

    iget-object v0, v3, LX/0OV6;->A0K:LX/0gtn;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2
    iput-object v1, v3, LX/0OV6;->A0K:LX/0gtn;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-virtual {v3}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    invoke-virtual {v0, v6}, LX/0P3q;->A0r(Z)V

    iget-boolean v0, p1, LX/0Snd;->A01:Z

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/0OV6;->A0I(LX/0OV6;)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/0lhe;

    if-eqz v0, :cond_4

    check-cast v1, LX/0lhe;

    if-eqz v1, :cond_4

    invoke-interface {v1}, LX/0lhe;->Gl9()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    goto/16 :goto_5

    :cond_4
    invoke-static {v3}, LX/0OV6;->A0H(LX/0OV6;)V

    goto/16 :goto_5

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a8S;

    const/4 v1, 0x0

    const-string/jumbo v0, "xplat_sync_request_callback"

    goto/16 :goto_0

    :pswitch_3
    check-cast p1, Ljava/lang/String;

    iget-object v4, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0a8S;

    const/4 v3, 0x0

    const-string/jumbo v0, "xplat_send_cursor_network_request"

    invoke-static {v4, v3, v0, p1}, LX/0a8S;->A05(LX/0a8S;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, LX/0a8S;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, v4, LX/0a8S;->A05:Ljava/lang/Boolean;

    const/4 v0, 0x0

    if-nez v1, :cond_5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v4, LX/0a8S;->A05:Ljava/lang/Boolean;

    const/4 v0, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_5
    monitor-exit v2

    if-eqz v0, :cond_e

    const-string v0, "server_latency"

    invoke-static {v4, v3, v0, v3}, LX/0a8S;->A05(LX/0a8S;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a8S;

    const/4 v1, 0x0

    const-string/jumbo v0, "xplat_send_cursor_network_request"

    goto :goto_0

    :pswitch_5
    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a8S;

    const/4 v1, 0x0

    const-string/jumbo v0, "xplat_dasm_exec"

    goto :goto_1

    :pswitch_6
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a8S;

    const/4 v1, 0x0

    const-string/jumbo v0, "xplat_dasm_exec"

    goto :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a8S;

    const/4 v1, 0x0

    const-string/jumbo v0, "xplat_send_sync_request_forall"

    goto :goto_1

    :pswitch_8
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a8S;

    const/4 v1, 0x0

    const-string/jumbo v0, "xplat_send_sync_request_forall"

    goto :goto_0

    :pswitch_9
    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a8S;

    const/4 v1, 0x0

    const-string/jumbo v0, "xplat_sync_prerequest_callback"

    goto :goto_1

    :pswitch_a
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a8S;

    const/4 v1, 0x0

    const-string/jumbo v0, "xplat_sync_prerequest_callback"

    goto :goto_0

    :pswitch_b
    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a8S;

    iget-object v2, v3, LX/0a8S;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v0, v3, LX/0a8S;->A05:Ljava/lang/Boolean;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v3, LX/0a8S;->A05:Ljava/lang/Boolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    monitor-exit v2

    if-eqz v1, :cond_7

    const-string v1, "server_latency"

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0}, LX/0a8S;->A03(LX/0a8S;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    const/4 v1, 0x0

    const-string/jumbo v0, "xplat_handle_network_response"

    goto :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_c
    check-cast p1, Ljava/lang/String;

    iget-object v2, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0a8S;

    const/4 v1, 0x0

    const-string/jumbo v0, "xplat_handle_network_response"

    :goto_0
    invoke-static {v2, v1, v0, p1}, LX/0a8S;->A03(LX/0a8S;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_d
    check-cast p1, Ljava/lang/String;

    iget-object v3, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v3, LX/0a8S;

    const/4 v1, 0x0

    const-string/jumbo v0, "xplat_sync_request_callback"

    :goto_1
    invoke-static {v3, v1, v0, p1}, LX/0a8S;->A05(LX/0a8S;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_5

    :pswitch_e
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ckb;

    iget-object v0, v0, LX/0Ckb;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LbS;

    sget-object v2, LX/0Nom;->A00:LX/0Nom;

    const/4 v1, 0x0

    const v0, 0x3dbc3844

    goto :goto_2

    :pswitch_f
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ckb;

    iget-object v0, v0, LX/0Ckb;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0LbS;

    sget-object v2, LX/0Nom;->A00:LX/0Nom;

    const/4 v1, 0x0

    const v0, 0x3dbc05d3

    :goto_2
    invoke-static {v2, v3, v0, v1}, LX/0LbS;->A01(LX/0Qir;LX/0LbS;II)V

    goto/16 :goto_5

    :pswitch_10
    check-cast p1, Ljava/lang/Number;

    iget-object v0, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04iS;

    iget-object v5, v0, LX/04iS;->A0N:LX/01gV;

    if-eqz v5, :cond_9

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, v5, LX/01gV;->A03:LX/05pD;

    iget-object v0, v0, LX/05pD;->A03:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_8

    invoke-virtual {v5}, LX/01gV;->A00()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    check-cast p1, Ljava/lang/Long;

    iget-object v0, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lsM;

    iget-object v0, v0, LX/0lsM;->A3M:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04iS;

    const/4 v6, 0x0

    if-eqz p1, :cond_a

    iget-object v5, v7, LX/04iS;->A0N:LX/01gV;

    if-eqz v5, :cond_a

    iget-object v0, v5, LX/01gV;->A03:LX/05pD;

    iget-object v0, v0, LX/05pD;->A03:Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v3

    if-nez v0, :cond_a

    invoke-static {v7}, LX/04iS;->A0Y(LX/04iS;)V

    iput-object p1, v7, LX/04iS;->A0d:Ljava/lang/Long;

    iget-boolean v0, v5, LX/01gV;->A0A:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    return-object v6

    :pswitch_12
    sget-object v5, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    iget-object v1, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0EX2;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v1}, LX/0EX2;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const-string v0, "https://help.instagram.com/270447560766967"

    new-instance v2, LX/0MXB;

    invoke-direct {v2, v0}, LX/0MXB;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133b45

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0MXB;->A00:Ljava/lang/String;

    :goto_3
    new-instance v0, Lcom/instagram/simplewebview/SimpleWebViewConfig;

    invoke-direct {v0, v2}, Lcom/instagram/simplewebview/SimpleWebViewConfig;-><init>(LX/0MXB;)V

    invoke-virtual {v5, v4, v3, v0}, LX/0LMZ;->A00(Landroid/content/Context;LX/06cA;Lcom/instagram/simplewebview/SimpleWebViewConfig;)V

    goto/16 :goto_5

    :pswitch_13
    check-cast p1, LX/00dG;

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x1327bd07

    invoke-static {p1, v0, v4}, LX/00M0;->A0D(LX/00dG;II)LX/06ip;

    move-result-object v3

    iget-object v2, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HDg;

    const v0, -0xaba1bcb

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/02PF;

    invoke-direct {v1, v0}, LX/02PF;-><init>(LX/06cp;)V

    const v0, -0x4ff5816e

    invoke-static {v3, v0, v4}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v5

    iget-object v0, v2, LX/0HDg;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v4

    invoke-static {v1}, LX/08na;->A00(LX/02PF;)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/0aHa;->A03(Landroid/content/Context;J)Ljava/lang/String;

    move-result-object v3

    const v2, 0x7f132b43

    const v0, -0x4be5bade

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x19d0cb0d

    invoke-static {v1, v0}, LX/0879;->A0V(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v0}, LX/001Y;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    const v0, 0x7f1369f9

    if-eqz v1, :cond_b

    const v0, 0x7f1369f8

    :cond_b
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v3, v2}, LX/00C1;->A0p(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :pswitch_14
    check-cast p1, LX/0ghO;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0jaE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Ffw;

    iget-object v0, v2, LX/0Ffw;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OYh;

    const-string v0, "fetch_request_end"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget-object v1, v2, LX/0Ffw;->A08:LX/0NQm;

    iget-object v4, v1, LX/0NQm;->A01:LX/0Eq9;

    const-string v0, "recommended_users_fetch_complete"

    invoke-virtual {v4, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget-object v0, v1, LX/0NQm;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rhn;

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v0, v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0H:LX/0LXk;

    iput-object p1, v0, LX/0LXk;->A01:LX/0ghO;

    const v1, -0x73db229d

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {p1, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0ghO;->BcW()Ljava/util/List;

    move-result-object v5

    iget-object v0, v2, LX/0Ffw;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OYh;

    const/16 v0, 0xfa

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    const v3, 0x6ae3aca2

    invoke-interface {v6, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    const/16 v0, 0x24d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0IoZ;->A00(Ljava/lang/String;)V

    :cond_d
    iget-object v0, v2, LX/0Ffw;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nd7;

    invoke-interface {v6, v3}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, LX/0Nd7;->A0G(Ljava/util/List;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Ffw;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nd7;

    invoke-virtual {v0, v5}, LX/0Nd7;->A0F(Ljava/util/List;)V

    const/16 v0, 0x50b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Ffw;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OYh;

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    iget-object v0, v2, LX/0Ffw;->A0C:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CcD;

    iget-object v0, v0, LX/0CcD;->A01:LX/0N3f;

    invoke-virtual {v0}, LX/0N3f;->A04()V

    :cond_e
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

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
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method
