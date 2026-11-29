.class public final LX/0H34;
.super LX/00gv;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/02sv;

.field public A05:Lcom/instagram/avatars/common/AvatarInfo;

.field public A06:LX/0Zk2;

.field public A07:LX/0Zfu;

.field public A08:LX/0aTf;

.field public A09:LX/0co7;

.field public A0A:LX/0UlX;

.field public A0B:Lcom/instagram/avatars/store/AvatarStore;

.field public A0C:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

.field public A0D:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

.field public A0E:LX/0NMQ;

.field public A0F:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

.field public A0G:LX/0XfE;

.field public A0H:Lcom/instagram/common/session/UserSession;

.field public A0I:LX/0FCA;

.field public A0J:Lcom/instagram/stickersearch/AvatarStickerInteractor;

.field public A0K:LX/0jCK;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/Set;

.field public A0R:LX/14ze;

.field public A0S:LX/0gtn;

.field public A0T:LX/07ya;

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z


# direct methods
.method public static final A00(LX/0H34;)V
    .locals 6

    iget-object v2, p0, LX/0H34;->A04:LX/02sv;

    iget v1, p0, LX/0H34;->A00:I

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v5, p0, LX/0H34;->A0P:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/0H34;->A0T:LX/07ya;

    if-eqz v1, :cond_0

    sget-object v1, LX/0VYz;->A00:LX/0VYz;

    :goto_0
    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/0H34;->A0E:LX/0NMQ;

    iget-object v2, p0, LX/0H34;->A08:LX/0aTf;

    const/4 v3, 0x0

    sget-object p0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0VYJ;

    invoke-direct/range {v1 .. v6}, LX/0VYJ;-><init>(LX/0aTf;LX/0S7p;LX/0NMQ;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0h()V
    .locals 14

    iget-boolean v0, p0, LX/0H34;->A0W:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/0H34;->A0U:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0H34;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0H34;->A0W:Z

    iget v0, p0, LX/0H34;->A03:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0H34;->A03:I

    iget-object v6, p0, LX/0H34;->A04:LX/02sv;

    iget v5, p0, LX/0H34;->A00:I

    invoke-interface {v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v7, p0, LX/0H34;->A07:LX/0Zfu;

    iget-object v1, v7, LX/0Zfu;->A00:Ljava/lang/String;

    const-string/jumbo v0, "surface"

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0Zk2;->A01:LX/0iQL;

    iget-object v1, p0, LX/0H34;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0H34;->A06:LX/0Zk2;

    invoke-virtual {v4, v0, v7, v1}, LX/0iQL;->A00(LX/0Zk2;LX/0Zfu;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sticker_pack_id"

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/0H34;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_number"

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "avatar_session_id"

    iget-object v0, p0, LX/0H34;->A0M:Ljava/lang/String;

    invoke-interface {v6, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0H34;->A0B:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v4, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04dv;

    instance-of v0, v4, LX/0VZa;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v4, LX/0VZa;

    if-eqz v4, :cond_7

    iget-object v8, v4, LX/0VZa;->A00:LX/0Sp5;

    :goto_0
    iget-boolean v4, p0, LX/0H34;->A0V:Z

    if-nez v4, :cond_0

    if-eqz v8, :cond_6

    iget-object v9, v8, LX/0Sp5;->A01:Ljava/lang/String;

    :goto_1
    const/16 v0, 0x90

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0Sp5;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    const-string v1, "2"

    :goto_2
    const-string/jumbo v0, "style_id"

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v1, v8, LX/0Sp5;->A03:Ljava/lang/String;

    :cond_2
    const/16 v0, 0x270

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0Zfu;->A06:LX/0Zfu;

    if-ne v7, v0, :cond_3

    const-string v0, "e2ee"

    invoke-interface {v6, v5, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_3
    iget-object v4, p0, LX/0H34;->A04:LX/02sv;

    iget v1, p0, LX/0H34;->A00:I

    const-string v0, "sticker_request_start"

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget v0, p0, LX/0H34;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0H34;->A02:I

    iget-object v1, p0, LX/0H34;->A0T:LX/07ya;

    sget-object v0, LX/0VYi;->A00:LX/0VYi;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v7, p0, LX/0H34;->A0J:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iget-object v6, p0, LX/0H34;->A07:LX/0Zfu;

    iget-object v5, p0, LX/0H34;->A06:LX/0Zk2;

    const/4 v10, 0x0

    const/4 v12, 0x0

    iget v0, p0, LX/0H34;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0FwP;

    move-object v11, v10

    move v13, v12

    invoke-direct/range {v4 .. v13}, LX/0FwP;-><init>(LX/0Zk2;LX/0Zfu;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/0faJ;ZZ)V

    new-instance v2, LX/0039;

    invoke-direct {v2, v4}, LX/0039;-><init>(LX/07xo;)V

    iget-object v1, p0, LX/0H34;->A0D:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    new-instance v0, LX/0egM;

    invoke-direct {v0, v1, v10}, LX/0egM;-><init>(Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;LX/0faJ;)V

    new-instance v1, LX/0039;

    invoke-direct {v1, v0}, LX/0039;-><init>(LX/07xo;)V

    new-instance v0, LX/0eiL;

    invoke-direct {v0, p0, v10, v3}, LX/0eiL;-><init>(LX/0H34;LX/0faJ;I)V

    invoke-static {v0, v2, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v2

    new-instance v0, LX/0REy;

    invoke-direct {v0, p0, v10, v3}, LX/0REy;-><init>(LX/0H34;LX/0faJ;I)V

    new-instance v1, LX/06qI;

    invoke-direct {v1, v12, v0, v2}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    :cond_4
    return-void

    :cond_5
    const-string v1, "1"

    goto :goto_2

    :cond_6
    move-object v9, v1

    goto/16 :goto_1

    :cond_7
    move-object v8, v1

    goto/16 :goto_0
.end method

.method public final A0i()V
    .locals 8

    const/4 v3, 0x0

    iput-object v3, p0, LX/0H34;->A08:LX/0aTf;

    iget-object v1, p0, LX/0H34;->A0T:LX/07ya;

    iget-object v6, p0, LX/0H34;->A0P:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/0H34;->A0N:Ljava/util/List;

    :cond_0
    iget-object v5, p0, LX/0H34;->A0E:LX/0NMQ;

    sget-object v7, LX/0284;->A00:LX/0284;

    new-instance v2, LX/0VYJ;

    move-object v4, v3

    invoke-direct/range {v2 .. v7}, LX/0VYJ;-><init>(LX/0aTf;LX/0S7p;LX/0NMQ;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0H34;->A0U:Z

    const/4 v0, 0x0

    iput v0, p0, LX/0H34;->A01:I

    iput-boolean v0, p0, LX/0H34;->A0W:Z

    iget v0, p0, LX/0H34;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0H34;->A03:I

    iget-object v0, p0, LX/0H34;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/0H34;->A0Q:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A0k(LX/0Zfu;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0H34;->A0R:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RQs;

    invoke-static {v0}, LX/0UZp;->A00(LX/0RQs;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0H34;->A09:LX/0co7;

    invoke-static {p1}, LX/0jqA;->A01(LX/0Zfu;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZPK;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ZTo;

    new-instance v2, LX/0IUG;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-static {v2, v1, v0}, LX/0lqQ;->A02(LX/01A8;LX/0ZPK;LX/0ZTo;)V

    iget-object v1, v3, LX/0co7;->A00:LX/06et;

    const-string v0, "avatar_stickers_measurement_unlockables_avatar_sticker_tray_launch"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, p2}, LX/0BW6;->A1E(LX/01A8;LX/00FL;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0l(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0H34;->A0T:LX/07ya;

    sget-object v0, LX/0VYj;->A00:LX/0VYj;

    invoke-interface {v1, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, LX/0vMl;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0vMl;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :goto_0
    iput-object p1, p0, LX/0H34;->A0L:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v5, p0, LX/0H34;->A0P:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0H34;->A0j()V

    invoke-virtual {p0}, LX/0H34;->A0h()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0H34;->A0T:LX/07ya;

    iget-object v4, p0, LX/0H34;->A0E:LX/0NMQ;

    iget-object v2, p0, LX/0H34;->A08:LX/0aTf;

    const/4 v3, 0x0

    sget-object v6, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0VYJ;

    invoke-direct/range {v1 .. v6}, LX/0VYJ;-><init>(LX/0aTf;LX/0S7p;LX/0NMQ;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_0
.end method
