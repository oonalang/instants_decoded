.class public final Lcom/instagram/common/mvvm/MutableUiEffect;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06lu;


# instance fields
.field public final A00:LX/06lu;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v0, 0x1

    .line 268435458
    invoke-direct {p0, v1, v1, v0}, Lcom/instagram/common/mvvm/MutableUiEffect;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V

    .line 268435459
    .line 268435460
    .line 268435461
    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;LX/06lu;I)V
    .locals 1

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/06lu;

    return-void
.end method


# virtual methods
.method public final AYo(Ljava/util/concurrent/CancellationException;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/06lu;

    invoke-interface {v0, p1}, LX/06lw;->AYo(Ljava/util/concurrent/CancellationException;)V

    return-void
.end method

.method public final AbM(Ljava/lang/Throwable;)Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/06lu;

    invoke-interface {v0, p1}, LX/06lv;->AbM(Ljava/lang/Throwable;)Z

    move-result v0

    return v0
.end method

.method public final CXg()LX/05vb;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/06lu;

    invoke-interface {v0}, LX/06lw;->CXg()LX/05vb;

    move-result-object v0

    return-object v0
.end method

.method public final CXh()LX/05vb;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/06lu;

    invoke-interface {v0}, LX/06lw;->CXh()LX/05vb;

    move-result-object v0

    return-object v0
.end method

.method public final Dpu(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/06lu;

    invoke-interface {v0, p1}, LX/06lv;->Dpu(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final Dsh()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/06lu;

    invoke-interface {v0}, LX/06lw;->Dsh()Z

    move-result v0

    return v0
.end method

.method public final Dsi()Z
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/06lu;

    invoke-interface {v0}, LX/06lv;->Dsi()Z

    move-result v0

    return v0
.end method

.method public final EAJ()LX/05yk;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/06lu;

    invoke-interface {v0}, LX/06lw;->EAJ()LX/05yk;

    move-result-object v0

    return-object v0
.end method

.method public final Fot(LX/07nn;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/06lu;

    invoke-interface {v0, p1}, LX/06lw;->Fot(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Fou(LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x28

    instance-of v0, p1, LX/0043;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0043;

    iget v0, v5, LX/0043;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0043;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0043;->A00:I

    :goto_0
    iget-object v4, v5, LX/0043;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0043;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0043;->A02(Ljava/lang/Object;LX/07nn;I)LX/0043;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/06lu;

    iput v1, v5, LX/0043;->A00:I

    invoke-interface {v0, v5}, LX/06lw;->Fou(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast v4, LX/06a7;

    iget-object v0, v4, LX/06a7;->A00:Ljava/lang/Object;

    :cond_3
    return-object v0
.end method

.method public final G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/06lu;

    invoke-interface {v0, p1, p2}, LX/06lv;->G23(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public final GeS()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/06lu;

    invoke-interface {v0}, LX/06lw;->GeS()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final GeU(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/instagram/common/mvvm/MutableUiEffect;->A00:LX/06lu;

    invoke-interface {v0, p1}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
