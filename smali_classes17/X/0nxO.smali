.class public final LX/0nxO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0amk;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0nxO;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nxO;->A00:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final onFirstFrameRendered()V
    .locals 4

    iget v1, p0, LX/0nxO;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v0, p0, LX/0nxO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jin;

    iget-object v0, v0, LX/0Jin;->A0E:LX/0B9j;

    iget-object v2, v0, LX/0B9j;->A00:LX/0Emj;

    iget-object v1, v2, LX/0Emj;->A0A:Landroid/app/Activity;

    new-instance v0, LX/0Juv;

    invoke-direct {v0, v2}, LX/0Juv;-><init>(LX/0Emj;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0nxO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Usr;

    iget-object v2, v0, LX/0Usr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mDp;

    invoke-virtual {v2}, LX/0mDp;->A04()LX/0MRA;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, LX/0EF7;

    iput-object v0, v1, LX/0EF7;->A00:LX/0amk;

    invoke-virtual {v2}, LX/0mDp;->A04()LX/0MRA;

    move-result-object v0

    invoke-interface {v0}, LX/0MRA;->GCU()V

    iget-object v0, v2, LX/0mDp;->A0D:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/11Zr;

    invoke-interface {v0}, LX/11Zr;->Epa()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v2, p0, LX/0nxO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mDp;

    invoke-virtual {v2}, LX/0mDp;->A04()LX/0MRA;

    move-result-object v1

    const/4 v0, 0x0

    check-cast v1, LX/0EF7;

    iput-object v0, v1, LX/0EF7;->A00:LX/0amk;

    invoke-virtual {v2}, LX/0mDp;->A04()LX/0MRA;

    move-result-object v0

    invoke-interface {v0}, LX/0MRA;->GCU()V

    iget-object v0, v2, LX/0mDp;->A0F:LX/0lc6;

    iget-object v3, v0, LX/0lc6;->A00:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0zr0;

    invoke-interface {v0}, LX/0zr0;->FJ7()V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_3
    iget-object v2, p0, LX/0nxO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0jJA;

    iget-object v1, v2, LX/0jJA;->A0G:LX/0gjU;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0jJA;->A01:LX/0ZIx;

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0gjU;->A00:LX/0cE7;

    iget-object v0, v1, LX/0cE7;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iget-object v1, v1, LX/0cE7;->A00:Landroid/view/View;

    const v0, 0x7f0b069e

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, -0x779a752f

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_5
    iget-object v0, v2, LX/0jJA;->A02:LX/0ggi;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0ggi;->A00:LX/0mMN;

    iget-object v2, v3, LX/0mMN;->A0T:LX/0Uvb;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0Uvb;->A0G:LX/0DBe;

    invoke-virtual {v0}, LX/0DBe;->A0G()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    new-instance v0, LX/0pVz;

    invoke-direct {v0, v3, v1}, LX/0pVz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0Uvb;->A0H:LX/0zrO;

    :goto_2
    iget-object v1, v3, LX/0mMN;->A0R:LX/0jJA;

    iget-object v0, v3, LX/0mMN;->A0J:LX/0yvN;

    invoke-virtual {v1, v0}, LX/0jJA;->A02(LX/0yvN;)V

    return-void

    :cond_6
    invoke-static {v3}, LX/0mMN;->A00(LX/0mMN;)V

    goto :goto_2
.end method
