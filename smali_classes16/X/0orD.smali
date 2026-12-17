.class public final LX/0orD;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0orD;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0orD;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p4, p0, LX/0orD;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0orD;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/0UpQ;LX/0aOf;LX/0a5U;I)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0orD;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x1e

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0orD;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0orD;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    iput-object p2, p0, LX/0orD;->A00:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p1, p0, LX/0orD;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p3, p0, LX/0orD;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    goto :goto_0
.end method

.method public constructor <init>(LX/0Zyk;LX/0Zyk;LX/0Zyk;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0orD;->$t:I

    .line 805306369
    .line 805306370
    const/16 v0, 0x14

    .line 805306371
    .line 805306372
    if-eq p4, v0, :cond_0

    .line 805306373
    .line 805306374
    iput-object p1, p0, LX/0orD;->A00:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-object p2, p0, LX/0orD;->A02:Ljava/lang/Object;

    .line 805306377
    .line 805306378
    :goto_0
    iput-object p3, p0, LX/0orD;->A01:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x0

    .line 805306381
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void

    .line 805306385
    :cond_0
    iput-object p1, p0, LX/0orD;->A02:Ljava/lang/Object;

    .line 805306386
    .line 805306387
    iput-object p2, p0, LX/0orD;->A00:Ljava/lang/Object;

    .line 805306388
    .line 805306389
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0XhY;LX/0I8i;I)V
    .locals 1

    iput p4, p0, LX/0orD;->$t:I

    const/16 v0, 0x11

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0orD;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0orD;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0orD;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0orD;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0orD;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0orD;->A02:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0orD;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    invoke-virtual {v3}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FKM;

    iget-object v2, v0, LX/0FKM;->A01:LX/0Iat;

    if-eqz v2, :cond_2

    iget-object v1, p0, LX/0orD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2, v0}, LX/0Iat;->A00(Z)V

    :cond_2
    invoke-virtual {v3}, LX/0Zyk;->A00()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v0, LX/021P;

    const/4 v1, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/021P;->A0u()Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ElX;

    iget-object v4, v0, LX/0ElX;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0orD;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0orD;->A00:Ljava/lang/Object;

    const/4 v1, 0x4

    new-instance v0, LX/0Suk;

    invoke-direct {v0, v1, v3, v2}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x61

    new-instance v4, LX/0wby;

    invoke-direct {v4, v0}, LX/0wby;-><init>(I)V

    goto/16 :goto_4

    :pswitch_3
    iget-object v1, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0R9k;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0R9k;->A05:LX/0XzP;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/0XzP;->A08:LX/0lnI;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0lnI;->Ec1()V

    :cond_4
    iget-object v0, v1, LX/0R9k;->A01:LX/0Zsp;

    invoke-virtual {v0}, LX/0Zsp;->A00()V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0R9k;->A05:LX/0XzP;

    iput-object v0, v1, LX/0R9k;->A04:LX/0ZvL;

    iput-object v0, v1, LX/0R9k;->A03:LX/0ZvM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iget-object v1, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXv;

    invoke-virtual {v0}, LX/0IXv;->A0f()V

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :pswitch_4
    iget-object v3, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v2, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0YOl;

    iget-object v0, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0R9k;

    iget v1, v0, LX/0R9k;->A00:I

    new-instance v0, LX/0jNk;

    invoke-direct {v0, v1}, LX/0jNk;-><init>(I)V

    invoke-static {v3, v0, v2}, LX/0RLo;->A00(Landroid/content/Context;LX/0jNk;LX/0YOl;)LX/0R7k;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0R9k;

    iget v10, v3, LX/0R9k;->A00:I

    const/4 v0, 0x0

    new-instance v2, LX/0lb8;

    invoke-direct {v2, v3, v0}, LX/0lb8;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    new-instance v0, LX/0Zw0;

    invoke-direct {v0, v3, v1}, LX/0Zw0;-><init>(LX/0R9k;LX/0Zyk;)V

    new-instance v7, LX/0ZxL;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v10, v7, LX/0ZxL;->A00:I

    iput-object v2, v7, LX/0ZxL;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v7, LX/0ZxL;->A01:LX/0kcK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v3, LX/0R9k;->A02:LX/0OAQ;

    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    new-instance v4, LX/0ltq;

    invoke-direct {v4, v0}, LX/0ltq;-><init>(LX/0Zyk;)V

    iget-object v5, v3, LX/0R9k;->A01:LX/0Zsp;

    new-instance v9, LX/0lus;

    invoke-direct {v9, v3}, LX/0lus;-><init>(LX/0R9k;)V

    new-instance v3, LX/0Wgv;

    move-object v8, v7

    invoke-direct/range {v3 .. v10}, LX/0Wgv;-><init>(LX/0jOl;LX/0lfr;LX/0kcA;LX/0llF;LX/0lfx;LX/0jaW;I)V

    return-object v3

    :pswitch_6
    iget-object v1, p0, LX/0orD;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/0lj3;

    invoke-direct {v2, v1, v0}, LX/0lj3;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v1, LX/00ks;

    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-virtual {v1, v0, v2}, LX/00ks;->A06(LX/000W;LX/00ew;)V

    const/16 v0, 0x13

    new-instance v4, LX/0Src;

    invoke-direct {v4, v0, v1, v2}, LX/0Src;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_7
    iget-object v1, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0oRg;

    iget-object v0, v1, LX/0oRg;->A0g:LX/0b0T;

    invoke-static {v0}, LX/0oRg;->A06(LX/0b0T;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0oRg;->A0P:LX/0nC6;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0S7Q;

    invoke-virtual {v0}, LX/0S7Q;->A01()V

    goto/16 :goto_5

    :cond_5
    iget-object v2, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Handler;

    iget-object v1, p0, LX/0orD;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    goto/16 :goto_5

    :pswitch_8
    iget-object v3, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/os/Handler;

    iget-object v2, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pTj;

    iget-object v1, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0o3D;

    new-instance v0, LX/0nuD;

    invoke-direct {v0, v2, v1}, LX/0nuD;-><init>(LX/0pTj;LX/0o3D;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :pswitch_9
    iget-object v0, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0nNn;

    invoke-virtual {v0}, LX/0nNn;->A0A()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/01mz;

    invoke-direct {v0, v3, v2, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Fsi;

    sget-object v0, LX/0Fsi;->A0F:Ljava/util/Map;

    iget-object v0, v2, LX/0Fsi;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0O4e;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v2, LX/0Fsi;->A05:LX/0UbX;

    iget-object v2, v1, LX/0O4e;->A03:Lcom/instagram/feed/media/Media;

    iget-object v0, v1, LX/0O4e;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    :cond_6
    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Q3;

    iget-object v1, v0, LX/03Q3;->A09:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const-string v0, ""

    invoke-virtual {v3, v1, v2, v0, v4}, LX/0UbX;->A0G(Landroid/view/View;Lcom/instagram/feed/media/Media;Ljava/lang/String;I)V

    goto/16 :goto_5

    :pswitch_b
    iget-object v1, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lvx;

    invoke-virtual {v1}, LX/0lvx;->A09()Z

    move-result v0

    if-eqz v0, :cond_17

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0lvx;->A08(Z)V

    goto/16 :goto_5

    :pswitch_c
    iget-object v0, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ROE;

    iget-object v1, v0, LX/0ROE;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    goto/16 :goto_5

    :pswitch_d
    iget-object v2, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VeA;

    iget-object v1, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROE;

    iget-object v0, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/0VeA;->A0K(Landroid/view/View;LX/0ROE;)V

    invoke-static {v0, v1}, LX/0VeA;->A0L(Landroid/view/View;LX/0ROE;)V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0VeA;->A0P:Z

    goto/16 :goto_5

    :pswitch_e
    iget-object v2, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v2, LX/0VeA;

    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ROE;

    iget-object v0, v0, LX/0ROE;->A0I:Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;

    iget-object v1, v0, Lcom/instagram/avatars/coinflip/ProfileCoinFlipView;->A03:LX/0LX0;

    iput-object v1, v2, LX/0VeA;->A02:LX/0LX0;

    sget-object v0, LX/0LX0;->A02:LX/0LX0;

    if-ne v1, v0, :cond_17

    iget-object v3, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0HPe;->A00:LX/0HPe;

    sget-object v1, LX/0009;->A15:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v0, v2, v3, v1}, LX/0TVM;->A00(Lcom/instagram/avatars/unlockables/data/model/AvatarQuestModel;LX/0QZN;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_5

    :pswitch_f
    iget-object v3, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0VeA;

    iget-object v0, v3, LX/0VeA;->A06:LX/0ROE;

    iget-object v2, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ROE;

    if-ne v0, v2, :cond_17

    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getId()I

    move-result v0

    invoke-static {v2, v0}, LX/0VeA;->A0U(LX/0ROE;I)V

    iget-object v1, v3, LX/0VeA;->A07:LX/0a4k;

    if-eqz v1, :cond_7

    iget-object v0, v2, LX/0ROE;->A0O:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v0, v1}, LX/0OIv;->A00(Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;LX/0nnf;)V

    :cond_7
    iget-boolean v0, v3, LX/0VeA;->A0W:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v3, LX/0VeA;->A0O:Z

    if-eqz v0, :cond_17

    iget-boolean v0, v3, LX/0VeA;->A0Q:Z

    if-nez v0, :cond_17

    iget-object v1, v2, LX/0ROE;->A0L:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x6d5fe1f9

    invoke-static {v1, v0}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    const v0, -0x6e14c848

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    goto/16 :goto_5

    :pswitch_10
    iget-object v4, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-boolean v0, v0, LX/0G31;->A0I:Z

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    iget-object v3, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0R7B;

    if-ne v0, v3, :cond_17

    invoke-static {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0Z(Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    if-eqz v3, :cond_8

    iget-object v0, v3, LX/0R7B;->A09:LX/0XIA;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0XIA;->A04()LX/0msn;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-object v0, v4, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0c:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G31;

    iget-boolean v0, v0, LX/0G31;->A0L:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x16

    new-instance v1, LX/0HWd;

    invoke-direct {v1, v0, v4, v3}, LX/0HWd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;

    iget-object v0, v2, Lcom/facebook/onecamera/outputcontrollers/camera/basic/BasicCameraOutputController;->A04:LX/0XPz;

    if-eqz v0, :cond_17

    invoke-virtual {v0, v1}, LX/0XPz;->A0C(LX/0QWT;)V

    goto/16 :goto_5

    :cond_8
    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0MRM;->A0L(LX/0R7B;Z)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-virtual {v4}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0s()V

    goto/16 :goto_5

    :pswitch_11
    iget-object v1, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XhY;

    sget-object v0, LX/0OH6;->A0A:LX/0OH6;

    invoke-static {v0, v1}, LX/0XhY;->A0S(LX/0OH6;LX/0XhY;)V

    iget-object v0, p0, LX/0orD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    invoke-virtual {v0}, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A0m()V

    goto/16 :goto_5

    :pswitch_12
    iget-object v1, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XhY;

    const/16 v0, 0xa8

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XhY;->A0w(Ljava/lang/String;)V

    iget-object v0, p0, LX/0orD;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_13
    iget-object v1, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XhY;

    const-string v0, "camera_format"

    invoke-virtual {v1, v0}, LX/0XhY;->A0w(Ljava/lang/String;)V

    iget-object v0, p0, LX/0orD;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1F(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0orD;->A02:Ljava/lang/Object;

    :goto_1
    check-cast v0, LX/0I8i;

    invoke-virtual {v0}, LX/0I8i;->A0N()V

    goto/16 :goto_5

    :pswitch_14
    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v1, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v0, p0, LX/0orD;->A01:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_15
    iget-object v0, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    iget-object v0, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A01()V

    goto/16 :goto_5

    :pswitch_16
    iget-object v1, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    goto/16 :goto_5

    :pswitch_17
    iget-object v1, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v1, LX/021P;

    if-eqz v1, :cond_9

    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    :cond_9
    iget-object v0, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aOh;

    invoke-virtual {v0}, LX/0aOh;->A01()V

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v0, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_a
    const/16 v0, 0x644

    goto/16 :goto_2

    :pswitch_19
    iget-object v4, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Eye;

    iget-object v3, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/activity/ComponentActivity;

    iget-object v2, p0, LX/0orD;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v1, LX/0794;

    invoke-direct {v1, v0, v3, v4, v2}, LX/0794;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v3, :cond_b

    iget-object v0, v4, LX/0Eye;->A08:LX/0GME;

    iget-boolean v0, v0, LX/0GME;->A07:Z

    if-eqz v0, :cond_b

    invoke-virtual {v3}, Landroidx/activity/ComponentActivity;->CXK()LX/001m;

    move-result-object v0

    invoke-virtual {v0, v1, v3}, LX/001m;->A03(LX/001g;LX/000W;)V

    :cond_b
    const/16 v0, 0x1b

    new-instance v4, LX/0jAz;

    invoke-direct {v4, v1, v0}, LX/0jAz;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_4

    :pswitch_1a
    iget-object v0, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eye;

    iget-object v1, v0, LX/0Eye;->A08:LX/0GME;

    iget-boolean v0, v1, LX/0GME;->A06:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_e

    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ylh;

    iget-object v0, v0, LX/0Ylh;->A00:LX/00AH;

    invoke-interface {v0}, LX/00AH;->get()Ljava/lang/Object;

    sget-object v2, LX/0GcV;->A00:LX/0EUm;

    iget-boolean v0, v1, LX/0GME;->A07:Z

    if-eqz v0, :cond_c

    iget-object v0, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    iget-object v1, v2, LX/0EUm;->A01:LX/07qf;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_e
    return-object v3

    :pswitch_1b
    iget-object v0, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eye;

    iget-object v1, v0, LX/0Eye;->A05:LX/0Lo8;

    if-eqz v1, :cond_17

    iget-object v0, v1, LX/0Lo8;->A05:Ljava/lang/Long;

    if-eqz v0, :cond_17

    sget-object v0, LX/0Kd6;->A00:LX/0Cxg;

    invoke-virtual {v1, v0}, LX/0Lo8;->A04(LX/0Cxg;)V

    goto/16 :goto_5

    :pswitch_1c
    iget-object v3, p0, LX/0orD;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0orD;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0orD;->A02:Ljava/lang/Object;

    const/16 v0, 0x1a

    new-instance v4, LX/0orD;

    invoke-direct {v4, v0, v2, v1, v3}, LX/0orD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_1d
    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v1, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    iget-object v0, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Zyk;->A02(Ljava/lang/Object;)V

    :cond_f
    const/16 v0, 0x685

    :goto_2
    new-instance v4, LX/0wbx;

    invoke-direct {v4, v0}, LX/0wbx;-><init>(I)V

    goto/16 :goto_4

    :pswitch_1e
    iget-object v2, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UpQ;

    const/16 v1, 0x36

    new-instance v0, LX/0osN;

    invoke-direct {v0, v1}, LX/0osN;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0UpQ;->A04(Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0a5U;

    const/4 v2, 0x0

    iput-object v2, v0, LX/0a5U;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, v0, LX/0a5U;->A00:Landroid/os/Handler;

    iget-object v0, v0, LX/0a5U;->A04:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aOf;

    if-eqz v1, :cond_17

    iput-object v2, v1, LX/0aOf;->A01:LX/09PX;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0aOf;->A06:Z

    goto/16 :goto_5

    :pswitch_1f
    iget-object v4, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v4, LX/0a5U;

    if-nez v4, :cond_10

    const/4 v0, 0x0

    return-object v0

    :cond_10
    const/4 v0, 0x6

    new-instance v1, LX/0lPN;

    invoke-direct {v1, v4, v0}, LX/0lPN;-><init>(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UpQ;

    invoke-virtual {v3, v1}, LX/0UpQ;->A04(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/0UpQ;->A00()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0lPN;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0aOf;

    const/16 v0, 0x1e

    new-instance v1, LX/0orD;

    invoke-direct {v1, v3, v2, v4, v0}, LX/0orD;-><init>(LX/0UpQ;LX/0aOf;LX/0a5U;I)V

    new-instance v0, LX/0TDV;

    invoke-direct {v0, v1}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_20
    iget-object v4, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v4, LX/03za;

    const-string v3, "Share"

    sget-object v2, LX/0NI8;->A0A:LX/0NI8;

    sget-object v1, LX/08Pw;->A04:LX/08Pw;

    sget-object v0, LX/002B;->A0R:LX/002B;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/03za;->A0N(LX/0NI8;LX/08Pw;LX/002B;Ljava/lang/String;)V

    iget-object v1, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v1, LX/02O1;

    iget-object v0, v1, LX/02O1;->A0G:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/046G;

    iget-boolean v0, v0, LX/046G;->A00:Z

    if-eqz v0, :cond_12

    const/4 v4, 0x1

    iput-boolean v4, v1, LX/02O1;->A0I:Z

    iget-object v3, v1, LX/02O1;->A08:LX/0Gzw;

    iget-object v0, v3, LX/0Gzw;->A01:Ljava/lang/String;

    const-string v2, ""

    if-nez v0, :cond_11

    move-object v0, v2

    :cond_11
    invoke-virtual {v3, v0}, LX/0Gzw;->Daa(Ljava/lang/String;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_12

    sget-object v0, LX/0Cxu;->A00:LX/0Cxu;

    invoke-virtual {v0, v1, v2}, LX/0Cxu;->A04(LX/06nA;Ljava/lang/String;)LX/06nA;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/07IQ;->A00:LX/07IQ;

    invoke-virtual {v3, v0, v2, v1, v4}, LX/0Gzw;->Fv3(LX/0Bfv;LX/06nA;ZZ)V

    :cond_12
    iget-object v0, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    goto/16 :goto_5

    :pswitch_21
    iget-object v3, p0, LX/0orD;->A01:Ljava/lang/Object;

    instance-of v0, v3, Lcom/instagram/model/direct/DirectMessageSearchMessage;

    if-eqz v0, :cond_13

    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZqA;

    iget-object v2, v0, LX/0ZqA;->A01:LX/0pbx;

    :goto_3
    iget-object v1, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0DT2;

    iget v0, v1, LX/0DT2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget v0, v1, LX/0DT2;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, v1, LX/0DT2;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget v0, v1, LX/0DT2;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-interface/range {v2 .. v7}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_5

    :cond_13
    instance-of v0, v3, Lcom/instagram/model/direct/DirectMessageSearchThread;

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZqA;

    iget-object v2, v0, LX/0ZqA;->A02:LX/0pbx;

    goto :goto_3

    :pswitch_22
    iget-object v2, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pnR;

    iget-object v1, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-interface {v2, v0, v1}, LX/0pnR;->FTJ(Landroid/view/View;Lcom/instagram/model/direct/DirectShareTarget;)V

    goto/16 :goto_5

    :pswitch_23
    iget-object v2, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/Rect;

    invoke-virtual {v1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_15

    :cond_14
    const/4 v0, 0x0

    :cond_15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_24
    iget-object v0, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FMi;

    iget-object v1, v0, LX/0FMi;->A01:LX/021P;

    iget-object v0, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Trb;

    invoke-virtual {v1, v0}, LX/021P;->A0R(LX/0Trb;)V

    iget-object v1, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, -0x18338035

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto :goto_5

    :pswitch_25
    iget-object v3, p0, LX/0orD;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0orD;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v2, LX/0Psj;

    invoke-direct {v2, v0, v1, v3}, LX/0Psj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ekh;

    iget-object v0, v1, LX/0Ekh;->A05:LX/021P;

    invoke-virtual {v0, v2}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0x24

    new-instance v4, LX/0Suy;

    invoke-direct {v4, v0, v1, v2}, LX/0Suy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :pswitch_26
    iget-object v4, p0, LX/0orD;->A00:Ljava/lang/Object;

    iget-object v3, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Cl6;

    iget-object v2, p0, LX/0orD;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v1, LX/0Prx;

    invoke-direct {v1, v0, v2, v4, v3}, LX/0Prx;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, LX/0Cl6;->A02:LX/021P;

    invoke-virtual {v0, v1}, LX/021P;->A0Q(LX/0Trb;)V

    const/16 v0, 0x2d

    new-instance v4, LX/0Suy;

    invoke-direct {v4, v0, v3, v1}, LX/0Suy;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    new-instance v0, LX/0TDV;

    invoke-direct {v0, v4}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_27
    iget-object v3, p0, LX/0orD;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Wlf;

    iget-object v1, v3, LX/0Wlf;->A00:Ljava/lang/Runnable;

    if-eqz v1, :cond_16

    iget-object v0, v3, LX/0Wlf;->A09:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_16
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Wlf;->A00:Ljava/lang/Runnable;

    iget-object v2, p0, LX/0orD;->A01:Ljava/lang/Object;

    check-cast v2, LX/0NO7;

    iget-object v1, p0, LX/0orD;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-boolean v0, v3, LX/0Wlf;->A04:Z

    if-eqz v0, :cond_17

    new-instance v0, LX/0fEm;

    invoke-direct {v0, v1, v2, v3}, LX/0fEm;-><init>(Landroid/view/ViewGroup;LX/0NO7;LX/0Wlf;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_17
    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
    .end packed-switch
.end method
