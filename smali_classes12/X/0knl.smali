.class public final LX/0knl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0knl;->$t:I

    iput-object p3, p0, LX/0knl;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0knl;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0knl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    move-object/from16 v13, p1

    iget v0, v3, LX/0knl;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, v3, LX/0knl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Rt0;

    iget-object v0, v0, LX/0Rt0;->A0I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Px1;

    iget-object v3, v3, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MLn;

    const-string/jumbo v0, "outcome"

    sget-object v2, LX/07rS;->A1O:LX/07rS;

    invoke-static {v0, v13}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x6a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v3, v4, v0, v1}, LX/0Px1;->A00(LX/07rS;LX/0MLn;LX/0Px1;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast v13, Ljava/lang/String;

    iget-object v2, v3, LX/0knl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0cds;

    iget-object v1, v2, LX/0cds;->A04:LX/0BHl;

    iget-object v0, v3, LX/0knl;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0cds;->A04:LX/0BHl;

    invoke-static {v2}, LX/0cds;->A08(LX/0cds;)V

    if-nez v13, :cond_3

    iget-object v0, v2, LX/0cds;->A0R:LX/0cdX;

    invoke-virtual {v0}, LX/0cdX;->A00()V

    iget-object v6, v3, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v6, LX/0TEY;

    iget-object v1, v6, LX/0TEY;->A00:LX/06ep;

    const-string/jumbo v0, "promoted_posts_action_error"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v6, LX/0TEY;->A02:Ljava/lang/String;

    const-string/jumbo v0, "waterfall_id"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "lva_boost_placeholder_media_publish"

    invoke-static {v5, v0}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "pre_live_boost"

    invoke-static {v5, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "live_composer"

    invoke-static {v5, v0}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    const-string v1, "LVA boost placeholder media publish failed"

    const-string v0, "error_message"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, LX/0C2y;

    invoke-direct {v4}, LX/01AD;-><init>()V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_business_user_access_token_enabled"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    iget-object v0, v6, LX/0TEY;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PNn;->A00(Lcom/instagram/common/session/UserSession;)LX/0Qf7;

    move-result-object v0

    iget-object v0, v0, LX/0Qf7;->A00:Ljava/lang/String;

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "is_business_user_access_token_enabled_and_cached"

    invoke-virtual {v4, v0, v1}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v5, v4}, LX/0265;->A1C(LX/01A8;LX/01AD;)V

    :cond_2
    iget-object v0, v2, LX/0cds;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0cds;->A0D:LX/02M8;

    iget-object v0, v0, LX/02M8;->A07:LX/0Dxt;

    iget-object v1, v0, LX/0Dxt;->A00:Ljava/lang/Object;

    sget-object v0, LX/06RH;->A00:LX/06RH;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0cds;->A00:Landroid/content/Context;

    const v0, 0x7f133792

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, v3, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TEY;

    invoke-static {v2, v0, v13}, LX/0cds;->A0L(LX/0cds;LX/0TEY;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1
    check-cast v13, LX/0lko;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Hx8;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v3, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ROB;

    iget-object v0, v3, LX/0knl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    invoke-virtual {v0, v13}, LX/0akN;->A0b(LX/0lko;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v13}, LX/0akN;->A0a(LX/0lko;)LX/0Ox0;

    move-result-object v2

    invoke-virtual {v0, v13}, LX/0akN;->A0Z(LX/0lko;)LX/0Ou9;

    move-result-object v6

    iget-boolean v0, v5, LX/0Hx8;->A0C:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/0Hx8;->A07:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_0

    :cond_4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    iget-object v0, v4, LX/0ROB;->A02:Ljava/lang/CharSequence;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0ROB;->A01:LX/0Ox0;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0ROB;->A00:LX/0Ou9;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_0

    :cond_6
    iput-object v3, v4, LX/0ROB;->A02:Ljava/lang/CharSequence;

    iput-object v2, v4, LX/0ROB;->A01:LX/0Ox0;

    iput-object v6, v4, LX/0ROB;->A00:LX/0Ou9;

    iget-object v3, v5, LX/0Hx8;->A0E:LX/0Au5;

    iget-object v0, v3, LX/0Au5;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    if-ltz v1, :cond_0

    invoke-virtual {v3, v1, v4}, LX/091P;->A0T(ILjava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :pswitch_2
    check-cast v13, LX/0kQn;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v4, v3, LX/0knl;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0FUl;->A02:LX/0FUl;

    sget-object v2, LX/0FQl;->A00:LX/0FQl;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v4, v0, v1}, LX/0FQl;->A08(Lcom/instagram/common/session/UserSession;J)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    iput-object v0, v13, LX/0kQn;->A0A:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_2
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v13, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    iget-object v2, v3, LX/0knl;->A01:Ljava/lang/Object;

    if-eqz v2, :cond_0

    const v0, 0x7f1349df

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13}, LX/0kQn;->A01()V

    iput-object v0, v13, LX/0kQn;->A0K:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0YcB;

    invoke-direct {v0, v2, v1}, LX/0YcB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v13, LX/0kQn;->A0B:LX/11yt;

    goto/16 :goto_0

    :cond_8
    const v0, 0x7f0815d5

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v13, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    goto :goto_2

    :pswitch_3
    check-cast v13, Ljava/lang/Boolean;

    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v1, v3, LX/0knl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0KJB;

    iget-object v6, v3, LX/0knl;->A01:Ljava/lang/Object;

    iget-object v3, v3, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v3, LX/02eA;

    sget-object v9, LX/07rE;->A00:LX/07rE;

    iget-object v5, v1, LX/0KJB;->A03:LX/14dz;

    invoke-static {v5}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v10

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v7, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget-object v0, v1, LX/0KJB;->A00:Ljava/lang/String;

    if-nez v0, :cond_9

    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const/4 v11, 0x0

    invoke-static {v10}, LX/07zi;->A00(LX/08fd;)Ljava/lang/String;

    move-result-object v18

    move-object v14, v11

    move-object/from16 v16, v7

    move-object/from16 v17, v0

    invoke-virtual/range {v9 .. v18}, LX/07rE;->A01(LX/08fd;LX/05Ii;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/07zh;->A04(LX/0BA7;)V

    if-eqz v2, :cond_d

    sget-object v7, LX/02eA;->A02:LX/02eA;

    :goto_3
    if-ne v6, v7, :cond_a

    const/4 v7, 0x0

    :cond_a
    invoke-static {v5}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v12

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    iget-object v10, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v0, 0x1

    if-eq v6, v0, :cond_b

    const/4 v0, 0x2

    if-ne v6, v0, :cond_c

    const-string/jumbo v9, "private"

    :goto_4
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_f

    const/4 v0, 0x1

    if-eq v3, v0, :cond_e

    const/4 v0, 0x2

    if-eq v3, v0, :cond_10

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_b
    const-string/jumbo v9, "public"

    goto :goto_4

    :cond_c
    const-string/jumbo v9, "noop"

    goto :goto_4

    :cond_d
    sget-object v7, LX/02eA;->A03:LX/02eA;

    goto :goto_3

    :cond_e
    const-string/jumbo v8, "public"

    goto :goto_5

    :cond_f
    const-string/jumbo v8, "unknown"

    goto :goto_5

    :cond_10
    const-string/jumbo v8, "private"

    :goto_5
    invoke-static {v4, v12, v10}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v11, "android_pbd_nux_confirmation"

    invoke-static {v12}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v3

    const-string/jumbo v0, "igts_defaults"

    invoke-static {v3, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_11

    const-string v0, "event_type"

    invoke-interface {v3, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_userid"

    invoke-interface {v3, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "is_set_to_private"

    invoke-interface {v3, v0, v13}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "applied_privacy_setting"

    invoke-interface {v3, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_held_privacy_setting"

    invoke-interface {v3, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_11
    const/4 v0, 0x4

    new-instance v3, LX/0GNP;

    invoke-direct {v3, v0, v1, v2}, LX/0GNP;-><init>(ILjava/lang/Object;Z)V

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, 0x1

    if-eq v7, v0, :cond_12

    const/4 v0, 0x2

    if-ne v7, v0, :cond_13

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0WbR;->A00:LX/0WbR;

    invoke-static {v0, v2}, LX/0UEo;->A00(LX/0NAT;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const/16 v0, 0x42a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "default_to_private"

    invoke-virtual {v2, v0, v6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :goto_6
    const-string/jumbo v0, "new_registration_user"

    invoke-virtual {v2, v0, v6}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v2, v6}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {v1, v0}, LX/06lg;->G0Y(LX/06et;)V

    goto/16 :goto_0

    :cond_12
    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0WbS;->A00:LX/0WbS;

    invoke-static {v0, v2}, LX/0UEo;->A00(LX/0NAT;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const/16 v0, 0x42b

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    goto :goto_6

    :cond_13
    invoke-static {v1, v2}, LX/0KJB;->A06(LX/0KJB;Z)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v13, LX/0lfO;

    invoke-static {v13}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v3, LX/0knl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Xro;

    iget-object v2, v3, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0897;

    iget-object v1, v3, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TEM;

    iget-object v0, v4, LX/0Xro;->A03:LX/0OXJ;

    invoke-virtual {v0, v13}, LX/0OXJ;->A00(LX/0lfO;)V

    instance-of v0, v13, LX/0GR7;

    if-eqz v0, :cond_14

    iget-object v2, v2, LX/0897;->A01:LX/0RYo;

    check-cast v13, LX/0GR7;

    iget-object v1, v13, LX/0GR7;->A02:LX/0FtF;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0RYo;->A01(LX/0FtF;Ljava/lang/Integer;)V

    goto/16 :goto_0

    :cond_14
    sget-object v0, LX/0YAP;->A00:LX/0YAP;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0897;->A01:LX/0RYo;

    invoke-virtual {v0}, LX/0RYo;->A00()V

    goto/16 :goto_0

    :cond_15
    instance-of v0, v13, LX/0GTY;

    if-nez v0, :cond_16

    instance-of v0, v13, LX/0GTJ;

    if-nez v0, :cond_16

    instance-of v0, v13, LX/0GTZ;

    if-nez v0, :cond_16

    instance-of v0, v13, LX/0GR8;

    if-nez v0, :cond_0

    instance-of v0, v13, LX/0GTA;

    if-nez v0, :cond_0

    instance-of v0, v13, LX/0GTQ;

    if-nez v0, :cond_0

    instance-of v0, v13, LX/0GTq;

    if-nez v0, :cond_0

    instance-of v0, v13, LX/0GR4;

    if-nez v0, :cond_0

    instance-of v0, v13, LX/0GTi;

    if-nez v0, :cond_0

    sget-object v0, LX/0YAQ;->A00:LX/0YAQ;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0YAR;->A00:LX/0YAR;

    invoke-virtual {v13, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v0, v4, LX/0Xro;->A00:LX/02e9;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0, v13}, LX/0TEM;->A01(Landroid/content/Context;LX/0lfO;)V

    goto/16 :goto_0

    :pswitch_5
    invoke-static {v13}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v5

    iget-object v2, v3, LX/0knl;->A02:Ljava/lang/Object;

    check-cast v2, LX/0GJh;

    invoke-virtual {v2}, LX/0GJh;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, v3, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v0, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    iget-object v11, v2, LX/0GJh;->A0C:Ljava/lang/String;

    invoke-virtual {v2}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    const-string/jumbo v10, "theme"

    invoke-static {v10, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v12

    if-eqz v5, :cond_1b

    const-string/jumbo v9, "submit"

    :goto_7
    const/16 v0, 0x222

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v6 .. v12}, LX/08hN;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v4

    if-eqz v5, :cond_1a

    sget-object v0, LX/07Sk;->A06:LX/07Sk;

    :goto_8
    iput-object v0, v4, LX/0kQn;->A0C:LX/07Sk;

    if-eqz v5, :cond_19

    const-string/jumbo v0, "save_theme_id_selection_success"

    :goto_9
    iput-object v0, v4, LX/0kQn;->A0L:Ljava/lang/String;

    if-eqz v5, :cond_17

    iget-object v2, v1, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0m:Ljava/lang/String;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v3, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131eca

    invoke-static {v1, v2, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_a
    iput-object v0, v4, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-static {v0, v4}, LX/0032;->A1D(LX/03wr;LX/0kQn;)V

    goto/16 :goto_0

    :cond_17
    iget-object v1, v3, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131ec8

    goto :goto_b

    :cond_18
    iget-object v1, v3, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f131ec9

    :goto_b
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_19
    const-string/jumbo v0, "save_theme_id_selection_failure"

    goto :goto_9

    :cond_1a
    sget-object v0, LX/07Sk;->A05:LX/07Sk;

    goto :goto_8

    :cond_1b
    const-string v9, "error"

    goto :goto_7

    :pswitch_6
    check-cast v13, Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {v13, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v0, "\\s+"

    invoke-static {v13, v0, v5}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    iget-object v0, v3, LX/0knl;->A02:Ljava/lang/Object;

    invoke-static {v0, v13}, LX/0211;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :cond_1e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_1e

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1f
    const/4 v0, 0x2

    if-le v1, v0, :cond_1c

    iget-object v4, v3, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v4, LX/05su;

    iget-boolean v0, v4, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v2, v3, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v1

    const v0, 0x7f130b5d

    invoke-static {v2, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v1}, LX/0254;->A1O(LX/0kQn;)V

    const v0, 0x7f0802e0

    invoke-virtual {v1, v0}, LX/0kQn;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0P:Z

    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    iput-boolean v0, v4, LX/05su;->A00:Z

    goto/16 :goto_0

    :pswitch_7
    iget-object v2, v3, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0liy;

    instance-of v0, v2, LX/0GsH;

    if-eqz v0, :cond_20

    iget-object v1, v3, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v2, LX/0GsH;

    iget v0, v2, LX/0GsH;->A00:I

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    :goto_c
    iget-object v0, v3, LX/0knl;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hv8;

    iget-object v0, v0, LX/0Hv8;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0IEH;

    sget-object v0, LX/0L0E;->A00:LX/0L0E;

    invoke-virtual {v1, v0}, LX/0IEH;->A0k(LX/0NRW;)V

    const/16 v1, 0xc

    new-instance v0, LX/0VA9;

    invoke-direct {v0, v1}, LX/0VA9;-><init>(I)V

    return-object v0

    :cond_20
    instance-of v0, v2, LX/0GsE;

    if-eqz v0, :cond_21

    iget-object v1, v3, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    check-cast v2, LX/0GsE;

    iget-object v0, v2, LX/0GsE;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto :goto_c

    :cond_21
    sget-object v0, LX/0ZuN;->A00:LX/0ZuN;

    invoke-virtual {v2, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v2

    iget-object v1, v3, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f135cb2

    invoke-static {v1, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    const v0, 0x7f135cb1

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0kQn;->A0M:Ljava/lang/String;

    const v0, 0x7f080d82

    invoke-virtual {v2, v0}, LX/0kQn;->A04(I)V

    invoke-static {v2}, LX/0254;->A1O(LX/0kQn;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0kQn;->A0V:Z

    invoke-virtual {v2}, LX/0kQn;->A03()V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    goto :goto_c

    :cond_22
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_7
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
