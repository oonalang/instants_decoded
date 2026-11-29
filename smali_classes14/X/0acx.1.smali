.class public final LX/0acx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0acx;->$t:I

    iput-object p3, p0, LX/0acx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0acx;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Evi(LX/000W;)V
    .locals 3

    iget v1, p0, LX/0acx;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0acx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0695;

    iget-object v1, p0, LX/0acx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LKn;

    iget-object v0, v2, LX/0695;->A00:LX/0LKn;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0695;->A00:LX/0LKn;

    :cond_0
    invoke-static {p0, p1}, LX/0213;->A1L(LX/000E;LX/000W;)V

    :cond_1
    return-void
.end method

.method public final synthetic Exy(LX/000W;)V
    .locals 2

    iget v1, p0, LX/0acx;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0acx;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/core/app/ComponentActivity;

    iget-object v1, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00lw;

    iget-object v0, p0, LX/0acx;->A01:Ljava/lang/Object;

    check-cast v0, LX/0acf;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_0
    return-void
.end method

.method public final synthetic FO3(LX/000W;)V
    .locals 5

    iget v1, p0, LX/0acx;->$t:I

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-ne v1, v0, :cond_4

    const-string v0, "android_purge_26_q3_MetaAIReelsUnitComponent_onPause"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v1, p0, LX/0acx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GCS;

    const-string v0, "android_purge_26_q3_MetaAIReelsVideoPlayerCache_stopAll"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0GCS;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/14ze;

    invoke-interface {v1}, LX/14ze;->EEe()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15yl;

    invoke-interface {v0}, LX/15yl;->isPlaying()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0136;->A0o(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15yl;

    const-string v1, "meta_ai_reels: stopping all"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/15yl;->GoH(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0acx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0c(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void

    :cond_3
    iget-object v1, p0, LX/0acx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XpA;

    iget-object v0, v1, LX/0XpA;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v1, LX/0XpA;->A0C:LX/0oym;

    if-eqz v1, :cond_4

    const-string v0, "lifecycle_pause"

    invoke-virtual {v1, v0}, LX/0oym;->A08(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final synthetic FXk(LX/000W;)V
    .locals 3

    iget v1, p0, LX/0acx;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0acx;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XpA;

    iget-object v0, p0, LX/0acx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0XpA;->A07:LX/0UMM;

    invoke-virtual {v0}, LX/0UMM;->A00()V

    iget-object v2, v1, LX/0XpA;->A0C:LX/0oym;

    if-eqz v2, :cond_0

    const-string v1, "resume"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0oym;->A0A(Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0acx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-void
.end method

.method public final synthetic Fej(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0acx;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/0acx;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iget-boolean v0, v0, LX/05sv;->A00:Z

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0acx;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Xzz;

    if-eqz v3, :cond_1

    iget-object v0, v3, LX/0Xzz;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v2, v3, LX/0Xzz;->A00:LX/0mwa;

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    const-string/jumbo v0, "standalone_app"

    invoke-virtual {v2, v1, v0}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v3, LX/0Xzz;->A01:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final Ffp(LX/000W;)V
    .locals 3

    iget v1, p0, LX/0acx;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0acx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Xzz;

    if-eqz v1, :cond_0

    iget-object v2, v1, LX/0Xzz;->A00:LX/0mwa;

    iget-object v0, v2, LX/0mwa;->A0H:Ljava/lang/String;

    iput-object v0, v1, LX/0Xzz;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0mwa;->A08:LX/06fk;

    if-eqz v0, :cond_0

    const-string v0, "back_press"

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v1

    const-string v0, "app_background"

    invoke-virtual {v2, v1, v0}, LX/0mwa;->A0I(LX/06fb;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0acx;->A01:Ljava/lang/Object;

    check-cast v1, LX/0a1w;

    iget-object v0, p0, LX/0acx;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0a1w;->A01(LX/0a1w;Ljava/lang/Object;)V

    return-void
.end method
