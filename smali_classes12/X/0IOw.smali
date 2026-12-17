.class public final LX/0IOw;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0IOw;->$t:I

    iput-object p4, p0, LX/0IOw;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0IOw;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0IOw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 3

    iget v1, p0, LX/0IOw;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, -0x3237c609

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0IOw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0}, LX/0AMH;->A01(Landroid/app/Activity;)V

    iget-object v0, p0, LX/0IOw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RWj;

    iget-object v0, v0, LX/0RWj;->A06:LX/0Hu8;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Hu8;->A07:Lcom/instagram/igds/components/button/IgdsButton;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/button/IgdsButton;->setLoading(Z)V

    :cond_1
    const v0, -0x5f80f266

    goto :goto_0

    :cond_2
    const v0, 0x3372279c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0IOw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qs9;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0Qs9;->A00:LX/0ORv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ORv;->A06:Z

    :cond_3
    const v0, 0x6b352e0c

    goto :goto_0

    :cond_4
    const v0, 0x609a27ca

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/0IOw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A03()V

    const v0, -0x5314b368

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 4

    iget v1, p0, LX/0IOw;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, 0x56304602

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0IOw;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A04()V

    const v0, -0x7739a9fe

    goto :goto_1

    :cond_1
    const v0, 0x255034a7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0IOw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qs9;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Qs9;->A00:LX/0ORv;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0ORv;->A06:Z

    :cond_2
    const v0, -0x3e8723db

    goto :goto_1

    :cond_3
    const v0, -0x7766e5c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/0IOw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WzL;

    iget-object v0, v1, LX/0WzL;->A07:Ljava/util/Set;

    iget-object v2, p0, LX/0IOw;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-interface {v0, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, LX/0WzL;->A08:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lh0;

    invoke-interface {v0, v2}, LX/0lh0;->FQJ(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    goto :goto_0

    :cond_4
    const v0, -0x7d506967

    goto :goto_1

    :cond_5
    const v0, -0x7fc79535

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v0, p0, LX/0IOw;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    const v0, 0x40bab5

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 11

    iget v0, p0, LX/0IOw;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_1
    const v0, -0x582b0d0d

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v3, p0, LX/0IOw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0RNw;

    iget-object v1, v3, LX/0RNw;->A02:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    const v1, 0x7f1351a9

    invoke-virtual {v2, v1}, LX/0AME;->A08(I)V

    const v1, 0x7f1351a8

    invoke-virtual {v2, v1}, LX/0AME;->A07(I)V

    sget-object v1, LX/0UeY;->A00:LX/0UeY;

    invoke-virtual {v2, v1}, LX/0AME;->A0C(Landroid/content/DialogInterface$OnClickListener;)V

    sget-object v1, LX/0UhI;->A00:LX/0UhI;

    invoke-virtual {v2, v1}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    iget-object v1, v3, LX/0RNw;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PNB;->A00(Lcom/instagram/common/session/UserSession;)LX/0Vdv;

    move-result-object v4

    iget-object v6, v3, LX/0RNw;->A0F:Ljava/lang/String;

    iget-object v7, v3, LX/0RNw;->A0E:Ljava/lang/String;

    iget-object v5, v3, LX/0RNw;->A0A:LX/0MJX;

    iget-object v1, p0, LX/0IOw;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0254;->A0n(LX/06cn;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_0

    const-string/jumbo v8, "story_archive_client_hardcoded_eid"

    :cond_0
    const v1, -0x2ba980d1

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1

    const-string/jumbo v9, "the story archive setting is off"

    :cond_1
    invoke-virtual/range {v4 .. v9}, LX/0Vdv;->A01(LX/0MJX;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, 0x4ae145b

    goto/16 :goto_0

    :pswitch_2
    const v0, -0x65aa26a0

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v2, p0, LX/0IOw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0OXp;

    iget-object v3, p0, LX/0IOw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FXJ;

    iget-object v1, v2, LX/0OXp;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0RDs;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v10

    iget-object v8, v3, LX/0FXJ;->A00:Ljava/lang/String;

    iget-object v9, v3, LX/0FXJ;->A01:Ljava/lang/String;

    const-string v6, "client_fetch_cached_info_failure"

    const-string v7, "client_fetch_cached_info"

    invoke-static/range {v5 .. v10}, LX/0RDs;->A00(LX/0RDs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0OXp;->A03:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RDs;

    iget-object v7, v3, LX/0FXJ;->A00:Ljava/lang/String;

    iget-object v8, v3, LX/0FXJ;->A01:Ljava/lang/String;

    const/4 v9, 0x0

    const-string v5, "client_clear_local_cache"

    const-string v6, "client_local_cache"

    invoke-static/range {v4 .. v9}, LX/0RDs;->A00(LX/0RDs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0OXp;->A00:LX/0NXI;

    iget-object v2, v1, LX/0NXI;->A00:LX/0oaa;

    const/16 v1, 0x11

    invoke-static {v1}, LX/0kvm;->A00(I)LX/0kvm;

    move-result-object v1

    invoke-static {v2, v1}, LX/0AMO;->A08(LX/0oaa;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    iget-object v1, p0, LX/0IOw;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mcG;

    invoke-interface {v1}, LX/0mcG;->onFailure()V

    const v1, -0x5e5030c2

    goto/16 :goto_0

    :pswitch_3
    const v0, 0x382a5eaa

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v2, p0, LX/0IOw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WzL;

    iget-object v1, p0, LX/0IOw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    invoke-static {v2, v1}, LX/0WzL;->A01(LX/0WzL;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    const v1, -0x4ae0267c

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x1b40b48a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0IOw;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0026;->A1P(Ljava/lang/Object;)V

    const v1, -0x68abcad4

    goto/16 :goto_0

    :pswitch_5
    const v0, -0x5e49f71a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v0

    iget-object v1, p0, LX/0IOw;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v1, v1, LX/05su;->A00:Z

    if-nez v1, :cond_3

    iget-object v1, p0, LX/0IOw;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ml;

    invoke-virtual {v1, p1}, LX/06ml;->A05(LX/0aKc;)V

    :cond_3
    const v1, 0x4d671a80    # 2.423296E8f

    goto/16 :goto_0

    :pswitch_6
    const v0, -0x75d9a3ff

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x3bb23f1f

    goto/16 :goto_0

    :pswitch_7
    const v0, 0x2590a6f5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    iget-object v1, p0, LX/0IOw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0RWj;

    iget-object v1, v1, LX/0RWj;->A06:LX/0Hu8;

    invoke-virtual {v1}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v2

    const-string/jumbo v1, "something_went_wrong"

    invoke-static {v2, v1}, LX/0ANE;->A0A(Landroid/content/Context;Ljava/lang/String;)V

    const v1, -0x31d7986

    goto/16 :goto_0

    :pswitch_8
    const v0, 0x3b30a694

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v4, p0, LX/0IOw;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/instagram/feed/media/Media;->ADr(Ljava/lang/Boolean;)V

    iget-object v3, p0, LX/0IOw;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f134b00

    const-string v1, "disable_commenting_network_error"

    invoke-static {v3, v1, v2, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v1, p0, LX/0IOw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Oj4;

    iget-object v1, v1, LX/0Oj4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    const v1, 0x54726b5b

    goto :goto_0

    :pswitch_9
    const v0, 0x5bf4dae1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v4, p0, LX/0IOw;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v4, v1}, Lcom/instagram/feed/media/Media;->ADr(Ljava/lang/Boolean;)V

    iget-object v3, p0, LX/0IOw;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v2, 0x7f134b00

    const-string v1, "enable_commenting_network_error"

    invoke-static {v3, v1, v2, v5}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    iget-object v1, p0, LX/0IOw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Oj4;

    iget-object v1, v1, LX/0Oj4;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v1}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    const v1, -0x6f48038b

    goto :goto_0

    :pswitch_a
    const v0, -0x1855506f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v1, p0, LX/0IOw;->A02:Ljava/lang/Object;

    check-cast v1, LX/0XnQ;

    iget-object v3, v1, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0IOw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v3, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v2

    if-eqz v2, :cond_4

    const v1, 0x797db9ce

    invoke-static {v2, v1}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0QGL;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v1, 0x2a4924ca

    :goto_0
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

    :cond_4
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v1, -0x1c70510

    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 35

    move-object/from16 v0, p0

    move-object/from16 v12, p1

    iget v1, v0, LX/0IOw;->$t:I

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    invoke-super {v0, v12}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v1, 0x242591cf

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    const v2, -0x2e045271

    invoke-static {v12, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v0, v12}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0IOw;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RNo;

    new-instance v2, LX/0RNw;

    invoke-direct {v2, v0}, LX/0RNw;-><init>(LX/0RNo;)V

    iget-object v0, v0, LX/0RNo;->A0D:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0PNE;->A00(Lcom/instagram/feed/media/Media;)LX/0DK3;

    move-result-object v0

    invoke-static {v0, v2}, LX/0VzO;->A01(LX/0DK3;LX/0RNw;)V

    const v0, -0x6af984d2

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x65cfdc06

    goto/16 :goto_10

    :pswitch_2
    const v1, -0x54666392

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v12, LX/115z;

    const v2, 0x76d15f6

    invoke-static {v12, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v4, v0, LX/0IOw;->A02:Ljava/lang/Object;

    check-cast v4, LX/0OXp;

    iget-object v3, v4, LX/0OXp;->A03:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0RDs;

    iget-object v3, v0, LX/0IOw;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FXJ;

    iget-object v9, v3, LX/0FXJ;->A00:Ljava/lang/String;

    iget-object v10, v3, LX/0FXJ;->A01:Ljava/lang/String;

    const/4 v11, 0x0

    const-string v7, "client_fetch_cached_info_success"

    const-string v8, "client_fetch_cached_info"

    invoke-static/range {v6 .. v11}, LX/0RDs;->A00(LX/0RDs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v0, LX/0IOw;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mcG;

    invoke-static {v12}, LX/0017;->A0M(LX/115z;)LX/06ij;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v8, -0xb618fd5

    invoke-interface {v0, v8}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v9, v4, LX/0OXp;->A00:LX/0NXI;

    iget-object v10, v9, LX/0NXI;->A00:LX/0oaa;

    const/16 v0, 0x227

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v10, v0, v11}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0OXp;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0RDs;

    iget-object v15, v3, LX/0FXJ;->A00:Ljava/lang/String;

    iget-object v0, v3, LX/0FXJ;->A01:Ljava/lang/String;

    const-string v13, "client_update_local_cache"

    const-string v14, "client_local_cache"

    move-object/from16 v16, v0

    move-object/from16 v17, v11

    invoke-static/range {v12 .. v17}, LX/0RDs;->A00(LX/0RDs;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, v9, LX/0NXI;->A00:LX/0oaa;

    const/16 v3, 0x34

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v7, v3}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0AMO;->A08(LX/0oaa;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v6, v8}, LX/0061;->A0E(LX/06ij;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_2

    const v0, 0x50a5bd25

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    if-eqz v7, :cond_2

    sget-object v3, LX/0MR7;->A03:LX/0MR7;

    const v0, 0x704c5c26

    invoke-interface {v7, v3, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0MR7;

    sget-object v3, LX/0MTs;->A05:LX/0MTs;

    const v0, -0x71119c37

    invoke-interface {v7, v3, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0MTs;

    :goto_0
    new-instance v7, LX/0F2A;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0F2A;->A00:LX/0MR7;

    iput-object v0, v7, LX/0F2A;->A01:LX/0MTs;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_1

    iget-object v3, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0xb618fd5

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_1

    const v0, -0x31d3b233

    invoke-interface {v3, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    if-eqz v6, :cond_1

    sget-object v4, LX/0MR7;->A03:LX/0MR7;

    const v0, -0x4f7d336a

    invoke-interface {v6, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0MR7;

    const v0, -0x7a0ec28d

    invoke-interface {v6, v4, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v11

    check-cast v11, LX/0MR7;

    :goto_1
    new-instance v4, LX/0F1p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0F1p;->A00:LX/0MR7;

    iput-object v11, v4, LX/0F1p;->A01:LX/0MR7;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0F1y;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0F1y;->A00:LX/0F1p;

    iput-object v7, v3, LX/0F1y;->A01:LX/0F2A;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v3}, LX/0mcG;->onSuccess(Ljava/lang/Object;)V

    const v0, -0x669ba1fb

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0x19d562b

    goto/16 :goto_10

    :cond_1
    move-object v3, v11

    goto :goto_1

    :cond_2
    move-object v4, v11

    move-object v0, v11

    goto :goto_0

    :pswitch_3
    const v1, 0x5c0e4528

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v12, LX/0JTe;

    const v2, 0x610cf7ea

    invoke-static {v12, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v12, LX/0JTe;->A06:Ljava/util/List;

    iget-object v14, v0, LX/0IOw;->A01:Ljava/lang/Object;

    check-cast v14, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;

    iget-object v2, v12, LX/0JTe;->A04:Ljava/lang/String;

    iput-object v2, v14, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A04:Ljava/lang/String;

    const/4 v6, 0x1

    iput-boolean v6, v14, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A07:Z

    iget-object v8, v12, LX/0JTe;->A03:Ljava/lang/String;

    if-eqz v8, :cond_8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    sub-int/2addr v9, v6

    const/4 v7, 0x0

    const/4 v5, 0x0

    :goto_2
    if-gt v7, v9, :cond_6

    move v2, v9

    if-nez v5, :cond_3

    move v2, v7

    :cond_3
    invoke-static {v8, v2}, LX/0036;->A0v(Ljava/lang/String;I)Z

    move-result v2

    if-nez v5, :cond_5

    if-nez v2, :cond_4

    const/4 v5, 0x1

    goto :goto_2

    :cond_4
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_5
    if-eqz v2, :cond_6

    add-int/lit8 v9, v9, -0x1

    goto :goto_2

    :cond_6
    invoke-static {v8, v9, v7}, LX/00J6;->A0s(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_8

    invoke-virtual {v14}, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    iput-object v8, v14, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A02:Ljava/lang/String;

    iget-object v2, v14, Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;->A05:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_7
    :goto_3
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;

    iget-object v5, v2, Lcom/instagram/discovery/mediamap/fragment/LocationListFragment;->actionBarHelper:LX/0RC8;

    if-eqz v5, :cond_7

    const/4 v2, 0x0

    invoke-virtual {v5, v2, v8}, LX/0RC8;->A00(Landroid/text/Spannable;Ljava/lang/String;)V

    goto :goto_3

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/maps/model/MediaMapPin;

    iget-boolean v2, v12, LX/0JTe;->A09:Z

    iput-boolean v2, v5, Lcom/instagram/maps/model/MediaMapPin;->A0E:Z

    goto :goto_4

    :cond_9
    iget-object v13, v0, LX/0IOw;->A02:Ljava/lang/Object;

    check-cast v13, LX/0WzL;

    iget-object v2, v12, LX/0JTe;->A07:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-static {v9}, LX/00I2;->A0L(Ljava/util/Iterator;)LX/06cr;

    move-result-object v7

    const v5, 0x716daecf

    const-string v2, "ig4a-instagram-schema"

    invoke-interface {v7, v5, v2}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v7

    invoke-static {v7, v2, v5}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v5

    new-instance v2, LX/0DNW;

    invoke-direct {v2, v5, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    :cond_b
    iget-object v15, v0, LX/0IOw;->A00:Ljava/lang/Object;

    check-cast v15, LX/0QLS;

    iget-object v0, v12, LX/0JTe;->A02:Ljava/lang/Integer;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    invoke-virtual/range {v13 .. v18}, LX/0WzL;->A06(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0QLS;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v13, LX/0WzL;->A05:LX/0Xjh;

    invoke-virtual {v0, v14, v15, v3}, LX/0Xjh;->A03(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;LX/0QLS;Ljava/util/Collection;)V

    invoke-virtual {v13, v14}, LX/0WzL;->A05(Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    invoke-static {v13, v14}, LX/0WzL;->A01(LX/0WzL;Lcom/instagram/discovery/mediamap/intf/MediaMapQuery;)V

    iget-boolean v0, v12, LX/0JTe;->A0A:Z

    if-eqz v0, :cond_d

    iget-object v7, v13, LX/0WzL;->A03:LX/0OZB;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/maps/model/MediaMapPin;

    invoke-static {v0}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v5, v7, LX/0OZB;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0PQo;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_e

    sget-object v3, LX/0YdW;->A01:LX/0YdW;

    const-string v0, ","

    invoke-static {v0, v8}, LX/03aA;->A04(Ljava/lang/String;Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v0, "location ids: "

    invoke-static {v0, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "fetchStoriesForLocationIdsFailed"

    invoke-virtual {v3, v0, v2}, LX/0YdW;->GYH(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    :goto_7
    const v0, -0x718295a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x1eee460a

    goto/16 :goto_10

    :cond_e
    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0WDs;->A00:LX/0WDs;

    invoke-static {v2, v0, v5}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string/jumbo v0, "map/location_stories/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v0, "location_ids"

    invoke-static {v2, v0, v3, v6}, LX/0029;->A0Q(LX/06mb;Ljava/lang/String;Ljava/lang/String;Z)LX/04of;

    move-result-object v3

    const/16 v0, 0xe

    invoke-static {v3, v7, v0}, LX/0IPx;->A00(LX/06mj;Ljava/lang/Object;I)V

    iget-object v2, v7, LX/0OZB;->A00:Landroid/content/Context;

    iget-object v0, v7, LX/0OZB;->A01:Landroidx/loader/app/LoaderManager;

    invoke-static {v2, v0, v3}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    goto :goto_7

    :pswitch_4
    const v1, -0xf70467

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v12, LX/0HMG;

    const v2, -0x38edfba1

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v9

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v12, LX/0HMG;->A00:Ljava/util/List;

    if-nez v4, :cond_f

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x1

    if-eq v3, v2, :cond_10

    const v0, -0x39440b52

    :goto_8
    invoke-static {v0, v9}, LX/06bl;->A0A(II)V

    const v0, -0x2c2b676d

    goto/16 :goto_10

    :cond_10
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NXV;

    iget-object v10, v2, LX/0NXV;->A00:Lcom/instagram/maps/model/LocationPageInformation;

    if-nez v10, :cond_11

    const v0, -0x2245f138

    goto :goto_8

    :cond_11
    iget-object v4, v0, LX/0IOw;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/maps/model/MediaMapPin;

    iget-wide v2, v4, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v17

    iget-wide v2, v4, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v16

    iget-object v2, v4, Lcom/instagram/maps/model/MediaMapPin;->A05:Lcom/instagram/api/schemas/LocationDictIntf;

    move-object/from16 v34, v2

    iget-object v2, v4, Lcom/instagram/maps/model/MediaMapPin;->A0C:Ljava/lang/String;

    move-object/from16 v23, v2

    iget-object v2, v4, Lcom/instagram/maps/model/MediaMapPin;->A07:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v18, v2

    iget-wide v2, v4, Lcom/instagram/maps/model/MediaMapPin;->A03:J

    iget v15, v4, Lcom/instagram/maps/model/MediaMapPin;->A02:I

    iget-object v14, v4, Lcom/instagram/maps/model/MediaMapPin;->A0D:Ljava/util/ArrayList;

    iget-object v13, v4, Lcom/instagram/maps/model/MediaMapPin;->A0B:Ljava/lang/String;

    iget-object v12, v4, Lcom/instagram/maps/model/MediaMapPin;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v11, v4, Lcom/instagram/maps/model/MediaMapPin;->A0A:Lcom/instagram/model/reels/ReelResponseItem;

    iget-object v7, v4, Lcom/instagram/maps/model/MediaMapPin;->A09:LX/0M9Y;

    iget-object v6, v4, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    iget-boolean v5, v4, Lcom/instagram/maps/model/MediaMapPin;->A0E:Z

    iget-object v4, v4, Lcom/instagram/maps/model/MediaMapPin;->A04:Lcom/instagram/api/schemas/ClipsItemDict;

    if-eqz v4, :cond_12

    invoke-static {v4}, LX/0l2m;->A02(Lcom/instagram/api/schemas/ClipsItemDictIntf;)LX/0R12;

    move-result-object v4

    :goto_9
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v26

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v28

    invoke-static {v4}, LX/0l2m;->A00(LX/0R12;)Lcom/instagram/api/schemas/ClipsItemDict;

    move-result-object v16

    new-instance v4, Lcom/instagram/maps/model/MediaMapPin;

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move/from16 v30, v15

    move-wide/from16 v31, v2

    move/from16 v33, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object v15, v4

    move-object/from16 v17, v34

    invoke-direct/range {v15 .. v33}, Lcom/instagram/maps/model/MediaMapPin;-><init>(Lcom/instagram/api/schemas/ClipsItemDict;Lcom/instagram/api/schemas/LocationDictIntf;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/maps/model/LocationPageInformation;LX/0M9Y;Lcom/instagram/model/reels/ReelResponseItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;DDIJZ)V

    iput-boolean v8, v4, Lcom/instagram/maps/model/MediaMapPin;->A0E:Z

    iput-object v10, v4, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    iget-object v2, v0, LX/0IOw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0RmT;

    iget-object v0, v0, LX/0IOw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OZB;

    invoke-virtual {v2, v0, v4}, LX/0RmT;->A02(LX/0OZB;Lcom/instagram/maps/model/MediaMapPin;)V

    const v0, -0x7e6181b1

    goto/16 :goto_8

    :cond_12
    const/4 v4, 0x0

    goto :goto_9

    :pswitch_5
    const v1, 0x4d871b49    # 2.8333904E8f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v12, LX/0HMF;

    const v2, 0x2c69db77

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v7

    invoke-static {v12}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v2, v12, LX/0HMF;->A00:Ljava/util/List;

    if-eqz v2, :cond_13

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_13
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/maps/model/MediaMapPin;

    invoke-virtual {v5}, Lcom/instagram/maps/model/MediaMapPin;->A00()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    if-eqz v4, :cond_14

    iget-object v2, v0, LX/0IOw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RmT;

    invoke-static {v5}, LX/0265;->A0q(Lcom/instagram/maps/model/MediaMapPin;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0RmT;->A00:Ljava/util/HashMap;

    invoke-virtual {v2, v3, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_14
    iget-object v3, v0, LX/0IOw;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RmT;

    iget-object v2, v0, LX/0IOw;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OZB;

    invoke-virtual {v3, v2, v5}, LX/0RmT;->A02(LX/0OZB;Lcom/instagram/maps/model/MediaMapPin;)V

    goto :goto_a

    :cond_15
    const v0, -0x3a9873be

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, -0x24678597

    goto/16 :goto_10

    :pswitch_6
    const v1, -0x5c8c801d

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v12, LX/0mpO;

    const v2, -0x300aff55

    invoke-static {v12, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, v0, LX/0IOw;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz v6, :cond_17

    invoke-interface {v12}, LX/0mpO;->CQu()Ljava/util/List;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_16

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_16
    :goto_b
    invoke-static {v4, v6}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_17
    const v0, -0x574257a0

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x1475dd94

    goto/16 :goto_10

    :cond_18
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_19
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lsm;

    invoke-interface {v0}, LX/0lsm;->CQr()LX/0luy;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0luy;->getItems()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_19

    const/4 v4, 0x1

    goto :goto_b

    :pswitch_7
    const v1, 0x1d91b12f

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v12, LX/0SRB;

    const v2, -0x33b8a2b6    # -5.2262184E7f

    invoke-static {v12, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v0, LX/0IOw;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v2

    invoke-virtual {v2, v12}, LX/05Sz;->A03(LX/0SRB;)LX/0mnS;

    move-result-object v2

    iget-object v4, v0, LX/0IOw;->A01:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-object v3, v0, LX/0IOw;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ml;

    iget-object v2, v2, LX/0mnS;->A0F:LX/0SRB;

    if-eqz v2, :cond_1a

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_1a

    invoke-virtual {v3, v2}, LX/06ml;->A07(Ljava/lang/Object;)V

    :cond_1a
    const v0, 0x774e84d6

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, -0x55e94b9b

    goto/16 :goto_10

    :pswitch_8
    const v1, 0x3f63c562

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v12, LX/0HN5;

    const v2, 0x29bb8d71

    invoke-static {v12, v2}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v2, v0, LX/0IOw;->A02:Ljava/lang/Object;

    check-cast v2, LX/0RFt;

    iget-object v8, v2, LX/0RFt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    iget-object v2, v12, LX/0HN5;->A02:Ljava/util/List;

    if-eqz v2, :cond_1e

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_c
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v8}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v3

    new-instance v2, Ljava/util/LinkedHashSet;

    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1b
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    iget-object v6, v12, LX/0HN5;->A01:Ljava/lang/String;

    iget-object v2, v12, LX/0HN5;->A00:Ljava/lang/Boolean;

    if-eqz v2, :cond_1d

    const/4 v4, 0x1

    invoke-static {v2, v4}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v2

    if-eqz v2, :cond_1d

    :goto_d
    iget-object v3, v0, LX/0IOw;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8h()Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_e
    invoke-virtual {v2, v7}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3, v2}, Lcom/instagram/feed/media/Media;->AIo(Ljava/util/List;)V

    invoke-virtual {v3, v6}, Lcom/instagram/feed/media/Media;->AHc(Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/instagram/feed/media/Media;->AEV(Ljava/lang/Boolean;)V

    iget-object v0, v0, LX/0IOw;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RCl;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/0RCl;->A00:LX/0HWs;

    iget-object v2, v0, LX/0HWs;->A01:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_20

    iget-object v0, v0, LX/0HWs;->A04:LX/0IJD;

    if-nez v0, :cond_1f

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v1

    throw v1

    :cond_1c
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_e

    :cond_1d
    const/4 v4, 0x0

    goto :goto_d

    :cond_1e
    const v0, -0x121e29c5

    goto :goto_f

    :cond_1f
    invoke-virtual {v0, v2}, LX/0IJD;->A0w(Lcom/instagram/feed/media/Media;)V

    :cond_20
    const v0, 0x4633a9fa

    :goto_f
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    const v0, 0x7591cb1b

    goto :goto_10

    :pswitch_9
    const v1, -0x674e9569

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v1

    check-cast v12, LX/0HNU;

    const v2, -0x22f1db56

    invoke-static {v2}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {v12, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v12}, LX/0HNU;->A0A()Ljava/lang/Integer;

    move-result-object v4

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v2, :cond_22

    iget-object v5, v0, LX/0IOw;->A02:Ljava/lang/Object;

    check-cast v5, LX/0RWj;

    iget-object v2, v5, LX/0RWj;->A08:LX/0mjD;

    const/4 v10, 0x0

    invoke-interface {v2, v10}, LX/0mjD;->EpT(Ljava/lang/String;)V

    iget-object v8, v0, LX/0IOw;->A01:Ljava/lang/Object;

    check-cast v8, LX/0TQN;

    invoke-virtual {v8}, LX/0TQN;->A07()V

    iget-object v2, v5, LX/0RWj;->A08:LX/0mjD;

    invoke-virtual {v12}, LX/0HNU;->A09()LX/0Fs6;

    move-result-object v0

    iget-object v0, v0, LX/0Fs6;->A0E:Ljava/util/HashMap;

    invoke-interface {v2, v0}, LX/0mjD;->GiD(Ljava/util/HashMap;)V

    iget-object v2, v5, LX/0RWj;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v4

    iget-boolean v0, v5, LX/0RWj;->A0D:Z

    invoke-static {v4, v0}, LX/0061;->A1a(LX/0TPz;Z)V

    iget v0, v5, LX/0RWj;->A00:F

    iput v0, v4, LX/0TPz;->A02:F

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0TPz;->A1q:Z

    const/4 v11, 0x0

    invoke-static {v2}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v7

    iget-object v9, v5, LX/0RWj;->A04:Lcom/instagram/user/model/User;

    iget-object v2, v5, LX/0RWj;->A0A:Ljava/lang/String;

    invoke-static {v2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "ReportingConstants.ARG_CONTENT_ID"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v2, v5, LX/0RWj;->A0C:Z

    const-string v0, "ReportingConstants.ARG_IS_ENCRYPTED_THREAD"

    invoke-virtual {v7, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, v5, LX/0RWj;->A07:LX/018z;

    if-eqz v0, :cond_21

    move-object v11, v0

    :cond_21
    invoke-static/range {v7 .. v12}, LX/0QIq;->A00(Landroid/os/Bundle;LX/0TQN;Lcom/instagram/user/model/User;LX/0TnR;LX/018z;LX/0HNU;)LX/0HYu;

    move-result-object v0

    invoke-virtual {v8, v0, v4}, LX/0TQN;->A0G(Landroidx/fragment/app/Fragment;LX/0TPz;)V

    :cond_22
    const v0, -0x7e171999

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x19bb0aa1

    :goto_10
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_a
    const v1, 0x1de3f557

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v7

    const v1, 0x592da2fa

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v5, v0, LX/0IOw;->A02:Ljava/lang/Object;

    check-cast v5, LX/0XnQ;

    iget-object v1, v5, LX/0XnQ;->A04:LX/0Prb;

    invoke-virtual {v1}, LX/0Prb;->A09()LX/0OZI;

    move-result-object v2

    iget-object v4, v0, LX/0IOw;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0IOw;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    sget-object v0, LX/0MFQ;->A0B:LX/0MFQ;

    invoke-virtual {v2, v4, v0, v1}, LX/0OZI;->A00(Lcom/instagram/feed/media/Media;LX/0MFQ;LX/021P;)V

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v5, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v4}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_23

    const v0, 0x797db9ce

    invoke-static {v1, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0QGL;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v0, -0x2c3e6b8a

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    const v0, -0x5f624a76

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    return-void

    :cond_23
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x2eb82d97

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    throw v1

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
        :pswitch_0
        :pswitch_0
        :pswitch_a
    .end packed-switch
.end method
