.class public final LX/0RkK;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0RkK;->$t:I

    iput-object p3, p0, LX/0RkK;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RkK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0RkK;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0RkK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OOg;

    invoke-virtual {v0}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v3

    iget-object v2, v3, LX/0Nd7;->A0W:LX/0Nf7;

    iget-object v1, v2, LX/0Nf7;->A0U:Ljava/util/List;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Nf7;->A0U:Ljava/util/List;

    iget-boolean v0, v2, LX/0Nf7;->A0N:Z

    if-nez v0, :cond_0

    iget-object v0, v2, LX/0Nf7;->A02:LX/0WM2;

    invoke-virtual {v0}, LX/0WM2;->A0J()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_0

    invoke-static {v2, v1}, LX/0Nf7;->A03(LX/0Nf7;Ljava/util/List;)V

    :cond_0
    iget-object v0, v2, LX/0Nf7;->A02:LX/0WM2;

    invoke-virtual {v0}, LX/0WM2;->A0J()Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0Nd7;->A0D:LX/0HeA;

    iget-object v0, v0, LX/0HeA;->A07:Ljava/util/List;

    if-eq v1, v0, :cond_1

    iget-object v0, v3, LX/0Nd7;->A0P:LX/04yq;

    invoke-interface {v0, v1}, LX/04yq;->accept(Ljava/lang/Object;)V

    :cond_1
    iget-object v2, p0, LX/0RkK;->A00:Ljava/lang/Object;

    check-cast v2, LX/0lh5;

    instance-of v0, v2, LX/0WM2;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    check-cast v2, LX/0WM2;

    if-eqz v2, :cond_9

    invoke-virtual {v2}, LX/0WM2;->A0J()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCr;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0jCr;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v4, p0, LX/0RkK;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wmc;

    iget-object v6, v4, LX/0Wmc;->A01:Ljava/util/List;

    invoke-static {v6}, LX/0279;->A1m(Ljava/util/List;)I

    move-result v5

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_4

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XuP;

    iget-object v0, v0, LX/0XuP;->A00:LX/0U9N;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0U9N;->A00()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    if-nez v3, :cond_3

    invoke-static {v6}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v2, :cond_3

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    if-eqz v3, :cond_3

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    invoke-static {v6}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v4, LX/0Wmc;->A00:Ljava/lang/Object;

    new-instance v4, LX/0Wmc;

    invoke-direct {v4, v3, v0}, LX/0Wmc;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    :cond_5
    iget-object v2, p0, LX/0RkK;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    const/16 v1, 0x13

    new-instance v0, LX/0441;

    invoke-direct {v0, v4, v1}, LX/0441;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/045T;->A05(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v3, p0, LX/0RkK;->A00:Ljava/lang/Object;

    iget-object v1, p0, LX/0RkK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0JUG;

    sget-object v0, LX/0JUG;->A07:Ljava/util/concurrent/atomic/AtomicLong;

    iget-object v2, v1, LX/0JUG;->A02:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0XuP;

    invoke-direct {v0, v1, v3, v2}, LX/0XuP;-><init>(LX/0U9N;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, LX/0Wmc;

    invoke-direct {v0, v1, v2}, LX/0Wmc;-><init>(Ljava/util/List;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2
    iget-object v3, p0, LX/0RkK;->A01:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v0, p0, LX/0RkK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x54d081ca

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v2

    const v0, 0x6e6667e6

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :pswitch_3
    iget-object v0, p0, LX/0RkK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0RkK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v0, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C:LX/0IcM;

    iget-object v0, v0, LX/0IcM;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v5

    iget-object v4, v1, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0V:LX/07ya;

    :cond_6
    invoke-interface {v4}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/04U6;

    invoke-static {v5}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v1

    const/16 v0, 0x7dee

    invoke-static {v2, v5, v0, v1}, LX/04U6;->A07(LX/04U6;LX/06ah;IZ)LX/04U6;

    move-result-object v0

    invoke-interface {v4, v3, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_7

    :pswitch_4
    iget-object v2, p0, LX/0RkK;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v1, p0, LX/0RkK;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0r(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    goto/16 :goto_7

    :pswitch_5
    iget-object v3, p0, LX/0RkK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BzA;

    iget-object v0, p0, LX/0RkK;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;

    iget-object v0, v0, Lcom/instagram/quicksnap/data/repository/QuickSnapFetcher;->A05:LX/0Mx4;

    iget-object v0, v0, LX/0Mx4;->A07:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Set;

    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v3, v0, v2, v1}, LX/0NB7;->A00(LX/0BzA;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)LX/0BzA;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0RkK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LBO;

    iget-object v5, v0, LX/0LBO;->A00:Ljava/lang/String;

    const-string v4, "none"

    iget-object v3, p0, LX/0RkK;->A00:Ljava/lang/Object;

    check-cast v3, LX/0LPM;

    monitor-enter v3

    :try_start_0
    iget-object v1, v3, LX/0LPM;->A00:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/0LPM;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_8

    const-string v0, "|"

    invoke-static {v0, v2}, LX/001B;->A0k(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_7
    iget-object v2, v3, LX/0LPM;->A01:Ljava/util/List;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_8
    :goto_3
    monitor-exit v3

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0Frw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Frw;->A02:Ljava/lang/String;

    iput-object v4, v1, LX/0Frw;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0Frw;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :pswitch_7
    iget-object v0, p0, LX/0RkK;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0RkK;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/09ge;

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/09ge;->A0l:Ljava/util/Set;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :cond_a
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    return-object v0

    :pswitch_8
    iget-object v1, p0, LX/0RkK;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Lvp;

    iget-object v0, p0, LX/0RkK;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lvp;->Fy0(Ljava/util/Collection;)V

    goto/16 :goto_7

    :pswitch_9
    iget-object v0, p0, LX/0RkK;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0}, LX/021Q;->A1a(LX/045T;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, p0, LX/0RkK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0VqB;

    iget-object v1, v0, LX/0VqB;->A06:LX/0CQg;

    iget-object v0, v0, LX/0VqB;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0CQg;->A0l(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_b
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    :pswitch_a
    iget-object v2, p0, LX/0RkK;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    iget-object v0, p0, LX/0RkK;->A00:Ljava/lang/Object;

    check-cast v0, LX/045T;

    invoke-static {v0}, LX/021Q;->A02(LX/045T;)I

    move-result v0

    const/4 v1, 0x4

    mul-int/lit8 v0, v0, 0x4

    invoke-static {v2, v0}, LX/0274;->A1K(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    iget-object v3, p0, LX/0RkK;->A01:Ljava/lang/Object;

    check-cast v3, LX/06lx;

    iget-object v1, v3, LX/06lx;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_c

    iget-object v0, p0, LX/0RkK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mr1;

    iget-object v2, v0, LX/0mr1;->A0A:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_c

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_c
    const/4 v0, 0x0

    iput-object v0, v3, LX/06lx;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_c
    iget-object v0, p0, LX/0RkK;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QS3;

    iget-object v0, v0, LX/0QS3;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ZUM;

    iget-object v2, p0, LX/0RkK;->A00:Ljava/lang/Object;

    invoke-virtual {v3}, LX/0ZUM;->A03()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1, v2}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_4
    invoke-virtual {v3, v0}, LX/0ZUM;->A04(Ljava/util/List;)V

    goto/16 :goto_7

    :cond_d
    invoke-static {v2, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_4

    :pswitch_d
    iget-object v1, p0, LX/0RkK;->A01:Ljava/lang/Object;

    check-cast v1, LX/028f;

    iget-object v0, p0, LX/0RkK;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    invoke-static {v0, v1}, LX/028f;->A0D(Lcom/instagram/common/gallery/model/GalleryItem;LX/028f;)V

    invoke-static {v0, v1}, LX/028f;->A0C(Lcom/instagram/common/gallery/model/GalleryItem;LX/028f;)V

    goto/16 :goto_7

    :pswitch_e
    iget-object v1, p0, LX/0RkK;->A01:Ljava/lang/Object;

    check-cast v1, LX/07HC;

    iget-object v0, p0, LX/0RkK;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/07HC;->A0L(LX/07HC;Ljava/util/List;)V

    goto/16 :goto_7

    :pswitch_f
    iget-object v0, p0, LX/0RkK;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Rc;

    iget-object v0, v0, LX/09Rc;->A03:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    sget-object v2, LX/06du;->A01:LX/06dt;

    iget-object v1, p0, LX/0RkK;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AwU;->A00:LX/0QCi;

    invoke-static {v1, v2, v0}, LX/001B;->A0B(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)LX/06cp;

    move-result-object v1

    const v0, 0x46ae0f6e

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0NBU;->A02(Ljava/lang/Boolean;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    invoke-static {v1, v0}, LX/001B;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v3, p0, LX/0RkK;->A00:Ljava/lang/Object;

    check-cast v3, LX/07xo;

    iget-object v0, p0, LX/0RkK;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Csb;

    const/4 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v2, v0, LX/0Csb;->A05:Ljava/lang/String;

    :cond_e
    const-string v1, ""

    if-nez v2, :cond_f

    move-object v2, v1

    :cond_f
    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0Csb;->A03:Ljava/lang/String;

    if-eqz v0, :cond_10

    move-object v1, v0

    :cond_10
    :goto_5
    invoke-interface {v3, v2, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :pswitch_11
    iget-object v2, p0, LX/0RkK;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OOg;

    iget-object v4, p0, LX/0RkK;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    sget-object v3, LX/06du;->A01:LX/06dt;

    iget-object v0, v2, LX/0OOg;->A1k:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Ay7;->A00:LX/0QEa;

    invoke-static {v1, v3, v0}, LX/01E6;->A0T(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v1, v0, :cond_15

    :cond_11
    iget-object v0, v2, LX/0OOg;->A0O:LX/0LC3;

    if-eqz v0, :cond_14

    iget-object v5, v0, LX/0LC3;->A00:LX/0CxX;

    iget-object v0, v5, LX/0CxX;->A0A:LX/0LQs;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/0LQs;->A03:Lcom/instagram/igds/components/actionbar/IgdsActionBar;

    if-eqz v1, :cond_12

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/igds/components/actionbar/IgdsActionBar;->A00:LX/0C2M;

    :cond_12
    iget-object v4, v5, LX/0CxX;->A0C:LX/0Mr8;

    if-eqz v4, :cond_14

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v0

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0125;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-ne v0, v1, :cond_16

    :goto_6
    move v1, v3

    :cond_13
    iput-boolean v1, v4, LX/0Mr8;->A0B:Z

    iget v0, v4, LX/0Mr8;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, LX/0Mr8;->A00:I

    invoke-static {v4}, LX/0Mr8;->A01(LX/0Mr8;)V

    :cond_14
    invoke-virtual {v2}, LX/0OOg;->A06()LX/0Nd7;

    move-result-object v1

    iget-object v0, v2, LX/0OOg;->A0d:LX/14ze;

    invoke-static {v0}, LX/0LST;->A00(LX/14ze;)LX/0Nf7;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0OOg;->A0H(LX/0Nd7;LX/0Nf7;)V

    :cond_15
    iget-object v0, v2, LX/0OOg;->A0d:LX/14ze;

    invoke-static {v0}, LX/0LST;->A00(LX/14ze;)LX/0Nf7;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "external"

    invoke-static {v2, v0, v1}, LX/0Nf7;->A01(LX/0Nf7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :goto_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_16
    iget-object v0, v5, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Ikx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v5, LX/0CxX;->A0e:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0LjC;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    goto :goto_6

    :cond_17
    invoke-static {v5, v1}, LX/0CxX;->A0I(LX/0CxX;Z)V

    iget-object v0, v5, LX/0CxX;->A0E:LX/0LgY;

    if-nez v0, :cond_13

    goto :goto_6

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
