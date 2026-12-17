.class public final Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;
.super LX/00kg;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/08Dq;

.field public A02:LX/08n1;

.field public A03:LX/0CwQ;

.field public A04:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

.field public A05:Lcom/instagram/basel/gallery/util/GalleryPhotoProbe;

.field public A06:LX/0Ah6;

.field public A07:LX/06aq;

.field public A08:Lcom/instagram/common/session/UserSession;

.field public A09:LX/0MjA;

.field public A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A0B:LX/0DwO;

.field public A0C:LX/0Mbx;

.field public A0D:LX/0Jba;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/Set;

.field public A0K:Ljava/util/Set;

.field public A0L:LX/18bz;

.field public A0M:LX/17zb;

.field public A0N:LX/06lu;

.field public A0O:LX/06lu;

.field public A0P:LX/06lu;

.field public A0Q:LX/06lu;

.field public A0R:LX/06lu;

.field public A0S:LX/06lu;

.field public A0T:LX/07mp;

.field public A0U:LX/07mp;

.field public A0V:LX/07mp;

.field public A0W:LX/07mp;

.field public A0X:LX/07mp;

.field public A0Y:LX/07mp;

.field public A0Z:LX/07qf;

.field public A0a:LX/07qf;

.field public A0b:LX/07qh;

.field public A0c:LX/07qh;

.field public A0d:LX/04us;

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z


# direct methods
.method public static final A00(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)I
    .locals 4

    invoke-static {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A02(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    return v2

    :cond_0
    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0A(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/05on;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    :cond_1
    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0c:LX/07qh;

    invoke-static {v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06(LX/07qh;)LX/06af;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    add-int/2addr v2, v3

    return v2

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H0;

    iget-boolean v0, v0, LX/04H0;->A0A:Z

    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    if-gez v3, :cond_4

    goto :goto_0

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/0127;->A0v(Ljava/util/Iterator;)LX/06nA;

    move-result-object v0

    iget-boolean v0, v0, LX/06nA;->A1g:Z

    if-eqz v0, :cond_6

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_6

    :goto_0
    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/06af;II)I
    .locals 7

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v6

    const/4 v5, -0x1

    const/4 v4, -0x1

    if-lez p2, :cond_0

    const/4 v4, 0x1

    :cond_0
    invoke-static {p2}, Ljava/lang/Math;->abs(I)I

    move-result v3

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v2, v6, :cond_2

    add-int/2addr p1, v4

    add-int/2addr p1, v6

    rem-int/2addr p1, v6

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H0;

    iget-boolean v0, v0, LX/04H0;->A08:Z

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    if-ne v1, v3, :cond_1

    return p1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return v5
.end method

.method public static final A02(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)LX/06nA;
    .locals 5

    iget-object v4, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0I:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v4, :cond_2

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0A:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A07()LX/06kp;

    move-result-object v0

    invoke-static {v0}, LX/012O;->A15(LX/06kp;)Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06nA;

    iget-object v0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, LX/06nA;

    :cond_2
    return-object v3
.end method

.method public static final A03(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v0, v0, LX/04MR;->A03:LX/04I4;

    iget-object p0, v0, LX/04I4;->A01:LX/06af;

    iget v0, v0, LX/04I4;->A00:I

    invoke-static {p0, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H0;

    if-eqz v0, :cond_0

    iget-wide v0, v0, LX/04H0;->A01:J

    invoke-static {v0, p0}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A04(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;LX/07nn;IZ)Ljava/lang/Object;
    .locals 10

    move v7, p3

    const/4 v4, 0x7

    move-object v5, p2

    instance-of v0, p2, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v0, v5

    check-cast v0, LX/0LdA;

    iget v1, v0, LX/0LdA;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_10

    move-object v3, v5

    check-cast v3, LX/0LdA;

    iget v2, v3, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_10

    sub-int/2addr v2, v1

    iput v2, v3, LX/0LdA;->A00:I

    :goto_0
    iget-object v2, v3, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0LdA;->A00:I

    const/4 v5, 0x3

    const/4 v6, 0x1

    const/4 p3, 0x2

    if-eqz v1, :cond_3

    if-eq v1, v6, :cond_12

    if-eq v1, p3, :cond_15

    if-eq v1, v5, :cond_11

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v7

    :cond_2
    throw v7

    :cond_3
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    const/4 p2, 0x0

    :try_start_0
    invoke-static {v3}, LX/0017;->A1U(LX/0vAV;)V

    if-eqz p4, :cond_4

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v7, :cond_4

    iget-object v1, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0O:LX/06lu;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v7, v0

    invoke-static {v7}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_4
    :try_start_1
    iget-boolean v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v0, v0, LX/04MR;->A03:LX/04I4;

    iget-object v0, v0, LX/04I4;->A01:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v9

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    new-instance v8, LX/0Lgb;

    invoke-direct/range {v8 .. v13}, LX/0Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_5
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_9

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v1, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-boolean v0, v1, LX/0Jba;->A0C:Z

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :goto_1
    invoke-direct {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v8}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v7

    iget-object v6, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A04:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0NuS;

    invoke-direct {v0, v1, v7, p0}, LX/0NuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v7, v0, v2}, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A02(Lcom/instagram/common/gallery/model/GalleryItem;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    goto :goto_2

    :cond_7
    iget-object v2, v1, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0r(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto :goto_3

    :cond_8
    invoke-interface {v2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-static {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    goto :goto_1

    :cond_9
    iget-object v8, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0F:Ljava/lang/Integer;

    if-eqz v8, :cond_14

    invoke-static {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0K(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Z

    move-result v0

    if-nez v0, :cond_14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_a

    invoke-virtual {v0}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_a

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A04:I

    if-ge v0, v2, :cond_a

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_14

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0G:Ljava/lang/String;

    const-string v6, "mediaSelectionDelegate"

    if-eqz v0, :cond_c

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0r(Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto :goto_5

    :cond_c
    iget-object v2, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C:LX/0Mbx;

    if-nez v2, :cond_e

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_6

    :cond_d
    iget-object v2, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C:LX/0Mbx;

    if-nez v2, :cond_f

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_6
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const/16 v0, 0x43

    new-instance v1, LX/0NtV;

    invoke-direct {v1, v0, p0, v7}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_7

    :cond_f
    const/16 v0, 0x5a

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v1

    :goto_7
    invoke-interface {v2, v1}, LX/0Mbx;->F45(Lkotlin/jvm/functions/Function0;)V

    goto :goto_a
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v7

    move-object v2, p1

    goto :goto_8

    :catchall_1
    move-exception v7

    :goto_8
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v1, LX/0uho;->A00:LX/0uho;

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/06aq;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Lfm;

    invoke-direct {v0, v6, p0, p2, v1}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v7, v3, LX/0LdA;->A03:Ljava/lang/Object;

    iput v5, v3, LX/0LdA;->A00:I

    invoke-static {v3, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_2

    return-object v4

    :cond_10
    new-instance v3, LX/0LdA;

    invoke-direct {v3, p0, p2, v4}, LX/0LdA;-><init>(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/07nn;I)V

    goto/16 :goto_0

    :cond_11
    iget-object v7, v3, LX/0LdA;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Throwable;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    throw v7

    :goto_9
    invoke-static {p1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_13

    sget-object v1, LX/0uho;->A00:LX/0uho;

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/06aq;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Lfm;

    invoke-direct {v0, v5, p0, p2, v1}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object v7, v3, LX/0LdA;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0LdA;->A00:I

    invoke-static {v3, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_13

    return-object v4

    :cond_12
    iget-object v7, v3, LX/0LdA;->A03:Ljava/lang/Object;

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_13
    return-object v7

    :cond_14
    :goto_a
    invoke-static {p1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {p1, v0}, LX/0S06;->A1u(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v1, LX/0uho;->A00:LX/0uho;

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/06aq;

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v0

    invoke-static {v1, v0}, LX/0mk9;->A02(LX/17zn;LX/11zG;)LX/11zG;

    move-result-object v2

    const/16 v1, 0x9

    new-instance v0, LX/0Lfm;

    invoke-direct {v0, v5, p0, p2, v1}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p2, v3, LX/0LdA;->A03:Ljava/lang/Object;

    iput p3, v3, LX/0LdA;->A00:I

    invoke-static {v3, v2, v0}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_16

    return-object v4

    :cond_15
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_16
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static final A05(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;)Ljava/util/List;
    .locals 5

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v0, v0, LX/04MR;->A04:LX/0N0n;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 p0, 0x3

    const/4 v4, 0x1

    if-eqz v1, :cond_5

    if-eq v1, v4, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A0A:I

    if-ne v0, v4, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A0A:I

    if-ne v0, p0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    return-object v3

    :cond_5
    return-object p1
.end method

.method public static A06(LX/07qh;)LX/06af;
    .locals 0

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04MR;

    iget-object p0, p0, LX/04MR;->A03:LX/04I4;

    iget-object p0, p0, LX/04I4;->A01:LX/06af;

    return-object p0
.end method

.method private final A07()V
    .locals 5

    iget-object v4, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04MR;

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04MR;->A08(LX/04MR;LX/06af;Z)LX/04MR;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A08(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V
    .locals 13

    iget-object v0, p1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v0, v0, LX/04MR;->A03:LX/04I4;

    iget v2, v0, LX/04I4;->A00:I

    iget-object v3, p1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0c:LX/07qh;

    invoke-static {v3}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06(LX/07qh;)LX/06af;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v12, 0x0

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H0;

    iget-object v0, v0, LX/04H0;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_0
    const/4 v7, -0x1

    :cond_1
    invoke-static {v3}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06(LX/07qh;)LX/06af;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04H0;

    invoke-static {v3}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06(LX/07qh;)LX/06af;

    move-result-object v0

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04H0;

    const/4 v3, 0x1

    if-eqz p3, :cond_3

    iget-object v0, p1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810c040020452fL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v0, v1, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, v1, LX/0Jba;->A01:I

    if-lt v0, v1, :cond_5

    const v0, 0x7f1359ff

    invoke-static {p0, v1, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0G(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-virtual {p1, p2, v7, v3}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0s(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V

    return-void

    :cond_3
    if-ne v7, v1, :cond_4

    if-eqz v4, :cond_4

    iget-boolean v0, v4, LX/04H0;->A08:Z

    if-nez v0, :cond_4

    invoke-virtual {v4, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v0, 0x5

    goto :goto_1

    :cond_4
    const/16 v0, 0x44

    new-instance v4, LX/0NtV;

    invoke-direct {v4, v0, p1, p2}, LX/0NtV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    if-eqz v5, :cond_7

    iget-boolean v0, v5, LX/04H0;->A08:Z

    if-ne v0, v3, :cond_7

    const/4 v0, 0x3

    :goto_1
    new-instance v4, LX/0orL;

    invoke-direct {v4, p1, p2, v2, v0}, LX/0orL;-><init>(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;II)V

    :goto_2
    check-cast v4, Lkotlin/jvm/functions/Function0;

    if-nez p4, :cond_a

    iget-object v1, p1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v0, v0, LX/04MR;->A03:LX/04I4;

    invoke-static {v0, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/04I4;->A01:LX/06af;

    iget v0, v0, LX/04I4;->A00:I

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H0;

    if-eqz v0, :cond_a

    iget-boolean v0, v0, LX/04H0;->A06:Z

    if-ne v0, v3, :cond_a

    invoke-virtual {p2}, Lcom/instagram/common/gallery/model/GalleryItem;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/04MR;

    invoke-static {p0}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    const/4 v0, 0x3

    new-instance v10, LX/0NsW;

    invoke-direct {v10, v0, p0, p2, p1}, LX/0NsW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v8, LX/0kaZ;

    invoke-direct {v8, p1, v0}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f132fc7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const v0, 0x7f132fc5

    invoke-virtual {v4, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v11, 0x7f132fc6

    const v0, 0x7f132fc4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    new-instance v4, LX/0B17;

    move-object v9, v8

    invoke-direct/range {v4 .. v12}, LX/0B17;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v4, v3}, LX/04MR;->A01(LX/0B17;LX/04MR;)LX/04MR;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    return-void

    :cond_7
    if-eqz v4, :cond_8

    iget-object v0, v4, LX/04H0;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    :goto_3
    invoke-static {v0, p2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {p1, p2, v2, v3}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0s(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V

    return-void

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    const/4 v0, 0x4

    goto :goto_1

    :cond_a
    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public static final A09(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v3, p1

    iget-object v1, v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v0, v1, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v21

    iget-object v0, v1, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v22

    iget-object v2, v3, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, LX/04MR;

    const/16 v15, 0x7ffd

    const/4 v4, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x1

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move/from16 v16, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    invoke-static/range {v4 .. v20}, LX/04MR;->A00(LX/0B17;LX/0Lol;LX/04I4;LX/0N0n;LX/04MR;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIZZZZZ)LX/04MR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0McD;

    move-object/from16 v17, p0

    move-object/from16 v19, p2

    move-object/from16 v16, v0

    move-object/from16 v18, v3

    move-object/from16 v20, v4

    invoke-direct/range {v16 .. v22}, LX/0McD;-><init>(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;LX/07nn;LX/06af;I)V

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A0A(LX/0Lol;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V
    .locals 9

    iget-object v2, p1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/04MR;

    const/16 v8, 0x7fdf

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    move-object v6, v4

    invoke-static/range {v3 .. v8}, LX/04MR;->A02(LX/0Lol;LX/04I4;LX/04MR;Ljava/lang/String;II)LX/04MR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p0, LX/0Eys;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0i:Z

    :cond_1
    return-void
.end method

.method public static final A0B(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V
    .locals 3

    iget-object p0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_0
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04MR;

    const/16 v0, 0x7dff

    invoke-static {v1, v0}, LX/04MR;->A06(LX/04MR;I)LX/04MR;

    move-result-object v0

    invoke-interface {p0, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0C(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V
    .locals 1

    iget-object p0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v0, p0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, LX/0Jba;->A07(II)V

    :cond_0
    return-void
.end method

.method public static final A0D(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/08Dr;Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 3

    iget-object v1, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-boolean v0, v0, LX/04MR;->A0D:Z

    if-nez v0, :cond_0

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v0, v0, LX/04MR;->A08:Ljava/util/List;

    if-nez v0, :cond_0

    iget-object v0, p2, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A04:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    const/4 v2, 0x0

    sget-object v1, LX/08Dr;->A02:LX/08Dr;

    iget-object v0, v0, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-ne p1, v1, :cond_2

    const-wide v0, 0x8115ac00037759L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2}, LX/0CwQ;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    if-nez v0, :cond_1

    invoke-virtual {p0, p2}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0r(Lcom/instagram/common/gallery/model/GalleryItem;)V

    :goto_1
    iget-object v1, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0S:LX/06lu;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p0, p2}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0E(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;)V

    goto :goto_1

    :cond_2
    const-wide v0, 0x8115ac00017758L

    goto :goto_0
.end method

.method public static final A0E(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 7

    invoke-static {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    iget-object v5, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v0, v0, LX/04MR;->A03:LX/04I4;

    iget-object v6, v0, LX/04I4;->A01:LX/06af;

    invoke-static {v6}, LX/0787;->A0I(Ljava/util/Collection;)LX/06df;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H0;

    iget-object v0, v0, LX/04H0;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    :goto_1
    iget-object v0, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-static {v1, v0, v2, v3}, LX/0137;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x1

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v1

    const/4 v0, 0x0

    :goto_2
    if-ge v0, v1, :cond_2

    invoke-virtual {p0, p1, v2}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0t(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_2
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v0, v0, LX/04MR;->A03:LX/04I4;

    iget v1, v0, LX/04I4;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0o(I)V

    :cond_3
    return-void
.end method

.method public static final A0F(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;Z)V
    .locals 2

    invoke-static {p1}, LX/0CwQ;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B:LX/0DwO;

    invoke-virtual {v0, v1, p2}, LX/0DwO;->A0F(Lcom/instagram/common/gallery/Medium;Z)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v1, v0, LX/0Jba;->A0X:Ljava/util/List;

    if-nez p2, :cond_2

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_0
    invoke-static {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public static final A0G(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;)V
    .locals 13

    iget-object v3, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04MR;

    const/16 v0, 0x9

    new-instance v8, LX/0kaZ;

    invoke-direct {v8, p0, v0}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const v11, 0x7f134cca

    const/16 v0, 0x55

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v9

    const/4 v12, 0x1

    new-instance v4, LX/0B17;

    move-object v7, p1

    move-object v6, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v12}, LX/0B17;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v4, v1}, LX/04MR;->A01(LX/0B17;LX/04MR;)LX/04MR;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public static final A0H(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/util/List;)V
    .locals 7

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v1, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0H:Ljava/lang/String;

    const-string v0, "overlay_from_gallery"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x1

    if-le v0, v3, :cond_1

    invoke-static {p1, v3}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ne v2, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-static {p1}, LX/0136;->A0n(Ljava/util/List;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0, v3, v3}, LX/04fj;->A0M(Lcom/instagram/common/gallery/Medium;Ljava/lang/Long;ZZ)V

    :goto_1
    move v2, v4

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v3

    iget-object v2, v5, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0, v0}, LX/04fj;->A0M(Lcom/instagram/common/gallery/Medium;Ljava/lang/Long;ZZ)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public static final A0I(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lkotlin/jvm/functions/Function0;)V
    .locals 4

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object p1

    iget-object p0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_0
    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04MR;

    invoke-static {p1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    const/16 v0, 0x7dee

    invoke-static {v2, p1, v0, v1}, LX/04MR;->A07(LX/04MR;LX/06af;IZ)LX/04MR;

    move-result-object v0

    invoke-interface {p0, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method private final A0J()Z
    .locals 2

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0c:LX/07qh;

    invoke-static {v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06(LX/07qh;)LX/06af;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H0;

    iget-boolean v0, v0, LX/04H0;->A0A:Z

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x1

    return v0
.end method

.method public static final A0K(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Z
    .locals 1

    iget-boolean v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A01:LX/08Dq;

    sget-object v0, LX/08Dq;->A02:LX/08Dq;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A0L(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Z
    .locals 2

    iget-boolean v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v0, p0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget v0, p0, LX/0Jba;->A01:I

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A0M(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/gallery/model/GalleryItem;)Z
    .locals 6

    iget-object v3, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v2, v3, LX/0Jba;->A0X:Ljava/util/List;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    invoke-interface {v2, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v2, v0}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v1

    iget v0, v3, LX/0Jba;->A01:I

    const-string v3, "mediaSelectionDelegate"

    if-lt v1, v0, :cond_3

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C:LX/0Mbx;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v0}, LX/0Mbx;->F1h()V

    return v4

    :cond_3
    invoke-static {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A03(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_0
    iget-boolean v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    if-eqz v0, :cond_6

    iget-object v1, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, v1, Lcom/instagram/common/gallery/Medium;->A04:I

    if-ge v0, v2, :cond_6

    iget-object v1, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C:LX/0Mbx;

    if-nez v1, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v2, 0x0

    goto :goto_0

    :cond_5
    const/16 v0, 0x59

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Mbx;->F45(Lkotlin/jvm/functions/Function0;)V

    return v4

    :cond_6
    return v5
.end method


# virtual methods
.method public final A0i()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A02:LX/08n1;

    iget-object v0, v0, LX/08n1;->A00:Landroid/util/LruCache;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    const/4 v2, 0x0

    const v0, 0x5181d8f6

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0S1W;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {p0, v2, v0}, LX/0Lft;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Lft;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public final A0k(LX/07nn;)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x6

    instance-of v0, p1, LX/0LdA;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0LdA;

    iget v0, v6, LX/0LdA;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0LdA;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0LdA;->A00:I

    :goto_0
    iget-object v1, v6, LX/0LdA;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0LdA;->A00:I

    const/4 v4, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v4, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0LdA;

    invoke-direct {v6, p0, p1, v3}, LX/0LdA;-><init>(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0Z:LX/07qf;

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0L:LX/18bz;

    if-nez v0, :cond_2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-static {p0, v1, v0}, LX/0Lgd;->A03(Ljava/lang/Object;LX/07nn;I)LX/0Lgd;

    move-result-object v0

    invoke-static {v0, v2}, LX/0061;->A1G(LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0L:LX/18bz;

    :cond_2
    iput-object v3, v6, LX/0LdA;->A01:Ljava/lang/Object;

    iput v4, v6, LX/0LdA;->A00:I

    invoke-static {v0, v6}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_4

    return-object v5

    :cond_3
    iget-object v3, v6, LX/0LdA;->A01:Ljava/lang/Object;

    check-cast v3, LX/07qf;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5
.end method

.method public final A0l()V
    .locals 3

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget-object v2, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04MR;

    invoke-static {v0}, LX/04MR;->A04(LX/04MR;)LX/04MR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0m()V
    .locals 4

    iget-object v3, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/04MR;

    const/16 v0, 0x3fff

    invoke-static {v1, v0}, LX/04MR;->A06(LX/04MR;I)LX/04MR;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0n(I)V
    .locals 9

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B:LX/0DwO;

    move v7, p1

    invoke-virtual {v0, p1}, LX/0DwO;->A0E(I)V

    iget-object v2, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/04MR;

    invoke-virtual {p0}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, p1}, LX/0Db6;->A00(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x7f3f

    const/4 v3, 0x0

    move-object v4, v3

    invoke-static/range {v3 .. v8}, LX/04MR;->A02(LX/0Lol;LX/04I4;LX/04MR;Ljava/lang/String;II)LX/04MR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method

.method public final A0o(I)V
    .locals 10

    iget-object v3, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v0, v0, LX/04MR;->A03:LX/04I4;

    iget-object v0, v0, LX/04I4;->A01:LX/06af;

    invoke-static {v0, p1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H0;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/04H0;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A00(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)I

    move-result v0

    if-ge v1, v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c0400254531L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v6, v2

    check-cast v6, LX/04MR;

    iget-object v0, v6, LX/04MR;->A03:LX/04I4;

    const/4 v4, 0x0

    const/4 v8, 0x0

    iget-object v1, v0, LX/04I4;->A01:LX/06af;

    iget-boolean v0, v0, LX/04I4;->A02:Z

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/04I4;

    invoke-direct {v5, v1, p1, v0}, LX/04I4;-><init>(LX/06af;IZ)V

    const/16 v9, 0x77ff

    move-object v7, v4

    invoke-static/range {v4 .. v9}, LX/04MR;->A02(LX/0Lol;LX/04I4;LX/04MR;Ljava/lang/String;II)LX/04MR;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public final A0p(Landroid/app/Activity;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DtQ;->A05(Landroid/content/Context;)[Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    array-length v5, v6

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_1

    aget-object v2, v6, v3

    invoke-static {p1, v2}, LX/00Ey;->A00(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0i:Z

    if-eqz v0, :cond_2

    sget-object v0, LX/0Eyv;->A00:LX/0Eyv;

    invoke-static {v0, p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0A(LX/0Lol;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    return-void

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-static {p1, v0}, LX/00Ez;->A06(Landroid/app/Activity;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    new-instance v1, LX/0Eyr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Eyr;->A00:LX/06af;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static {v1, p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0A(LX/0Lol;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    return-void

    :cond_5
    invoke-static {v4}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    new-instance v1, LX/0Eys;

    invoke-direct {v1, v0}, LX/0Eys;-><init>(LX/06af;)V

    goto :goto_2

    :cond_6
    invoke-static {p1}, LX/0DtQ;->A04(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0Eyw;->A00:LX/0Eyw;

    :goto_3
    check-cast v0, LX/0Lol;

    invoke-static {v0, p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0A(LX/0Lol;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A02(Lcom/instagram/common/session/UserSession;)LX/04fz;

    move-result-object v2

    const-string v9, "load_media_requested"

    iget-object v3, v2, LX/04fz;->A0E:LX/06he;

    iget-wide v4, v2, LX/04fz;->A03:J

    const v8, 0xa863b7b

    const-wide/16 v6, 0x7530

    invoke-virtual/range {v3 .. v9}, LX/06he;->A09(JJILjava/lang/String;)J

    move-result-wide v0

    iput-wide v0, v2, LX/04fz;->A03:J

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B:LX/0DwO;

    invoke-virtual {v0}, LX/0DwO;->A0B()V

    return-void

    :cond_7
    sget-object v0, LX/0Eyt;->A00:LX/0Eyt;

    goto :goto_3
.end method

.method public final A0q(Landroid/content/Context;Ljava/lang/String;)V
    .locals 13

    invoke-static {p1, p2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0F:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p1, p0, p2}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A09(Landroid/content/Context;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    iget-object v2, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/instagram/common/gallery/model/GalleryItem;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06:LX/0Ah6;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Ah6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/040h;

    if-eqz v0, :cond_4

    iget v1, v0, LX/040h;->A00:I

    iget v0, v0, LX/040h;->A01:I

    sub-int/2addr v1, v0

    :goto_0
    int-to-long v2, v1

    int-to-long v0, v5

    cmp-long v4, v2, v0

    if-gez v4, :cond_2

    invoke-static {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0K(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_3
    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, LX/04MR;

    const v5, 0x7f130aa2

    const v0, 0x7f130a94

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v11, 0x7f130a97

    const v4, 0x7f130e75

    const/4 v0, 0x7

    new-instance v8, LX/0kaZ;

    invoke-direct {v8, p0, v0}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v0, 0x4

    new-instance v9, LX/0ols;

    invoke-direct {v9, p1, p0, p2, v0}, LX/0ols;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v0, 0x8

    new-instance v10, LX/0kaZ;

    invoke-direct {v10, p0, v0}, LX/0kaZ;-><init>(Ljava/lang/Object;I)V

    new-instance v4, LX/0B17;

    invoke-direct/range {v4 .. v12}, LX/0B17;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v4, v3}, LX/04MR;->A01(LX/0B17;LX/04MR;)LX/04MR;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return-void

    :cond_4
    iget v1, v2, Lcom/instagram/common/gallery/Medium;->A04:I

    goto :goto_0
.end method

.method public final A0r(Lcom/instagram/common/gallery/model/GalleryItem;)V
    .locals 5

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06:LX/0Ah6;

    iget-object v1, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Ah6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, LX/0CwQ;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)V

    invoke-direct {p0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07()V

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/06aq;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0Lfm;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    return-void

    :cond_0
    iget-object v1, p1, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B:LX/0DwO;

    invoke-virtual {v0, v1, v2}, LX/0DwO;->A0F(Lcom/instagram/common/gallery/Medium;Z)V

    :cond_1
    iget-object v4, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_2
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04MR;

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/04MR;->A08(LX/04MR;LX/06af;Z)LX/04MR;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method

.method public final A0s(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V
    .locals 34

    move/from16 v8, p2

    const/4 v4, 0x1

    move-object/from16 v7, p1

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0c:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v6, v0, LX/04MR;->A03:LX/04I4;

    iget-object v3, v6, LX/04I4;->A01:LX/06af;

    invoke-static {v3, v8}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04H0;

    if-eqz v11, :cond_0

    instance-of v0, v7, Lcom/instagram/common/gallery/model/GalleryItem$BitmapItem;

    const/4 v2, 0x0

    move/from16 v25, p3

    if-eqz v0, :cond_14

    const/4 v15, 0x1

    :goto_0
    const/16 v19, 0x0

    if-eqz v15, :cond_1

    move-object/from16 v1, v19

    if-nez p3, :cond_3

    :goto_1
    invoke-static {v7}, LX/0CwQ;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v14, 0x1

    invoke-direct {v5, v7, v1}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M(Lcom/instagram/common/gallery/model/GalleryItem;Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    return-void

    :cond_1
    if-nez p3, :cond_2

    iget-object v1, v11, LX/04H0;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    goto :goto_1

    :cond_2
    move-object v1, v7

    :cond_3
    const/4 v14, 0x0

    :cond_4
    if-eqz v1, :cond_5

    invoke-static {v5, v1, v2}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0F(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    :cond_5
    if-eqz v15, :cond_6

    iget-object v9, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0K:Ljava/util/Set;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v0, v11, LX/04H0;->A05:Ljava/lang/String;

    iget-wide v9, v11, LX/04H0;->A01:J

    move-object/from16 v17, v19

    if-nez p3, :cond_7

    move-object/from16 v17, v7

    :cond_7
    if-nez v15, :cond_8

    iget-object v12, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0K:Ljava/util/Set;

    invoke-static {v12, v8}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v12

    const/16 v26, 0x0

    if-eqz v12, :cond_9

    :cond_8
    const/16 v26, 0x1

    :cond_9
    iget v13, v11, LX/04H0;->A00:I

    iget-boolean v12, v11, LX/04H0;->A09:Z

    iget-boolean v11, v11, LX/04H0;->A06:Z

    const/16 v32, 0x0

    const-wide/16 v23, 0x0

    new-instance v16, LX/04H0;

    move/from16 v27, v2

    move/from16 v28, v2

    move/from16 v29, v2

    move/from16 v30, v12

    move/from16 v31, v11

    move/from16 v20, v13

    move-wide/from16 v21, v9

    move-object/from16 v18, v0

    invoke-direct/range {v16 .. v31}, LX/04H0;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZZ)V

    iget-object v6, v6, LX/04I4;->A01:LX/06af;

    invoke-static {v6}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/04H0;

    iget-object v6, v9, LX/04H0;->A05:Ljava/lang/String;

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_a

    move-object/from16 v9, v16

    :cond_a
    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_b
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-direct {v5}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0J()Z

    move-result v0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    if-eqz v15, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    if-nez p3, :cond_e

    invoke-static {v3, v8, v4}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A01(LX/06af;II)I

    move-result v8

    :cond_e
    new-instance v3, LX/04I4;

    invoke-direct {v3, v6, v8, v0}, LX/04I4;-><init>(LX/06af;IZ)V

    iget-object v8, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v6, v3, LX/04I4;->A01:LX/06af;

    instance-of v0, v6, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_f
    iput v2, v8, LX/0Jba;->A01:I

    invoke-static {v5}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0L(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Z

    move-result v33

    if-nez p3, :cond_10

    invoke-static {v5, v7, v4}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0F(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    :cond_10
    iget-object v2, v5, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/04MR;

    const/16 v31, 0x67ff

    move-object/from16 v28, v3

    move-object/from16 v30, v19

    invoke-static/range {v28 .. v33}, LX/04MR;->A03(LX/04I4;LX/04MR;LX/06af;IZZ)LX/04MR;

    move-result-object v0

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    if-nez v14, :cond_11

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CwQ;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    :cond_11
    invoke-direct {v5}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07()V

    return-void

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_13
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H0;

    invoke-virtual {v0}, LX/04H0;->A00()Z

    move-result v0

    if-nez v0, :cond_13

    add-int/lit8 v2, v2, 0x1

    if-gez v2, :cond_13

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_14
    if-nez p3, :cond_15

    invoke-virtual {v11}, LX/04H0;->A00()Z

    move-result v15

    goto/16 :goto_0

    :cond_15
    const/4 v15, 0x0

    goto/16 :goto_0
.end method

.method public final A0t(Lcom/instagram/common/gallery/model/GalleryItem;Z)V
    .locals 40

    const/4 v5, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-boolean v0, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    if-eqz v0, :cond_f

    if-eqz p2, :cond_0

    iget-object v0, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06:LX/0Ah6;

    iget-object v1, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Ah6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v4, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v0, v4, LX/0Jba;->A0X:Ljava/util/List;

    move-object/from16 v39, v0

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v3

    xor-int/lit8 v0, p2, 0x1

    invoke-static {v7, v6, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0F(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v2

    if-nez p2, :cond_1

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v7}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A00(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)I

    move-result v0

    if-gt v1, v0, :cond_7

    add-int/lit8 v0, v2, -0x1

    if-ne v3, v0, :cond_7

    :cond_1
    iget-object v12, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_2
    invoke-interface {v12}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v34, v3

    check-cast v34, LX/04MR;

    iget-object v0, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0c:LX/07qh;

    move-object/from16 v36, v0

    invoke-static/range {v36 .. v36}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06(LX/07qh;)LX/06af;

    move-result-object v1

    invoke-interface/range {v36 .. v36}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-object v0, v0, LX/04MR;->A03:LX/04I4;

    iget v8, v0, LX/04I4;->A00:I

    const/4 v0, 0x1

    if-eqz p2, :cond_3

    const/4 v0, -0x1

    :cond_3
    invoke-static {v1, v8, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A01(LX/06af;II)I

    move-result v17

    invoke-static/range {v36 .. v36}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06(LX/07qh;)LX/06af;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    if-nez p2, :cond_c

    if-ltz v8, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v8, v0, :cond_4

    invoke-virtual {v2, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/04H0;

    iget-object v10, v11, LX/04H0;->A05:Ljava/lang/String;

    iget-boolean v0, v11, LX/04H0;->A0A:Z

    move/from16 v28, v0

    iget-wide v14, v11, LX/04H0;->A01:J

    iget-object v0, v11, LX/04H0;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v11, LX/04H0;->A0C:Z

    move/from16 v20, v0

    iget-boolean v0, v11, LX/04H0;->A07:Z

    move/from16 v19, v0

    iget-wide v0, v11, LX/04H0;->A02:J

    iget-boolean v9, v11, LX/04H0;->A0B:Z

    move/from16 v18, v9

    iget-boolean v9, v11, LX/04H0;->A09:Z

    move/from16 v16, v9

    iget v13, v11, LX/04H0;->A00:I

    iget-boolean v11, v11, LX/04H0;->A06:Z

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/04H0;

    move/from16 v22, v13

    move-wide/from16 v23, v14

    move-wide/from16 v25, v0

    move/from16 v27, v5

    move/from16 v29, v20

    move/from16 v30, v19

    move/from16 v31, v18

    move/from16 v32, v16

    move/from16 v33, v11

    move-object/from16 v18, v9

    move-object/from16 v19, v6

    move-object/from16 v20, v10

    invoke-direct/range {v18 .. v33}, LX/04H0;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZZ)V

    invoke-virtual {v2, v8, v9}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_0
    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :cond_5
    iput v1, v4, LX/0Jba;->A01:I

    iget-object v1, v4, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v37

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v35

    invoke-interface/range {v36 .. v36}, LX/07qh;->getValue()Ljava/lang/Object;

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v7}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A00(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)I

    move-result v0

    if-ne v1, v0, :cond_9

    const/4 v8, -0x1

    :cond_6
    :goto_1
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    invoke-direct {v7}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0J()Z

    move-result v1

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/04I4;

    invoke-direct {v0, v2, v8, v1}, LX/04I4;-><init>(LX/06af;IZ)V

    invoke-static {v7}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0L(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Z

    move-result v38

    const/16 v36, 0x67ee

    move-object/from16 v33, v0

    invoke-static/range {v33 .. v38}, LX/04MR;->A03(LX/04I4;LX/04MR;LX/06af;IZZ)LX/04MR;

    move-result-object v0

    invoke-interface {v12, v3, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    if-nez p2, :cond_8

    :cond_7
    iget-object v0, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0v(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v3, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A04:Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;

    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/0NuS;

    invoke-direct {v0, v1, v6, v7}, LX/0NuS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v6, v0, v2}, Lcom/instagram/basel/gallery/playability/GalleryPlayabilityInteractor;->A02(Lcom/instagram/common/gallery/model/GalleryItem;Lkotlin/jvm/functions/Function1;LX/07mo;)V

    :cond_8
    return-void

    :cond_9
    if-nez p2, :cond_6

    move/from16 v8, v17

    goto :goto_1

    :cond_a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v1, 0x0

    :cond_b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H0;

    invoke-virtual {v0}, LX/04H0;->A00()Z

    move-result v0

    if-nez v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    if-gez v1, :cond_b

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H0;

    iget-object v0, v0, LX/04H0;->A03:Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_e

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    :goto_4
    iget-object v0, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v0, -0x1

    if-eq v11, v0, :cond_4

    invoke-virtual {v2, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/04H0;

    const/16 v19, 0x0

    iget-object v9, v10, LX/04H0;->A05:Ljava/lang/String;

    const/16 v27, 0x1

    iget-boolean v0, v10, LX/04H0;->A0A:Z

    move/from16 v28, v0

    iget-wide v0, v10, LX/04H0;->A01:J

    move-wide/from16 v25, v0

    iget-object v0, v10, LX/04H0;->A04:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-boolean v0, v10, LX/04H0;->A0C:Z

    move/from16 v29, v0

    iget-boolean v0, v10, LX/04H0;->A07:Z

    move/from16 v30, v0

    iget-wide v15, v10, LX/04H0;->A02:J

    iget-boolean v0, v10, LX/04H0;->A0B:Z

    move/from16 v18, v0

    iget-boolean v14, v10, LX/04H0;->A09:Z

    iget v13, v10, LX/04H0;->A00:I

    iget-boolean v1, v10, LX/04H0;->A06:Z

    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/04H0;

    move-object/from16 v20, v9

    move/from16 v22, v13

    move-wide/from16 v23, v25

    move-wide/from16 v25, v15

    move/from16 v31, v18

    move/from16 v32, v14

    move/from16 v33, v1

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v33}, LX/04H0;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZZ)V

    invoke-virtual {v2, v11, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_d
    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_e
    const/4 v1, 0x0

    goto :goto_4

    :cond_f
    if-eqz p2, :cond_14

    iget-object v0, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06:LX/0Ah6;

    iget-object v1, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Ah6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    iget-object v2, v6, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_12

    iget-object v1, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B:LX/0DwO;

    xor-int/lit8 v0, p2, 0x1

    invoke-virtual {v1, v2, v0}, LX/0DwO;->A0F(Lcom/instagram/common/gallery/Medium;Z)V

    :cond_12
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_14
    iget-object v1, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-boolean v0, v1, LX/0Jba;->A0C:Z

    if-nez v0, :cond_10

    iget-object v0, v1, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_15
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0}, LX/0CwQ;->A01(Lcom/instagram/common/gallery/model/GalleryItem;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_16
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static {v2}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v1

    iget-object v0, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A06:LX/0Ah6;

    iget-object v1, v1, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0Ah6;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_17
    invoke-static {v7}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    iget-object v0, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A07:LX/06aq;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06aq;->A01()LX/06ar;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Lfm;

    invoke-direct {v0, v8, v7, v3, v1}, LX/0Lfm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    :cond_18
    iget-object v5, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_19
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/04MR;

    iget-object v2, v7, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v0, v2, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    iget-object v0, v2, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/04MR;->A08(LX/04MR;LX/06af;Z)LX/04MR;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_2
.end method

.method public final A0u(Ljava/util/List;Ljava/lang/String;)V
    .locals 26

    const/16 v17, 0x0

    move-object/from16 v7, p1

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    move-object/from16 v4, p0

    iget-object v2, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-boolean v0, v0, LX/04MR;->A0C:Z

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04MR;

    iget-boolean v0, v0, LX/04MR;->A0D:Z

    if-nez v0, :cond_0

    iget-object v0, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M:LX/17zb;

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0N:LX/06lu;

    sget-object v0, LX/08EL;->A02:LX/08EL;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v4}, LX/00kg;->A0j()Landroid/app/Application;

    move-result-object v5

    iget-boolean v0, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0e:Z

    iget-object v3, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    const/16 v21, 0x1

    if-eqz v0, :cond_4

    iget v1, v3, LX/0Jba;->A01:I

    :goto_0
    iget-object v0, v3, LX/0Jba;->A0X:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v1, v0

    :goto_1
    const/16 v6, 0x14

    invoke-static {v1, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v3, :cond_2

    const/4 v6, 0x0

    :goto_2
    if-gtz v3, :cond_6

    if-eqz v6, :cond_0

    invoke-static {v4, v6}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0G(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;)V

    return-void

    :cond_2
    if-gt v1, v6, :cond_3

    const v1, 0x7f1359ff

    iget v0, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A00:I

    invoke-static {v5, v0, v1}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_3
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1100ca

    invoke-static {v1, v6, v0}, LX/0032;->A0p(Landroid/content/res/Resources;II)Ljava/lang/String;

    move-result-object v6

    goto :goto_2

    :cond_4
    iget-boolean v0, v3, LX/0Jba;->A0C:Z

    if-eqz v0, :cond_5

    iget v1, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A00:I

    goto :goto_0

    :cond_5
    const/4 v1, 0x1

    goto :goto_1

    :cond_6
    invoke-static {v7, v3}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v24

    :cond_7
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, LX/04MR;

    const/16 v18, 0x7ffb

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 v22, v17

    move/from16 v23, v17

    invoke-static/range {v7 .. v23}, LX/04MR;->A00(LX/0B17;LX/0Lol;LX/04I4;LX/0N0n;LX/04MR;Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/06af;IIZZZZZ)LX/04MR;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v2, LX/01T6;->A04:LX/01T6;

    new-instance v1, LX/0Lfl;

    move-object/from16 v23, p2

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v6

    move-object/from16 v25, v7

    invoke-direct/range {v19 .. v25}, LX/0Lfl;-><init>(Landroid/app/Application;Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/07nn;)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v3, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0M:LX/17zb;

    invoke-virtual {v0}, LX/0P77;->GYp()V

    return-void
.end method

.method public final A0v(Ljava/lang/String;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v0, v0, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0127;->A0b(Ljava/util/Iterator;)Lcom/instagram/common/gallery/model/GalleryItem;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A0A:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    return v2
.end method
