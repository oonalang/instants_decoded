.class public final LX/0Vhj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nod;


# instance fields
.field public A00:LX/06lg;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0nkc;

.field public A03:LX/0Pt5;

.field public A04:LX/0pip;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0Vhj;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    iget-object v0, p0, LX/0Vhj;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-object v0, p0, LX/0Vhj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111a800006431L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {p1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f131f5f

    if-eqz v1, :cond_1

    :goto_0
    const v2, 0x7f080ca0

    :goto_1
    invoke-static {}, LX/0114;->A0U()LX/0kQn;

    move-result-object v1

    invoke-static {v3, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v1, v2}, LX/0kQn;->A04(I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0kQn;->A0V:Z

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    return-void

    :cond_0
    const v0, 0x7f13247b

    if-eqz v1, :cond_1

    const v0, 0x7f13247c

    goto :goto_0

    :cond_1
    const v2, 0x7f080c08

    goto :goto_1
.end method

.method private final A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)Z
    .locals 19

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Vhj;->A04:LX/0pip;

    invoke-static {v0}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v1

    move-object/from16 v2, p1

    iget-object v0, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v0}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v3

    const/4 v5, 0x0

    if-eqz v3, :cond_8

    iget-object v7, v6, LX/0Vhj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v2}, LX/0IJh;->A1q()Z

    move-result v1

    invoke-static {v7, v3}, LX/0OUh;->A00(Lcom/instagram/common/session/UserSession;LX/0WAG;)Z

    move-result v0

    if-eqz v1, :cond_8

    if-eqz v0, :cond_8

    invoke-static {v7, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8111db000d6537L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v5, LX/0RZa;->A00:LX/0RZa;

    iget-object v0, v6, LX/0Vhj;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v3, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_7

    iget-object v8, v0, LX/0R0n;->A00:Ljava/lang/String;

    :goto_0
    invoke-virtual {v2}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v9

    iget-object v10, v7, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v11, v2, LX/0Rq0;->A19:Ljava/lang/String;

    const-string v1, ""

    if-nez v11, :cond_1

    move-object v11, v1

    :cond_1
    iget-object v12, v3, LX/0WAG;->A0a:Ljava/lang/String;

    if-nez v12, :cond_2

    move-object v12, v1

    :cond_2
    iget-object v13, v3, LX/0WAG;->A0Y:Ljava/lang/String;

    if-nez v13, :cond_3

    move-object v13, v1

    :cond_3
    iget-object v14, v3, LX/0WAG;->A0Z:Ljava/lang/String;

    if-nez v14, :cond_4

    move-object v14, v1

    :cond_4
    iget-object v0, v2, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_6

    iget-object v15, v0, LX/0DJC;->A08:Ljava/lang/String;

    :goto_1
    invoke-static {v3}, LX/0QNi;->A00(LX/0WAG;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v2, LX/0Rq0;->A0x:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v0, v1

    :cond_5
    move/from16 v18, p2

    move-object/from16 v17, v0

    invoke-virtual/range {v5 .. v18}, LX/0RZa;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const/4 v0, 0x1

    return v0

    :cond_6
    const/4 v15, 0x0

    goto :goto_1

    :cond_7
    const/4 v8, 0x0

    goto :goto_0

    :cond_8
    return v5
.end method


# virtual methods
.method public final A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0MOO;
    .locals 28

    const/16 v1, 0x8

    new-instance v23, LX/07im;

    move-object/from16 v2, p0

    move-object/from16 v0, v23

    invoke-direct {v0, v2, v1}, LX/07im;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x9

    new-instance v22, LX/07im;

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v1}, LX/07im;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x0

    const/16 v20, 0x0

    const/16 v19, 0x0

    const/4 v6, 0x4

    move-object/from16 v27, p1

    move-object/from16 v0, v27

    iget-object v3, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    move-object/from16 v26, v3

    if-nez v3, :cond_0

    iget-object v0, v0, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_0
    iget-object v0, v2, LX/0Vhj;->A04:LX/0pip;

    invoke-static {v0}, LX/0255;->A0p(LX/0pip;)LX/0RxL;

    move-result-object v4

    iget-object v0, v4, LX/0RxL;->A06:LX/0WAL;

    move-object/from16 v25, v0

    move-object v1, v0

    move-object/from16 v0, v26

    invoke-static {v1, v0}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v9

    const/16 v18, 0x0

    if-eqz v9, :cond_1

    iget-object v0, v9, LX/0WAG;->A0L:LX/0DQt;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_1

    iget-object v5, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-nez v5, :cond_2

    :cond_1
    iget-object v0, v4, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v0}, LX/0Xbn;->A0d()LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v5, v0, LX/0R0n;->A00:Ljava/lang/String;

    :cond_2
    :goto_0
    if-eqz v9, :cond_3

    iget-object v0, v9, LX/0WAG;->A14:LX/0IJh;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_4

    :cond_3
    move-object v4, v3

    if-eqz v9, :cond_5

    :cond_4
    invoke-static {v9}, LX/0QNi;->A00(LX/0WAG;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_7

    :cond_5
    const-string v8, ""

    if-eqz v9, :cond_d

    goto :goto_1

    :cond_6
    move-object/from16 v5, v21

    goto :goto_0

    :cond_7
    :goto_1
    :try_start_0
    iget-object v0, v9, LX/0WAG;->A0L:LX/0DQt;

    if-eqz v0, :cond_d

    iget v1, v0, LX/0DQt;->A05:I

    const/16 v0, 0x65

    if-eq v1, v0, :cond_8

    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_8
    iget-object v3, v9, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v3}, LX/0IJh;->A1q()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v3}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    if-ne v1, v0, :cond_c

    iget-object v0, v3, LX/0Rq0;->A19:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v3, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/0DJC;->A0E:Ljava/lang/String;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2

    :cond_9
    iget-object v11, v3, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_b

    if-eqz v1, :cond_c

    iget-object v10, v1, LX/0DJC;->A08:Ljava/lang/String;

    if-eqz v10, :cond_c

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v7, v3, LX/0Rq0;->A0x:Ljava/lang/String;

    if-eqz v7, :cond_c

    const-string v0, "mid."

    const/4 v3, 0x0

    invoke-virtual {v7, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-le v1, v6, :cond_c

    :cond_a
    invoke-virtual {v7, v3}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, LX/0CRW;->A04(C)Z

    move-result v0

    if-nez v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v1, :cond_a

    move-object/from16 v19, v11

    move-object/from16 v20, v7

    move-object/from16 v21, v10

    const/16 v17, 0x1

    goto :goto_3

    :cond_b
    const/16 v17, 0x0

    goto :goto_3

    :cond_c
    const/16 v17, 0x0

    goto :goto_3

    :cond_d
    const/16 v17, 0x0

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_26

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_26

    const-string v0, "capture_native_feedback"

    invoke-static {v0, v1}, LX/0OXb;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 v17, 0x0

    goto :goto_3

    :goto_2
    const/16 v17, 0x0

    :goto_3
    if-eqz p4, :cond_10

    if-eqz v9, :cond_10

    iget-object v1, v2, LX/0Vhj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v9, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v0}, LX/0IJh;->A1q()Z

    move-result v3

    if-eqz v3, :cond_e

    iget-object v0, v0, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_f

    :cond_e
    const/4 v1, 0x0

    if-eqz v3, :cond_f

    iget-object v0, v9, LX/0WAG;->A0L:LX/0DQt;

    iget-object v0, v0, LX/0DQt;->A0O:LX/0R0n;

    :goto_4
    new-instance v6, LX/0MNQ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v6, LX/0MNQ;->A01:Z

    iput-boolean v1, v6, LX/0MNQ;->A02:Z

    iput-object v0, v6, LX/0MNQ;->A00:LX/0R0n;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    iget-object v7, v2, LX/0Vhj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Vhj;->A06:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x13

    new-instance v1, LX/0ohV;

    invoke-direct {v1, v7, v0}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_22

    if-eqz v9, :cond_22

    const/16 v7, 0x65

    goto :goto_6

    :cond_f
    const/4 v0, 0x0

    goto :goto_4

    :cond_10
    move-object/from16 v6, v18

    goto :goto_5

    :goto_6
    :try_start_1
    iget-object v14, v9, LX/0WAG;->A0L:LX/0DQt;

    iget v0, v14, LX/0DQt;->A05:I

    const/4 v13, 0x0

    if-ne v0, v7, :cond_22

    iget-object v7, v9, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v7}, LX/0IJh;->A1q()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-virtual {v7}, LX/0IJh;->A12()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_11

    invoke-static {v12}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_11
    move-object v12, v13

    :cond_12
    iget-object v11, v7, LX/0Rq0;->A1E:Ljava/lang/String;

    if-eqz v11, :cond_22

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    iget-object v0, v14, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v0, :cond_13

    iget-object v10, v0, LX/0R0n;->A00:Ljava/lang/String;

    if-eqz v10, :cond_13

    invoke-static {v10}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    move-object v10, v13

    :cond_14
    iget-object v7, v7, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v7, :cond_15

    iget-object v9, v7, LX/0DJC;->A07:Ljava/lang/String;

    if-eqz v9, :cond_15

    invoke-static {v9}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_15
    move-object v9, v13

    if-eqz v7, :cond_17

    :cond_16
    iget-object v7, v7, LX/0DJC;->A08:Ljava/lang/String;

    if-eqz v7, :cond_17

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_18

    :cond_17
    move-object v7, v13

    :cond_18
    iget-object v0, v14, LX/0DQt;->A0B:LX/0Jjm;

    if-eqz v0, :cond_19

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0}, LX/0oaU;->DNc()Ljava/lang/String;

    move-result-object v13

    :goto_7
    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-interface {v3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cEX;

    if-eqz v0, :cond_22

    invoke-virtual {v1}, LX/0ohV;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nEx;

    invoke-virtual {v3, v0}, LX/0nEx;->A07(LX/0cEX;)LX/0dDc;

    move-result-object v1

    if-eqz v1, :cond_22

    iget-object v14, v1, LX/0dDc;->A06:Ljava/lang/String;

    if-eqz v14, :cond_1a

    invoke-static {v14}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    goto :goto_8

    :cond_19
    move-object/from16 v16, v13

    goto :goto_7

    :cond_1a
    move-object/from16 v14, v18

    :goto_8
    if-eqz v10, :cond_1b

    if-eqz v14, :cond_1b

    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto/16 :goto_a

    :cond_1b
    iget-object v0, v1, LX/0dDc;->A05:Ljava/lang/String;

    move-object/from16 v24, v0

    move-object v0, v14

    if-nez v14, :cond_1c

    move-object v0, v10

    :cond_1c
    move-object v15, v0

    move-object/from16 v0, v24

    invoke-static {v0, v15}, LX/0Emw;->A00(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1e

    if-eqz v10, :cond_1e

    if-eqz v14, :cond_1d

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    :cond_1d
    move-object/from16 v0, v16

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    :cond_1e
    move-object/from16 v13, v18

    :cond_1f
    const-string v0, "bot_response_id"

    invoke-static {v0, v7}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const-string v0, "prompt_otid"

    invoke-static {v0, v9, v7}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v9

    :cond_20
    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v9}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v14, v7}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_9

    :cond_21
    invoke-static {v3, v1, v10, v13, v14}, LX/0nGC;->A00(LX/0nEx;LX/0dDc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/0DBl;

    move-result-object v0

    new-instance v3, LX/0NKO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0NKO;->A02:Ljava/lang/String;

    iput-object v1, v3, LX/0NKO;->A01:LX/0dDc;

    iput-object v0, v3, LX/0NKO;->A00:LX/0DBl;

    iput-object v11, v3, LX/0NKO;->A03:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v3, LX/0NKO;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    iput-object v0, v3, LX/0NKO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/00I2;->A0y()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v3, LX/0NKO;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v18, v3

    goto :goto_a

    :catchall_1
    move-exception v1

    invoke-static {v1}, LX/0DkW;->A01(Ljava/lang/Throwable;)V

    const-string v0, "Unable to capture MAISA feedback click"

    invoke-static {v0, v1}, LX/0nGC;->A05(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_22
    :goto_a
    :try_start_2
    move-object/from16 v1, p3

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_26

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_26

    const-string v0, "emit_chat_feedback_click"

    invoke-static {v0, v1}, LX/0OXb;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_b
    :try_start_3
    const/4 v3, 0x0

    iget-object v7, v2, LX/0Vhj;->A03:LX/0Pt5;

    iget-object v10, v2, LX/0Vhj;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v0, v27

    iget-object v1, v0, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v0, "DirectThreadFragment.giveFeedback"

    invoke-virtual {v7, v10, v1, v0}, LX/0Pt5;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0IJh;

    move-result-object v9

    const/4 v7, 0x0

    if-eqz v9, :cond_24

    iget-object v0, v9, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_24

    iget-object v1, v0, LX/0DJC;->A08:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_24

    const-string v0, "bot_response_id"

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    const-string v0, "persona_id"

    invoke-static {v0, v8, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A06([LX/0pge;)Ljava/util/HashMap;

    move-result-object v7

    invoke-virtual {v9}, LX/0IJh;->A1q()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-static {v10}, LX/0RuL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v10, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    if-eqz v0, :cond_23

    const-wide v0, 0x8111db000d6537L

    goto :goto_c

    :cond_23
    const-wide v0, 0x8111db0010653aL

    :goto_c
    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v9, LX/0Rq0;->A0x:Ljava/lang/String;

    if-eqz v1, :cond_24

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_24

    const-string v0, "message_id"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    :cond_24
    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    if-eqz v17, :cond_25

    if-eqz v7, :cond_25

    const-string v8, "message_id"

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    const-string v0, "bot_response_id"

    invoke-virtual {v7, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    :try_start_4
    invoke-virtual/range {v23 .. v23}, LX/07im;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual/range {v22 .. v22}, LX/07im;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_25

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    move-object/from16 v0, v20

    invoke-virtual {v7, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v1

    instance-of v0, v1, Ljava/lang/VirtualMachineError;

    if-nez v0, :cond_26

    instance-of v0, v1, Ljava/lang/ThreadDeath;

    if-nez v0, :cond_26

    const-string v0, "augment_native_feedback"

    invoke-static {v0, v1}, LX/0OXb;->A00(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_25
    :goto_d
    const/16 v0, 0x12

    new-instance v8, LX/0ldk;

    invoke-direct {v8, v0, v6, v2}, LX/0ldk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3e

    new-instance v6, LX/0pEk;

    invoke-direct {v6, v4, v5, v0, v2}, LX/0pEk;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v2, 0x26

    new-instance v4, LX/0kzA;

    move-object/from16 v1, v26

    move-object/from16 v0, v25

    invoke-direct {v4, v1, v0, v2}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v2, LX/0Pw0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Pw0;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0Pw0;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v3}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v2, LX/0Pw0;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0MOO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0MOO;->A01:Ljava/util/HashMap;

    iput-object v8, v1, LX/0MOO;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0MOO;->A00:LX/0Pw0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_4
    move-exception v0

    invoke-interface/range {p2 .. p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    throw v0

    :cond_26
    throw v1
.end method

.method public final Dfg(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;)Z
    .locals 8

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-direct {p0, p1, v3}, LX/0Vhj;->A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x6e

    new-instance v2, LX/0Lmo;

    invoke-direct {v2, p0, v0}, LX/0Lmo;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x59

    new-instance v0, LX/0ovJ;

    invoke-direct {v0, p0, v1}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, v2, v0, v3}, LX/0Vhj;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0MOO;

    move-result-object v2

    iget-object v7, v2, LX/0MOO;->A01:Ljava/util/HashMap;

    if-nez v7, :cond_0

    return v3

    :cond_0
    const/16 v1, 0xe

    new-instance v0, LX/0pBg;

    invoke-direct {v0, v1, v2, p0, p2}, LX/0pBg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0TlC;

    invoke-direct {v1, v0}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    const-string v0, "on_complete"

    invoke-static {v0, v1}, LX/00K4;->A0o(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v6

    const v0, 0x4c15d

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0Vhj;->A00:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/0Vhj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v2, LX/0Vcf;->A0b:LX/0MXU;

    sget-object v1, LX/0Vcf;->A0d:LX/0MV0;

    sget-object v0, LX/0MZT;->A03:Lkotlin/enums/EnumEntries;

    sget-object v0, LX/0MWQ;->A06:LX/0MWQ;

    invoke-static {v2, v1}, LX/0UFJ;->A02(LX/0MXU;LX/0MV0;)LX/0Vcf;

    move-result-object v2

    const-string v0, "com.bloks.www.messenger.aibot.feedback_controller"

    invoke-static {v0, v7, v6}, LX/0UIL;->A04(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    new-instance v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v0, v3}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    iput-object v2, v0, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0C:LX/0Vcf;

    invoke-virtual {v1, v4, v0}, LX/0UIL;->A09(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_1
    return v5
.end method

.method public final Dfh(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z
    .locals 12

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-direct {p0, p1, v4}, LX/0Vhj;->A01(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x5a

    new-instance v1, LX/0ovJ;

    invoke-direct {v1, p0, v0}, LX/0ovJ;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x939

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-virtual {p0, p1, v0, v1, v4}, LX/0Vhj;->A02(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)LX/0MOO;

    move-result-object v2

    iget-object v5, v2, LX/0MOO;->A01:Ljava/util/HashMap;

    if-nez v5, :cond_0

    return v3

    :cond_0
    const-string v0, "message_id"

    invoke-virtual {v5, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "com.bloks.www.messenger.aibot.good_feedback_submit_controller"

    const/16 v0, 0x1f

    new-instance v1, LX/0Sxj;

    invoke-direct {v1, v0, p0, v2}, LX/0Sxj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0TlC;

    invoke-direct {v0, v1}, LX/0TlC;-><init>(Lkotlin/jvm/functions/Function1;)V

    sget-object v6, LX/0ony;->A0C:LX/0UBU;

    iget-object v10, p0, LX/0Vhj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0Vhj;->A00:LX/06lg;

    invoke-virtual {v8}, LX/06lg;->B3k()LX/06ey;

    move-result-object v9

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, LX/0UBU;->A03(Landroid/util/SparseArray;Landroidx/fragment/app/Fragment;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v2

    new-instance v1, LX/0RUg;

    invoke-direct {v1, v3}, LX/0RUg;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, LX/0RUg;->A03:Ljava/util/Map;

    iput-object v0, v1, LX/0RUg;->A00:LX/0TlC;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    :cond_1
    return v4
.end method

.method public final EPu(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;)Z
    .locals 10

    const/4 v9, 0x0

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Vhj;->A04:LX/0pip;

    invoke-static {v5}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v0}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v2

    const/4 v8, 0x0

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0QNi;->A01(LX/0WAG;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v1, LX/0POx;

    invoke-direct {v1, p1}, LX/0POx;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v2, :cond_6

    iget-object v7, v2, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v7, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_1

    iget-object v8, v0, LX/0DJC;->A08:Ljava/lang/String;

    :cond_1
    iget-object v1, v1, LX/0POx;->A00:LX/06ep;

    const-string v0, "ig_direct_bot_message_regeneration"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v6

    invoke-interface {v6}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    const-string v0, "view_name"

    invoke-static {v6, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v0, "action_type"

    invoke-static {v6, v0, v9}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v6, p3}, LX/0101;->A1N(LX/01A8;Ljava/lang/String;)V

    const-string v1, "regenerate_ai_response_navigate_forward"

    const-string v0, "selected_item"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-interface {v6, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "bot_response_id"

    invoke-interface {v6, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "agent_id"

    invoke-interface {v6, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v6}, LX/01A8;->ECO()V

    :cond_2
    invoke-virtual {v2}, LX/0WAG;->A0K()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, v7, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v8, :cond_4

    iget-object v0, v8, LX/0DJC;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget v6, v7, LX/0Rq0;->A01:I

    add-int/lit8 v1, v0, 0x1

    if-gt v6, v1, :cond_3

    move v1, v6

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v8, LX/0DJC;->A00:Ljava/lang/Integer;

    if-ge v1, v6, :cond_7

    invoke-virtual {v7}, LX/0IJh;->A1F()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/json/DirectMessageEditHistory;

    if-eqz v0, :cond_4

    iget-object v1, v0, Lcom/instagram/direct/model/json/DirectMessageEditHistory;->A01:Ljava/lang/String;

    :goto_1
    if-eqz v1, :cond_4

    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    invoke-virtual {v7, v0, v1}, LX/0IJh;->A1W(LX/0L9j;Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v7, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DJC;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0Ps5;

    invoke-direct {v0, p1}, LX/0Ps5;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, p2, v4, p3, v1}, LX/0Ps5;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_5
    invoke-static {v5}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v2}, LX/0RPx;->A0K(LX/0ngA;)V

    :cond_6
    return v3

    :cond_7
    iget-object v1, v8, LX/0DJC;->A01:Ljava/lang/String;

    goto :goto_1

    :cond_8
    move-object v4, v8

    goto/16 :goto_0
.end method

.method public final EQ3(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;)Z
    .locals 10

    const/4 v8, 0x0

    const/4 v3, 0x1

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Vhj;->A04:LX/0pip;

    invoke-static {v5}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v1

    iget-object v0, p2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v1, v0}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v2

    const/4 v9, 0x0

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/0QNi;->A01(LX/0WAG;)Ljava/lang/String;

    move-result-object v4

    :goto_0
    new-instance v1, LX/0POx;

    invoke-direct {v1, p1}, LX/0POx;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v2, :cond_7

    iget-object v6, v2, LX/0WAG;->A14:LX/0IJh;

    iget-object v0, v6, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_1

    iget-object v9, v0, LX/0DJC;->A08:Ljava/lang/String;

    :cond_1
    iget-object v1, v1, LX/0POx;->A00:LX/06ep;

    const-string v0, "ig_direct_bot_message_regeneration"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0x8

    const-string v0, "view_name"

    invoke-static {v7, v0, v1}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v0, "action_type"

    invoke-static {v7, v0, v8}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v1, "regenerate_ai_response_navigate_backward"

    const-string v0, "selected_item"

    invoke-interface {v7, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, p2, p3, v4, v9}, LX/0263;->A0a(LX/01A8;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/0WAG;->A0K()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, v6, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v7, :cond_5

    iget-object v0, v7, LX/0DJC;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v1, v0, -0x1

    if-lt v8, v1, :cond_3

    const/4 v1, 0x0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/0DJC;->A00:Ljava/lang/Integer;

    invoke-virtual {v6}, LX/0IJh;->A1F()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/model/json/DirectMessageEditHistory;

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/direct/model/json/DirectMessageEditHistory;->A01:Ljava/lang/String;

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/0DJC;->A01:Ljava/lang/String;

    if-nez v0, :cond_4

    iget-object v0, v6, LX/0Rq0;->A19:Ljava/lang/String;

    iput-object v0, v7, LX/0DJC;->A01:Ljava/lang/String;

    :cond_4
    sget-object v0, LX/0L9j;->A1i:LX/0L9j;

    invoke-virtual {v6, v0, v1}, LX/0IJh;->A1W(LX/0L9j;Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v6, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0DJC;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    new-instance v0, LX/0Ps5;

    invoke-direct {v0, p1}, LX/0Ps5;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v0, p2, v4, p3, v1}, LX/0Ps5;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    invoke-static {v5}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0WAL;->A0D:LX/0RPx;

    invoke-virtual {v0, v2}, LX/0RPx;->A0K(LX/0ngA;)V

    :cond_7
    return v3

    :cond_8
    move-object v4, v9

    goto/16 :goto_0
.end method

.method public final Fpj(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;Ljava/lang/Integer;Ljava/lang/String;)Z
    .locals 22

    move-object/from16 v7, p1

    move-object/from16 v2, p2

    move-object/from16 v0, p4

    invoke-static {v7, v0, v2}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0Vhj;->A04:LX/0pip;

    invoke-static {v5}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v3

    iget-object v1, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A02:Ljava/lang/String;

    if-nez v1, :cond_0

    iget-object v1, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v3, v1}, LX/0RPx;->A02(LX/0WAL;Ljava/lang/String;)LX/0WAG;

    move-result-object v4

    invoke-static {v5}, LX/0RxL;->A06(LX/0pip;)LX/0WAL;

    move-result-object v11

    const/4 v14, 0x0

    if-eqz v11, :cond_2

    iget-object v1, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    new-instance v12, LX/0LWT;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, LX/0LWT;->A00:LX/0LPV;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v13, LX/0L4x;->A0B:LX/0L4x;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    invoke-virtual/range {v11 .. v18}, LX/0WAL;->A0C(LX/0LWT;LX/0L4x;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    if-eqz v4, :cond_8

    invoke-static {v4}, LX/0QNi;->A01(LX/0WAG;)Ljava/lang/String;

    move-result-object v6

    :goto_0
    new-instance v3, LX/0POx;

    invoke-direct {v3, v7}, LX/0POx;-><init>(Lcom/instagram/common/session/UserSession;)V

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0WAG;->A14:LX/0IJh;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/0Rq0;->A0A:LX/0DJC;

    if-eqz v1, :cond_3

    iget-object v14, v1, LX/0DJC;->A08:Ljava/lang/String;

    :cond_3
    const/4 v9, 0x0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v9, :cond_7

    const-string v8, "regenerate_ai_response_long_press_menu"

    :goto_1
    iget-object v1, v3, LX/0POx;->A00:LX/06ep;

    const-string v4, "ig_direct_bot_message_regeneration"

    invoke-static {v1, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_4

    const/16 v3, 0x8

    const-string v1, "view_name"

    invoke-static {v5, v1, v3}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v1, "action_type"

    invoke-static {v5, v1, v9}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const-string v1, "selected_item"

    invoke-interface {v5, v1, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v2, v0, v6, v14}, LX/0263;->A0a(LX/01A8;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v5, LX/0Ps5;

    invoke-direct {v5, v7}, LX/0Ps5;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v8, 0x0

    iget-object v1, v5, LX/0Ps5;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0POx;

    iget-object v1, v1, LX/0POx;->A00:LX/06ep;

    invoke-static {v1, v4}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    invoke-interface {v4}, LX/01A8;->isSampled()Z

    move-result v1

    if-eqz v1, :cond_5

    const/16 v3, 0x8

    const-string v1, "view_name"

    invoke-static {v4, v1, v3}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    const/16 v3, 0xa

    const-string v1, "action_type"

    invoke-static {v4, v1, v3}, LX/010p;->A1L(LX/01A8;Ljava/lang/String;I)V

    invoke-static {v4, v2, v0, v6, v14}, LX/0263;->A0a(LX/01A8;Lcom/instagram/model/direct/messageid/MessageIdentifier;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    iget-object v3, v2, Lcom/instagram/model/direct/messageid/MessageIdentifier;->A00:Ljava/lang/String;

    const-string v1, "bot_response_item_id"

    invoke-static {v4, v3, v1}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v7

    iget-object v3, v2, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;->A00:Ljava/lang/String;

    if-nez v3, :cond_6

    const-string v3, ""

    :cond_6
    const-string v1, "bot_response_otid"

    invoke-static {v7, v3, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "original_user_message_item_id"

    invoke-static {v7, v8, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "original_user_message_otid"

    invoke-static {v7, v8, v1}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "thread_id"

    invoke-static {v7, v0, v1}, LX/00I2;->A0E(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v1, "data"

    invoke-static {v7, v4, v1}, LX/0114;->A1G(LX/01kb;LX/06ic;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0Z()LX/06gl;

    move-result-object v15

    iget-object v1, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v19

    iget-object v1, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v20

    sget-object v21, LX/0jAG;->A00:LX/0jAG;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v18

    const-string v16, "GenAIRegenerateBotResponseMutation"

    const-string v17, "xfb_gen_ai_regenerate_bot_response"

    invoke-static/range {v15 .. v21}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    const v3, 0x38092

    iget-object v1, v5, LX/0Ps5;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gu;

    sget-object v3, LX/0TBc;->A00:LX/0TBc;

    const/16 v21, 0x0

    new-instance v1, LX/0TAu;

    move-object v15, v1

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v14

    invoke-direct/range {v15 .. v21}, LX/0TAu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v4, v1, v3, v7, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return v10

    :cond_7
    const-string v8, "regenerate_ai_response_shortcut"

    goto/16 :goto_1

    :cond_8
    move-object v6, v14

    goto/16 :goto_0
.end method
