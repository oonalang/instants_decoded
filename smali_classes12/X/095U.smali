.class public final LX/095U;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:LX/02su;

.field public A05:Lcom/instagram/avatars/common/AvatarInfo;

.field public A06:LX/0MF4;

.field public A07:LX/0ME9;

.field public A08:LX/0NNW;

.field public A09:LX/0PED;

.field public A0A:LX/0RKZ;

.field public A0B:Lcom/instagram/avatars/store/AvatarStore;

.field public A0C:Lcom/instagram/avatars/unlockables/data/AvatarQuestsInteractionsRepository;

.field public A0D:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

.field public A0E:LX/0NVn;

.field public A0F:Lcom/instagram/avatars/unlockables/domain/FetchQuestsUseCase;

.field public A0G:LX/0RPg;

.field public A0H:Lcom/instagram/common/session/UserSession;

.field public A0I:LX/0Wpk;

.field public A0J:Lcom/instagram/stickersearch/AvatarStickerInteractor;

.field public A0K:LX/0RXa;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/HashSet;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/Set;

.field public A0T:LX/14dz;

.field public A0U:LX/11zG;

.field public A0V:Lkotlin/jvm/functions/Function0;

.field public A0W:LX/17zb;

.field public A0X:LX/07qf;

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public static final A00(LX/095U;)V
    .locals 6
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/095U;->A04:LX/02su;

    iget v1, p0, LX/095U;->A00:I

    const/4 v0, 0x3

    invoke-interface {v2, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iget-object v5, p0, LX/095U;->A0R:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    iget-object v0, p0, LX/095U;->A0X:LX/07qf;

    if-eqz v1, :cond_0

    sget-object v1, LX/0HPB;->A00:LX/0HPB;

    :goto_0
    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v4, p0, LX/095U;->A0E:LX/0NVn;

    iget-object v2, p0, LX/095U;->A08:LX/0NNW;

    iget-object p0, p0, LX/095U;->A0P:Ljava/util/List;

    const/4 v3, 0x0

    new-instance v1, LX/0HOv;

    invoke-direct/range {v1 .. v6}, LX/0HOv;-><init>(LX/0NNW;LX/0FIC;LX/0NVn;Ljava/util/List;Ljava/util/List;)V

    goto :goto_0
.end method


# virtual methods
.method public final A0j()V
    .locals 14

    iget-boolean v0, p0, LX/095U;->A0a:Z

    if-nez v0, :cond_4

    iget-boolean v0, p0, LX/095U;->A0Y:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/095U;->A0L:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_4

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/095U;->A0a:Z

    iget v0, p0, LX/095U;->A03:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/095U;->A03:I

    iget-object v6, p0, LX/095U;->A04:LX/02su;

    iget v5, p0, LX/095U;->A00:I

    invoke-interface {v6, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    iget-object v7, p0, LX/095U;->A07:LX/0ME9;

    iget-object v1, v7, LX/0ME9;->A00:Ljava/lang/String;

    const-string/jumbo v0, "surface"

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v4, LX/0MF4;->A01:LX/0RON;

    iget-object v1, p0, LX/095U;->A0H:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/095U;->A06:LX/0MF4;

    invoke-virtual {v4, v0, v7, v1}, LX/0RON;->A00(LX/0MF4;LX/0ME9;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "sticker_pack_id"

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget v0, p0, LX/095U;->A02:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "page_number"

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    const-string v1, "avatar_session_id"

    iget-object v0, p0, LX/095U;->A0M:Ljava/lang/String;

    invoke-interface {v6, v5, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/095U;->A0B:Lcom/instagram/avatars/store/AvatarStore;

    iget-object v4, v0, Lcom/instagram/avatars/store/AvatarStore;->A07:LX/04du;

    instance-of v0, v4, LX/053g;

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    check-cast v4, LX/053g;

    if-eqz v4, :cond_7

    iget-object v8, v4, LX/053g;->A00:LX/0FqB;

    :goto_0
    iget-boolean v4, p0, LX/095U;->A0Z:Z

    if-nez v4, :cond_0

    if-eqz v8, :cond_6

    iget-object v9, v8, LX/0FqB;->A01:Ljava/lang/String;

    :goto_1
    const-string v0, "avatar_id"

    invoke-interface {v6, v5, v0, v9}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v8, :cond_2

    iget-object v0, v8, LX/0FqB;->A00:Ljava/lang/Integer;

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
    iget-object v1, v8, LX/0FqB;->A03:Ljava/lang/String;

    :cond_2
    const-string v0, "avatar_revision_id"

    invoke-interface {v6, v5, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/0ME9;->A06:LX/0ME9;

    if-ne v7, v0, :cond_3

    const-string v0, "e2ee"

    invoke-interface {v6, v5, v0, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;I)V

    :cond_3
    iget-object v4, p0, LX/095U;->A04:LX/02su;

    iget v1, p0, LX/095U;->A00:I

    const-string/jumbo v0, "sticker_request_start"

    invoke-interface {v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    iget v0, p0, LX/095U;->A02:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/095U;->A02:I

    iget-object v1, p0, LX/095U;->A0X:LX/07qf;

    sget-object v0, LX/0HP7;->A00:LX/0HP7;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v7, p0, LX/095U;->A0J:Lcom/instagram/stickersearch/AvatarStickerInteractor;

    iget-object v6, p0, LX/095U;->A07:LX/0ME9;

    iget-object v5, p0, LX/095U;->A06:LX/0MF4;

    const/4 v10, 0x0

    const/4 v12, 0x0

    iget v0, p0, LX/095U;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v0, 0x2d

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v6, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0fql;

    move-object v11, v10

    move v13, v12

    invoke-direct/range {v4 .. v13}, LX/0fql;-><init>(LX/0MF4;LX/0ME9;Lcom/instagram/stickersearch/AvatarStickerInteractor;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;ZZ)V

    new-instance v2, LX/01U5;

    invoke-direct {v2, v4}, LX/01U5;-><init>(LX/10AB;)V

    iget-object v1, p0, LX/095U;->A0D:Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;

    new-instance v0, LX/0gaA;

    invoke-direct {v0, v1, v10}, LX/0gaA;-><init>(Lcom/instagram/avatars/unlockables/domain/AlertUnlockablesUseCase;LX/07nn;)V

    new-instance v1, LX/01U5;

    invoke-direct {v1, v0}, LX/01U5;-><init>(LX/10AB;)V

    new-instance v0, LX/0514;

    invoke-direct {v0, p0, v10, v3}, LX/0514;-><init>(LX/095U;LX/07nn;I)V

    invoke-static {v0, v2, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    new-instance v0, LX/0gaU;

    invoke-direct {v0, p0, v10, v3}, LX/0gaU;-><init>(LX/095U;LX/07nn;I)V

    new-instance v1, LX/06ug;

    invoke-direct {v1, v12, v0, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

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

.method public final A0k()V
    .locals 8

    const/4 v3, 0x0

    iput-object v3, p0, LX/095U;->A08:LX/0NNW;

    iget-object v1, p0, LX/095U;->A0X:LX/07qf;

    iget-object v6, p0, LX/095U;->A0R:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, p0, LX/095U;->A0O:Ljava/util/List;

    :cond_0
    iget-object v5, p0, LX/095U;->A0E:LX/0NVn;

    iget-object v7, p0, LX/095U;->A0P:Ljava/util/List;

    new-instance v2, LX/0HOv;

    move-object v4, v3

    invoke-direct/range {v2 .. v7}, LX/0HOv;-><init>(LX/0NNW;LX/0FIC;LX/0NVn;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v1, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final A0l()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/095U;->A0Y:Z

    const/4 v0, 0x0

    iput v0, p0, LX/095U;->A01:I

    iput-boolean v0, p0, LX/095U;->A0a:Z

    iget v0, p0, LX/095U;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/095U;->A03:I

    iget-object v0, p0, LX/095U;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, LX/095U;->A0S:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final A0m(LX/0ME9;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/095U;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M2Y;

    invoke-static {v0}, LX/0PJe;->A00(LX/0M2Y;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/095U;->A09:LX/0PED;

    invoke-static {p1}, LX/0SB3;->A01(LX/0ME9;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0M3j;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/0M4y;

    new-instance v2, LX/0BtF;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v2, v1, v0}, LX/0TUn;->A02(LX/01AD;LX/0M3j;LX/0M4y;)V

    iget-object v1, v3, LX/0PED;->A00:LX/06ep;

    const-string v0, "avatar_stickers_measurement_unlockables_avatar_sticker_tray_launch"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v1, p2}, LX/0337;->A18(LX/01AD;LX/00FJ;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0n(Ljava/lang/String;)V
    .locals 7

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v1, p0, LX/095U;->A0X:LX/07qf;

    sget-object v0, LX/0HP9;->A00:LX/0HP9;

    invoke-static {p0, v0, v1}, LX/0179;->A02(LX/00he;Ljava/lang/Object;LX/07qf;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, p1, v1, v0}, LX/0flO;->A00(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :goto_0
    iput-object p1, p0, LX/095U;->A0L:Ljava/lang/String;

    return-void

    :cond_0
    iget-object v5, p0, LX/095U;->A0R:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/095U;->A0l()V

    invoke-virtual {p0}, LX/095U;->A0j()V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/095U;->A0X:LX/07qf;

    iget-object v4, p0, LX/095U;->A0E:LX/0NVn;

    iget-object v2, p0, LX/095U;->A08:LX/0NNW;

    iget-object v6, p0, LX/095U;->A0P:Ljava/util/List;

    const/4 v3, 0x0

    new-instance v1, LX/0HOv;

    invoke-direct/range {v1 .. v6}, LX/0HOv;-><init>(LX/0NNW;LX/0FIC;LX/0NVn;Ljava/util/List;Ljava/util/List;)V

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_0
.end method
