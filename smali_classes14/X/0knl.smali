.class public final LX/0knl;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0knl;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0knl;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0knl;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(LX/0Tox;LX/0YnR;I)V
    .locals 1

    iput p3, p0, LX/0knl;->$t:I

    const/16 v0, 0xa

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0knl;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0knl;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0knl;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0knl;->A01:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v0, p2

    iget v2, v1, LX/0knl;->$t:I

    packed-switch v2, :pswitch_data_0

    check-cast v9, Ljava/lang/String;

    invoke-static {v0, v9}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0LSl;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v2, v1, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BhK;

    iget-object v0, v2, LX/0BhK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/Activity;

    iget-object v3, v2, LX/0BhK;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0BhK;->A04:LX/06fb;

    :goto_1
    const-string v0, "direct_thread_event_chat"

    invoke-static {v4, v2, v3, v0}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    :goto_2
    new-instance v0, LX/0JEH;

    invoke-direct {v0, v9}, LX/0JEH;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0BHt;->A0G:LX/0yB0;

    iput-object v5, v2, LX/0BHt;->A0X:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0BHt;->A1A:Z

    iget-object v0, v1, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Gx;

    iget-object v0, v0, LX/08Gx;->A0K:Ljava/lang/String;

    iput-object v0, v2, LX/0BHt;->A0W:Ljava/lang/String;

    :goto_3
    invoke-virtual {v2}, LX/0BHt;->A0A()V

    :cond_0
    :goto_4
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_0
    invoke-static {v9}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    iget-object v7, v1, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0S9l;

    iget-boolean v0, v7, LX/0S9l;->A09:Z

    if-nez v0, :cond_0

    const/4 v8, 0x1

    iput-boolean v8, v7, LX/0S9l;->A09:Z

    const/4 v9, 0x0

    if-eqz v3, :cond_2

    if-nez v2, :cond_2

    iget-object v0, v7, LX/0S9l;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MiT;

    if-eqz v6, :cond_2

    iget-object v0, v7, LX/0S9l;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    sget-object v4, LX/0EWz;->A05:LX/0EWz;

    sget-object v3, LX/0EWz;->A07:LX/0EWz;

    sget-object v2, LX/0EWz;->A03:LX/0EWz;

    sget-object v0, LX/0EWz;->A06:LX/0EWz;

    filled-new-array {v4, v3, v2, v0}, [LX/0EWz;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    new-instance v0, LX/0NxF;

    invoke-direct {v0, v7, v9}, LX/0NxF;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0, v5, v3, v2}, LX/0MiT;->A02(LX/0Xmm;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v6, v2}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    iput-object v0, v7, LX/0S9l;->A02:LX/0ZHm;

    iput-boolean v8, v7, LX/0S9l;->A0A:Z

    iget-object v1, v1, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_7

    :cond_2
    iget-object v1, v1, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_8

    :pswitch_1
    invoke-static {v9, v0}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v2, v1, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0H7D;

    iget-object v15, v2, LX/0H7D;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0H7D;->A01:Landroidx/fragment/app/Fragment;

    iget-object v1, v1, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vxq;

    iget-object v1, v1, LX/0Vxq;->A02:Ljava/lang/String;

    sget-object v11, LX/0a2D;->A06:LX/0a2D;

    sget-object v13, LX/0S1x;->A06:LX/0S1x;

    iget-object v14, v2, LX/0H7D;->A07:LX/0EpX;

    const/4 v6, 0x0

    sget-object v12, LX/0Eya;->A08:LX/0Eya;

    move-object/from16 v16, v1

    invoke-static/range {v10 .. v16}, LX/0aH5;->A03(Landroidx/fragment/app/Fragment;LX/0a2D;LX/0Eya;LX/0S1x;LX/0EpX;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v5, v2, LX/0H7D;->A0k:LX/0lva;

    if-eqz v5, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v7, v9

    move-object v8, v0

    move-object v9, v6

    invoke-interface/range {v5 .. v10}, LX/0lva;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_2
    check-cast v9, Ljava/util/Collection;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Ls;

    iget-object v2, v0, LX/05Ls;->A00:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/Collection;->size()I

    iget-object v0, v1, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v0, LX/09es;

    iget-object v0, v0, LX/09es;->A01:LX/09fb;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v9, v2}, LX/09fb;->A0D(Ljava/util/Collection;Ljava/util/List;)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {v0, v9}, LX/09fb;->A0A(Ljava/util/Collection;)V

    goto/16 :goto_4

    :pswitch_3
    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0TdT;

    iget-object v2, v4, LX/0TdT;->A00:LX/0UD6;

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v1, v1, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-virtual {v2, v1}, LX/0UD6;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_5

    :cond_4
    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_5
    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_6

    move-object v0, v3

    :cond_6
    iget-object v1, v4, LX/0TdT;->A02:LX/07xo;

    if-nez v1, :cond_7

    iget-object v1, v4, LX/0TdT;->A03:LX/07xo;

    :cond_7
    invoke-interface {v1, v2, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_4
    invoke-static {v9}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v1, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Xzj;

    iget-object v4, v5, LX/0Xzj;->A05:Lcom/instagram/user/model/User;

    if-eqz v4, :cond_0

    invoke-static {v4, v0}, LX/0174;->A1Y(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, v5, LX/0Xzj;->A0A:Lcom/instagram/common/session/UserSession;

    const-string v1, "message_button"

    iget-object v0, v5, LX/0Xzj;->A09:LX/06fb;

    invoke-static {v3, v0, v2, v1}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v4}, LX/0LhX;->A04(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Nmo;

    invoke-direct {v0, v1}, LX/0Nmo;-><init>(Ljava/util/List;)V

    iput-object v0, v2, LX/0BHt;->A0G:LX/0yB0;

    goto/16 :goto_3

    :pswitch_5
    sget-object v8, LX/06du;->A01:LX/06dt;

    iget-object v0, v1, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mHY;

    iget-object v4, v0, LX/0mHY;->A07:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0RpS;->A00:LX/0pjT;

    invoke-static {v4, v8, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v0

    const v7, -0x27f57c32

    invoke-interface {v0, v7}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_9

    :cond_8
    const/4 v3, 0x1

    :cond_9
    invoke-virtual {v8, v4}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    const-string v0, "get_eimu_missing"

    invoke-static {v0, v2}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v6

    const-string v0, "fragment_eimu_missing"

    invoke-static {v0, v3}, LX/00M0;->A0s(Ljava/lang/Object;Z)LX/0ZHm;

    move-result-object v5

    invoke-virtual {v8, v4}, LX/06dt;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/user/model/User;->A08:LX/02de;

    iget-object v4, v0, LX/02de;->A7R:Ljava/lang/String;

    iget-object v0, v2, Lcom/instagram/user/model/User;->A06:Lcom/instagram/pando/livetree/LiveTreeJNI;

    invoke-virtual {v0, v7}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getOptionalIDValueByHashCode(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v7}, Lcom/instagram/pando/livetree/LiveTreeJNI;->getStoreIDValueByHashCode(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3, v2}, LX/0IEC;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "eimu_layers"

    invoke-static {v0, v2, v6, v5}, LX/00V9;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;LX/0ZHm;)Ljava/util/Map;

    move-result-object v4

    const/4 v3, 0x0

    const-string v2, "ig_android_RtcRsysInteractor_eimu_recovery_attempt"

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v2, v3, v0, v4}, LX/0HzU;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    iget-object v0, v1, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_6

    :pswitch_6
    check-cast v9, Ljava/lang/String;

    invoke-static {v0, v9}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    sget-object v0, LX/0Le3;->A00:LX/0Le3;

    iget-object v6, v1, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v0, LX/080D;

    iget-object v10, v0, LX/080D;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string/jumbo v8, "your_algo_creation_follow_up"

    sget-object v5, LX/0EBO;->A0G:LX/0EBO;

    invoke-static/range {v5 .. v10}, LX/0Le3;->A03(LX/0EBO;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_7
    check-cast v9, Ljava/lang/String;

    invoke-static {v0, v9}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    sget-object v0, LX/0Le3;->A00:LX/0Le3;

    iget-object v4, v1, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v0, LX/080D;

    iget-object v10, v0, LX/080D;->A02:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string/jumbo v7, "your_algo_creation_follow_up"

    sget-object v2, LX/0EBO;->A0I:LX/0EBO;

    sget-object v3, LX/0Dpi;->A04:LX/0Dpi;

    const/4 v1, 0x0

    move-object v6, v1

    move-object v8, v1

    invoke-static/range {v1 .. v10}, LX/0Le3;->A00(LX/0DyU;LX/0EBO;LX/0Dpi;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_8
    check-cast v9, Ljava/lang/String;

    invoke-static {v0, v9}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0Le3;->A00:LX/0Le3;

    iget-object v5, v1, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v0, LX/080D;

    iget-object v11, v0, LX/080D;->A02:Ljava/lang/String;

    const-string/jumbo v8, "your_algo_creation_follow_up"

    sget-object v3, LX/0EBO;->A0H:LX/0EBO;

    sget-object v4, LX/0Dpi;->A04:LX/0Dpi;

    invoke-static {v2}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    const/4 v2, 0x0

    move-object v6, v2

    move-object v10, v9

    invoke-static/range {v2 .. v11}, LX/0Le3;->A00(LX/0DyU;LX/0EBO;LX/0Dpi;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_9
    check-cast v9, Ljava/lang/String;

    check-cast v0, Ljava/util/Collection;

    const/4 v4, 0x0

    invoke-static {v4, v9, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, v1, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tox;

    invoke-virtual {v5}, LX/0Tox;->A0B()LX/0I2Y;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v2, v1, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YnR;

    iget-object v12, v2, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    iget-object v10, v2, LX/0YnR;->A0m:LX/0nek;

    invoke-static {v10, v12}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v11

    iget-object v14, v6, LX/0I2Y;->A0d:Ljava/lang/String;

    invoke-virtual {v5}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v15

    iget-object v2, v6, LX/0I2Y;->A0m:Ljava/lang/String;

    const/4 v13, 0x0

    move-object/from16 v16, v2

    invoke-static/range {v10 .. v16}, LX/09aG;->A02(LX/06fb;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    iget-object v6, v1, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YnR;

    iget-object v2, v6, LX/0YnR;->A01:Landroid/app/Activity;

    instance-of v1, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    iget-object v7, v6, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1x:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v6, LX/04cW;

    invoke-direct {v6, v1, v7}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v9, v6, LX/04cW;->A1V:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/04cW;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-boolean v3, v6, LX/04cW;->A30:Z

    iput-boolean v4, v6, LX/04cW;->A2n:Z

    iput-boolean v4, v6, LX/04cW;->A2g:Z

    goto :goto_5

    :pswitch_a
    check-cast v9, Ljava/lang/String;

    check-cast v0, Ljava/util/Collection;

    const/4 v8, 0x0

    invoke-static {v8, v9, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, v1, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YnR;

    iget-object v2, v4, LX/0YnR;->A01:Landroid/app/Activity;

    instance-of v3, v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    if-eqz v2, :cond_0

    iget-object v7, v4, LX/0YnR;->A0F:Lcom/instagram/common/session/UserSession;

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A1x:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v6, LX/04cW;

    invoke-direct {v6, v3, v7}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v9, v6, LX/04cW;->A1V:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v6, LX/04cW;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-boolean v5, v6, LX/04cW;->A2n:Z

    iput-boolean v8, v6, LX/04cW;->A2g:Z

    iget-object v5, v1, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Tox;

    :goto_5
    invoke-virtual {v5}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iput-object v9, v6, LX/04cW;->A1V:Ljava/lang/String;

    iput-object v0, v6, LX/04cW;->A1U:Ljava/lang/String;

    invoke-virtual {v6}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v0

    invoke-static {v2, v0, v7, v1}, LX/05tb;->A0g(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    goto/16 :goto_4

    :pswitch_b
    invoke-static {v0}, LX/00s6;->A1R(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cFu;

    iget-object v1, v1, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    sget-object v0, LX/0Zj5;->A05:LX/0Zj5;

    invoke-virtual {v2, v1, v0}, LX/0cFu;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Zj5;)V

    iget-object v0, v2, LX/0cFu;->A04:Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_c
    check-cast v9, Landroidx/fragment/app/FragmentActivity;

    check-cast v0, LX/0Zj5;

    const/4 v5, 0x0

    invoke-static {v5, v9, v0}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v1, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lx;

    iget-object v2, v2, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GeT;

    if-eqz v2, :cond_d

    invoke-virtual {v2, v9, v0}, LX/0GeT;->A00(Landroidx/fragment/app/FragmentActivity;LX/0Zj5;)V

    :cond_d
    iget-object v3, v1, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0NBB;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0NBB;->A02:LX/0LOY;

    iget-boolean v1, v3, LX/0NBB;->A0F:Z

    xor-int/lit8 v8, v1, 0x1

    iput-boolean v5, v3, LX/0NBB;->A0F:Z

    iget-object v2, v3, LX/0NBB;->A07:Ljava/lang/String;

    const-string v0, "0"

    iput-object v0, v3, LX/0NBB;->A07:Ljava/lang/String;

    if-nez v1, :cond_e

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-boolean v4, v3, LX/0NBB;->A0E:Z

    iget-object v1, v3, LX/0NBB;->A03:LX/0MtJ;

    iget-object v0, v3, LX/0NBB;->A08:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, LX/0MtJ;->A03(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    iget-object v1, v3, LX/0NBB;->A0C:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    :goto_7
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_8
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_d
    invoke-static {v9}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v3, LX/0I2Y;

    iget-object v9, v3, LX/0I2Y;->A0d:Ljava/lang/String;

    iget-object v2, v1, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BDw;

    iget-object v7, v2, LX/0BDw;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v2, LX/0BDw;->A00:LX/0Tox;

    invoke-virtual {v1}, LX/0Tox;->getId()Ljava/lang/String;

    move-result-object v10

    iget-object v11, v3, LX/0I2Y;->A0m:Ljava/lang/String;

    iget-object v5, v2, LX/0BDw;->A01:LX/06fb;

    invoke-static {v4}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v7, v9, v5}, LX/0881;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_YouthPAMidcardLogger_logMidcardPrimaryClick"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-static {v5, v7}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v6

    invoke-static/range {v5 .. v11}, LX/09aG;->A01(LX/06fb;LX/06et;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/0BDw;->A05:LX/07xo;

    if-eqz v1, :cond_0

    invoke-interface {v1, v4, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_e
    check-cast v9, Ljava/lang/String;

    invoke-static {v0, v9}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v1, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bJo;

    iget-object v4, v0, LX/0bJo;->A02:LX/06fb;

    if-eqz v4, :cond_0

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/0LSl;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_9
    iget-object v3, v0, LX/0bJo;->A00:Landroid/app/Activity;

    iget-object v2, v0, LX/0bJo;->A03:Lcom/instagram/common/session/UserSession;

    const-string v0, "direct_thread_event_chat"

    invoke-static {v3, v4, v2, v0}, LX/0GBO;->A00(Landroid/app/Activity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0BHt;

    move-result-object v2

    goto/16 :goto_2

    :cond_f
    const/4 v5, 0x0

    goto :goto_9

    :pswitch_f
    check-cast v9, Ljava/lang/String;

    invoke-static {v0, v9}, LX/0861;->A0u(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v1, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lBY;

    iget-object v0, v2, LX/0lBY;->A00:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    if-eqz v3, :cond_10

    invoke-static {v3}, LX/0LSl;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_a
    iget-object v3, v2, LX/0lBY;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0lBY;->A01:LX/06fb;

    goto/16 :goto_1

    :cond_10
    const/4 v5, 0x0

    goto :goto_a

    :pswitch_10
    check-cast v9, Ljava/lang/String;

    check-cast v0, LX/0Zrp;

    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v2, v1, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    const-string v1, "maisa_native_chat"

    invoke-static {v3, v2, v0, v9, v1}, LX/0NcW;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :pswitch_11
    check-cast v9, Ljava/lang/String;

    invoke-static {v0, v9}, LX/0879;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v1, LX/0knl;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0knl;->A00:Ljava/lang/Object;

    check-cast v4, LX/06fb;

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0HpR;->A04:LX/0HpR;

    sget-object v0, LX/0HxV;->A03:LX/0HxV;

    new-instance v1, LX/0OMI;

    invoke-direct {v1, v2, v0, v3, v9}, LX/0OMI;-><init>(LX/0HpR;LX/0HxV;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v6, v1, LX/0OMI;->A0E:Ljava/lang/String;

    const-string v0, "self_view_suggested_product"

    iput-object v0, v1, LX/0OMI;->A0F:Ljava/lang/String;

    invoke-virtual {v1}, LX/0OMI;->A00()Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;

    move-result-object v0

    new-instance v1, LX/0PQq;

    invoke-direct {v1, v4, v5, v0}, LX/0PQq;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Lcom/instagram/shopping/intf/taggingfeed/ShoppingTaggingFeedArguments;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_11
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
    .end packed-switch
.end method
