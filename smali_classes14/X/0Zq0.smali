.class public final LX/0Zq0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0XeT;


# instance fields
.field public A00:LX/0XWo;

.field public A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0XeT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Zq0;->A02:LX/0XeT;

    return-void
.end method

.method public static A00(LX/01A8;LX/01A8;LX/0S1E;Ljava/lang/String;)LX/0D1v;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p3}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    new-instance v1, LX/0D1v;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string/jumbo v0, "state"

    invoke-virtual {v1, p2, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0, v2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public static A01(LX/01A8;LX/0S1E;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0D1v;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string/jumbo v0, "state"

    invoke-virtual {v1, p1, v0}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v0, "value"

    invoke-virtual {v1, v0, p2}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0, v1, p3}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0lpj;Ljava/lang/String;)LX/0IM3;
    .locals 30

    move-object/from16 v28, p1

    move-object/from16 v11, p3

    invoke-static/range {v28 .. v28}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v26, 0x1

    new-instance v2, LX/0D1w;

    invoke-direct {v2}, LX/01A8;-><init>()V

    sget-object v3, LX/0S1E;->A03:LX/0S1E;

    const/16 v25, 0x0

    new-instance v1, LX/0D1v;

    invoke-direct {v1}, LX/01A8;-><init>()V

    const-string/jumbo v12, "state"

    invoke-virtual {v1, v3, v12}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v10, "value"

    move-object/from16 v0, v25

    invoke-virtual {v1, v10, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ios_muse_has_vm"

    invoke-static {v2, v1, v3, v0}, LX/0Zq0;->A00(LX/01A8;LX/01A8;LX/0S1E;Ljava/lang/String;)LX/0D1v;

    move-result-object v1

    const-string v0, "ios_muse_without_vm"

    invoke-static {v2, v1, v3, v0}, LX/0Zq0;->A00(LX/01A8;LX/01A8;LX/0S1E;Ljava/lang/String;)LX/0D1v;

    move-result-object v1

    const-string v0, "ios_channel_enabled"

    invoke-virtual {v2, v1, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    sget-object v9, LX/0S1E;->A04:LX/0S1E;

    new-instance v1, LX/0D1v;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-virtual {v1, v9, v12}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-virtual {v1, v10, v0}, LX/01A8;->A05(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "dedicated_membership"

    invoke-static {v2, v1, v9, v4}, LX/0Zq0;->A00(LX/01A8;LX/01A8;LX/0S1E;Ljava/lang/String;)LX/0D1v;

    move-result-object v1

    const-string/jumbo v24, "t1_membership"

    move-object/from16 v0, v24

    invoke-static {v2, v1, v9, v0}, LX/0Zq0;->A00(LX/01A8;LX/01A8;LX/0S1E;Ljava/lang/String;)LX/0D1v;

    move-result-object v1

    const-string/jumbo v0, "t2_membership"

    invoke-static {v2, v1, v9, v0}, LX/0Zq0;->A00(LX/01A8;LX/01A8;LX/0S1E;Ljava/lang/String;)LX/0D1v;

    move-result-object v0

    const-string/jumbo v8, "shared_profile"

    invoke-static {v2, v0, v9, v8}, LX/0Zq0;->A00(LX/01A8;LX/01A8;LX/0S1E;Ljava/lang/String;)LX/0D1v;

    move-result-object v1

    const-string/jumbo v23, "shared_profile_cache_fresh"

    move-object/from16 v0, v23

    invoke-static {v2, v1, v9, v0}, LX/0Zq0;->A00(LX/01A8;LX/01A8;LX/0S1E;Ljava/lang/String;)LX/0D1v;

    move-result-object v0

    const-string v7, "channel_available"

    invoke-static {v2, v0, v9, v7}, LX/0Zq0;->A00(LX/01A8;LX/01A8;LX/0S1E;Ljava/lang/String;)LX/0D1v;

    move-result-object v1

    const-string v0, "igd_first"

    invoke-static {v2, v1, v9, v0}, LX/0Zq0;->A00(LX/01A8;LX/01A8;LX/0S1E;Ljava/lang/String;)LX/0D1v;

    move-result-object v1

    const-string v22, "android_registered_capability"

    move-object/from16 v0, v22

    invoke-static {v2, v1, v9, v0}, LX/0Zq0;->A00(LX/01A8;LX/01A8;LX/0S1E;Ljava/lang/String;)LX/0D1v;

    move-result-object v1

    const-string v21, "android_preview_present"

    move-object/from16 v0, v21

    invoke-static {v2, v1, v9, v0}, LX/0Zq0;->A00(LX/01A8;LX/01A8;LX/0S1E;Ljava/lang/String;)LX/0D1v;

    move-result-object v1

    const-string v20, "app_installed"

    move-object/from16 v0, v20

    invoke-static {v2, v1, v9, v0}, LX/0Zq0;->A00(LX/01A8;LX/01A8;LX/0S1E;Ljava/lang/String;)LX/0D1v;

    move-result-object v0

    const-string v6, "registration_eligible"

    invoke-static {v2, v0, v9, v6}, LX/0Zq0;->A00(LX/01A8;LX/01A8;LX/0S1E;Ljava/lang/String;)LX/0D1v;

    move-result-object v1

    const-string v19, "registration_cache_fresh"

    move-object/from16 v0, v19

    invoke-static {v2, v1, v9, v0}, LX/0Zq0;->A00(LX/01A8;LX/01A8;LX/0S1E;Ljava/lang/String;)LX/0D1v;

    move-result-object v1

    const-string v0, "in_app_reg_enabled"

    invoke-virtual {v2, v1, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    new-instance v1, LX/0D20;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-virtual {v1, v9, v12}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    const-string/jumbo v18, "snapshot_cache_state"

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    move-object/from16 v29, p0

    move-object/from16 v0, v29

    iget-object v5, v0, LX/0Zq0;->A00:LX/0XWo;

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    check-cast v11, LX/0bji;

    iget-object v0, v11, LX/0bji;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    iget-object v13, v11, LX/0bji;->A00:LX/06ez;

    const-wide v15, 0x8315ec001807b2L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-wide v0, v15

    invoke-interface {v14, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v27, p4

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0V8m;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v13, LX/0S1E;->A02:LX/0S1E;

    invoke-static {v2, v13, v0, v4}, LX/0Zq0;->A01(LX/01A8;LX/0S1E;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v4, p2

    if-nez v1, :cond_0

    sget-object v7, LX/0S9i;->A0D:LX/0S9i;

    :goto_0
    new-instance v5, LX/0IM3;

    move-object/from16 v6, v25

    move-object v8, v2

    move-object v9, v6

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/0IM3;-><init>(LX/0S8n;LX/0S9i;LX/0D1w;Ljava/lang/String;Z)V

    :goto_1
    move-object/from16 v0, v29

    iget-object v1, v0, LX/0Zq0;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_20

    move-object/from16 v0, v27

    invoke-interface {v1, v4, v0, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_20

    iget-boolean v7, v5, LX/0IM3;->A03:Z

    iget-object v4, v5, LX/0IM3;->A01:LX/0S9i;

    iget-object v3, v5, LX/0IM3;->A00:LX/0S8n;

    iget-object v5, v5, LX/0IM3;->A02:LX/0D1w;

    move/from16 v0, v26

    invoke-static {v4, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v2, LX/0IM3;

    invoke-direct/range {v2 .. v7}, LX/0IM3;-><init>(LX/0S8n;LX/0S9i;LX/0D1w;Ljava/lang/String;Z)V

    return-object v2

    :cond_0
    iget-object v0, v11, LX/0bji;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    iget-object v0, v11, LX/0bji;->A00:LX/06ez;

    const-wide v16, 0x8315ec002207b4L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-interface {v15, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DWI(LX/06ez;J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0V8m;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v2, v13, v1, v0}, LX/0Zq0;->A01(LX/01A8;LX/0S1E;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-nez v14, :cond_1

    sget-object v7, LX/0S9i;->A0A:LX/0S9i;

    new-instance v5, LX/0IM3;

    move-object/from16 v6, v25

    move-object v8, v2

    move-object v9, v6

    move/from16 v10, v26

    invoke-direct/range {v5 .. v10}, LX/0IM3;-><init>(LX/0S8n;LX/0S9i;LX/0D1w;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    iget-object v0, v5, LX/0XWo;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v13, v1, v7}, LX/0Zq0;->A01(LX/01A8;LX/0S1E;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    iget-object v1, v5, LX/0XWo;->A07:LX/07xo;

    move-object/from16 v0, v28

    invoke-interface {v1, v0, v4}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    if-nez v14, :cond_2

    sget-object v1, LX/0S1E;->A05:LX/0S1E;

    :goto_2
    move-object/from16 v0, v21

    invoke-static {v2, v1, v14, v0}, LX/0Zq0;->A01(LX/01A8;LX/0S1E;Ljava/lang/Boolean;Ljava/lang/String;)V

    move/from16 v0, v26

    invoke-static {v14, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v7, LX/0S9i;->A0B:LX/0S9i;

    goto/16 :goto_0

    :cond_2
    move-object v1, v13

    goto :goto_2

    :cond_3
    iget-object v0, v5, LX/0XWo;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0QE5;

    iget-object v0, v5, LX/0XWo;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    if-nez v15, :cond_1f

    :goto_3
    sget-object v14, LX/0S1E;->A05:LX/0S1E;

    :goto_4
    move-object/from16 v0, v22

    invoke-static {v2, v14, v15, v0}, LX/0Zq0;->A01(LX/01A8;LX/0S1E;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v0, LX/0QE5;->A05:LX/0QE5;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0QE5;->A04:LX/0QE5;

    if-eq v1, v0, :cond_10

    iget-object v1, v5, LX/0XWo;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v28

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    move-object v1, v13

    if-nez v7, :cond_4

    move-object v1, v9

    :cond_4
    move-object/from16 v0, v20

    invoke-static {v2, v1, v7, v0}, LX/0Zq0;->A01(LX/01A8;LX/0S1E;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v7, LX/0S9i;->A03:LX/0S9i;

    sget-object v6, LX/0S8n;->A02:LX/0S8n;

    :goto_5
    new-instance v5, LX/0IM3;

    move-object v8, v2

    move-object/from16 v9, v25

    move/from16 v10, v26

    invoke-direct/range {v5 .. v10}, LX/0IM3;-><init>(LX/0S8n;LX/0S9i;LX/0D1w;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, v5, LX/0XWo;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0fdL;

    if-eqz v7, :cond_b

    instance-of v0, v7, LX/0GyE;

    if-eqz v0, :cond_a

    check-cast v7, LX/0GyE;

    const/4 v0, 0x1

    if-nez v7, :cond_6

    :goto_6
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v2, v13, v1, v0}, LX/0Zq0;->A01(LX/01A8;LX/0S1E;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, LX/0D20;

    invoke-direct {v1}, LX/01A8;-><init>()V

    invoke-virtual {v1, v13, v12}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    if-nez v7, :cond_9

    sget-object v0, LX/0Rwa;->A03:LX/0Rwa;

    :goto_7
    invoke-virtual {v1, v0, v10}, LX/01A8;->A03(LX/01A1;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v2, v1, v0}, LX/01A8;->A04(LX/01A8;Ljava/lang/String;)V

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/0GyE;->A00:LX/0THh;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0THh;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_8
    invoke-static {v2, v13, v8, v6}, LX/0Zq0;->A01(LX/01A8;LX/0S1E;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-nez v7, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    sget-object v7, LX/0S9i;->A08:LX/0S9i;

    sget-object v6, LX/0S8n;->A07:LX/0S8n;

    goto :goto_5

    :cond_7
    iget-object v0, v7, LX/0GyE;->A00:LX/0THh;

    iget-boolean v0, v0, LX/0THh;->A01:Z

    goto :goto_a

    :cond_8
    sget-object v13, LX/0S1E;->A05:LX/0S1E;

    goto :goto_8

    :cond_9
    sget-object v0, LX/0Rwa;->A02:LX/0Rwa;

    goto :goto_7

    :cond_a
    move-object v7, v8

    goto :goto_6

    :cond_b
    iget-object v0, v5, LX/0XWo;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v13, v1, v6}, LX/0Zq0;->A01(LX/01A8;LX/0S1E;Ljava/lang/Boolean;Ljava/lang/String;)V

    :goto_a
    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_c
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_d
    sget-object v7, LX/0S9i;->A04:LX/0S9i;

    sget-object v6, LX/0S8n;->A06:LX/0S8n;

    goto/16 :goto_5

    :cond_e
    iget-object v0, v11, LX/0bji;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    iget-object v5, v11, LX/0bji;->A00:LX/06ez;

    const-wide v0, 0x8115ec00257790L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v7, LX/0S9i;->A0H:LX/0S9i;

    sget-object v6, LX/0S8n;->A05:LX/0S8n;

    new-instance v5, LX/0IM3;

    move-object v8, v2

    move-object/from16 v9, v25

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/0IM3;-><init>(LX/0S8n;LX/0S9i;LX/0D1w;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_f
    sget-object v7, LX/0S9i;->A0G:LX/0S9i;

    sget-object v6, LX/0S8n;->A05:LX/0S8n;

    goto/16 :goto_5

    :cond_10
    iget-object v0, v5, LX/0XWo;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_15

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0fdL;

    if-eqz v6, :cond_15

    instance-of v0, v6, LX/0GyE;

    if-eqz v0, :cond_14

    check-cast v6, LX/0GyE;

    const/4 v0, 0x1

    if-nez v6, :cond_11

    :goto_b
    const/4 v0, 0x0

    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v2, v13, v1, v0}, LX/0Zq0;->A01(LX/01A8;LX/0S1E;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/0GyE;->A00:LX/0THh;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/0THh;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v0, v13

    :goto_c
    invoke-static {v2, v0, v1, v8}, LX/0Zq0;->A01(LX/01A8;LX/0S1E;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-eqz v6, :cond_12

    iget-object v0, v6, LX/0GyE;->A00:LX/0THh;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0THh;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_d
    move/from16 v0, v26

    invoke-static {v1, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v7, LX/0S9i;->A0J:LX/0S9i;

    sget-object v6, LX/0S8n;->A08:LX/0S8n;

    goto/16 :goto_5

    :cond_12
    move-object/from16 v1, v25

    goto :goto_d

    :cond_13
    move-object/from16 v1, v25

    sget-object v0, LX/0S1E;->A05:LX/0S1E;

    goto :goto_c

    :cond_14
    move-object/from16 v6, v25

    goto :goto_b

    :cond_15
    iget-object v0, v5, LX/0XWo;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_16

    sget-object v0, LX/0S1E;->A05:LX/0S1E;

    :goto_e
    invoke-static {v2, v0, v1, v8}, LX/0Zq0;->A01(LX/01A8;LX/0S1E;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    move-object v0, v13

    goto :goto_e

    :cond_17
    if-nez v1, :cond_18

    sget-object v7, LX/0S9i;->A09:LX/0S9i;

    sget-object v6, LX/0S8n;->A08:LX/0S8n;

    goto/16 :goto_5

    :cond_18
    invoke-static {v1, v3}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v5, LX/0XWo;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v2, v13, v1, v7}, LX/0Zq0;->A01(LX/01A8;LX/0S1E;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-eqz v0, :cond_1a

    iget-object v0, v11, LX/0bji;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    iget-object v5, v11, LX/0bji;->A00:LX/06ez;

    const-wide v0, 0x8115ec00257790L

    invoke-static {v5, v6, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v7, LX/0S9i;->A0F:LX/0S9i;

    sget-object v6, LX/0S8n;->A04:LX/0S8n;

    new-instance v5, LX/0IM3;

    move-object v8, v2

    move-object/from16 v9, v25

    move v10, v3

    invoke-direct/range {v5 .. v10}, LX/0IM3;-><init>(LX/0S8n;LX/0S9i;LX/0D1w;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_19
    sget-object v7, LX/0S9i;->A0E:LX/0S9i;

    sget-object v6, LX/0S8n;->A04:LX/0S8n;

    goto/16 :goto_5

    :cond_1a
    sget-object v7, LX/0S9i;->A06:LX/0S9i;

    sget-object v6, LX/0S8n;->A03:LX/0S8n;

    goto/16 :goto_5

    :cond_1b
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v14

    if-eqz v14, :cond_1e

    const/4 v0, 0x1

    if-eq v14, v0, :cond_1e

    const/4 v0, 0x2

    if-eq v14, v0, :cond_1d

    const/4 v0, 0x3

    if-eq v14, v0, :cond_1c

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_1d
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_f

    :cond_1e
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    :cond_1f
    :goto_f
    move-object v14, v13

    goto/16 :goto_4

    :cond_20
    return-object v5

    :cond_21
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
