.class public final LX/0nxT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0nxT;->$t:I

    iput-object p3, p0, LX/0nxT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0nxT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EgY(LX/000W;)V
    .locals 3

    iget v0, p0, LX/0nxT;->$t:I

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nxT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TYb;

    iget-object v1, p0, LX/0nxT;->A01:Ljava/lang/Object;

    check-cast v1, LX/07Jx;

    iget-object v0, v2, LX/0TYb;->A00:LX/07Jx;

    if-nez v0, :cond_0

    iput-object v1, v2, LX/0TYb;->A00:LX/07Jx;

    :cond_0
    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    :cond_1
    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0nxT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v3, p0, LX/0nxT;->A00:Ljava/lang/Object;

    check-cast v3, LX/06hi;

    const-class v2, LX/0mPx;

    iget-object v1, p0, LX/0nxT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kRn;

    iget-object v0, v1, LX/0kRn;->A04:LX/03xc;

    invoke-virtual {v3, v0, v2}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0kRn;->A08:Z

    iget-object v0, v1, LX/0kRn;->A07:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "host_view_destroyed"

    invoke-virtual {v1, v0}, LX/0kRn;->A03(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/000W;->CEt()LX/00ma;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ma;->A06(LX/000E;)V

    iget-object v2, p0, LX/0nxT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0GRM;

    iget-object v1, v2, LX/0GRM;->A2f:LX/0Xx0;

    iget-object v0, p0, LX/0nxT;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0GRM;->A2f:LX/0Xx0;

    return-void

    :cond_2
    iget-object v2, p0, LX/0nxT;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nDW;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0nDW;->A07:Z

    iget-object v0, v2, LX/0nDW;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TZq;

    iget-object v0, v1, LX/0TZq;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TZq;->A00:Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v1, p0, LX/0nxT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mLs;

    iget-object v0, v1, LX/0mLs;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mqw;

    invoke-virtual {v0}, LX/0mqw;->A03()V

    iget-object v0, p0, LX/0nxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0poJ;

    invoke-interface {v0, v1}, LX/0poJ;->FtG(LX/0pnu;)V

    return-void
.end method

.method public final synthetic F99(LX/000W;)V
    .locals 6

    iget v1, p0, LX/0nxT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_a

    iget-object v0, p0, LX/0nxT;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hwv;

    iget-object v0, v0, LX/0Hwv;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    check-cast v1, LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/15zu;

    invoke-interface {v0}, LX/15zu;->isPlaying()Z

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

    invoke-static {v0}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15zu;

    const-string v1, "meta_ai_reels: stopping all"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/15zu;->Gac(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/0nxT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v0, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/animation/Animator;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    return-void

    :cond_3
    iget-object v0, p0, LX/0nxT;->A01:Ljava/lang/Object;

    check-cast v0, LX/0mLs;

    iget-object v0, v0, LX/0mLs;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mqw;

    invoke-virtual {v0}, LX/0mqw;->A03()V

    return-void

    :cond_4
    iget-object v3, p0, LX/0nxT;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qIk;

    iget-object v0, v3, LX/0qIk;->A0B:LX/016T;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/016T;->A0E:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    :goto_2
    iget-object v5, p0, LX/0nxT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nDW;

    if-eqz v2, :cond_5

    iget-object v0, v3, LX/0qIk;->A04:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    const/4 v1, 0x1

    if-ne v2, v0, :cond_6

    :cond_5
    const/4 v1, 0x0

    :cond_6
    iget-object v0, v3, LX/0qIk;->A01:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, Landroidx/core/app/ComponentActivity;->A00:LX/00mk;

    invoke-static {v0}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v1, :cond_8

    iget-object v1, v5, LX/0nDW;->A02:Ljava/util/Set;

    sget-object v0, LX/0bD9;->A09:LX/0bD9;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, v5, LX/0nDW;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TZq;

    iget-object v0, v1, LX/0TZq;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_a

    const/4 v0, 0x0

    iput-object v0, v1, LX/0TZq;->A00:Ljava/lang/Object;

    return-void

    :cond_7
    const/4 v2, 0x0

    goto :goto_2

    :cond_8
    if-nez v0, :cond_9

    sget-object v0, LX/0bD9;->A09:LX/0bD9;

    invoke-static {v0, v5}, LX/0nDW;->A00(LX/0bD9;LX/0nDW;)V

    return-void

    :cond_9
    iget v1, v5, LX/0nDW;->A00:I

    const/4 v0, 0x1

    add-int/lit8 v4, v1, 0x1

    iput v4, v5, LX/0nDW;->A00:I

    iput-boolean v0, v5, LX/0nDW;->A07:Z

    iget-object v3, v5, LX/0nDW;->A06:LX/10AB;

    const-wide/16 v0, 0x258

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/16 v1, 0x24

    new-instance v0, LX/0kbj;

    invoke-direct {v0, v5, v4, v1}, LX/0kbj;-><init>(Ljava/lang/Object;II)V

    invoke-interface {v3, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 6

    iget v1, p0, LX/0nxT;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v2, p0, LX/0nxT;->A01:Ljava/lang/Object;

    check-cast v2, LX/0mLs;

    iget-object v1, v2, LX/0mLs;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0mLs;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R12;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0mLs;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mqw;

    invoke-virtual {v0, v1}, LX/0mqw;->A04(LX/0R12;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0nxT;->A00:Ljava/lang/Object;

    check-cast v5, LX/0nDW;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0nDW;->A07:Z

    iget-object v4, v5, LX/0nDW;->A02:Ljava/util/Set;

    sget-object v1, LX/0bD9;->A06:LX/0bD9;

    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0bD9;->A09:LX/0bD9;

    invoke-interface {v4, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    :cond_2
    move-object v3, v1

    :cond_3
    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    iget-object v0, v5, LX/0nDW;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0TZq;

    iput-object v5, v1, LX/0TZq;->A00:Ljava/lang/Object;

    iget-boolean v0, v1, LX/0TZq;->A01:Z

    if-eq v0, v2, :cond_0

    iput-boolean v2, v1, LX/0TZq;->A01:Z

    if-eqz v2, :cond_5

    if-nez v3, :cond_4

    sget-object v3, LX/0bD9;->A09:LX/0bD9;

    :cond_4
    invoke-static {v3, v5}, LX/0nDW;->A02(LX/0bD9;LX/0nDW;)V

    return-void

    :cond_5
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v3

    check-cast v0, LX/0bD9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_6
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0bD9;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ge v2, v0, :cond_7

    move-object v3, v1

    move v2, v0

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_8
    check-cast v3, LX/0bD9;

    invoke-static {v3, v5}, LX/0nDW;->A01(LX/0bD9;LX/0nDW;)V

    return-void

    :cond_9
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 0

    return-void
.end method
