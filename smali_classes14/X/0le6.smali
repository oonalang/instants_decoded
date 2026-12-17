.class public final LX/0le6;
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

    iput p1, p0, LX/0le6;->$t:I

    iput-object p4, p0, LX/0le6;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0le6;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0le6;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    iget v0, v5, LX/0le6;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast v6, LX/0GJ7;

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0le6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0QUO;

    iget-object v0, v5, LX/0le6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OG3;

    iget-object v8, v5, LX/0le6;->A01:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    iget-object v2, v1, LX/0QUO;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, LX/0QUO;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v3, v1, LX/0QUO;->A07:LX/0pge;

    iget-object v7, v0, LX/0OG3;->A01:Ljava/lang/String;

    iget-object v5, v0, LX/0OG3;->A02:Ljava/lang/String;

    invoke-static {v7, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v1, LX/0QUO;->A06:Ljava/util/Map;

    invoke-interface {v2, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iget-object v2, v1, LX/0QUO;->A07:LX/0pge;

    invoke-static {v3, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v8}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v8}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v3, v1, LX/0QUO;->A03:LX/0OG3;

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    iget-object v3, v3, LX/0OG3;->A01:Ljava/lang/String;

    :goto_0
    invoke-static {v3, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    iget-object v3, v1, LX/0QUO;->A03:LX/0OG3;

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0OG3;->A02:Ljava/lang/String;

    :cond_0
    invoke-static {v2, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v10, v1, LX/0QUO;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v10}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_10

    sget-object v12, LX/0AeH;->A08:LX/0AeH;

    iget-object v2, v0, LX/0OG3;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    const-string v16, "serp_top"

    new-instance v11, LX/06Mn;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move-object/from16 v17, v2

    invoke-direct/range {v11 .. v20}, LX/06Mn;-><init>(LX/0AeH;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, LX/0QUO;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0UFo;->A01(Landroid/content/Context;)Z

    move-result v7

    iget-object v5, v1, LX/0QUO;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0UFo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v3

    sget-object v14, LX/0FJz;->A00:LX/0FJz;

    const/16 v2, 0x28

    invoke-static {v2}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v18

    move-object v15, v5

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move/from16 v19, v7

    invoke-virtual/range {v14 .. v19}, LX/0FJz;->A03(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    new-instance v9, LX/06Q2;

    invoke-direct {v9, v11, v3, v2, v7}, LX/06Q2;-><init>(LX/06Mn;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    iget-object v7, v1, LX/0QUO;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0OG3;->A01:Ljava/lang/String;

    invoke-static {v4, v7, v3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v7}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    invoke-virtual {v2, v3}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    if-eqz v3, :cond_3

    const v2, -0x5582f2a0

    invoke-static {v3, v2, v4}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v3

    const v2, 0x27d77aeb

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_2

    invoke-static/range {v19 .. v19}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_2

    :goto_1
    iget-object v5, v1, LX/0QUO;->A05:Ljava/util/List;

    if-nez v5, :cond_1

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    sget-object v11, LX/0TCE;->A00:LX/0TCE;

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v2, 0x811550000d760bL

    invoke-static {v12, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    invoke-virtual {v11, v8, v7, v2}, LX/0TCE;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/String;

    move-result-object v14

    iget-object v15, v6, LX/0GJ7;->A01:Ljava/lang/String;

    new-instance v12, LX/0B9U;

    move-object/from16 v16, v13

    move/from16 v18, v4

    invoke-direct/range {v12 .. v18}, LX/0B9U;-><init>(LX/0AeH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/16 v20, 0x20

    new-instance v14, LX/0pDk;

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    invoke-direct/range {v14 .. v20}, LX/0pDk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    move-object v0, v10

    move-object v1, v7

    move-object v2, v12

    move-object v3, v9

    move-object v4, v5

    move-object v5, v14

    invoke-static/range {v0 .. v5}, LX/0Ev2;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0B9U;LX/06Q2;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_4

    :cond_2
    const v2, 0x2eaded

    invoke-interface {v3, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_3

    const/16 v2, 0x4a

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3}, LX/01J3;->A0X(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :cond_3
    move-object/from16 v19, v13

    goto :goto_1

    :cond_4
    move-object v3, v2

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, v5, LX/0le6;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/0le6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kWO;

    iget-boolean v0, v1, LX/0kWO;->A04:Z

    if-nez v0, :cond_6

    iget-object v0, v1, LX/0kWO;->A03:LX/0pge;

    if-nez v0, :cond_6

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kWO;->A04:Z

    iget-object v3, v1, LX/0kWO;->A00:LX/0FHB;

    if-nez v3, :cond_5

    invoke-static {v1}, LX/0kWO;->A00(LX/0kWO;)LX/0FHB;

    move-result-object v3

    iput-object v3, v1, LX/0kWO;->A00:LX/0FHB;

    :cond_5
    iget-object v1, v5, LX/0le6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ekd;

    iget-object v0, v1, LX/0Ekd;->A02:LX/0a0B;

    iget-object v2, v1, LX/0Ekd;->A03:LX/0Cf7;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0a0B;->A02:LX/0csL;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/0csL;->A01(LX/0FHB;LX/0Cf7;Ljava/lang/Integer;)V

    :cond_6
    iget-object v1, v5, LX/0le6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ekd;

    iget-object v0, v1, LX/0Ekd;->A02:LX/0a0B;

    iget-object v5, v1, LX/0Ekd;->A03:LX/0Cf7;

    const/4 v1, 0x0

    invoke-static {v5, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/0a0B;->A04:LX/10AB;

    if-eqz v4, :cond_10

    iget-object v0, v0, LX/0a0B;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v0, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8117ac00007cf8L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_7

    const-wide v0, 0x8217ac0001243eL

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    const-wide/16 v0, 0x4

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v0

    long-to-int v3, v0

    :cond_7
    invoke-static {v5, v4, v3}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    goto/16 :goto_4

    :pswitch_2
    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v5, LX/0le6;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/0le6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kWO;

    iget-object v0, v1, LX/0kWO;->A03:LX/0pge;

    if-nez v0, :cond_10

    if-ltz v2, :cond_10

    const/4 v0, 0x4

    if-ge v2, v0, :cond_10

    iget-object v0, v1, LX/0kWO;->A05:Ljava/util/Map;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-static {v1}, LX/0kWO;->A00(LX/0kWO;)LX/0FHB;

    move-result-object v2

    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    check-cast v2, LX/0FHB;

    if-eqz v2, :cond_10

    iget-object v0, v1, LX/0kWO;->A06:Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v1, v5, LX/0le6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ekd;

    iget-object v0, v1, LX/0Ekd;->A02:LX/0a0B;

    iget-object v1, v1, LX/0Ekd;->A03:LX/0Cf7;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0a0B;->A02:LX/0csL;

    invoke-virtual {v0, v2, v1, v3}, LX/0csL;->A01(LX/0FHB;LX/0Cf7;Ljava/lang/Integer;)V

    goto/16 :goto_4

    :pswitch_3
    sget-object v6, LX/02ho;->A04:LX/02ho;

    sget-object v8, LX/02hp;->A04:LX/02hp;

    sget-object v7, LX/02hq;->A02:LX/02hq;

    iget-object v3, v5, LX/0le6;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0le6;->A01:Ljava/lang/Object;

    iget-object v1, v5, LX/0le6;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v10, LX/0le6;

    invoke-direct {v10, v0, v2, v1, v3}, LX/0le6;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v9, "VideoPlaybackController_AppForegrounded"

    new-instance v5, LX/02hs;

    invoke-direct/range {v5 .. v10}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v10, LX/02ho;->A02:LX/02ho;

    const/4 v0, 0x4

    new-instance v14, LX/0lMN;

    invoke-direct {v14, v3, v0}, LX/0lMN;-><init>(Ljava/lang/Object;I)V

    const-string v13, "VideoPlaybackController_AppBackgrounded"

    new-instance v9, LX/02hs;

    move-object v11, v7

    move-object v12, v8

    invoke-direct/range {v9 .. v14}, LX/02hs;-><init>(LX/02ho;LX/02hq;LX/02hp;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v1, 0x2

    filled-new-array {v5, v9}, [LX/02hs;

    move-result-object v0

    invoke-static {v0}, LX/04qm;->A02([LX/02hs;)V

    new-instance v0, LX/0Sf0;

    invoke-direct {v0, v1, v5, v9}, LX/0Sf0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_4
    iget-object v3, v5, LX/0le6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0VEB;

    iget-object v0, v5, LX/0le6;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v3, LX/0VEB;->A08:LX/0G0I;

    iget-boolean v0, v0, LX/0G0I;->A09:Z

    if-eqz v0, :cond_9

    iget-object v0, v5, LX/0le6;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1Y(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x1

    :cond_a
    invoke-virtual {v3, v2, v0}, LX/0VEB;->A03(ZZ)V

    iget-object v0, v3, LX/0VEB;->A0D:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v3, LX/0VEB;->A0C:LX/0pnO;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0pnO;->A05:LX/15zu;

    invoke-interface {v0, v1}, LX/15zu;->G4E(Z)V

    goto/16 :goto_4

    :pswitch_5
    check-cast v6, Ljava/lang/Throwable;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_2

    :pswitch_6
    check-cast v6, Ljava/lang/Throwable;

    if-eqz v6, :cond_10

    :goto_2
    iget-object v2, v5, LX/0le6;->A02:Ljava/lang/Object;

    check-cast v2, LX/0UCS;

    iget-object v1, v5, LX/0le6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0HXW;

    iget-object v0, v5, LX/0le6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QQT;

    invoke-static {v0, v1, v2, v6}, LX/0UCS;->A00(LX/0QQT;LX/0HXW;LX/0UCS;Ljava/lang/Throwable;)V

    goto/16 :goto_4

    :pswitch_7
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0le6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0OWN;

    sget-object v4, LX/0KUR;->A04:LX/0KUR;

    iget-object v3, v5, LX/0le6;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0le6;->A02:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_3

    :pswitch_8
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0le6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0OWN;

    sget-object v4, LX/0KUR;->A04:LX/0KUR;

    iget-object v3, v5, LX/0le6;->A00:Ljava/lang/Object;

    iget-object v2, v5, LX/0le6;->A02:Ljava/lang/Object;

    const/16 v1, 0xc

    :goto_3
    new-instance v0, LX/0jmO;

    invoke-direct {v0, v1, v3, v2, v6}, LX/0jmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v4, v0}, LX/0OWN;->A00(LX/0KUR;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v1, v5, LX/0le6;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DQJ;

    iget-object v0, v5, LX/0le6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0dm9;

    iget-object v3, v5, LX/0le6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0VEB;

    new-instance v2, LX/0NPc;

    invoke-direct {v2, v1, v0, v3}, LX/0NPc;-><init>(LX/0DQJ;LX/0dm9;LX/0VEB;)V

    iget-object v0, v3, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    new-instance v0, LX/0YCN;

    invoke-direct {v0, v1, v2, v3}, LX/0YCN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    iget-object v0, v5, LX/0le6;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jEO;

    iget-object v8, v0, LX/0jEO;->A0K:Ljava/lang/String;

    iget-object v7, v5, LX/0le6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0VEB;

    const/4 v0, 0x2

    new-instance v3, LX/0C39;

    invoke-direct {v3, v7, v0}, LX/0C39;-><init>(Ljava/lang/Object;I)V

    iget-object v6, v5, LX/0le6;->A00:Ljava/lang/Object;

    check-cast v6, LX/0NGE;

    move-object v2, v8

    monitor-enter v6

    :try_start_0
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0DLy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0DLy;->A00:Lkotlin/jvm/functions/Function0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iget-object v0, v6, LX/0NGE;->A06:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v6, LX/0NGE;->A00:Ljava/util/Map;

    iget-object v0, v6, LX/0NGE;->A04:Ljava/util/Map;

    invoke-static {v8, v0}, LX/00C1;->A0p(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    move-object v2, v0

    :cond_b
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    monitor-exit v6

    new-instance v4, LX/0NPb;

    invoke-direct {v4, v6, v8, v3}, LX/0NPb;-><init>(LX/0NGE;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v7, LX/0VEB;->A0G:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    new-instance v3, LX/0MXn;

    invoke-direct/range {v3 .. v9}, LX/0MXn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    return-object v3

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_b
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v7, v5, LX/0le6;->A01:Ljava/lang/Object;

    check-cast v7, LX/0POS;

    iget-object v6, v5, LX/0le6;->A00:Ljava/lang/Object;

    iget-object v8, v5, LX/0le6;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v2, v7, LX/0POS;->A01:Ljava/util/Map;

    iget-object v1, v7, LX/0POS;->A00:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_d

    new-instance v5, LX/0TZk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_d
    check-cast v5, LX/0TZk;

    iget-object v2, v5, LX/0TZk;->A01:Ljava/lang/Long;

    iget v0, v5, LX/0TZk;->A00:I

    if-nez v0, :cond_f

    if-eqz v2, :cond_e

    iget-object v0, v7, LX/0POS;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0534;->A09(Ljava/lang/Number;J)J

    move-result-wide v3

    const-wide/16 v1, 0x1f4

    cmp-long v0, v3, v1

    if-ltz v0, :cond_f

    :cond_e
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget v0, v5, LX/0TZk;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0TZk;->A00:I

    const/4 v0, 0x0

    new-instance v1, LX/0kyM;

    invoke-direct {v1, v0, v6, v7}, LX/0kyM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0hgx;

    invoke-direct {v0, v1}, LX/0hgx;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_c
    check-cast v6, Ljava/util/Map$Entry;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0017;->A17(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v6}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "igluScript"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v5, LX/0le6;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    :cond_10
    :goto_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_11
    :try_start_3
    iget-object v0, v5, LX/0le6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mnw;

    invoke-interface {v0, v3, v1}, LX/0mnw;->setStringParameter(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v2

    iget-object v0, v5, LX/0le6;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0YQN;->A00(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "setStringParameter() failed! Filter: "

    invoke-static {v0, v1, v3, v2}, LX/0749;->A0B(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
