.class public final LX/0mwp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0j9M;


# instance fields
.field public A00:LX/0imZ;

.field public A01:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0j9M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mwp;->A02:LX/0j9M;

    return-void
.end method

.method public static A00(LX/01AD;LX/01AD;LX/0bKs;Ljava/lang/String;)LX/0H5D;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0, p1, p3}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    new-instance v1, LX/0H5D;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "state"

    invoke-virtual {v1, p2, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v1, v0, v2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    return-object v1
.end method

.method public static A01(LX/01AD;LX/0bKs;Ljava/lang/Boolean;Ljava/lang/String;)V
    .locals 2

    new-instance v1, LX/0H5D;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v0, "state"

    invoke-virtual {v1, p1, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v0, "value"

    invoke-virtual {v1, v0, p2}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {p0, v1, p3}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/12zq;Ljava/lang/String;)LX/0XHr;
    .locals 30

    move-object/from16 v28, p1

    move-object/from16 v12, p3

    invoke-static/range {v28 .. v28}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v26, 0x1

    new-instance v3, LX/0U1f;

    invoke-direct {v3}, LX/01AD;-><init>()V

    sget-object v2, LX/0bKs;->A03:LX/0bKs;

    const/16 v25, 0x0

    new-instance v1, LX/0H5D;

    invoke-direct {v1}, LX/01AD;-><init>()V

    const-string v11, "state"

    invoke-virtual {v1, v2, v11}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v10, "value"

    move-object/from16 v0, v25

    invoke-virtual {v1, v10, v0}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "ios_muse_has_vm"

    invoke-static {v3, v1, v2, v0}, LX/0mwp;->A00(LX/01AD;LX/01AD;LX/0bKs;Ljava/lang/String;)LX/0H5D;

    move-result-object v1

    const-string v0, "ios_muse_without_vm"

    invoke-static {v3, v1, v2, v0}, LX/0mwp;->A00(LX/01AD;LX/01AD;LX/0bKs;Ljava/lang/String;)LX/0H5D;

    move-result-object v1

    const-string v0, "ios_channel_enabled"

    invoke-virtual {v3, v1, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    sget-object v9, LX/0bKs;->A04:LX/0bKs;

    new-instance v1, LX/0H5D;

    invoke-direct {v1}, LX/01AD;-><init>()V

    invoke-virtual {v1, v9, v11}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    move-object/from16 v0, v25

    invoke-virtual {v1, v10, v0}, LX/01AD;->A04(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v5, "dedicated_membership"

    invoke-static {v3, v1, v9, v5}, LX/0mwp;->A00(LX/01AD;LX/01AD;LX/0bKs;Ljava/lang/String;)LX/0H5D;

    move-result-object v1

    const-string v24, "t1_membership"

    move-object/from16 v0, v24

    invoke-static {v3, v1, v9, v0}, LX/0mwp;->A00(LX/01AD;LX/01AD;LX/0bKs;Ljava/lang/String;)LX/0H5D;

    move-result-object v1

    const-string v0, "t2_membership"

    invoke-static {v3, v1, v9, v0}, LX/0mwp;->A00(LX/01AD;LX/01AD;LX/0bKs;Ljava/lang/String;)LX/0H5D;

    move-result-object v0

    const-string v8, "shared_profile"

    invoke-static {v3, v0, v9, v8}, LX/0mwp;->A00(LX/01AD;LX/01AD;LX/0bKs;Ljava/lang/String;)LX/0H5D;

    move-result-object v1

    const-string v23, "shared_profile_cache_fresh"

    move-object/from16 v0, v23

    invoke-static {v3, v1, v9, v0}, LX/0mwp;->A00(LX/01AD;LX/01AD;LX/0bKs;Ljava/lang/String;)LX/0H5D;

    move-result-object v0

    const-string v7, "channel_available"

    invoke-static {v3, v0, v9, v7}, LX/0mwp;->A00(LX/01AD;LX/01AD;LX/0bKs;Ljava/lang/String;)LX/0H5D;

    move-result-object v1

    const-string v0, "igd_first"

    invoke-static {v3, v1, v9, v0}, LX/0mwp;->A00(LX/01AD;LX/01AD;LX/0bKs;Ljava/lang/String;)LX/0H5D;

    move-result-object v1

    const-string v22, "android_registered_capability"

    move-object/from16 v0, v22

    invoke-static {v3, v1, v9, v0}, LX/0mwp;->A00(LX/01AD;LX/01AD;LX/0bKs;Ljava/lang/String;)LX/0H5D;

    move-result-object v1

    const-string v21, "android_preview_present"

    move-object/from16 v0, v21

    invoke-static {v3, v1, v9, v0}, LX/0mwp;->A00(LX/01AD;LX/01AD;LX/0bKs;Ljava/lang/String;)LX/0H5D;

    move-result-object v1

    const-string v20, "app_installed"

    move-object/from16 v0, v20

    invoke-static {v3, v1, v9, v0}, LX/0mwp;->A00(LX/01AD;LX/01AD;LX/0bKs;Ljava/lang/String;)LX/0H5D;

    move-result-object v0

    const-string v6, "registration_eligible"

    invoke-static {v3, v0, v9, v6}, LX/0mwp;->A00(LX/01AD;LX/01AD;LX/0bKs;Ljava/lang/String;)LX/0H5D;

    move-result-object v1

    const-string v19, "registration_cache_fresh"

    move-object/from16 v0, v19

    invoke-static {v3, v1, v9, v0}, LX/0mwp;->A00(LX/01AD;LX/01AD;LX/0bKs;Ljava/lang/String;)LX/0H5D;

    move-result-object v1

    const-string v0, "in_app_reg_enabled"

    invoke-virtual {v3, v1, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    new-instance v1, LX/0H6E;

    invoke-direct {v1}, LX/01AD;-><init>()V

    invoke-virtual {v1, v9, v11}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    const-string v18, "snapshot_cache_state"

    move-object/from16 v0, v18

    invoke-virtual {v3, v1, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    move-object/from16 v29, p0

    move-object/from16 v0, v29

    iget-object v4, v0, LX/0mwp;->A00:LX/0imZ;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    check-cast v12, LX/0pKx;

    iget-object v0, v12, LX/0pKx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    iget-object v0, v12, LX/0pKx;->A00:LX/06ev;

    move-object v13, v0

    const-wide v0, 0x8315c30018079aL

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v27, p4

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0fcc;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sget-object v13, LX/0bKs;->A02:LX/0bKs;

    invoke-static {v3, v13, v0, v5}, LX/0mwp;->A01(LX/01AD;LX/0bKs;Ljava/lang/Boolean;Ljava/lang/String;)V

    move-object/from16 v5, p2

    if-nez v1, :cond_0

    sget-object v8, LX/0bNq;->A0D:LX/0bNq;

    :goto_0
    new-instance v6, LX/0XHr;

    move-object/from16 v7, v25

    move-object v9, v3

    move-object v10, v7

    move v11, v2

    invoke-direct/range {v6 .. v11}, LX/0XHr;-><init>(LX/0bNg;LX/0bNq;LX/0U1f;Ljava/lang/String;Z)V

    :goto_1
    move-object/from16 v0, v29

    iget-object v1, v0, LX/0mwp;->A01:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_20

    move-object/from16 v0, v27

    invoke-interface {v1, v5, v0, v6}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_20

    iget-boolean v5, v6, LX/0XHr;->A03:Z

    iget-object v2, v6, LX/0XHr;->A01:LX/0bNq;

    iget-object v1, v6, LX/0XHr;->A00:LX/0bNg;

    iget-object v3, v6, LX/0XHr;->A02:LX/0U1f;

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0XHr;

    invoke-direct/range {v0 .. v5}, LX/0XHr;-><init>(LX/0bNg;LX/0bNq;LX/0U1f;Ljava/lang/String;Z)V

    return-object v0

    :cond_0
    iget-object v0, v12, LX/0pKx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    iget-object v0, v12, LX/0pKx;->A00:LX/06ev;

    const-wide v16, 0x8315c30022079cL

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    move-object v14, v0

    move-wide/from16 v0, v16

    invoke-interface {v15, v14, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DFt(LX/06ev;J)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v27

    invoke-static {v0, v1}, LX/0fcc;->A00(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-static {v3, v13, v1, v0}, LX/0mwp;->A01(LX/01AD;LX/0bKs;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-nez v14, :cond_1

    sget-object v1, LX/0gdt;->A00:Ljava/util/Set;

    move-object/from16 v0, v27

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v8, LX/0bNq;->A0A:LX/0bNq;

    new-instance v6, LX/0XHr;

    move-object/from16 v7, v25

    move-object v9, v3

    move-object v10, v7

    move/from16 v11, v26

    invoke-direct/range {v6 .. v11}, LX/0XHr;-><init>(LX/0bNg;LX/0bNq;LX/0U1f;Ljava/lang/String;Z)V

    goto :goto_1

    :cond_1
    iget-object v0, v4, LX/0imZ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v13, v1, v7}, LX/0mwp;->A01(LX/01AD;LX/0bKs;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-eqz v0, :cond_3

    iget-object v1, v4, LX/0imZ;->A07:LX/10AB;

    move-object/from16 v0, v28

    invoke-interface {v1, v0, v5}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    if-nez v14, :cond_2

    sget-object v1, LX/0bKs;->A05:LX/0bKs;

    :goto_2
    move-object/from16 v0, v21

    invoke-static {v3, v1, v14, v0}, LX/0mwp;->A01(LX/01AD;LX/0bKs;Ljava/lang/Boolean;Ljava/lang/String;)V

    move/from16 v0, v26

    invoke-static {v14, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v8, LX/0bNq;->A0B:LX/0bNq;

    goto/16 :goto_0

    :cond_2
    move-object v1, v13

    goto :goto_2

    :cond_3
    iget-object v0, v4, LX/0imZ;->A05:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0axa;

    iget-object v0, v4, LX/0imZ;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Boolean;

    if-nez v15, :cond_1f

    :goto_3
    sget-object v14, LX/0bKs;->A05:LX/0bKs;

    :goto_4
    move-object/from16 v0, v22

    invoke-static {v3, v14, v15, v0}, LX/0mwp;->A01(LX/01AD;LX/0bKs;Ljava/lang/Boolean;Ljava/lang/String;)V

    sget-object v0, LX/0axa;->A05:LX/0axa;

    if-eq v1, v0, :cond_10

    sget-object v0, LX/0axa;->A04:LX/0axa;

    if-eq v1, v0, :cond_10

    iget-object v1, v4, LX/0imZ;->A03:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v28

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    move-object v1, v13

    if-nez v7, :cond_4

    move-object v1, v9

    :cond_4
    move-object/from16 v0, v20

    invoke-static {v3, v1, v7, v0}, LX/0mwp;->A01(LX/01AD;LX/0bKs;Ljava/lang/Boolean;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v8, LX/0bNq;->A03:LX/0bNq;

    sget-object v7, LX/0bNg;->A02:LX/0bNg;

    :goto_5
    new-instance v6, LX/0XHr;

    move-object v9, v3

    move-object/from16 v10, v25

    move/from16 v11, v26

    invoke-direct/range {v6 .. v11}, LX/0XHr;-><init>(LX/0bNg;LX/0bNq;LX/0U1f;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_5
    iget-object v0, v4, LX/0imZ;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x0

    if-eqz v0, :cond_b

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0zAU;

    if-eqz v7, :cond_b

    instance-of v0, v7, LX/0YDh;

    if-eqz v0, :cond_a

    check-cast v7, LX/0YDh;

    const/4 v0, 0x1

    if-nez v7, :cond_6

    :goto_6
    const/4 v0, 0x0

    :cond_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v3, v13, v1, v0}, LX/0mwp;->A01(LX/01AD;LX/0bKs;Ljava/lang/Boolean;Ljava/lang/String;)V

    new-instance v1, LX/0H6E;

    invoke-direct {v1}, LX/01AD;-><init>()V

    invoke-virtual {v1, v13, v11}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    if-nez v7, :cond_9

    sget-object v0, LX/0bKA;->A03:LX/0bKA;

    :goto_7
    invoke-virtual {v1, v0, v10}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-virtual {v3, v1, v0}, LX/01AD;->A03(LX/01AD;Ljava/lang/String;)V

    if-eqz v7, :cond_8

    iget-object v0, v7, LX/0YDh;->A00:LX/0XQZ;

    if-eqz v0, :cond_8

    iget-boolean v0, v0, LX/0XQZ;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :goto_8
    invoke-static {v3, v13, v8, v6}, LX/0mwp;->A01(LX/01AD;LX/0bKs;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-nez v7, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    sget-object v8, LX/0bNq;->A08:LX/0bNq;

    sget-object v7, LX/0bNg;->A07:LX/0bNg;

    goto :goto_5

    :cond_7
    iget-object v0, v7, LX/0YDh;->A00:LX/0XQZ;

    iget-boolean v0, v0, LX/0XQZ;->A01:Z

    goto :goto_a

    :cond_8
    sget-object v13, LX/0bKs;->A05:LX/0bKs;

    goto :goto_8

    :cond_9
    sget-object v0, LX/0bKA;->A02:LX/0bKA;

    goto :goto_7

    :cond_a
    move-object v7, v8

    goto :goto_6

    :cond_b
    iget-object v0, v4, LX/0imZ;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v13, v1, v6}, LX/0mwp;->A01(LX/01AD;LX/0bKs;Ljava/lang/Boolean;Ljava/lang/String;)V

    :goto_a
    if-eqz v0, :cond_c

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_9

    :cond_c
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_9

    :cond_d
    sget-object v8, LX/0bNq;->A04:LX/0bNq;

    sget-object v7, LX/0bNg;->A06:LX/0bNg;

    goto/16 :goto_5

    :cond_e
    iget-object v0, v12, LX/0pKx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    iget-object v4, v12, LX/0pKx;->A00:LX/06ev;

    const-wide v0, 0x8115c3002577c3L

    invoke-static {v4, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v8, LX/0bNq;->A0H:LX/0bNq;

    sget-object v7, LX/0bNg;->A05:LX/0bNg;

    new-instance v6, LX/0XHr;

    move-object v9, v3

    move-object/from16 v10, v25

    move v11, v2

    invoke-direct/range {v6 .. v11}, LX/0XHr;-><init>(LX/0bNg;LX/0bNq;LX/0U1f;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_f
    sget-object v8, LX/0bNq;->A0G:LX/0bNq;

    sget-object v7, LX/0bNg;->A05:LX/0bNg;

    goto/16 :goto_5

    :cond_10
    iget-object v0, v4, LX/0imZ;->A00:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_15

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0zAU;

    if-eqz v6, :cond_15

    instance-of v0, v6, LX/0YDh;

    if-eqz v0, :cond_14

    check-cast v6, LX/0YDh;

    const/4 v0, 0x1

    if-nez v6, :cond_11

    :goto_b
    const/4 v0, 0x0

    :cond_11
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v3, v13, v1, v0}, LX/0mwp;->A01(LX/01AD;LX/0bKs;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-eqz v6, :cond_13

    iget-object v0, v6, LX/0YDh;->A00:LX/0XQZ;

    if-eqz v0, :cond_13

    iget-boolean v0, v0, LX/0XQZ;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    move-object v0, v13

    :goto_c
    invoke-static {v3, v0, v1, v8}, LX/0mwp;->A01(LX/01AD;LX/0bKs;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-eqz v6, :cond_12

    iget-object v0, v6, LX/0YDh;->A00:LX/0XQZ;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0XQZ;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_d
    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    sget-object v8, LX/0bNq;->A0J:LX/0bNq;

    sget-object v7, LX/0bNg;->A08:LX/0bNg;

    goto/16 :goto_5

    :cond_12
    move-object/from16 v1, v25

    goto :goto_d

    :cond_13
    move-object/from16 v1, v25

    sget-object v0, LX/0bKs;->A05:LX/0bKs;

    goto :goto_c

    :cond_14
    move-object/from16 v6, v25

    goto :goto_b

    :cond_15
    iget-object v0, v4, LX/0imZ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_16

    sget-object v0, LX/0bKs;->A05:LX/0bKs;

    :goto_e
    invoke-static {v3, v0, v1, v8}, LX/0mwp;->A01(LX/01AD;LX/0bKs;Ljava/lang/Boolean;Ljava/lang/String;)V

    goto :goto_d

    :cond_16
    move-object v0, v13

    goto :goto_e

    :cond_17
    if-nez v1, :cond_18

    sget-object v8, LX/0bNq;->A09:LX/0bNq;

    sget-object v7, LX/0bNg;->A08:LX/0bNg;

    goto/16 :goto_5

    :cond_18
    invoke-static {v1, v2}, LX/01Z1;->A1Z(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v0, v4, LX/0imZ;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v3, v13, v1, v7}, LX/0mwp;->A01(LX/01AD;LX/0bKs;Ljava/lang/Boolean;Ljava/lang/String;)V

    if-eqz v0, :cond_1a

    iget-object v0, v12, LX/0pKx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    iget-object v4, v12, LX/0pKx;->A00:LX/06ev;

    const-wide v0, 0x8115c3002577c3L

    invoke-static {v4, v6, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v8, LX/0bNq;->A0F:LX/0bNq;

    sget-object v7, LX/0bNg;->A04:LX/0bNg;

    new-instance v6, LX/0XHr;

    move-object v9, v3

    move-object/from16 v10, v25

    move v11, v2

    invoke-direct/range {v6 .. v11}, LX/0XHr;-><init>(LX/0bNg;LX/0bNq;LX/0U1f;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_19
    sget-object v8, LX/0bNq;->A0E:LX/0bNq;

    sget-object v7, LX/0bNg;->A04:LX/0bNg;

    goto/16 :goto_5

    :cond_1a
    sget-object v8, LX/0bNq;->A06:LX/0bNq;

    sget-object v7, LX/0bNg;->A03:LX/0bNg;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1c
    const/4 v15, 0x0

    goto/16 :goto_3

    :cond_1d
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    return-object v6

    :cond_21
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
