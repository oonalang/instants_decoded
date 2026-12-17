.class public final LX/05SC;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/05SC;->$t:I

    iput-object p1, p0, LX/05SC;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06mj;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/05SC;

    invoke-direct {v0, p1, p2}, LX/05SC;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, LX/06mj;->A09(LX/06ml;)V

    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 5

    iget v1, p0, LX/05SC;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/16 v0, 0x16

    if-eq v1, v0, :cond_4

    const/16 v0, 0x25

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A03()V

    return-void

    :cond_0
    const v0, 0x479ef6ae

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x710e65c4

    goto :goto_0

    :cond_1
    const v0, 0x7c920cfc

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ouz;

    iget-object v2, v3, LX/0ouz;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v3}, LX/0ouz;->getName()Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0ouz;->A04:Z

    iget-object v0, v3, LX/0ouz;->A06:LX/06ml;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/06ml;->A03()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v2

    const/16 v1, 0x18

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    invoke-static {v3, v0}, LX/0ouz;->A00(LX/0ouz;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x7f2bdd4c

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v2

    const v0, 0x4926872e    # 682098.9f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1

    :cond_3
    const v0, 0x60c8b50

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Rg;

    iget-object v0, v0, LX/08Rg;->A04:LX/09fY;

    const/4 v1, 0x0

    iget-object v0, v0, LX/09fY;->A00:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0O(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V

    const v0, -0x58e3f261

    goto :goto_0

    :cond_4
    const v0, 0x5efe884

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/05SC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    const v0, 0x25288132

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A04()V
    .locals 5

    iget v1, p0, LX/05SC;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x5

    if-eq v1, v0, :cond_6

    const/16 v0, 0xc

    if-eq v1, v0, :cond_5

    const/16 v0, 0xe

    if-eq v1, v0, :cond_4

    const/16 v0, 0x12

    if-eq v1, v0, :cond_2

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_9

    const/16 v0, 0x25

    if-eq v1, v0, :cond_0

    invoke-super {p0}, LX/06ml;->A04()V

    return-void

    :cond_0
    const v0, -0x6a038b95

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ja0;

    invoke-interface {v0}, LX/0Ja0;->FPz()V

    const v0, 0x391f88d

    goto/16 :goto_0

    :cond_1
    const v0, 0x34af9685

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    const/4 v0, 0x1

    invoke-static {v1, v0}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0V(Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V

    const v0, -0x54c1fbf8

    goto/16 :goto_0

    :cond_2
    const v0, -0x7dff2d51

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DD;

    sget-object v1, LX/0KSI;->A05:LX/0KSI;

    iget-object v0, v0, LX/05DD;->A01:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    :cond_3
    const v0, 0x25468858

    goto/16 :goto_0

    :cond_4
    const v0, -0x5b5a50a5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-virtual {v0}, LX/06ml;->A04()V

    const v0, -0x505412e8

    goto :goto_0

    :cond_5
    const v0, 0x4c6dab67    # 6.2303644E7f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/056l;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v0, v1, LX/056l;->A0B:Z

    const v0, 0x719471ed

    goto :goto_0

    :cond_6
    const v0, 0x5b87ab84

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ouz;

    iget-object v3, v4, LX/0ouz;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0ouz;->A05:Z

    iget-object v0, v4, LX/0ouz;->A06:LX/06ml;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/06ml;->A04()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v3

    const/16 v1, 0x19

    new-instance v0, LX/0osJ;

    invoke-direct {v0, v1}, LX/0osJ;-><init>(I)V

    invoke-static {v4, v0}, LX/0ouz;->A00(LX/0ouz;Lkotlin/jvm/functions/Function1;)V

    const v0, -0xd92ff5e

    goto :goto_0

    :catchall_0
    move-exception v1

    monitor-exit v3

    const v0, 0x347d89a8

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :cond_8
    const v0, 0x5024775e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v3, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Rg;

    iget-object v0, v3, LX/08Rg;->A04:LX/09fY;

    const/4 v1, 0x1

    iget-object v0, v0, LX/09fY;->A00:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0, v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0O(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;Z)V

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/08Rg;->A06:Z

    const v0, -0x78a3bf62

    goto :goto_0

    :cond_9
    const v0, 0x6ab0a9ff

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/05Hd;

    invoke-static {v1}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    if-nez v0, :cond_a

    const v0, -0x52b165dc

    :goto_0
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    :cond_a
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v0, v1, LX/05Hd;->A07:Z

    const v0, -0x4d641394

    goto :goto_0
.end method

.method public final A05(LX/0aKc;)V
    .locals 14

    iget v0, p0, LX/05SC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :pswitch_1
    const v0, 0x6a5822ac

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/05SC;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, p1, v2}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0okO;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const v0, -0x52e85775

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_2
    const v0, -0x591fb35e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Rg;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08Rg;->A06:Z

    iget-object v1, v1, LX/08Rg;->A00:Landroid/content/Context;

    const v0, 0x7f135747

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    const v0, 0x4720d666

    goto/16 :goto_9

    :pswitch_3
    const v0, -0x7a9dd74b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v4, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v4, LX/06t6;

    iget-object v1, v4, LX/06t6;->A02:LX/0KD9;

    const-string v0, "suggestedUsersPaginationHelper"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KD9;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KD9;->A01:Z

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-boolean v1, v4, LX/06t6;->A04:Z

    const v0, 0x7f1302e3

    if-eqz v1, :cond_1

    const v0, 0x7f1302e4

    :cond_1
    invoke-static {v3, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v0, -0x10fc71e6

    goto/16 :goto_9

    :pswitch_4
    const v0, -0x57909553

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v5, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v5, LX/06t6;

    iget-object v1, v5, LX/06t6;->A02:LX/0KD9;

    const-string v0, "suggestedUsersPaginationHelper"

    if-nez v1, :cond_2

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0KD9;->A02:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0KD9;->A01:Z

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    iget-boolean v1, v5, LX/06t6;->A04:Z

    const v0, 0x7f1302e3

    if-eqz v1, :cond_3

    const v0, 0x7f1302e4

    :cond_3
    invoke-static {v3, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    invoke-virtual {v5}, LX/058c;->A3T()LX/05ND;

    move-result-object v4

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    sget-object v1, LX/0KSI;->A03:LX/0KSI;

    const/16 v0, 0xc

    invoke-static {v5, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    invoke-virtual {v4, v3, v0, v1}, LX/05ND;->A0t(Landroid/content/Context;Landroid/view/View$OnClickListener;LX/0KSI;)V

    const v0, 0x1cc0792c

    goto/16 :goto_9

    :pswitch_5
    const v0, 0x4a8565fb    # 4371197.5f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BbM;

    iget-object v0, v1, LX/0BbM;->A05:LX/0ouz;

    invoke-virtual {v0}, LX/0ouz;->getName()Ljava/lang/String;

    iput-object p1, v1, LX/0BbM;->A00:LX/0aKc;

    iget-object v0, v1, LX/0BbM;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, -0x332344a5

    goto/16 :goto_9

    :pswitch_6
    const v0, -0x3bfb6517

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v4, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v4, LX/0ouz;

    iget-object v3, v4, LX/0ouz;->A09:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    invoke-virtual {v4}, LX/0ouz;->getName()Ljava/lang/String;

    iput-object p1, v4, LX/0ouz;->A00:LX/0aKc;

    iget-object v0, v4, LX/0ouz;->A06:LX/06ml;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/06ml;->A05(LX/0aKc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_4
    monitor-exit v3

    const/16 v1, 0x14

    new-instance v0, LX/0Mss;

    invoke-direct {v0, p1, v1}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0ouz;->A00(LX/0ouz;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x4029e78e

    goto/16 :goto_9

    :catchall_1
    move-exception v1

    monitor-exit v3

    const v0, -0x15fede0d

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_7
    const v0, -0x67823c2f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    const v0, 0x47fe574a

    goto/16 :goto_9

    :pswitch_8
    const v0, -0x36e1d543

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v1

    iget-object v8, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v8, LX/0NMn;

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/06mh;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/06mi;->Bl2()Ljava/lang/String;

    move-result-object v7

    :goto_2
    instance-of v3, p1, LX/03t4;

    const/4 v0, 0x0

    new-instance v1, LX/040i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/040i;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/040i;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/040i;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/040i;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/040i;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/040i;->A07:Z

    iput-object v0, v1, LX/040i;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/040i;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0BAb;

    invoke-direct {v0, v1}, LX/0BAb;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/0NMn;->A01(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0NMn;->A00()V

    const v0, 0x63f9d00d

    goto/16 :goto_9

    :cond_5
    move-object v5, v7

    move-object v4, v7

    goto :goto_2

    :cond_6
    move-object v0, v7

    goto :goto_1

    :pswitch_9
    const v0, 0x74e5c4ce

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v1

    iget-object v8, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v8, LX/0NMn;

    const/4 v7, 0x0

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/06mh;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, LX/06mi;->Bl4()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, LX/06mi;->Bl2()Ljava/lang/String;

    move-result-object v7

    :goto_4
    instance-of v3, p1, LX/03t4;

    const/4 v0, 0x0

    new-instance v1, LX/040i;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/040i;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/040i;->A04:Ljava/lang/String;

    iput-object v4, v1, LX/040i;->A05:Ljava/lang/String;

    iput-object v7, v1, LX/040i;->A06:Ljava/lang/String;

    iput-object v0, v1, LX/040i;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/040i;->A07:Z

    iput-object v0, v1, LX/040i;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/040i;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0BAb;

    invoke-direct {v0, v1}, LX/0BAb;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, LX/0NMn;->A01(Ljava/lang/Object;)V

    invoke-virtual {v8}, LX/0NMn;->A00()V

    const v0, 0x5246031

    goto/16 :goto_9

    :cond_7
    move-object v5, v7

    move-object v4, v7

    goto :goto_4

    :cond_8
    move-object v0, v7

    goto :goto_3

    :pswitch_a
    const v0, 0x4d80d7c8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v0, LX/09hd;

    iget-object v1, v0, LX/09hd;->A00:LX/08Le;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/08Le;->A07:Z

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/08Le;->A05:Z

    iget-object v0, v1, LX/08Le;->A02:LX/05CY;

    invoke-virtual {v0}, LX/05CY;->Amw()V

    const v0, -0x138bbcbd

    goto/16 :goto_9

    :pswitch_b
    const v0, 0x3291b37b

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iyn;

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-interface {v1, v0}, LX/0Iyn;->Epi(Ljava/lang/String;)V

    const v0, 0x33e538

    goto/16 :goto_9

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :pswitch_c
    const v0, 0x688d0fe1

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ml;

    invoke-static {v0, p1}, LX/0AHP;->A02(LX/06ml;LX/0aKc;)V

    const v0, -0xbb5027a

    goto/16 :goto_9

    :pswitch_d
    const v0, -0x63cb6ef0

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Gx;

    iget-object v4, v0, LX/08Gx;->A00:Landroid/content/Context;

    const v0, 0x7f135055

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v1, "product_rejected_dialog_remove_tag_failed"

    const/4 v0, 0x0

    invoke-static {v4, v3, v1, v0}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    const v0, -0x345400b0    # -2.2544032E7f

    goto/16 :goto_9

    :pswitch_e
    const v0, -0x48b75185

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v4, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v4, LX/05Gs;

    const/4 v1, 0x1

    iget-object v0, v4, LX/05Gs;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, LX/014X;->setPrimaryButtonEnabled(Z)V

    :cond_a
    iget-object v1, v4, LX/05Gs;->A02:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_b

    const v0, 0x7f136011

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/014X;->setPrimaryActionText(Ljava/lang/CharSequence;)V

    :cond_b
    iget-object v1, v4, LX/05Gs;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_c

    sget-object v0, LX/0MUS;->A03:LX/0MUS;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0MUS;)V

    :cond_c
    iget-object v1, v4, LX/05Gs;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_d

    iget-object v0, v4, LX/05Gs;->A06:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_d
    iget-object v1, v4, LX/05Gs;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_e

    const v0, -0x20f9f7aa

    invoke-static {v1, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_e
    iget-object v4, v4, LX/05Gs;->A04:LX/0A9R;

    if-eqz v4, :cond_10

    iget-object v1, v4, LX/0A9R;->A05:LX/09eU;

    iget-object v5, v4, LX/0A9R;->A07:LX/0AEM;

    iget-object v0, v5, LX/0AEM;->A02:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    iget-object v0, v5, LX/0AEM;->A01:Ljava/util/Deque;

    invoke-static {v0}, LX/010p;->A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/08rO;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v12

    iget-object v10, v4, LX/0A9R;->A09:Ljava/lang/String;

    sget-object v6, LX/07p9;->A02:LX/07p9;

    sget-object v7, LX/07pG;->A06:LX/07pG;

    iget-object v9, v4, LX/0A9R;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v8, v4, LX/0A9R;->A02:LX/06ey;

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/4 v13, 0x6

    invoke-static {v8, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/09eU;->A00:LX/0Ylh;

    invoke-static {v0}, LX/0114;->A0a(LX/0Ylh;)LX/0AB1;

    move-result-object v5

    invoke-virtual/range {v5 .. v13}, LX/0AB1;->A01(LX/07p9;LX/07pG;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    iget-object v0, v4, LX/0A9R;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    iget-boolean v0, v4, LX/0A9R;->A0C:Z

    const v1, 0x7f130bed

    if-eqz v0, :cond_f

    const v1, 0x7f130bee

    :cond_f
    const-string v0, "block_all_failure"

    invoke-static {v5, v0, v1, v3}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-virtual {v4}, LX/0A9R;->A01()V

    :cond_10
    const v0, 0x2b867749

    goto/16 :goto_9

    :pswitch_f
    const v0, -0x5d9e3abb

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v0, LX/05DD;

    sget-object v1, LX/0KSI;->A03:LX/0KSI;

    iget-object v0, v0, LX/05DD;->A01:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    :cond_11
    const v0, 0xd8186c2

    goto/16 :goto_9

    :pswitch_10
    const v0, -0xef6948a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v0, v0, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0B:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13196d

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v0, 0x68e805bc

    goto/16 :goto_9

    :pswitch_11
    const v0, 0x5d44a667

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const-string v0, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_onFail_3"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v3, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v1, "nominate_clips_failed"

    const v0, 0x7f134be2

    invoke-static {v3, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, 0x45d42ea0

    goto/16 :goto_9

    :pswitch_12
    const v0, -0x17aa58a8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const-string v0, "clips_restore_original_audio_failed"

    invoke-static {v1, v0}, LX/0ANE;->A07(Landroid/content/Context;Ljava/lang/String;)V

    const v0, 0x20fcfe6c

    goto/16 :goto_9

    :pswitch_13
    const v0, -0x2cf48773

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    const v0, -0x9887666

    goto/16 :goto_9

    :pswitch_14
    const v0, 0x77b23005

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Hd;

    iget-boolean v0, v5, LX/05Hd;->A07:Z

    if-eqz v0, :cond_14

    sget-object v0, LX/0AKZ;->A00:LX/0AKZ;

    invoke-virtual {v0, p1}, LX/0AKZ;->A04(LX/0aKc;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    move-object v3, v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    if-eqz v4, :cond_16

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    if-eqz v1, :cond_16

    const v0, 0x7f132aa5

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_13
    :goto_6
    if-eqz v3, :cond_15

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_15

    const-string v0, "save_edits_failed_branded_content"

    :goto_7
    invoke-static {v4, v1, v0, v6}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    :cond_14
    invoke-static {v5, v6}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v6, v5, LX/05Hd;->A07:Z

    const v0, 0xa523dab

    goto/16 :goto_9

    :cond_15
    const-string v0, "save_edits_failed"

    goto :goto_7

    :cond_16
    const/4 v1, 0x0

    goto :goto_6

    :pswitch_15
    const v0, 0x293539d4

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_17

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const-string v0, "notes_birthday_visibility_update_error"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    const v0, 0x7f135dd9

    invoke-static {v3, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v1}, LX/0032;->A1E(LX/0kQn;)V

    :cond_17
    const v0, -0x6be9dc2c

    goto/16 :goto_9

    :pswitch_16
    const v0, -0x7b9e1d1e

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v4, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v3, 0x133188b

    invoke-static {p1}, LX/0061;->A0G(LX/0aKc;)LX/06mi;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-interface {v0}, LX/06mi;->Bku()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_19

    :cond_18
    const-string v1, "leave_thread_failed"

    :cond_19
    const-string v0, "error_message"

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    invoke-interface {v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v0, -0x66e841a4

    goto/16 :goto_9

    :pswitch_17
    const v0, -0x6169204

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    invoke-virtual {p1}, LX/0aKc;->A01()Ljava/lang/Throwable;

    move-result-object v4

    const/4 v3, 0x0

    if-eqz v4, :cond_1a

    instance-of v0, v4, LX/0M9P;

    if-eqz v0, :cond_1a

    iget-object v1, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ja0;

    check-cast v4, LX/0M9P;

    iget v0, v4, LX/0M9P;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/0Ja0;->Epo(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, -0xb036e54

    goto :goto_9

    :cond_1a
    iget-object v1, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ja0;

    invoke-virtual {p1}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06mh;

    if-eqz v0, :cond_1c

    invoke-interface {v0}, LX/06mh;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_8
    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    :cond_1b
    invoke-interface {v1, v3, v0}, LX/0Ja0;->Epo(Ljava/lang/String;Ljava/lang/Integer;)V

    const v0, -0x1485d2d9

    goto :goto_9

    :cond_1c
    move-object v0, v3

    goto :goto_8

    :pswitch_18
    const v0, -0x648b401a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v3, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const v1, 0x7f135eff

    const-string v0, "story_bulk_like_failed"

    invoke-static {v3, v0, v1}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, -0x7ec1b776

    goto :goto_9

    :pswitch_19
    const v0, -0x3a630993

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v3, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v1, "addMentionsTask_network_error"

    const v0, 0x7f134b00

    invoke-static {v3, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, 0xe23e021

    goto :goto_9

    :pswitch_1a
    const v0, -0x1389644b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v3, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v1, "requestMentionTask_network_error"

    const v0, 0x7f134b00

    invoke-static {v3, v1, v0}, LX/0ANE;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    const v0, -0x21a02b34

    :goto_9
    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_0
        :pswitch_0
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_15
        :pswitch_0
        :pswitch_16
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method

.method public final A06(LX/0aKc;)V
    .locals 4

    iget v1, p0, LX/05SC;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-eq v1, v0, :cond_3

    const/16 v0, 0xc

    if-eq v1, v0, :cond_2

    const/16 v0, 0x10

    if-eq v1, v0, :cond_0

    const/16 v0, 0x23

    if-eq v1, v0, :cond_6

    invoke-super {p0, p1}, LX/06ml;->A06(LX/0aKc;)V

    return-void

    :cond_0
    const v0, -0x71a87c6e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bBi;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0bBi;->A03:LX/06mj;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v1, LX/0bBi;->A03:LX/06mj;

    invoke-static {v1}, LX/0bBi;->A01(LX/0bBi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1
    monitor-exit v1

    const v0, 0x38cbda19

    goto :goto_1

    :cond_2
    const v0, 0x4af610db    # 8063085.5f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v2, LX/056l;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0FAK;

    invoke-direct {v0, p1, v2}, LX/0FAK;-><init>(LX/0aKc;LX/056l;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const v0, 0x68d2efc5

    goto :goto_1

    :cond_3
    const v0, 0x36a724a

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ouz;

    iget-object v1, v2, LX/0ouz;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v2}, LX/0ouz;->getName()Ljava/lang/String;

    iput-object p1, v2, LX/0ouz;->A01:LX/0aKc;

    iget-object v0, v2, LX/0ouz;->A06:LX/06ml;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, LX/06ml;->A06(LX/0aKc;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_4
    monitor-exit v1

    const/16 v1, 0x15

    new-instance v0, LX/0Mss;

    invoke-direct {v0, p1, v1}, LX/0Mss;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0ouz;->A00(LX/0ouz;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x2b230948

    goto :goto_1

    :catchall_0
    move-exception v2

    monitor-exit v1

    const v0, 0x3f9aec89

    goto :goto_0

    :catchall_1
    move-exception v2

    monitor-exit v1

    const v0, -0x707c2466

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v2

    :cond_5
    const v0, 0x313bc0d2

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, p0, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BbM;

    iget-object v0, v1, LX/0BbM;->A05:LX/0ouz;

    invoke-virtual {v0}, LX/0ouz;->getName()Ljava/lang/String;

    iput-object p1, v1, LX/0BbM;->A01:LX/0aKc;

    const v0, 0x4cf33345    # 1.27506984E8f

    goto :goto_1

    :cond_6
    const v0, 0x330e9d21

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x7645984e

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 31

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v0, v2, LX/05SC;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {v2, v6}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    const v0, 0x38e023fe

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v6, LX/0Wjc;

    const v1, 0x51584c23

    invoke-static {v6, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v6, v6, LX/0Wjc;->A00:LX/06ik;

    check-cast v6, LX/06ij;

    iget-object v3, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v3, LX/08Rg;

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x3b57f1ac

    invoke-interface {v1, v2}, LX/06cn;->CuM(I)Z

    move-result v1

    iput-boolean v1, v3, LX/08Rg;->A06:Z

    iget-object v1, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v1, v2}, LX/06cn;->CuM(I)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v3, LX/08Rg;->A04:LX/09fY;

    iget-object v2, v1, LX/09fY;->A00:Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    iget-object v1, v2, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A09:LX/0ppB;

    if-eqz v1, :cond_0

    invoke-static {v1, v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0G(LX/0ppB;Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    :goto_0
    const v1, 0x2bc66d7

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x56929f41

    goto/16 :goto_15

    :cond_0
    invoke-static {v2}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A0L(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)V

    goto :goto_0

    :cond_1
    iget-object v4, v3, LX/08Rg;->A05:LX/06Os;

    iget-object v2, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x591f9fed

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/06Os;->A01:LX/07mo;

    const/16 v1, 0x22

    invoke-static {v4, v3, v2, v1}, LX/0GaX;->A01(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    goto :goto_0

    :pswitch_2
    const v0, 0x7ca68cfd

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, 0x5c714a42

    invoke-static {v6, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v2, LX/05SC;->A00:Ljava/lang/Object;

    const/4 v1, 0x5

    new-instance v0, LX/0okO;

    invoke-direct {v0, v1, v6, v2}, LX/0okO;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {v0}, LX/0okO;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    const v0, 0x2619345c

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x63b06428

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :pswitch_3
    const v0, 0x729c100b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v6, LX/0Jgo;

    const v1, 0x22bb4c5e

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v8

    const/4 v10, 0x0

    invoke-static {v6, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v9, LX/06t6;

    iget-object v2, v9, LX/06t6;->A02:LX/0KD9;

    const-string v1, "suggestedUsersPaginationHelper"

    if-nez v2, :cond_2

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_2
    iput-boolean v10, v2, LX/0KD9;->A02:Z

    iput-boolean v10, v2, LX/0KD9;->A01:Z

    invoke-interface {v6}, LX/0Jgo;->DHO()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0KD9;->A00:Ljava/lang/String;

    iget-object v7, v9, LX/058c;->A02:LX/0AGW;

    invoke-interface {v6}, LX/0Jgo;->DHM()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v4

    iget-object v6, v7, LX/0AGW;->A03:Ljava/util/Set;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04PE;

    iget-object v1, v1, LX/04PE;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static {v4, v1}, LX/0S06;->A1i(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/user/model/User;

    iget-object v3, v7, LX/0AGW;->A00:Ljava/util/Set;

    const/4 v2, 0x1

    new-instance v1, LX/04PE;

    invoke-direct {v1, v4, v10, v2}, LX/04PE;-><init>(Lcom/instagram/user/model/User;ZZ)V

    invoke-interface {v3, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    invoke-virtual {v9}, LX/058c;->A3T()LX/05ND;

    move-result-object v2

    invoke-static {v6}, LX/010p;->A0L(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v9, v7, v1}, LX/0AGW;->A01(LX/05ND;LX/058c;LX/0AGW;Ljava/util/List;)V

    const v1, 0x3e7a7cdd

    invoke-static {v1, v8}, LX/06bl;->A0A(II)V

    const v1, -0x5d1bde55

    goto/16 :goto_15

    :pswitch_4
    const v0, 0x37fe292b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v6, LX/0Jgo;

    const v1, 0x5f4243a6

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v7

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v5, LX/06t6;

    iget-object v1, v5, LX/06t6;->A02:LX/0KD9;

    const-string v4, "suggestedUsersPaginationHelper"

    if-nez v1, :cond_6

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_6
    iput-boolean v3, v1, LX/0KD9;->A02:Z

    iput-boolean v3, v1, LX/0KD9;->A01:Z

    iget-object v3, v5, LX/058c;->A02:LX/0AGW;

    invoke-interface {v6}, LX/0Jgo;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v3, v1}, LX/0AGW;->A04(Ljava/util/List;)V

    iget-object v2, v5, LX/06t6;->A02:LX/0KD9;

    if-nez v2, :cond_7

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_7
    invoke-interface {v6}, LX/0Jgo;->DHO()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0KD9;->A00:Ljava/lang/String;

    invoke-interface {v6}, LX/0Jgo;->DHM()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_8

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-virtual {v3, v1}, LX/0AGW;->A05(Ljava/util/List;)V

    invoke-virtual {v5}, LX/058c;->A3T()LX/05ND;

    move-result-object v2

    invoke-static {v3}, LX/0AGW;->A00(LX/0AGW;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v5, v3, v1}, LX/0AGW;->A01(LX/05ND;LX/058c;LX/0AGW;Ljava/util/List;)V

    invoke-static {v5}, LX/06t6;->A08(LX/06t6;)V

    const v1, 0x276a9e16

    invoke-static {v1, v7}, LX/06bl;->A0A(II)V

    const v1, -0x458d576

    goto/16 :goto_15

    :pswitch_5
    const v0, 0x6b0889a2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v6, LX/06mh;

    const v1, -0x3d1f598

    invoke-static {v6, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v2, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BbM;

    iget-object v1, v2, LX/0BbM;->A05:LX/0ouz;

    invoke-virtual {v1}, LX/0ouz;->getName()Ljava/lang/String;

    iput-object v6, v2, LX/0BbM;->A02:LX/06mh;

    const v1, 0x6cd02d21

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0xef82866

    goto/16 :goto_15

    :pswitch_6
    const v0, 0x36b713c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast v6, LX/06mh;

    const v0, 0x7f9d13c4

    invoke-static {v6, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ouz;

    iget-object v2, v3, LX/0ouz;->A09:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v3}, LX/0ouz;->getName()Ljava/lang/String;

    iput-object v6, v3, LX/0ouz;->A02:LX/06mh;

    iget-object v0, v3, LX/0ouz;->A06:LX/06ml;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, LX/06ml;->A07(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_9
    monitor-exit v2

    const/4 v1, 0x0

    new-instance v0, LX/0lOl;

    invoke-direct {v0, v6, v1}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0ouz;->A00(LX/0ouz;Lkotlin/jvm/functions/Function1;)V

    const v0, -0x5d8b0b63

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x20dff00d

    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :catchall_1
    move-exception v1

    monitor-exit v2

    const v0, 0x5fc78778

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_7
    const v0, -0x2b4135f7

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x7d2545b4

    invoke-static {v6, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-interface {v1, v6}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    const v1, -0x56a43112

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x1032a7b8

    goto/16 :goto_15

    :pswitch_8
    const v0, -0x1e013709

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x57ba53a5

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/09hY;

    iget-object v1, v1, LX/09hY;->A00:LX/05CY;

    invoke-virtual {v1}, LX/05CY;->Amw()V

    const v1, -0x25844b79

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x5ec0868e

    goto/16 :goto_15

    :pswitch_9
    const v0, 0x1b919e91

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x63143a7e

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NMn;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/0UGy;

    invoke-direct {v1, v2}, LX/0UGy;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0NMn;->A01(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0NMn;->A00()V

    const v1, 0x1949341d

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x1567b2e

    goto/16 :goto_15

    :pswitch_a
    const v0, -0x231b8067

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x2ebc3973

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NMn;

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v2

    new-instance v1, LX/0UGy;

    invoke-direct {v1, v2}, LX/0UGy;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, LX/0NMn;->A01(Ljava/lang/Object;)V

    invoke-virtual {v3}, LX/0NMn;->A00()V

    const v1, -0x6459f6d7

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x5e69a5fd

    goto/16 :goto_15

    :pswitch_b
    const v0, 0x5bb8eb83

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v6, LX/03uR;

    const v1, 0x38cd6338

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v15, 0x0

    invoke-static {v6, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v7, LX/09hd;

    invoke-interface {v6}, LX/03uR;->DYC()Ljava/util/List;

    move-result-object v1

    invoke-interface {v6}, LX/03uR;->Byc()Z

    move-result v5

    invoke-interface {v6}, LX/03uR;->CUS()Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_b

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-static {v9}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v8

    iget-object v6, v7, LX/09hd;->A00:LX/08Le;

    iget-object v2, v6, LX/08Le;->A01:LX/04Rt;

    if-eqz v2, :cond_a

    invoke-virtual {v8}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/04Rt;->A0A(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-object v1, v6, LX/08Le;->A04:Ljava/util/Set;

    invoke-static {v8}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v11

    const/4 v12, 0x0

    const-wide/16 v13, -0x1

    new-instance v10, LX/04WM;

    move/from16 v16, v15

    move/from16 v17, v15

    move/from16 v18, v15

    move/from16 v19, v15

    move/from16 v20, v15

    move/from16 v21, v15

    move/from16 v22, v15

    move/from16 v23, v15

    move/from16 v24, v15

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v27, v15

    move/from16 v28, v15

    move/from16 v29, v15

    move/from16 v30, v15

    invoke-direct/range {v10 .. v30}, LX/04WM;-><init>(LX/0Jlm;Ljava/lang/String;JZZZZZZZZZZZZZZZZ)V

    invoke-interface {v1, v10}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v1, v7, LX/09hd;->A00:LX/08Le;

    iput-boolean v15, v1, LX/08Le;->A07:Z

    iput-boolean v5, v1, LX/08Le;->A06:Z

    iput-object v4, v1, LX/08Le;->A03:Ljava/lang/String;

    iget-object v4, v1, LX/08Le;->A02:LX/05CY;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v1

    if-eqz v1, :cond_14

    iget-object v2, v4, LX/05CY;->A07:LX/04Rt;

    if-eqz v2, :cond_d

    iget-object v1, v4, LX/05CY;->A0H:LX/08Le;

    if-nez v1, :cond_c

    const-string v0, "pendingChannelMembersController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v1, LX/08Le;->A04:Ljava/util/Set;

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v2, LX/04Rt;->A00:Ljava/util/List;

    :cond_d
    iget-object v1, v4, LX/05CY;->A07:LX/04Rt;

    if-eqz v1, :cond_14

    iget-object v7, v1, LX/04Rt;->A00:Ljava/util/List;

    if-eqz v7, :cond_14

    iget-object v1, v4, LX/05CY;->A0W:LX/14dz;

    invoke-static {v1}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v11

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v5, LX/09hY;

    invoke-direct {v5, v4}, LX/09hY;-><init>(LX/05CY;)V

    invoke-static {v11, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v14, 0x1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v4, v2}, LX/04WM;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_5

    :cond_e
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_f
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Jlm;

    invoke-interface {v1}, LX/0Jlm;->DxP()Z

    move-result v1

    if-eqz v1, :cond_f

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    invoke-static {v6}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_14

    :cond_11
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_12

    invoke-static {v4, v2}, LX/04WM;->A02(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_7

    :cond_12
    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-static {v2}, LX/0Jcp;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_13
    const/4 v13, 0x0

    move/from16 v16, v15

    invoke-static/range {v11 .. v16}, LX/0Te6;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/10AB;ZZZ)LX/04of;

    move-result-object v2

    const/4 v1, 0x7

    invoke-static {v2, v5, v1}, LX/05SC;->A00(LX/06mj;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    :cond_14
    const v1, 0x5e2068df

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x50c29c1c

    goto/16 :goto_15

    :pswitch_c
    const v0, 0x66fcefb8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v6, LX/03Ly;

    const v1, 0x51175583

    invoke-static {v6, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v6, LX/03Ly;->A03:Ljava/util/List;

    if-nez v3, :cond_15

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_15
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v2, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Iyn;

    const-string v1, "Fetched MediaFeedResponse is empty"

    invoke-interface {v2, v1}, LX/0Iyn;->Epi(Ljava/lang/String;)V

    :goto_9
    const v1, -0x5aa50cd6

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x75037002

    goto/16 :goto_15

    :cond_16
    invoke-static {v3}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v1, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Iyn;

    invoke-interface {v1, v3}, LX/0Iyn;->FSQ(Lcom/instagram/feed/media/Media;)V

    goto :goto_9

    :pswitch_d
    const v0, -0x516b99a2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v6, LX/050D;

    const v1, -0x572e19b4

    invoke-static {v6, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v2, v6}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v2, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v6, LX/050D;->A00:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    const v1, 0x228ce7b7

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x13964059

    goto/16 :goto_15

    :pswitch_e
    const v0, 0xab20648

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v6, LX/115z;

    const v1, -0x52f22913

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v8

    invoke-static {v6}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v1

    if-eqz v1, :cond_18

    iget-object v3, v1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x8ac8387

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_18

    const v1, -0x67ca5162

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    if-eqz v3, :cond_18

    const v1, -0x30f329a4

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    const v1, 0x3f32f78c

    invoke-interface {v3, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    const v1, 0xe5bb8d3

    invoke-interface {v3, v1}, LX/06cn;->BNL(I)I

    move-result v4

    iget-object v3, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ml;

    invoke-virtual {v3}, LX/06ml;->A03()V

    if-nez v5, :cond_17

    const-string v5, ""

    :cond_17
    sget-object v1, LX/0YCI;->A09:LX/0YCI;

    new-instance v2, Lcom/instagram/save/model/SavedCollection;

    invoke-direct {v2, v1, v7, v5}, Lcom/instagram/save/model/SavedCollection;-><init>(LX/0YCI;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v2, Lcom/instagram/save/model/SavedCollection;->A0H:Ljava/lang/Integer;

    invoke-virtual {v3, v2}, LX/06ml;->A07(Ljava/lang/Object;)V

    :goto_a
    const v1, -0x7a58d9cb

    invoke-static {v1, v8}, LX/06bl;->A0A(II)V

    const v1, 0xa73425

    goto/16 :goto_15

    :cond_18
    iget-object v2, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ml;

    new-instance v1, LX/03t4;

    invoke-direct {v1, v6}, LX/03t4;-><init>(Ljava/lang/Object;)V

    invoke-static {v2, v1}, LX/0AHP;->A02(LX/06ml;LX/0aKc;)V

    goto :goto_a

    :pswitch_f
    const v0, -0x7027c8ba

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x7a545b24

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/08Gx;

    iget-object v2, v1, LX/08Gx;->A03:LX/0pgs;

    if-eqz v2, :cond_19

    iget-object v1, v1, LX/08Gx;->A04:Ljava/lang/String;

    invoke-interface {v2, v1}, LX/0pgs;->FGW(Ljava/lang/String;)V

    :cond_19
    const v1, -0x12f9839c

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x21bd3fa

    goto/16 :goto_15

    :pswitch_10
    const v0, -0x50d67cf4

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0xa859443

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v2, v6}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v5, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v5, LX/05Gs;

    const/4 v6, 0x0

    iget-object v2, v5, LX/05Gs;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v2, :cond_1a

    const v1, 0x1d8bea88

    invoke-static {v2, v1}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1a
    iget-object v1, v5, LX/05Gs;->A03:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    if-eqz v1, :cond_1b

    invoke-virtual {v1, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1b
    iget-object v2, v5, LX/05Gs;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v2, :cond_1c

    const v1, 0x328a0019

    invoke-static {v2, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_1c
    iget-object v5, v5, LX/05Gs;->A04:LX/0A9R;

    if-eqz v5, :cond_1e

    iget-object v2, v5, LX/0A9R;->A05:LX/09eU;

    iget-object v13, v5, LX/0A9R;->A0B:Ljava/util/List;

    iget-object v1, v5, LX/0A9R;->A0A:Ljava/util/List;

    invoke-static {v1}, LX/08rO;->A00(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v14

    iget-object v12, v5, LX/0A9R;->A09:Ljava/lang/String;

    sget-object v8, LX/07p9;->A02:LX/07p9;

    sget-object v9, LX/07pG;->A06:LX/07pG;

    iget-object v11, v5, LX/0A9R;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v10, v5, LX/0A9R;->A02:LX/06ey;

    invoke-static {v13, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v15, 0x5

    invoke-static {v11, v15}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0f(Ljava/lang/Object;)V

    iget-object v1, v2, LX/09eU;->A00:LX/0Ylh;

    invoke-static {v1}, LX/0114;->A0a(LX/0Ylh;)LX/0AB1;

    move-result-object v7

    invoke-virtual/range {v7 .. v15}, LX/0AB1;->A01(LX/07p9;LX/07pG;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;I)V

    iget-object v1, v5, LX/0A9R;->A01:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-boolean v2, v5, LX/0A9R;->A0C:Z

    const v1, 0x7f130bf0

    if-eqz v2, :cond_1d

    const v1, 0x7f130bf1

    :cond_1d
    invoke-static {v7, v6, v1, v4}, LX/0ANE;->A01(Landroid/content/Context;Ljava/lang/String;II)Landroid/widget/Toast;

    invoke-virtual {v5}, LX/0A9R;->A01()V

    :cond_1e
    const v1, 0x3a493c8f

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x5e77c0d6

    goto/16 :goto_15

    :pswitch_11
    const v0, -0xb304d97

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v6, LX/0gf3;

    const v1, 0x9fd4c7e

    invoke-static {v6, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v3, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v3, LX/05DD;

    sget-object v2, LX/0KSI;->A04:LX/0KSI;

    iget-object v1, v3, LX/05DD;->A01:Lcom/instagram/ui/emptystaterow/EmptyStateView;

    if-eqz v1, :cond_1f

    invoke-virtual {v1, v2}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0KSI;)V

    :cond_1f
    iget-object v2, v3, LX/05DD;->A03:LX/09tD;

    if-eqz v2, :cond_20

    invoke-virtual {v6}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/09tD;->A03(Ljava/util/List;)V

    :cond_20
    const v1, -0x1d5d7f79

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x3ef279e2

    goto/16 :goto_15

    :pswitch_12
    const v0, -0x75edae7a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x6a3292d5

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    invoke-super {v2}, LX/06ml;->A03()V

    iget-object v1, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iget-object v7, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P:Lcom/instagram/feed/media/Media;

    iget-object v1, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0A:LX/0S0o;

    if-eqz v1, :cond_24

    iget-object v8, v1, LX/0S0o;->A0D:Ljava/lang/String;

    :goto_b
    if-eqz v7, :cond_27

    if-eqz v8, :cond_27

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A9Z()Ljava/util/List;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz v1, :cond_25

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_21
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0zbq;

    invoke-interface {v3}, LX/0zbq;->Cgn()LX/0pyk;

    move-result-object v1

    if-eqz v1, :cond_23

    invoke-interface {v1}, LX/0pyk;->Cgp()LX/0YQj;

    move-result-object v2

    :goto_d
    sget-object v1, LX/0YQj;->A04:LX/0YQj;

    if-ne v2, v1, :cond_21

    invoke-interface {v3}, LX/0zbq;->Cgn()LX/0pyk;

    move-result-object v1

    if-eqz v1, :cond_22

    invoke-interface {v1}, LX/0pyk;->Cgl()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-static {v1, v4, v8, v10}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_c

    :cond_22
    move-object v1, v6

    goto :goto_e

    :cond_23
    move-object v2, v6

    goto :goto_d

    :cond_24
    const/4 v8, 0x0

    goto :goto_b

    :cond_25
    move-object v10, v6

    :cond_26
    invoke-virtual {v7, v10}, Lcom/instagram/feed/media/Media;->AJg(Ljava/util/List;)V

    invoke-virtual {v7}, Lcom/instagram/feed/media/Media;->A0b()LX/0Jfn;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/0Jfn;->Cgk()LX/0pyk;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-interface {v1}, LX/0pyk;->Cgl()Ljava/lang/String;

    move-result-object v1

    :goto_f
    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-virtual {v7, v6}, Lcom/instagram/feed/media/Media;->AAf(LX/0Jfn;)V

    :cond_27
    const v1, 0x43bf900

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x7ed04e5e

    goto/16 :goto_15

    :cond_28
    move-object v1, v6

    goto :goto_f

    :pswitch_13
    const v0, -0x2411d42b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v6, LX/06cr;

    const v1, 0x596b190c

    invoke-static {v6, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v4, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v4, Linstagram/features/clips/edit/ClipsEditMetadataController;

    const v2, -0x42c1568f

    const-string v1, "itas-android"

    invoke-interface {v6, v2, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/030h;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v1, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0e:LX/030h;

    invoke-static {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0F(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const v1, -0x68941bdc

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x4d2a8ae6    # 1.7882685E8f

    goto/16 :goto_15

    :pswitch_14
    const v0, 0x20e591f8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v6, LX/04y6;

    const v1, -0x5bf419fe

    invoke-static {v6, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/clips/edit/ClipsEditMetadataController;

    iput-object v6, v1, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0E:LX/04y6;

    invoke-static {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0P(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    invoke-static {v1}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0H(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    const v1, -0x1e2be431

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x1fcd6c68    # 8.700022E-20f

    goto/16 :goto_15

    :pswitch_15
    const v0, 0x637aec9c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v6, LX/06mh;

    const v1, -0x18feba86

    invoke-static {v6, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_onSuccess_4"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-interface {v6}, LX/06mh;->E2W()Z

    move-result v1

    if-eqz v1, :cond_29

    iget-object v6, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_showNominationConfirmationToast"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    const v1, 0x7f080c4d

    invoke-virtual {v6, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_2a

    const v1, 0x7f060098

    invoke-virtual {v6, v1}, Landroid/content/Context;->getColor(I)I

    move-result v1

    invoke-static {v1, v4}, LX/010p;->A11(ILandroid/graphics/drawable/Drawable;)V

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v3

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1}, LX/0kQn;->A07(Ljava/lang/Integer;)V

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134be5

    invoke-static {v2, v3, v1}, LX/0101;->A1C(Landroid/content/res/Resources;LX/0kQn;I)V

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/0kQn;->A0T:Z

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f134be4

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/0kQn;->A0M:Ljava/lang/String;

    iput-object v4, v3, LX/0kQn;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v3}, LX/0kQn;->A03()V

    invoke-static {v3}, LX/0032;->A1E(LX/0kQn;)V

    :cond_29
    const v1, 0x19dbfdd8

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x6032d80d

    goto/16 :goto_15

    :cond_2a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_16
    const v0, 0x1087369c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, 0x2a60f401

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    const-string v1, "android_purge_26_q3_ClipsOrganicMoreOptionsActionUtil_onSuccess_3"

    invoke-static {v1}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v2, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f135662

    invoke-static {v2, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v1, 0x62a28c83

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x4563bfd0

    goto/16 :goto_15

    :pswitch_17
    const v0, 0x59748e84

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x6d5dadbe

    invoke-static {v6, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/07nn;

    invoke-interface {v1, v6}, LX/07nn;->resumeWith(Ljava/lang/Object;)V

    const v1, -0x192d58f5

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x11ddd293

    goto/16 :goto_15

    :pswitch_18
    const v0, -0x77c64c24

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v6, LX/058x;

    const v1, 0x668ffec3    # 3.3999897E23f

    invoke-static {v6, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, v6, LX/058x;->A04:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const/4 v1, 0x5

    if-le v3, v1, :cond_2b

    const/4 v3, 0x5

    :cond_2b
    iget-object v2, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v6, LX/058x;->A04:Ljava/util/List;

    invoke-static {v1, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x539bc18c

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0xd346a70

    goto/16 :goto_15

    :pswitch_19
    const v0, -0xc708fc2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v6, LX/06cr;

    const v1, -0x146b6d70

    invoke-static {v6, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    iget-object v1, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, LX/07KI;->A02(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07Ko;

    move-result-object v1

    iget-object v7, v1, LX/07Ko;->A0U:LX/06Ps;

    const v2, 0x62d85b71

    const-string v1, "itas-android"

    invoke-interface {v6, v2, v1}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/03FO;

    invoke-direct {v1, v2, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v1, v7, LX/06Ps;->A03:LX/03FO;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v4

    invoke-virtual {v1}, LX/03FO;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/00C1;->A0K(Lcom/google/common/collect/ImmutableCollection;)LX/06iq;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2c

    invoke-static {v3}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const v1, -0x7d457950

    invoke-static {v2, v4, v1}, LX/00J6;->A1F(LX/06cn;Ljava/util/AbstractCollection;I)V

    goto :goto_10

    :cond_2c
    iput-object v4, v7, LX/06Ps;->A05:Ljava/util/HashSet;

    iget-object v2, v7, LX/06Ps;->A0B:LX/07mo;

    const/16 v1, 0x29

    invoke-static {v7, v2, v1}, LX/0Gak;->A05(Ljava/lang/Object;LX/07mo;I)V

    const v1, 0x64a35039

    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, 0x5f10faab

    goto/16 :goto_15

    :pswitch_1a
    const v0, 0x452917a8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x815628a

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Hd;

    invoke-static {v2}, LX/0CzS;->A02(Landroidx/fragment/app/Fragment;)Z

    move-result v1

    if-nez v1, :cond_2d

    const v1, 0x378598ea

    :goto_11
    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x7402814

    goto/16 :goto_15

    :cond_2d
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/00K4;->A1C(Landroidx/fragment/app/Fragment;Z)V

    iput-boolean v1, v2, LX/05Hd;->A07:Z

    invoke-static {v2}, LX/00C1;->A17(Landroidx/fragment/app/Fragment;)V

    const v1, 0x493f408

    goto :goto_11

    :pswitch_1b
    const v0, 0x660ab449

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x1867fe3d

    invoke-static {v6, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    iget-object v1, v2, LX/05SC;->A00:Ljava/lang/Object;

    invoke-static {v1, v6}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x31ebf89

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x5ff6b384

    goto/16 :goto_15

    :pswitch_1c
    const v0, -0x488e37e8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v6, LX/050j;

    const v1, -0x2c8b5a4d

    invoke-static {v6, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v8

    iget-object v1, v6, LX/050j;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2f

    iget-object v9, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v9, LX/059a;

    iget-object v7, v9, LX/059a;->A25:Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;

    iget-object v1, v6, LX/050j;->A02:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/save/model/SavedCollection;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionViewModel;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionViewModel;->A01:Ljava/lang/Integer;

    iput-object v3, v2, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionViewModel;->A00:Lcom/instagram/save/model/SavedCollection;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2e
    iput-object v5, v7, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;->A01:Ljava/util/List;

    iget-object v1, v6, LX/050j;->A01:Ljava/lang/String;

    iput-object v1, v7, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;->A00:Ljava/lang/String;

    iget-boolean v1, v6, LX/050j;->A04:Z

    iput-boolean v1, v7, Linstagram/features/direct/ui/collections/DirectThreadDetailsCollectionRowUiState;->A02:Z

    invoke-static {v9}, LX/059a;->A0P(LX/059a;)V

    :cond_2f
    const v1, 0x3426ba35

    invoke-static {v1, v8}, LX/06bl;->A0A(II)V

    const v1, 0x4685abc2

    goto/16 :goto_15

    :pswitch_1d
    const v0, -0x64e3c19a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v6, LX/0SP4;

    const v1, -0x175d8747

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {v2, v6}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0SP4;->A00:Lcom/instagram/user/model/User;

    iget-object v5, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v5, LX/0JWW;

    iget-object v2, v5, LX/0JWW;->A02:LX/14dz;

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    invoke-static {v2}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/instagram/user/model/User;->A9l(LX/08fd;)V

    invoke-static {v2}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v2

    const/4 v1, 0x1

    iput-boolean v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A10:Z

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0f:LX/07qf;

    invoke-static {v1, v7}, LX/07qf;->A01(LX/07qf;Z)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_30

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    sget-object v1, LX/07Sk;->A06:LX/07Sk;

    iput-object v1, v2, LX/0kQn;->A0C:LX/07Sk;

    const v1, 0x7f135243

    invoke-static {v3, v2, v1}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-static {v2}, LX/0032;->A1E(LX/0kQn;)V

    :cond_30
    invoke-static {v5}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    const v1, -0x74f3c730

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x15cad225

    goto/16 :goto_15

    :pswitch_1e
    const v0, -0x45bba531

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x6aed070a

    invoke-static {v6, v1}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    invoke-super {v2, v6}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v1, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Bop;

    iget-object v1, v1, LX/0Bop;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v3

    new-instance v1, LX/0GfJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    sget-object v2, LX/0XWB;->A08:LX/0XWB;

    new-instance v1, LX/0ArM;

    invoke-direct {v1, v2}, LX/0ArM;-><init>(LX/0XWB;)V

    invoke-virtual {v3, v1}, LX/06hi;->A00(LX/06hy;)V

    const v1, -0x2045a247

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, -0x6417b762

    goto/16 :goto_15

    :pswitch_1f
    const v0, 0x4d2dbe8e    # 1.8218416E8f

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x4272b833

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v3, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x133188b

    const/4 v1, 0x2

    invoke-interface {v3, v2, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    const v1, -0x7fc91f21

    invoke-static {v1, v4}, LX/06bl;->A0A(II)V

    const v1, 0x493da7ea

    goto/16 :goto_15

    :pswitch_20
    const v0, -0x74486d82

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x29c82ea4

    invoke-static {v6, v1}, LX/00J6;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {v2, v6}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v1, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0A6S;

    iget-object v1, v1, LX/0A6S;->A05:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f1327e3

    invoke-static {v2, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v1, -0x299336e3

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x173bf0b3

    goto/16 :goto_15

    :pswitch_21
    const v0, -0x4a4bac97

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x8466366

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v1, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Vdz;

    iget-object v2, v1, LX/0Vdz;->A05:Landroidx/fragment/app/FragmentActivity;

    const v1, 0x7f1303f7

    invoke-static {v2, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v1, -0xa91b29

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x6f7e2ea2

    goto/16 :goto_15

    :pswitch_22
    const v0, 0x279244f8

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x4d313a6c

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f135f00

    invoke-static {v2, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v1, 0x2c5f83e2

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, 0x6638d398

    goto/16 :goto_15

    :pswitch_23
    const v0, -0x3a3b8258

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    check-cast v6, LX/00dP;

    const v1, -0x2c860d6b

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v3, -0x7e2be565

    const-string v1, "ig4a-instagram-schema"

    invoke-static {v6, v1, v3, v7}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v8, 0x0

    const v1, 0x594e5e52

    invoke-interface {v3, v1}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_32

    invoke-static {v4, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v3

    new-instance v1, LX/039d;

    invoke-direct {v1, v8, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_31
    invoke-static {}, LX/0S1Y;->A00()LX/05SG;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06ml;->A05(LX/0aKc;)V

    const v1, 0x55362bd9

    goto :goto_14

    :cond_32
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v4, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const/high16 v2, 0x7f110000

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-virtual {v3, v2, v1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1, v8, v7}, LX/0ANE;->A02(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)LX/0C2e;

    const v1, -0xe64553a

    :goto_14
    invoke-static {v1, v5}, LX/06bl;->A0A(II)V

    const v1, -0x3aad2f27

    goto :goto_15

    :pswitch_24
    const v0, 0x522d7926

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v0

    const v1, -0x4af86451

    invoke-static {v1}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v2, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f13574c

    invoke-static {v2, v1}, LX/0ANE;->A05(Landroid/content/Context;I)V

    const v1, -0x74821f23

    invoke-static {v1, v3}, LX/06bl;->A0A(II)V

    const v1, -0x6df8d463

    :goto_15
    invoke-static {v1, v0}, LX/06bl;->A0A(II)V

    return-void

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
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_0
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_0
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_0
        :pswitch_21
        :pswitch_0
        :pswitch_22
        :pswitch_23
        :pswitch_24
    .end packed-switch
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    iget v2, v1, LX/05SC;->$t:I

    const/4 v0, 0x4

    if-eq v2, v0, :cond_e

    const/4 v0, 0x5

    if-eq v2, v0, :cond_b

    const/16 v0, 0xc

    if-eq v2, v0, :cond_a

    const/16 v0, 0x10

    if-eq v2, v0, :cond_2

    const/16 v0, 0x23

    if-eq v2, v0, :cond_0

    const/16 v0, 0x25

    if-eq v2, v0, :cond_f

    invoke-super {v1, v3}, LX/06ml;->A08(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7f5ea715

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v3, LX/115z;

    const v0, 0x3337ef2b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v7

    invoke-static {v3}, LX/0029;->A0C(LX/115z;)LX/06ij;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v3, -0x7ce6d40a

    invoke-interface {v0, v3}, LX/06cn;->hasFieldValue(I)Z

    move-result v2

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    iget-object v0, v6, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v3}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v5

    :cond_1
    iget-object v0, v1, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ino;

    invoke-interface {v0, v5}, LX/0Ino;->FIq(Ljava/lang/Integer;)V

    const v0, 0x4f6ee53d    # 4.0080008E9f

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x27e1c961

    goto/16 :goto_5

    :cond_2
    const v0, -0x5d248ade

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v13

    check-cast v3, LX/03LG;

    const v0, 0x4ac640f0    # 6496376.0f

    invoke-static {v3, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v11

    iget-object v10, v1, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v10, LX/0bBi;

    monitor-enter v10

    :try_start_0
    iget-object v0, v10, LX/0bBi;->A03:LX/06mj;

    if-eqz v0, :cond_d

    const/4 v0, 0x0

    iput-object v0, v10, LX/0bBi;->A03:LX/06mj;

    invoke-static {v10}, LX/0bBi;->A00(LX/0bBi;)V

    iget-object v12, v10, LX/0bBi;->A02:LX/0Us0;

    iget-object v0, v3, LX/03LG;->A02:Ljava/util/List;

    invoke-virtual {v12, v0}, LX/0Us0;->A05(Ljava/util/List;)V

    iget-object v0, v3, LX/03LG;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v10, LX/0bBi;->A09:LX/07FY;

    invoke-virtual {v0, v1}, LX/0QGk;->A03(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v9, v10, LX/0bBi;->A01:LX/0Us0;

    iget-object v0, v3, LX/03LG;->A01:Ljava/util/List;

    invoke-virtual {v9, v0}, LX/0Us0;->A05(Ljava/util/List;)V

    iget-object v8, v10, LX/0bBi;->A00:LX/0Us0;

    if-eqz v8, :cond_4

    iget-object v0, v3, LX/03LG;->A00:Ljava/util/List;

    invoke-virtual {v8, v0}, LX/0Us0;->A05(Ljava/util/List;)V

    :cond_4
    iget-object v0, v10, LX/0bBi;->A01:LX/0Us0;

    iget-object v0, v0, LX/0Us0;->A06:Ljava/util/concurrent/ConcurrentMap;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    const-wide/16 v14, -0x1

    const-wide/16 v6, -0x1

    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Lk;

    iget-wide v4, v0, LX/07Lk;->A00:J

    cmp-long v0, v6, v14

    if-eqz v0, :cond_5

    cmp-long v0, v4, v14

    if-eqz v0, :cond_5

    long-to-double v2, v6

    long-to-double v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    double-to-long v6, v0

    goto :goto_1

    :cond_5
    move-wide v6, v4

    goto :goto_1

    :cond_6
    const-wide/16 v0, -0x1

    cmp-long v2, v6, v14

    if-eqz v2, :cond_7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v2, 0x3e8

    mul-long/2addr v6, v2

    add-long/2addr v0, v6

    :cond_7
    invoke-virtual {v12, v0, v1}, LX/0Us0;->A04(J)V

    invoke-virtual {v9, v0, v1}, LX/0Us0;->A04(J)V

    if-eqz v8, :cond_8

    invoke-virtual {v8, v0, v1}, LX/0Us0;->A04(J)V

    :cond_8
    iget-object v0, v10, LX/0bBi;->A02:LX/0Us0;

    invoke-virtual {v0}, LX/0Us0;->A03()V

    iget-object v0, v10, LX/0bBi;->A01:LX/0Us0;

    invoke-virtual {v0}, LX/0Us0;->A03()V

    iget-object v0, v10, LX/0bBi;->A00:LX/0Us0;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0Us0;->A03()V

    :cond_9
    iget-object v0, v10, LX/0bBi;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/0AqN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_a
    const v0, -0x298d4580

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    const v0, -0x631b14b9

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    iget-object v2, v1, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v2, LX/056l;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0Efk;

    invoke-direct {v0, v2}, LX/0Efk;-><init>(LX/056l;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    const v0, -0x7ebaa18e

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x5a5e54b0

    goto/16 :goto_5

    :cond_b
    const v0, 0x6c150c7b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v13

    check-cast v3, LX/06mh;

    const v0, -0x15ab06ca

    invoke-static {v3, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v11

    iget-object v2, v1, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ouz;

    iget-object v1, v2, LX/0ouz;->A09:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    invoke-virtual {v2}, LX/0ouz;->getName()Ljava/lang/String;

    iput-object v3, v2, LX/0ouz;->A03:LX/06mh;

    iget-object v0, v2, LX/0ouz;->A06:LX/06ml;

    if-eqz v0, :cond_c

    invoke-virtual {v0, v3}, LX/06ml;->A08(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_c
    monitor-exit v1

    const/4 v1, 0x1

    new-instance v0, LX/0lOl;

    invoke-direct {v0, v3, v1}, LX/0lOl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0ouz;->A00(LX/0ouz;Lkotlin/jvm/functions/Function1;)V

    const v0, 0x2005937f

    invoke-static {v0, v11}, LX/06bl;->A0A(II)V

    const v0, -0x6b152176

    goto :goto_3

    :cond_d
    :goto_2
    monitor-exit v10

    const v0, 0x2289cac2

    invoke-static {v0, v11}, LX/06bl;->A0A(II)V

    const v0, -0x34a5a729    # -1.4309591E7f

    :goto_3
    invoke-static {v0, v13}, LX/06bl;->A0A(II)V

    return-void

    :catchall_0
    move-exception v2

    monitor-exit v1

    const v0, -0x610bfbae

    goto :goto_4

    :catchall_1
    move-exception v2

    monitor-exit v10

    const v0, -0x4ec5a5be

    :goto_4
    invoke-static {v0, v11}, LX/06bl;->A0A(II)V

    throw v2

    :cond_e
    const v0, 0x4fc6270a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v3, LX/06mh;

    const v0, 0x2aba843a

    invoke-static {v3, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, v1, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BbM;

    iget-object v0, v1, LX/0BbM;->A05:LX/0ouz;

    invoke-virtual {v0}, LX/0ouz;->getName()Ljava/lang/String;

    iput-object v3, v1, LX/0BbM;->A03:LX/06mh;

    iput-object v3, v1, LX/0BbM;->A02:LX/06mh;

    iget-object v0, v1, LX/0BbM;->A06:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    const v0, 0xc1b5e09

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, -0x5ad80d18

    goto :goto_5

    :cond_f
    const v0, -0x6e1c56ab

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    check-cast v3, LX/03wB;

    const v0, -0x449b057c

    invoke-static {v3, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v7

    iget-object v8, v1, LX/05SC;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Ja0;

    const v0, 0x1aa096db

    invoke-static {v3, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v3}, LX/03wB;->BIr()Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_10

    move-object v5, v0

    :cond_10
    const v0, 0x62abb0f9

    invoke-interface {v6, v0}, LX/06cn;->CuM(I)Z

    move-result v2

    invoke-interface {v3}, LX/06mh;->getStatusCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x26351109

    invoke-interface {v6, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-interface {v8, v1, v5, v0, v2}, LX/0Ja0;->FSq(Ljava/lang/Integer;Ljava/util/List;IZ)V

    const v0, -0x1c204ffe

    invoke-static {v0, v7}, LX/06bl;->A0A(II)V

    const v0, 0x3ea36340

    :goto_5
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
