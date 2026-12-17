.class public final LX/058y;
.super LX/06me;
.source ""

# interfaces
.implements LX/0NcA;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/08s1;

.field public A02:LX/09Pf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/06mg;-><init>()V

    return-void
.end method

.method public static A00(LX/058y;Ljava/util/AbstractCollection;Ljava/util/List;)V
    .locals 0

    iget-object p0, p0, LX/058y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p0, p2}, LX/0BqQ;->A00(Lcom/instagram/common/session/UserSession;Ljava/util/List;)Landroid/util/Pair;

    move-result-object p0

    iget-object p0, p0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {p0}, LX/0996;->A0R(Ljava/lang/Object;)V

    check-cast p0, Ljava/util/Collection;

    invoke-virtual {p1, p0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void
.end method


# virtual methods
.method public final Bmo()Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CUO()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Com()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CsN()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cu4()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D0V()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Dkp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, p0, LX/058y;->A02:LX/09Pf;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, LX/09Pf;->A00()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0127;->A0g(Ljava/util/Iterator;)LX/0DeS;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06Wt;

    invoke-direct {v0, v1}, LX/0FxL;-><init>(LX/0DeS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/09Pf;->A02:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/0127;->A0g(Ljava/util/Iterator;)LX/0DeS;

    move-result-object v1

    new-instance v0, LX/0FxL;

    invoke-direct {v0, v1}, LX/0FxL;-><init>(LX/0DeS;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DjP;

    iget-object v5, v1, LX/0DjP;->A0k:Ljava/lang/String;

    iput-object v5, v1, LX/0DjP;->A0X:Ljava/lang/String;

    sget-object v0, LX/0DeS;->A1O:LX/0DeS;

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v1}, LX/0DjP;->A02(LX/0DjP;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cutout_video_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/00JV;->A0R:LX/00JV;

    :goto_3
    invoke-static {v0, v5, v2}, LX/0127;->A0f(LX/00JV;Ljava/lang/String;Ljava/util/List;)LX/0DeS;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    sget-object v0, LX/00JV;->A0Q:LX/00JV;

    goto :goto_3

    :cond_4
    iget-object v0, v4, LX/09Pf;->A05:Ljava/util/List;

    if-nez v0, :cond_8

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_4
    invoke-static {p0, v3, v0}, LX/058y;->A00(LX/058y;Ljava/util/AbstractCollection;Ljava/util/List;)V

    iget-object v0, v4, LX/09Pf;->A04:Ljava/util/List;

    if-nez v0, :cond_7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_5
    invoke-static {p0, v3, v0}, LX/058y;->A00(LX/058y;Ljava/util/AbstractCollection;Ljava/util/List;)V

    iget-object v0, v4, LX/09Pf;->A08:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_6
    invoke-static {p0, v3, v0}, LX/058y;->A00(LX/058y;Ljava/util/AbstractCollection;Ljava/util/List;)V

    iget-object v0, v4, LX/09Pf;->A07:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_7
    invoke-static {p0, v3, v0}, LX/058y;->A00(LX/058y;Ljava/util/AbstractCollection;Ljava/util/List;)V

    return-object v3

    :cond_5
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_7

    :cond_6
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_6

    :cond_7
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_5

    :cond_8
    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_9
    return-object v3
.end method
