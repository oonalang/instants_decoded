.class public final LX/0bAS;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:Z

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    iput p3, p0, LX/0bAS;->$t:I

    iput-object p1, p0, LX/0bAS;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0bAS;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0bAS;->A00:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0bAS;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget v0, p0, LX/0bAS;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-boolean v2, p0, LX/0bAS;->A00:Z

    iget-object v1, p0, LX/0bAS;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_0
    new-instance v3, LX/0bAS;

    invoke-direct {v3, v1, p2, v0, v2}, LX/0bAS;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v3

    :pswitch_0
    iget-boolean v2, p0, LX/0bAS;->A00:Z

    iget-object v1, p0, LX/0bAS;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0bAS;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_2

    :pswitch_2
    iget-object v2, p0, LX/0bAS;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0bAS;->A00:Z

    const/4 v0, 0x1

    goto :goto_1

    :pswitch_3
    iget-object v2, p0, LX/0bAS;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0bAS;->A00:Z

    const/4 v0, 0x2

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/0bAS;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0bAS;->A00:Z

    const/4 v0, 0x3

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/0bAS;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/0bAS;->A00:Z

    const/4 v0, 0x4

    :goto_1
    new-instance v3, LX/0bAS;

    invoke-direct {v3, v2, p2, v0, v1}, LX/0bAS;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v3

    :pswitch_6
    iget-object v1, p0, LX/0bAS;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    goto :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0bAS;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_2
    new-instance v3, LX/0bAS;

    invoke-direct {v3, v1, p2, v0}, LX/0bAS;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v3, LX/0bAS;->A00:Z

    return-object v3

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
        :pswitch_0
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0bAS;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bAS;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v5, p0

    iget v0, v5, LX/0bAS;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0bAS;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0bAS;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_0
    :goto_0
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v4, v5, LX/0bAS;->A00:Z

    iget-object v1, v5, LX/0bAS;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-class v0, Landroidx/work/impl/background/systemalarm/RescheduleReceiver;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/ComponentName;

    invoke-direct {v2, v1, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v0, LX/0Vmm;->A00:LX/0Vmm;

    :try_start_0
    invoke-virtual {v0, v3, v2}, LX/0Vmm;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eq v4, v0, :cond_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v1, 0x1

    invoke-static {v4}, LX/0267;->A07(I)I

    move-result v0

    :try_start_1
    invoke-virtual {v3, v2, v0, v1}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    invoke-static {}, LX/0npE;->A01()V

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    invoke-static {}, LX/0npE;->A01()V

    invoke-virtual {v2}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    goto :goto_0

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, v5, LX/0bAS;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JSd;

    iget-object v3, v4, LX/0JSd;->A0E:LX/0Q2F;

    iget-boolean v2, v5, LX/0bAS;->A00:Z

    const/16 v1, 0x13

    new-instance v0, LX/0kbz;

    invoke-direct {v0, v1, v4, v2}, LX/0kbz;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0}, LX/0Q2F;->A0J(Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0bAS;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v5, LX/0bAS;->A00:Z

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0bAS;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;

    if-eqz v1, :cond_0

    iget-boolean v0, v5, LX/0bAS;->A00:Z

    invoke-virtual {v1, v0}, Lcom/instagram/direct/inbox/notes/reply/presentation/controller/NoteReplyComposerBarController;->A01(Z)V

    goto :goto_0

    :pswitch_4
    iget-boolean v1, v5, LX/0bAS;->A00:Z

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bAS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D1F;

    invoke-virtual {v0, v1}, LX/0D1F;->A0N(Z)V

    goto :goto_0

    :pswitch_5
    iget-boolean v1, v5, LX/0bAS;->A00:Z

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, v5, LX/0bAS;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D1F;

    iput-boolean v1, v0, LX/0D1F;->A05:Z

    invoke-static {v0}, LX/0D1F;->A01(LX/0D1F;)V

    invoke-virtual {v0, v1}, LX/0D1F;->A0M(Z)V

    goto/16 :goto_0

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v6, v5, LX/0bAS;->A00:Z

    iget-object v5, v5, LX/0bAS;->A01:Ljava/lang/Object;

    check-cast v5, LX/0XPa;

    iget-boolean v0, v5, LX/0XPa;->A0F:Z

    if-eq v6, v0, :cond_0

    iput-boolean v6, v5, LX/0XPa;->A0F:Z

    iget-object v7, v5, LX/0XPa;->A06:LX/0IR0;

    iget-object v0, v7, LX/0IR0;->A01:LX/0TF6;

    move-object/from16 v36, v0

    iget-object v0, v7, LX/0IR0;->A04:Ljava/util/Map;

    move-object/from16 v35, v0

    iget-boolean v0, v7, LX/0IR0;->A0L:Z

    move/from16 v19, v0

    iget-boolean v0, v7, LX/0IR0;->A07:Z

    move/from16 v20, v0

    iget-boolean v0, v7, LX/0IR0;->A08:Z

    move/from16 v21, v0

    iget-boolean v0, v7, LX/0IR0;->A0J:Z

    move/from16 v22, v0

    iget-boolean v0, v7, LX/0IR0;->A0E:Z

    move/from16 v23, v0

    iget-boolean v0, v7, LX/0IR0;->A0I:Z

    move/from16 v24, v0

    iget-boolean v0, v7, LX/0IR0;->A0C:Z

    move/from16 v16, v0

    iget-boolean v15, v7, LX/0IR0;->A0G:Z

    iget-object v14, v7, LX/0IR0;->A02:Ljava/lang/String;

    iget-wide v3, v7, LX/0IR0;->A00:J

    iget-boolean v13, v7, LX/0IR0;->A0D:Z

    iget-boolean v12, v7, LX/0IR0;->A06:Z

    iget-boolean v11, v7, LX/0IR0;->A09:Z

    iget-object v10, v7, LX/0IR0;->A03:Ljava/util/Map;

    iget-boolean v9, v7, LX/0IR0;->A0K:Z

    iget-boolean v8, v7, LX/0IR0;->A0B:Z

    iget-boolean v2, v7, LX/0IR0;->A0F:Z

    iget-boolean v1, v7, LX/0IR0;->A0A:Z

    iget-object v7, v7, LX/0IR0;->A05:Ljava/util/Set;

    invoke-static/range {v36 .. v36}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v35 .. v35}, LX/0423;->A11(Ljava/lang/Object;)V

    const/16 v0, 0x10

    invoke-static {v10, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0IR0;

    move/from16 v25, v16

    move/from16 v26, v15

    move/from16 v27, v6

    move/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v11

    move/from16 v31, v9

    move/from16 v32, v8

    move/from16 v33, v2

    move/from16 v34, v1

    move-object v15, v10

    move-object/from16 v16, v7

    move-wide/from16 v17, v3

    move-object v11, v0

    move-object/from16 v12, v36

    move-object v13, v14

    move-object/from16 v14, v35

    invoke-direct/range {v11 .. v34}, LX/0IR0;-><init>(LX/0TF6;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;JZZZZZZZZZZZZZZZZ)V

    invoke-static {v5, v0}, LX/0XPa;->A03(LX/0XPa;LX/0IR0;)V

    goto/16 :goto_0

    :pswitch_7
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, v5, LX/0bAS;->A01:Ljava/lang/Object;

    check-cast v2, LX/0JOJ;

    iget-boolean v0, v5, LX/0bAS;->A00:Z

    if-nez v0, :cond_1

    sget-object v7, LX/0XEm;->A00:LX/0XEm;

    const/4 v2, 0x0

    const/4 v6, 0x0

    const-wide/16 v0, 0x0

    new-instance v8, LX/0IKK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v8, LX/0IKK;->A03:Z

    iput-object v2, v8, LX/0IKK;->A01:Ljava/lang/String;

    iput-wide v0, v8, LX/0IKK;->A00:J

    iput-boolean v6, v8, LX/0IKK;->A04:Z

    :goto_1
    iput-boolean v6, v8, LX/0IKK;->A06:Z

    iput-boolean v6, v8, LX/0IKK;->A05:Z

    iput-object v7, v8, LX/0IKK;->A02:Ljava/util/Set;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v8

    :cond_1
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/03fa;->A06(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0kdu;->A00(Landroid/content/Context;)LX/0ld3;

    move-result-object v0

    invoke-virtual {v0}, LX/0ld3;->A04()Ljava/lang/String;

    move-result-object v5

    :goto_2
    iget-object v0, v2, LX/0JOJ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RND;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v3

    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810f6a00115769L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    sget-object v7, LX/0XEm;->A00:LX/0XEm;

    const/4 v0, 0x1

    new-instance v8, LX/0IKK;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v8, LX/0IKK;->A03:Z

    iput-object v5, v8, LX/0IKK;->A01:Ljava/lang/String;

    iput-wide v3, v8, LX/0IKK;->A00:J

    iput-boolean v1, v8, LX/0IKK;->A04:Z

    goto :goto_1

    :cond_2
    const/4 v5, 0x0

    goto :goto_2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
