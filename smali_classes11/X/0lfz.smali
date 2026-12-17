.class public final LX/0lfz;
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

    iput p2, p0, LX/0lfz;->$t:I

    iput-object p1, p0, LX/0lfz;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    iget v0, v1, LX/0lfz;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, LX/0KVJ;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0lfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJb;

    invoke-static {v4, v0}, LX/0GJb;->A0I(LX/0KVJ;LX/0GJb;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0lfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJb;

    iget-object v1, v0, LX/0GJb;->A0n:LX/0NIO;

    invoke-static {v0}, LX/057U;->A01(LX/0GJb;)LX/0DQy;

    move-result-object v0

    iget-object v0, v0, LX/0DQy;->A0C:Ljava/lang/String;

    goto :goto_1

    :pswitch_1
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v1, LX/0lfz;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GJb;

    iget-object v1, v0, LX/0GJb;->A0m:LX/0NIO;

    invoke-static {v0}, LX/057U;->A01(LX/0GJb;)LX/0DQy;

    move-result-object v0

    iget-object v0, v0, LX/0DQy;->A07:Ljava/lang/String;

    :goto_1
    invoke-virtual {v1, v2, v0}, LX/0NIO;->A00(ZLjava/lang/String;)V

    goto :goto_0

    :pswitch_2
    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v1, LX/0lfz;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GJb;

    invoke-static {v5}, LX/057U;->A01(LX/0GJb;)LX/0DQy;

    move-result-object v0

    iget-boolean v4, v0, LX/0DQy;->A0F:Z

    invoke-static {v5}, LX/0GJb;->A08(LX/0GJb;)LX/057U;

    move-result-object v0

    iget-object v3, v0, LX/057U;->A0A:LX/07qf;

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0DQv;

    iget-object v9, v1, LX/0DQv;->A01:LX/0DQy;

    const v20, 0xf7ff

    const/4 v7, 0x0

    const/16 v21, 0x0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move/from16 v22, v6

    invoke-static/range {v7 .. v22}, LX/0DQy;->A00(LX/0CVv;LX/0L0M;LX/0DQy;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)LX/0DQy;

    move-result-object v0

    invoke-static {v0, v1, v2, v3}, LX/0DQv;->A03(LX/0DQy;LX/0DQv;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eq v4, v6, :cond_0

    sget-object v2, LX/0LME;->A07:LX/0LME;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v5, v1, v0}, LX/0GJb;->A0G(LX/0LME;LX/0GJb;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_3
    invoke-static {v4}, LX/0141;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v6, v1, LX/0lfz;->A00:Ljava/lang/Object;

    check-cast v6, LX/0MSW;

    iget-object v5, v6, LX/0MSW;->A00:LX/06lg;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v3, v6, LX/0MSW;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0b:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v1

    new-instance v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v0, v1}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v2, LX/0Cjv;

    invoke-direct {v2, v0}, LX/0Cjv;-><init>(Ljava/util/List;)V

    invoke-virtual {v5}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const-string v0, "inbox_ads_event_sharing_notice_banner"

    invoke-static {v4, v1, v3, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v3

    iget-object v0, v6, LX/0MSW;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0wbx;

    invoke-virtual {v0}, LX/0wbx;->invoke()Ljava/lang/Object;

    iput-object v2, v3, LX/0HwS;->A0G:LX/0pQz;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0HwS;->A15:Z

    goto/16 :goto_2

    :pswitch_4
    check-cast v4, Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0lfz;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Qn4;

    iget-object v2, v3, LX/0Qn4;->A00:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v3, LX/0Qn4;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGd;

    iget-object v0, v0, LX/0QGd;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DK8;

    if-eqz v0, :cond_2

    iget-object v10, v0, LX/0DK8;->A01:Ljava/lang/Boolean;

    if-eqz v10, :cond_2

    iget-object v7, v3, LX/0Qn4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08rL;->A00(Lcom/instagram/user/model/User;)LX/03Gv;

    move-result-object v8

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v9, v6

    move-object v11, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    invoke-static/range {v5 .. v15}, LX/0AND;->A08(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/03Gv;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    iget-object v7, v3, LX/0Qn4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/08rL;->A00(Lcom/instagram/user/model/User;)LX/03Gv;

    move-result-object v8

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v10

    const/4 v6, 0x0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object v9, v6

    invoke-static/range {v5 .. v10}, LX/0AND;->A09(Landroid/content/Context;LX/06ml;Lcom/instagram/common/session/UserSession;LX/03Gv;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v4, Lcom/instagram/user/model/User;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0lfz;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qn4;

    iget-object v6, v2, LX/0Qn4;->A00:LX/06lg;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0b:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v4}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    new-instance v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    invoke-direct {v5, v0}, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;-><init>(LX/0Jlm;)V

    iget-object v0, v2, LX/0Qn4;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0QGd;

    iget-object v0, v0, LX/0QGd;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map;

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DK8;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0DK8;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v5, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0O:Z

    :cond_3
    iget-object v2, v2, LX/0Qn4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    const/16 v0, 0x9e

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/0NZy;->A00(Landroid/app/Activity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0HwS;

    move-result-object v3

    invoke-static {v5}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Cjv;

    invoke-direct {v0, v1}, LX/0Cjv;-><init>(Ljava/util/List;)V

    iput-object v0, v3, LX/0HwS;->A0G:LX/0pQz;

    :goto_2
    invoke-virtual {v3}, LX/0HwS;->A08()V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
