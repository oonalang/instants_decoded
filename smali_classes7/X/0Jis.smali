.class public final LX/0Jis;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lxs;


# instance fields
.field public final synthetic A00:LX/07y1;


# direct methods
.method public constructor <init>(LX/07y1;)V
    .locals 0

    iput-object p1, p0, LX/0Jis;->A00:LX/07y1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ej5(Ljava/util/List;)V
    .locals 8

    const/4 v4, 0x0

    invoke-static {p1}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    iget-object v5, p0, LX/0Jis;->A00:LX/07y1;

    invoke-virtual {v5}, LX/0Ggq;->A09()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0Ggq;->A00:LX/0FAR;

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/0Ggq;->A0E:LX/024K;

    invoke-virtual {v2}, LX/024K;->A01()LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v5, LX/0Ggq;->A00:LX/0FAR;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0FAR;->A04:LX/08Om;

    invoke-virtual {v2}, LX/024K;->A01()LX/0FAR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FAR;->A04:LX/08Om;

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v2, v5, LX/0Ggq;->A00:LX/0FAR;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0FAR;->A04:LX/08Om;

    sget-object v0, LX/08Om;->A0F:LX/08Om;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/08Om;->A09:LX/08Om;

    if-ne v1, v0, :cond_2

    :cond_1
    invoke-virtual {v3, v4, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_2
    iget-object v6, v5, LX/0Ggq;->A0E:LX/024K;

    invoke-virtual {v6, v3}, LX/024K;->A06(Ljava/util/List;)V

    iget-object v7, v5, LX/0Ggq;->A0G:LX/09Ll;

    invoke-virtual {v7}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v0

    invoke-interface {v0}, LX/0Mhp;->Ggb()V

    iget-object v0, v5, LX/0Ggq;->A00:LX/0FAR;

    if-eqz v0, :cond_3

    iget-object v2, v5, LX/0Ggq;->A0E:LX/024K;

    invoke-virtual {v2}, LX/024K;->A01()LX/0FAR;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v5, LX/0Ggq;->A00:LX/0FAR;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0FAR;->A04:LX/08Om;

    invoke-virtual {v2}, LX/024K;->A01()LX/0FAR;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FAR;->A04:LX/08Om;

    if-ne v1, v0, :cond_4

    :cond_3
    return-void

    :cond_4
    iget-object v0, v6, LX/024K;->A08:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_3

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FAR;

    iget-object v1, v0, LX/0FAR;->A04:LX/08Om;

    iget-object v0, v5, LX/0Ggq;->A00:LX/0FAR;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0FAR;->A04:LX/08Om;

    if-ne v1, v0, :cond_5

    invoke-virtual {v7}, LX/09Ll;->A00()LX/0Mhp;

    move-result-object v1

    iget-boolean v0, v5, LX/0Ggq;->A02:Z

    invoke-interface {v1, v2, v0}, LX/0Mes;->G1E(IZ)V

    invoke-virtual {v6, v2}, LX/024K;->A03(I)V

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FAR;

    iget-object v0, v5, LX/0Ggq;->A00:LX/0FAR;

    invoke-virtual {v5, v1, v0}, LX/0Ggq;->A06(LX/0FAR;LX/0FAR;)V

    return-void

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0
.end method
