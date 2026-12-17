.class public final LX/0hwM;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0hwM;->$t:I

    iput-object p3, p0, LX/0hwM;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0hwM;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    move-object v8, p1

    iget v1, p0, LX/0hwM;->$t:I

    if-eqz v1, :cond_1d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    check-cast v8, LX/03hu;

    iget-wide v1, v8, LX/03hu;->A00:J

    iget-object v0, p0, LX/0hwM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FTe;->A01:LX/0GNG;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v3, :cond_0

    iget-object v4, p0, LX/0hwM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JZ8;

    iget-object v0, v4, LX/0JZ8;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09Lx;

    iget-object v3, v3, LX/0FXT;->A0G:Ljava/lang/String;

    invoke-static {v1, v2}, LX/03hu;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, v5, LX/09Lx;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v3, v1}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0k(Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v3, v4, LX/0JZ8;->A0F:LX/0VFa;

    invoke-static {v4}, LX/0JZ8;->A05(LX/0JZ8;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v4, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F()I

    move-result v1

    iget-object v0, v4, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A0H()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0VFa;->A02(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    check-cast v8, Ljava/util/Set;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hwM;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FTe;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0FTe;->A01:LX/0GNG;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0GNG;->A08:LX/0FXT;

    if-eqz v1, :cond_0

    iget-object v4, p0, LX/0hwM;->A01:Ljava/lang/Object;

    check-cast v4, LX/0JZ8;

    iget-object v0, v4, LX/0JZ8;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09Lx;

    iget-object v6, v1, LX/0FXT;->A0G:Ljava/lang/String;

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03hu;

    iget-wide v0, v0, LX/03hu;->A00:J

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v5, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    goto :goto_1

    :cond_2
    iget-object v0, v7, LX/09Lx;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0, v6, v5}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0l(Ljava/lang/String;Ljava/util/Collection;)V

    iget-object v3, v4, LX/0JZ8;->A0F:LX/0VFa;

    invoke-static {v4}, LX/0JZ8;->A05(LX/0JZ8;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v0, v4, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    iget-object v0, v0, LX/0DuN;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsAudioStore;->A0F()I

    move-result v1

    iget-object v0, v4, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/09Ul;

    invoke-virtual {v0}, LX/09Ul;->A02()LX/0DuN;

    move-result-object v0

    invoke-virtual {v0}, LX/0DuN;->A0H()Z

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0VFa;->A06(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)V

    goto :goto_0

    :cond_3
    check-cast v8, LX/0I4y;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0hwM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v5, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0hwM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HTf;

    iget-object v7, v0, LX/0HTf;->A03:LX/0OE5;

    iget-object v6, v0, LX/0HTf;->A01:LX/0POW;

    iget-boolean v9, v0, LX/0HTf;->A0D:Z

    iget-boolean v10, v0, LX/0HTf;->A07:Z

    invoke-static/range {v5 .. v10}, LX/0Ycb;->A01(Lcom/instagram/common/session/UserSession;LX/0POW;LX/0OE5;LX/0I4y;ZZ)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_4
    iget-object v5, p0, LX/0hwM;->A00:Ljava/lang/Object;

    check-cast v5, LX/0I4y;

    iget-object v0, p0, LX/0hwM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v1, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2000564b3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v5}, LX/0Vcr;->A01(LX/0I4y;)LX/0I4i;

    move-result-object v4

    iget-object v0, v4, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ITY;

    if-nez v0, :cond_5

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {v4, v3}, LX/0I4i;->A02(LX/0I4i;Ljava/util/List;)LX/0I4i;

    move-result-object v0

    invoke-static {v5, v0}, LX/0Vcr;->A00(LX/0I4y;LX/0I4i;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_7
    iget-object v0, v5, LX/0I4y;->A0L:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0ITY;

    if-nez v0, :cond_8

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-static {v5, v3}, LX/0I4y;->A08(LX/0I4y;Ljava/util/List;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_a
    iget-object v4, p0, LX/0hwM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0I4y;

    iget-object v0, p0, LX/0hwM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    invoke-static {v11, v4, v0}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v0, v11}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2000764b5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v4}, LX/0Vcr;->A01(LX/0I4y;)LX/0I4i;

    move-result-object v5

    iget-object v0, v5, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_b
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0kB0;

    instance-of v0, v1, LX/0ISV;

    if-eqz v0, :cond_c

    check-cast v1, LX/0ISV;

    iget-object v0, v1, LX/0ISV;->A00:LX/0HXY;

    iget-object v1, v0, LX/0HXY;->A01:LX/0P9c;

    sget-object v0, LX/0P9c;->A03:LX/0P9c;

    if-eq v1, v0, :cond_b

    :cond_c
    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_d
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_e
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cYl;

    if-nez v0, :cond_e

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_f
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_10
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0cXl;

    if-nez v0, :cond_10

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_11
    iget-object v8, v5, LX/0I4i;->A04:LX/0I3O;

    const/16 v10, 0x1ee

    const/4 v6, 0x0

    move-object v7, v6

    move-object v9, v6

    invoke-static/range {v6 .. v12}, LX/0I3O;->A00(LX/0POW;LX/0OE5;LX/0I3O;Ljava/util/Set;IZZ)LX/0I3O;

    move-result-object v0

    invoke-static {v0, v5, v3}, LX/0I4i;->A01(LX/0I3O;LX/0I4i;Ljava/util/List;)LX/0I4i;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Vcr;->A00(LX/0I4y;LX/0I4i;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_12
    invoke-static {v4}, LX/0Ycb;->A05(LX/0I4y;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_13
    check-cast v8, LX/0I4y;

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0hwM;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v0, p0, LX/0hwM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2000864b6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v8}, LX/0Vcr;->A01(LX/0I4y;)LX/0I4i;

    move-result-object v4

    iget-object v0, v4, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v7, 0x0

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITx;

    if-eqz v0, :cond_14

    if-eq v7, v1, :cond_16

    const/16 v0, 0xb

    invoke-static {v0, v3}, LX/0787;->A0M(ILjava/util/List;)V

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v2, v1}, LX/0ITx;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_14
    add-int/lit8 v7, v7, 0x1

    goto :goto_7

    :cond_15
    invoke-virtual {v3, v7, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    goto :goto_a

    :cond_16
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2, v1}, LX/0ITx;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_17
    invoke-virtual {v3, v5, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :goto_a
    invoke-static {v4, v3}, LX/0I4i;->A02(LX/0I4i;Ljava/util/List;)LX/0I4i;

    move-result-object v0

    invoke-static {v8, v0}, LX/0Vcr;->A00(LX/0I4y;LX/0I4i;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_18
    iget-object v0, v8, LX/0I4y;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    :goto_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITx;

    if-eqz v0, :cond_19

    if-eq v3, v1, :cond_1b

    const/16 v0, 0xa

    invoke-static {v0, v4}, LX/0787;->A0M(ILjava/util/List;)V

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_c
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-static {v2, v1}, LX/0ITx;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_c

    :cond_19
    add-int/lit8 v3, v3, 0x1

    goto :goto_b

    :cond_1a
    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    goto :goto_e

    :cond_1b
    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-static {v2, v1}, LX/0ITx;->A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v4, v5, v2}, Ljava/util/AbstractList;->addAll(ILjava/util/Collection;)Z

    :goto_e
    invoke-static {v8, v4}, LX/0I4y;->A08(LX/0I4y;Ljava/util/List;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_1d
    check-cast v8, LX/0I4y;

    const/4 v6, 0x0

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0hwM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OHX;

    iget-object v0, p0, LX/0hwM;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/surface/repository/SerpRepository;

    iget-object v0, v0, Lcom/instagram/search/surface/repository/SerpRepository;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0, v6}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111c2000864b6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v8}, LX/0Vcr;->A01(LX/0I4y;)LX/0I4i;

    move-result-object v4

    iget-object v0, v4, LX/0I4i;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v5, 0x0

    :goto_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_20

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITx;

    if-eqz v0, :cond_1f

    if-eq v5, v1, :cond_20

    invoke-virtual {v2, v5}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.ShoppingPivots"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0ITx;

    iget-object v0, v1, LX/0ITx;->A00:LX/0OHX;

    iget-object v0, v0, LX/0OHX;->A01:LX/0QXC;

    instance-of v0, v0, LX/0OF0;

    if-nez v0, :cond_1e

    iget-object v0, v3, LX/0OHX;->A01:LX/0QXC;

    instance-of v0, v0, LX/0OF0;

    if-eqz v0, :cond_1e

    :goto_10
    invoke-static {v8, v4}, LX/0Vcr;->A00(LX/0I4y;LX/0I4i;)LX/0I4y;

    move-result-object v0

    return-object v0

    :cond_1e
    new-instance v0, LX/0ITx;

    invoke-direct {v0, v3}, LX/0ITx;-><init>(LX/0OHX;)V

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_1f
    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_20
    new-instance v0, LX/0ITx;

    invoke-direct {v0, v3}, LX/0ITx;-><init>(LX/0OHX;)V

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_11
    invoke-static {v4, v2}, LX/0I4i;->A02(LX/0I4i;Ljava/util/List;)LX/0I4i;

    move-result-object v4

    goto :goto_10

    :cond_21
    iget-object v0, v8, LX/0I4y;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v4, 0x0

    :goto_12
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_24

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0ITx;

    if-eqz v0, :cond_22

    if-eq v4, v1, :cond_24

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.search.surface.repository.SerpFeedItem.ShoppingPivots"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0ITx;

    iget-object v0, v1, LX/0ITx;->A00:LX/0OHX;

    iget-object v0, v0, LX/0OHX;->A01:LX/0QXC;

    instance-of v0, v0, LX/0OF0;

    if-nez v0, :cond_23

    iget-object v0, v3, LX/0OHX;->A01:LX/0QXC;

    instance-of v0, v0, LX/0OF0;

    if-eqz v0, :cond_23

    return-object v8

    :cond_22
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_23
    new-instance v0, LX/0ITx;

    invoke-direct {v0, v3}, LX/0ITx;-><init>(LX/0OHX;)V

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_24
    new-instance v0, LX/0ITx;

    invoke-direct {v0, v3}, LX/0ITx;-><init>(LX/0OHX;)V

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :goto_13
    invoke-static {v8, v2}, LX/0I4y;->A08(LX/0I4y;Ljava/util/List;)LX/0I4y;

    move-result-object v0

    return-object v0
.end method
