.class public final LX/0RB3;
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

    iput p3, p0, LX/0RB3;->$t:I

    iput-object p1, p0, LX/0RB3;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/0faJ;IZ)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0RB3;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p4, p0, LX/0RB3;->A00:Z

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0RB3;->A01:Ljava/lang/Object;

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

    iget v1, p0, LX/0RB3;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-boolean v3, p0, LX/0RB3;->A00:Z

    iget-object v1, p0, LX/0RB3;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    :goto_0
    new-instance v2, LX/0RB3;

    invoke-direct {v2, v1, p2, v0, v3}, LX/0RB3;-><init>(Ljava/lang/Object;LX/0faJ;IZ)V

    return-object v2

    :cond_0
    iget-boolean v3, p0, LX/0RB3;->A00:Z

    iget-object v1, p0, LX/0RB3;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-boolean v3, p0, LX/0RB3;->A00:Z

    iget-object v1, p0, LX/0RB3;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    iget-object v1, p0, LX/0RB3;->A01:Ljava/lang/Object;

    new-instance v2, LX/0RB3;

    invoke-direct {v2, v1, p2, v0}, LX/0RB3;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {p1}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, LX/0RB3;->A00:Z

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RB3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RB3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0RB3;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RB3;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RB3;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0126;->A19(Landroidx/compose/runtime/MutableState;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-boolean v4, p0, LX/0RB3;->A00:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0RB3;->A01:Ljava/lang/Object;

    check-cast v3, Linstagram/features/creation/publishscreen/fragment/clips/ClipsProfileVisibilityFragment;

    iget-object v1, v3, Linstagram/features/creation/publishscreen/fragment/clips/ClipsProfileVisibilityFragment;->includeInProfileToggle:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v1, :cond_b

    xor-int/lit8 v0, v4, 0x1

    invoke-virtual {v1, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v0, v3, Linstagram/features/creation/publishscreen/fragment/clips/ClipsProfileVisibilityFragment;->clipsOnlyToggle:Lcom/instagram/igds/components/textcell/IgdsListCell;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    iget-object v2, v3, Linstagram/features/creation/publishscreen/fragment/clips/ClipsProfileVisibilityFragment;->footerText:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v2, :cond_9

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f131370

    if-eqz v4, :cond_2

    const v0, 0x7f13136e    # 1.954974E38f

    :cond_2
    invoke-static {v1, v2, v0}, LX/0091;->A1A(Landroid/content/Context;Landroid/widget/TextView;I)V

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RB3;->A00:Z

    iget-object v1, p0, LX/0RB3;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Hsv;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, LX/0Hsv;->A00()V

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Hsv;->A02(Z)V

    goto :goto_0

    :cond_5
    iget-boolean v1, p0, LX/0RB3;->A00:Z

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0DBP;

    iget-object v0, v0, LX/0DBP;->A0E:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRefreshing(Z)V

    goto :goto_0

    :cond_6
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    sget-object v4, LX/0Mf6;->A00:LX/0omJ;

    iget-boolean v3, p0, LX/0RB3;->A00:Z

    iget-object v2, p0, LX/0RB3;->A01:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0vaY;

    invoke-direct {v0, v1, v2, v3}, LX/0vaY;-><init>(ILjava/lang/Object;Z)V

    invoke-interface {v4, v0}, LX/0a4m;->E2q(Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RB3;->A00:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0RB3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;

    sget-object v0, LX/03vi;->A5K:LX/03vi;

    iput-object v0, v1, Lcom/instagram/quicksnap/camera/domain/QuickSnapCameraViewModel;->A11:LX/03vi;

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0RB3;->A00:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0RB3;->A01:Ljava/lang/Object;

    check-cast v0, LX/0W8y;

    invoke-virtual {v0}, LX/0W8y;->A0i()V

    goto/16 :goto_0

    :cond_9
    const-string v0, "footerText"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "clipsOnlyToggle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "includeInProfileToggle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
