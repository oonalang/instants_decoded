.class public final LX/0nKK;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfm;


# instance fields
.field public final A00:Ljava/util/List;

.field public final A01:Ljava/util/List;

.field public final A02:Ljava/util/Set;

.field public final A03:Ljava/util/Set;

.field public final A04:Ljava/util/Set;

.field public final A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nKK;->A01:Ljava/util/List;

    iput-object p2, p0, LX/0nKK;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, LX/0nKK;->A00:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, p0, LX/0nKK;->A02:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0nKK;->A03:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0nKK;->A04:Ljava/util/Set;

    new-instance v4, LX/0nKG;

    invoke-direct {v4, p0}, LX/0nKG;-><init>(LX/0nKK;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qfm;

    iget-object v1, p0, LX/0nKK;->A00:Ljava/util/List;

    invoke-interface {v2}, LX/0qfm;->Aht()LX/0plG;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v2, v4}, LX/0qfm;->AM9(LX/0pmK;)V

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method public final AM9(LX/0pmK;)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0nKK;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final AZI(Ljava/util/List;)LX/0j4l;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v4, LX/0j4l;->A0b:LX/0j4l;

    :cond_0
    return-object v4

    :cond_1
    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v4, LX/0j4l;

    invoke-direct {v4, v6}, LX/0j4l;-><init>(Ljava/lang/Integer;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->AZI(Ljava/util/List;)LX/0j4l;

    move-result-object v5

    iget-object v0, v5, LX/0j4l;->A0L:Ljava/lang/Integer;

    if-ne v0, v6, :cond_2

    iget-object v3, v4, LX/0j4l;->A0Y:Ljava/util/List;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, v5, LX/0j4l;->A0Y:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v4, v1}, LX/0j4l;->A00(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    iget v0, v4, LX/0j4l;->A01:I

    int-to-double v2, v0

    iget v7, v5, LX/0j4l;->A01:I

    int-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, LX/0bKJ;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_5

    iput v7, v4, LX/0j4l;->A01:I

    :cond_5
    iget v0, v4, LX/0j4l;->A05:I

    int-to-double v2, v0

    iget v7, v5, LX/0j4l;->A05:I

    int-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, LX/0bKJ;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_6

    iput v7, v4, LX/0j4l;->A05:I

    :cond_6
    iget v0, v4, LX/0j4l;->A02:I

    int-to-double v2, v0

    iget v7, v5, LX/0j4l;->A02:I

    int-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, LX/0bKJ;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_7

    iput v7, v4, LX/0j4l;->A02:I

    :cond_7
    iget-wide v2, v4, LX/0j4l;->A00:D

    iget-wide v0, v5, LX/0j4l;->A00:D

    invoke-static {v2, v3, v0, v1}, LX/0bKJ;->A00(DD)Z

    move-result v2

    if-eqz v2, :cond_8

    iput-wide v0, v4, LX/0j4l;->A00:D

    :cond_8
    iget v0, v4, LX/0j4l;->A04:I

    int-to-double v2, v0

    iget v7, v5, LX/0j4l;->A04:I

    int-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, LX/0bKJ;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_9

    iput v7, v4, LX/0j4l;->A04:I

    :cond_9
    iget v0, v4, LX/0j4l;->A0A:I

    int-to-double v2, v0

    iget v7, v5, LX/0j4l;->A0A:I

    int-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, LX/0bKJ;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_a

    iput v7, v4, LX/0j4l;->A0A:I

    :cond_a
    iget v0, v4, LX/0j4l;->A0B:I

    int-to-double v2, v0

    iget v7, v5, LX/0j4l;->A0B:I

    int-to-double v0, v7

    invoke-static {v2, v3, v0, v1}, LX/0bKJ;->A00(DD)Z

    move-result v0

    if-eqz v0, :cond_b

    iput v7, v4, LX/0j4l;->A0B:I

    :cond_b
    iget-object v0, v4, LX/0j4l;->A0M:Ljava/lang/String;

    iget-object v1, v5, LX/0j4l;->A0M:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iput-object v1, v4, LX/0j4l;->A0M:Ljava/lang/String;

    :cond_c
    iget-boolean v0, v4, LX/0j4l;->A0S:Z

    if-nez v0, :cond_d

    iget-boolean v1, v5, LX/0j4l;->A0S:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_e

    :cond_d
    const/4 v0, 0x1

    :cond_e
    iput-boolean v0, v4, LX/0j4l;->A0S:Z

    goto/16 :goto_0
.end method

.method public final Aht()LX/0plG;
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0nLN;

    invoke-direct {v0, p0, v1}, LX/0nLN;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method

.method public final Aiv()LX/0pjz;
    .locals 1

    new-instance v0, LX/0nKF;

    invoke-direct {v0, p0}, LX/0nKF;-><init>(LX/0nKK;)V

    return-object v0
.end method

.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 0

    return-void
.end method

.method public final Bop()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final CZD(Ljava/lang/Object;)Ljava/lang/Double;
    .locals 2

    iget-object v0, p0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->CZD(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CmR(I)Ljava/util/List;
    .locals 2

    iget-object v0, p0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->CmR(I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final CmT(Ljava/util/List;IZZ)LX/0P2R;
    .locals 2

    iget-object v0, p0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfm;

    invoke-interface {v0, p1, p2, p3, p4}, LX/0qfm;->CmT(Ljava/util/List;IZZ)LX/0P2R;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final D3O()Ljava/util/Set;
    .locals 1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    return-object v0
.end method

.method public final DiW(LX/0XMT;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final Dpc()V
    .locals 2

    iget-object v0, p0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfm;

    invoke-interface {v0}, LX/0qfm;->Dpc()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ERK(I)V
    .locals 2

    iget-object v0, p0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->ERK(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ERV(I)V
    .locals 2

    iget-object v0, p0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->ERV(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ERe(ILjava/lang/String;ZIZ)V
    .locals 8

    move-object v4, p2

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0qfm;

    move v3, p1

    move v5, p3

    move v6, p4

    move v7, p5

    invoke-interface/range {v2 .. v7}, LX/0qfm;->ERe(ILjava/lang/String;ZIZ)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final ERk(I)V
    .locals 2

    iget-object v0, p0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->ERk(I)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FTn()V
    .locals 2

    iget-object v0, p0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfm;

    invoke-interface {v0}, LX/0qfm;->FTn()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FTt()V
    .locals 2

    iget-object v0, p0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfm;

    invoke-interface {v0}, LX/0qfm;->FTt()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FTw(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->FTw(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FU1(LX/0XuP;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->FU1(LX/0XuP;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final FU4()V
    .locals 2

    iget-object v0, p0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfm;

    invoke-interface {v0}, LX/0qfm;->FU4()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fph(Ljava/lang/Integer;)V
    .locals 2

    iget-object v0, p0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->Fph(Ljava/lang/Integer;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0nKK;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final FsQ(LX/0pmK;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKK;->A02:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method public final Fyc()V
    .locals 2

    iget-object v0, p0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfm;

    invoke-interface {v0}, LX/0qfm;->Fyc()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final Fyd(LX/0j4l;)V
    .locals 0

    return-void
.end method

.method public final Fzz(Ljava/lang/Iterable;LX/10AB;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0phJ;

    invoke-interface {v0, p1, p2}, LX/0phJ;->Fzz(Ljava/lang/Iterable;LX/10AB;)Z

    move-result v0

    if-nez v0, :cond_0

    return v2

    :cond_1
    const/4 v2, 0x1

    return v2
.end method

.method public final G47(LX/0pnw;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfm;

    invoke-interface {v0, p1}, LX/0qfm;->G47(LX/0pnw;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAppBackgrounded()V
    .locals 2

    iget-object v0, p0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfm;

    invoke-interface {v0}, LX/0qfm;->onAppBackgrounded()V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    iget-object v0, p0, LX/0nKK;->A01:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0qfm;

    invoke-interface {v0}, LX/0qfm;->onAppForegrounded()V

    goto :goto_0

    :cond_0
    return-void
.end method
