.class public final LX/0ia9;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 1

    iput p7, p0, LX/0ia9;->$t:I

    iput-object p3, p0, LX/0ia9;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ia9;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0ia9;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0ia9;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/0ia9;->A03:Ljava/lang/String;

    iput-object p6, p0, LX/0ia9;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget v1, v0, LX/0ia9;->$t:I

    packed-switch v1, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v4, v0, LX/0ia9;->A00:Ljava/lang/Object;

    check-cast v4, LX/06et;

    iget-object v3, v0, LX/0ia9;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const v2, 0x1dceaa26

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0091;->A14(ILjava/lang/String;)V

    iget-object v7, v0, LX/0ia9;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0ia9;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0ia9;->A04:Ljava/lang/String;

    const-string v6, "approval_page_approve_this_comment"

    invoke-static/range {v4 .. v9}, LX/0Lh6;->A05(LX/01A2;LX/06cp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0ia9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0rgv;

    invoke-interface {v0, v7, v8}, LX/0rgv;->El5(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_1
    iget-object v4, v0, LX/0ia9;->A00:Ljava/lang/Object;

    check-cast v4, LX/06et;

    iget-object v3, v0, LX/0ia9;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    const v2, 0x1dceaa26

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0091;->A14(ILjava/lang/String;)V

    iget-object v7, v0, LX/0ia9;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0ia9;->A05:Ljava/lang/String;

    iget-object v9, v0, LX/0ia9;->A04:Ljava/lang/String;

    const-string v6, "approval_page_approve_and_unrestrict"

    invoke-static/range {v4 .. v9}, LX/0Lh6;->A05(LX/01A2;LX/06cp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v0, LX/0ia9;->A02:Ljava/lang/Object;

    check-cast v0, LX/0rgv;

    invoke-interface {v0, v7, v8}, LX/0rgv;->El5(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v3, v7, v8}, LX/0rgv;->FoQ(Lcom/instagram/user/model/User;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :pswitch_2
    iget-object v4, v0, LX/0ia9;->A02:Ljava/lang/Object;

    check-cast v4, LX/00gv;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    iget-object v3, v0, LX/0ia9;->A00:Ljava/lang/Object;

    iget-object v8, v0, LX/0ia9;->A04:Ljava/lang/String;

    iget-object v7, v0, LX/0ia9;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0ia9;->A05:Ljava/lang/String;

    iget-object v5, v0, LX/0ia9;->A01:Ljava/lang/Object;

    const/4 v9, 0x0

    const/4 v10, 0x0

    new-instance v2, LX/0FzN;

    invoke-direct/range {v2 .. v10}, LX/0FzN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v8, v0, LX/0ia9;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v6, v0, LX/0ia9;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v10, v0, LX/0ia9;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/0ia9;->A01:Ljava/lang/Object;

    check-cast v2, LX/08Ua;

    iget-object v1, v0, LX/0ia9;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v7, LX/064y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/064y;->A00:LX/08Ua;

    iput-object v1, v7, LX/064y;->A01:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v0, LX/0ia9;->A04:Ljava/lang/String;

    const v0, 0x3f6147ae    # 0.88f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0t(Ljava/lang/Object;)V

    sget-object v5, LX/05KP;->A05:LX/05KP;

    iget-object v4, v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/07ya;

    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03LO;

    iget-object v0, v0, LX/03LO;->A01:LX/05KP;

    if-nez v0, :cond_16

    sget-object v2, LX/09uI;->A00:LX/09uI;

    iget-object v1, v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A01:LX/0a0z;

    iget-object v0, v8, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A03:LX/02ZR;

    invoke-virtual {v2, v1, v5, v0}, LX/09uI;->A03(LX/0a0z;LX/05KP;LX/02ZR;)V

    :cond_0
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/03LO;

    const/4 v12, 0x0

    iget-object v2, v0, LX/03LO;->A02:LX/06ah;

    iget-object v1, v0, LX/03LO;->A00:LX/06DH;

    iget-boolean v0, v0, LX/03LO;->A03:Z

    invoke-static {v1, v5, v2, v0}, LX/03LO;->A00(LX/06DH;LX/05KP;LX/06ah;Z)LX/03LO;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v8}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    new-instance v5, LX/0FzQ;

    invoke-direct/range {v5 .. v12}, LX/0FzQ;-><init>(Landroid/content/Context;LX/064y;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;LX/0faJ;)V

    invoke-static {v5, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto/16 :goto_9

    :pswitch_4
    iget-object v7, v0, LX/0ia9;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    const/4 v13, 0x0

    const/16 v1, 0x50

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    const-class v1, LX/0XCB;

    invoke-static {v7, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0XCB;

    iget-object v10, v2, LX/0XCB;->A01:Ljava/lang/Object;

    monitor-enter v10

    :try_start_0
    iget-object v12, v2, LX/0XCB;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    xor-int/lit8 v1, v1, 0x1

    monitor-exit v10

    if-eqz v1, :cond_16

    iget-object v6, v0, LX/0ia9;->A04:Ljava/lang/String;

    iget-object v11, v0, LX/0ia9;->A05:Ljava/lang/String;

    iget-object v4, v0, LX/0ia9;->A01:Ljava/lang/Object;

    check-cast v4, LX/0BRo;

    invoke-virtual {v4}, LX/0BRo;->A0r()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, LX/0BRo;->A0q()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x0

    if-nez v3, :cond_5

    if-nez v1, :cond_5

    move-object v8, v5

    :goto_0
    iget-object v1, v0, LX/0ia9;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v17

    iget-object v1, v4, LX/0Lj2;->A19:Ljava/lang/String;

    const/4 v9, 0x1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    :cond_1
    iget-object v3, v4, LX/0Lj2;->A0W:LX/0Dk0;

    sget-object v1, LX/0HSm;->$redex_init_class:LX/0HSm;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_4

    if-eq v3, v9, :cond_4

    const/4 v1, 0x2

    if-eq v3, v1, :cond_4

    :cond_2
    const/16 v16, 0x1

    :goto_1
    iget-object v1, v4, LX/0Lj2;->A0A:LX/08Gu;

    if-eqz v1, :cond_3

    iget-object v3, v1, LX/08Gu;->A07:Ljava/lang/String;

    :goto_2
    monitor-enter v10

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_3
    const/4 v3, 0x0

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    goto :goto_1

    :cond_5
    new-instance v8, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    invoke-direct {v8, v5, v3, v1}, Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;-><init>(LX/0Dk0;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :goto_3
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v12, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0UGY;

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    if-eqz v8, :cond_e

    invoke-static {v12}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_7
    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0UGY;

    invoke-virtual {v3, v6, v11}, LX/0UGY;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-virtual {v3, v8}, LX/0UGY;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    if-nez v1, :cond_7

    move-object v14, v4

    goto :goto_4

    :cond_8
    check-cast v14, LX/0UGY;

    :goto_5
    if-eqz v14, :cond_e

    if-eqz v16, :cond_d

    invoke-virtual {v14, v6, v11}, LX/0UGY;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    if-eqz v8, :cond_9

    invoke-virtual {v14, v8}, LX/0UGY;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v1

    if-eqz v1, :cond_9

    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_7

    :cond_9
    iget-object v1, v2, LX/0XCB;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/001K;->A0E(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    iget-wide v1, v14, LX/0UGY;->A00:J

    sub-long/2addr v3, v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iget-boolean v2, v14, LX/0UGY;->A05:Z

    if-nez v2, :cond_a

    iput-boolean v9, v14, LX/0UGY;->A05:Z

    iget-object v2, v14, LX/0UGY;->A02:Ljava/lang/String;

    invoke-static {v2, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0TE2;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v15, LX/0TE2;->A02:Z

    iput-object v2, v15, LX/0TE2;->A01:Ljava/lang/String;

    iput-wide v3, v15, LX/0TE2;->A00:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v1, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    if-nez v17, :cond_f

    iget-object v13, v14, LX/0UGY;->A02:Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v8, :cond_c

    invoke-static {v12}, LX/001Y;->A0n(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v15

    :cond_b
    :goto_6
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0UGY;

    invoke-virtual {v12, v6, v11}, LX/0UGY;->A01(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v12, v8}, LX/0UGY;->A00(Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;)Z

    move-result v2

    if-nez v2, :cond_b

    iget-object v14, v12, LX/0UGY;->A04:LX/06gi;

    invoke-virtual {v14, v8}, LX/06gi;->addLast(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v12

    const/16 v2, 0x8

    if-le v12, v2, :cond_b

    invoke-virtual {v14}, LX/06gi;->removeFirst()Ljava/lang/Object;

    goto :goto_6

    :cond_c
    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, LX/0TE2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v9, v8, LX/0TE2;->A02:Z

    iput-object v13, v8, LX/0TE2;->A01:Ljava/lang/String;

    iput-wide v3, v8, LX/0TE2;->A00:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    sget-object v1, LX/0284;->A00:LX/0284;

    goto :goto_7

    :cond_e
    sget-object v1, LX/0284;->A00:LX/0284;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_f
    :goto_7
    monitor-exit v10

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_16

    const v2, 0x3c065

    invoke-static {v7, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0n6a;

    iget-object v10, v9, LX/0n6a;->A06:Ljava/lang/Object;

    monitor-enter v10

    const/16 v18, 0x0

    if-eqz v11, :cond_10

    :try_start_4
    iget-object v2, v9, LX/0n6a;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v11}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fE6;

    if-nez v2, :cond_11

    :cond_10
    if-eqz v6, :cond_12

    iget-object v2, v9, LX/0n6a;->A07:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0fE6;

    if-eqz v2, :cond_12

    :cond_11
    invoke-static {v2}, LX/0n6a;->A02(LX/0fE6;)LX/0eed;

    move-result-object v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_12
    monitor-exit v10

    iget-object v8, v0, LX/0ia9;->A03:Ljava/lang/String;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TE2;

    iget-boolean v3, v0, LX/0TE2;->A02:Z

    iget-object v2, v0, LX/0TE2;->A01:Ljava/lang/String;

    iget-wide v0, v0, LX/0TE2;->A00:J

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v10, LX/0Qgr;

    move-object v14, v2

    move-wide v15, v0

    move/from16 v17, v3

    move-object v11, v9

    move-object v12, v6

    move-object v13, v8

    invoke-direct/range {v10 .. v17}, LX/0Qgr;-><init>(LX/0n6a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V

    const-string v20, "response_visible"

    move-object/from16 v16, v7

    move-object/from16 v17, v9

    move-object/from16 v19, v5

    move-object/from16 v21, v10

    invoke-static/range {v16 .. v21}, LX/0n6f;->A01(Lcom/instagram/common/session/UserSession;LX/0n6a;LX/0eed;LX/0Jkf;Ljava/lang/String;LX/07xo;)LX/0cng;

    goto :goto_8

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :pswitch_5
    iget-object v4, v0, LX/0ia9;->A02:Ljava/lang/Object;

    check-cast v4, LX/0NuT;

    iget-object v5, v0, LX/0ia9;->A01:Ljava/lang/Object;

    iget-object v3, v0, LX/0ia9;->A03:Ljava/lang/String;

    iget-object v6, v0, LX/0ia9;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, v0, LX/0ia9;->A05:Ljava/lang/String;

    iget-object v8, v0, LX/0ia9;->A04:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0v(Ljava/lang/Object;)V

    const-class v1, LX/03Aq;

    const/16 v0, 0x105

    invoke-static {v0}, LX/0136;->A0s(I)LX/0vfk;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v4, v1, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/03Aq;

    move-object v1, v7

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gtz v0, :cond_14

    :cond_13
    const/4 v0, 0x0

    :cond_14
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    if-nez v7, :cond_15

    const-string v1, ""

    :cond_15
    filled-new-array {v3, v0, v1, v8}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "\u0000"

    invoke-static {v0, v1}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    const/4 v9, 0x3

    const/4 v10, 0x1

    new-instance v3, LX/0ia7;

    invoke-direct/range {v3 .. v10}, LX/0ia7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v0, v3}, LX/03Aq;->A00(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_9

    :pswitch_6
    iget-object v6, v0, LX/0ia9;->A00:Ljava/lang/Object;

    check-cast v6, LX/03zW;

    iget-object v5, v0, LX/0ia9;->A02:Ljava/lang/Object;

    check-cast v5, LX/0BER;

    iget-object v8, v5, LX/0BER;->A02:LX/0cIm;

    iget-object v7, v0, LX/0ia9;->A03:Ljava/lang/String;

    invoke-virtual {v6, v8, v7}, LX/03zW;->A03(LX/0cIm;Ljava/lang/String;)V

    iget-object v4, v5, LX/0BER;->A03:LX/07vt;

    iget-object v3, v5, LX/0BER;->A04:LX/0FY9;

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const v1, 0x287c33c5    # 1.4000036E-14f

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/00xY;

    invoke-direct {v1, v2}, LX/00xY;-><init>(LX/06cp;)V

    invoke-interface {v4, v8, v1, v7}, LX/07vt;->Goq(LX/0cIm;LX/00xY;Ljava/lang/String;)V

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const v1, -0x2f959fea

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0GVe;

    invoke-direct {v1, v2}, LX/0GVe;-><init>(LX/06cp;)V

    invoke-interface {v4, v1}, LX/07vt;->EZS(LX/0GVe;)V

    sget-object v4, LX/03ws;->A01:LX/03ws;

    invoke-static {}, LX/0017;->A0f()LX/0Y9l;

    move-result-object v3

    iget-object v1, v0, LX/0ia9;->A04:Ljava/lang/String;

    iput-object v1, v3, LX/0Y9l;->A0D:Ljava/lang/CharSequence;

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0Y9l;->A0R:Z

    iget-object v1, v0, LX/0ia9;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v3, LX/0Y9l;->A0K:Ljava/lang/String;

    iget-object v2, v0, LX/0ia9;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/4 v1, 0x4

    new-instance v0, LX/0cn0;

    invoke-direct {v0, v1, v2, v5, v6}, LX/0cn0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0Y9l;->A0B:LX/0lnA;

    invoke-static {v4, v3}, LX/001Y;->A18(LX/03ws;LX/0Y9l;)V

    sget-object v0, LX/0QCP;->A03:LX/0QCP;

    invoke-virtual {v2, v0}, LX/045T;->A03(Ljava/lang/Object;)V

    :cond_16
    :goto_9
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
    .end packed-switch
.end method
