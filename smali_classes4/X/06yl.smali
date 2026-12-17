.class public final LX/06yl;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z

.field public final A04:Ljava/lang/Object;

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0C7q;LX/07nn;ZZ)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/06yl;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/06yl;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-boolean p3, p0, LX/06yl;->A05:Z

    .line 268435462
    .line 268435463
    iput-boolean p4, p0, LX/06yl;->A06:Z

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZZZ)V
    .locals 1

    iput p4, p0, LX/06yl;->$t:I

    iput-boolean p5, p0, LX/06yl;->A06:Z

    iput-boolean p6, p0, LX/06yl;->A03:Z

    iput-object p2, p0, LX/06yl;->A04:Ljava/lang/Object;

    iput-boolean p7, p0, LX/06yl;->A05:Z

    iput-boolean p8, p0, LX/06yl;->A02:Z

    iput-object p1, p0, LX/06yl;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget v1, p0, LX/06yl;->$t:I

    move-object v6, p2

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    invoke-super {p0, p1, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/06yl;->A04:Ljava/lang/Object;

    iget-boolean v10, p0, LX/06yl;->A05:Z

    iget-object v4, p0, LX/06yl;->A01:Ljava/lang/Object;

    iget-boolean v11, p0, LX/06yl;->A02:Z

    iget-boolean v8, p0, LX/06yl;->A06:Z

    iget-boolean v9, p0, LX/06yl;->A03:Z

    const/4 v7, 0x2

    goto :goto_0

    :cond_1
    iget-boolean v8, p0, LX/06yl;->A06:Z

    iget-boolean v9, p0, LX/06yl;->A03:Z

    iget-object v5, p0, LX/06yl;->A04:Ljava/lang/Object;

    iget-boolean v10, p0, LX/06yl;->A05:Z

    iget-boolean v11, p0, LX/06yl;->A02:Z

    iget-object v4, p0, LX/06yl;->A01:Ljava/lang/Object;

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/06yl;->A04:Ljava/lang/Object;

    iget-boolean v10, p0, LX/06yl;->A05:Z

    iget-object v4, p0, LX/06yl;->A01:Ljava/lang/Object;

    iget-boolean v11, p0, LX/06yl;->A02:Z

    iget-boolean v8, p0, LX/06yl;->A06:Z

    iget-boolean v9, p0, LX/06yl;->A03:Z

    const/4 v7, 0x3

    :goto_0
    new-instance v3, LX/06yl;

    invoke-direct/range {v3 .. v11}, LX/06yl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZZZZ)V

    return-object v3

    :cond_3
    iget-object v2, p0, LX/06yl;->A04:Ljava/lang/Object;

    check-cast v2, LX/0C7q;

    iget-boolean v1, p0, LX/06yl;->A05:Z

    iget-boolean v0, p0, LX/06yl;->A06:Z

    new-instance v3, LX/06yl;

    invoke-direct {v3, v2, p2, v1, v0}, LX/06yl;-><init>(LX/0C7q;LX/07nn;ZZ)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/06yl;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/06yl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/06yl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p0

    move-object/from16 v8, p1

    iget v1, v11, LX/06yl;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yl;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v11, LX/06yl;->A04:Ljava/lang/Object;

    check-cast v0, LX/057c;

    invoke-virtual {v0}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/09cN;->A00:LX/0Bay;

    sget-object v0, LX/09cN;->A03:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0029;->A1H(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;Z)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v12, v11, LX/06yl;->A05:Z

    iget-object v10, v11, LX/06yl;->A04:Ljava/lang/Object;

    check-cast v10, LX/057c;

    iget-object v9, v11, LX/06yl;->A01:Ljava/lang/Object;

    check-cast v9, LX/0AJI;

    iget-boolean v13, v11, LX/06yl;->A02:Z

    iget-boolean v1, v11, LX/06yl;->A06:Z

    iget-boolean v0, v11, LX/06yl;->A03:Z

    iput v3, v11, LX/06yl;->A00:I

    move v14, v1

    move v15, v0

    invoke-static/range {v9 .. v15}, LX/057c;->A0C(LX/0AJI;LX/057c;LX/07nn;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_3
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yl;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, v11, LX/06yl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    iget-object v0, v11, LX/06yl;->A04:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/10qz;->GVu()V

    goto/16 :goto_0

    :cond_5
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, v11, LX/06yl;->A06:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v11, LX/06yl;->A03:Z

    if-nez v0, :cond_6

    iget-object v0, v11, LX/06yl;->A04:Ljava/lang/Object;

    check-cast v0, LX/10qz;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/10qz;->DmP()V

    goto/16 :goto_0

    :cond_6
    iget-boolean v0, v11, LX/06yl;->A05:Z

    if-eqz v0, :cond_d

    iget-boolean v0, v11, LX/06yl;->A02:Z

    if-eqz v0, :cond_d

    const/16 v1, 0xdb

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput v2, v11, LX/06yl;->A00:I

    invoke-static {v0, v11}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    return-object v3

    :cond_7
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v11, LX/06yl;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_a

    if-ne v1, v7, :cond_f

    iget-boolean v6, v11, LX/06yl;->A03:Z

    iget-boolean v2, v11, LX/06yl;->A02:Z

    iget-object v3, v11, LX/06yl;->A01:Ljava/lang/Object;

    check-cast v3, LX/0C7q;

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v3, LX/0C7q;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A02:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    if-eqz v6, :cond_d

    const v0, 0x7f133e17

    if-eqz v2, :cond_9

    const v0, 0x7f133e18

    :cond_9
    invoke-static {v3, v0}, LX/0C7q;->A02(LX/0C7q;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v11, LX/06yl;->A04:Ljava/lang/Object;

    check-cast v3, LX/0C7q;

    iget-object v0, v3, LX/0C7q;->A08:Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;

    iget-object v0, v0, Lcom/instagram/video/live/mvvm/model/repository/IgLiveJoinRequestsRepository;->A07:LX/07qh;

    invoke-static {v0}, LX/07qh;->A04(LX/07qh;)Z

    move-result v0

    iget-boolean v2, v11, LX/06yl;->A05:Z

    if-eq v0, v2, :cond_d

    iget-object v0, v3, LX/0C7q;->A0C:Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    invoke-static {v0}, LX/07qh;->A00(Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;)LX/02Tm;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v1, v0, LX/02Tm;->A0D:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-boolean v6, v11, LX/06yl;->A06:Z

    iget-object v0, v3, LX/0C7q;->A06:Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;

    iput-object v3, v11, LX/06yl;->A01:Ljava/lang/Object;

    iput-boolean v2, v11, LX/06yl;->A02:Z

    iput-boolean v6, v11, LX/06yl;->A03:Z

    iput v7, v11, LX/06yl;->A00:I

    invoke-virtual {v0, v1, v11, v2}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveBroadcastSettingsRepository;->A05(Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v4, :cond_8

    return-object v4

    :cond_b
    iget-object v2, v3, LX/0C7q;->A0H:LX/06lu;

    const v0, 0x7f132b1f

    new-instance v1, LX/0M19;

    invoke-direct {v1, v0}, LX/0M19;-><init>(I)V

    const/4 v0, 0x0

    iput-object v0, v11, LX/06yl;->A01:Ljava/lang/Object;

    iput v5, v11, LX/06yl;->A00:I

    invoke-interface {v2, v1, v11}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_d

    return-object v4

    :cond_c
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, v11, LX/06yl;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_f

    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v7, v11, LX/06yl;->A04:Ljava/lang/Object;

    check-cast v7, LX/057c;

    invoke-static {v7}, LX/057c;->A06(LX/057c;)Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0k()LX/04OO;

    move-result-object v0

    invoke-static {v0}, LX/057c;->A0g(LX/04OO;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v7}, LX/057c;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/09cN;->A00:LX/0Bay;

    sget-object v0, LX/09cN;->A03:[LX/1Lzn;

    invoke-static {v2, v1, v0, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_e

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v4

    iget-boolean v8, v11, LX/06yl;->A05:Z

    iget-object v6, v11, LX/06yl;->A01:Ljava/lang/Object;

    check-cast v6, LX/0AJI;

    iget-boolean v9, v11, LX/06yl;->A02:Z

    iget-boolean v10, v11, LX/06yl;->A06:Z

    iget-boolean v11, v11, LX/06yl;->A03:Z

    new-instance v5, LX/07is;

    invoke-direct/range {v5 .. v11}, LX/07is;-><init>(LX/0AJI;LX/057c;ZZZZ)V

    const v0, 0x7f131494

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const v1, 0x7f131493

    const v0, 0x7f132aa4

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0AME;

    invoke-direct {v3, v4}, LX/0AME;-><init>(Landroid/content/Context;)V

    iput-object v2, v3, LX/0AME;->A03:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v2, 0x7f134cca

    const/16 v0, 0x20

    invoke-static {v5, v0}, LX/04vO;->A00(Ljava/lang/Object;I)LX/04vO;

    move-result-object v1

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0, v2}, LX/0AME;->A0N(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    const/4 v1, 0x4

    new-instance v0, LX/04uq;

    invoke-direct {v0, v5, v1}, LX/04uq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v3}, LX/0026;->A1N(LX/0AME;)V

    :cond_d
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    iget-boolean v12, v11, LX/06yl;->A05:Z

    iget-object v9, v11, LX/06yl;->A01:Ljava/lang/Object;

    check-cast v9, LX/0AJI;

    iget-boolean v13, v11, LX/06yl;->A02:Z

    iget-boolean v1, v11, LX/06yl;->A06:Z

    iget-boolean v0, v11, LX/06yl;->A03:Z

    iput v4, v11, LX/06yl;->A00:I

    move-object v10, v7

    move v14, v1

    move v15, v0

    invoke-static/range {v9 .. v15}, LX/057c;->A0C(LX/0AJI;LX/057c;LX/07nn;ZZZZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_d

    return-object v3

    :cond_f
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
.end method
