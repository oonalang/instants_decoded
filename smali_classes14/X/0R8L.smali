.class public abstract LX/0R8L;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Bgz;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:LX/17zb;

.field public A03:LX/17zb;


# virtual methods
.method public final A0F()V
    .locals 4

    iget-object v1, p0, LX/0R8L;->A00:LX/0Bgz;

    invoke-virtual {p0}, LX/0R8L;->A0J()LX/0Bfv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Bgz;->A01(LX/0Bfv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R8L;->A03:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    iget-object v0, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0r:LX/07mo;

    const/16 v1, 0x2a

    new-instance v0, LX/0juM;

    invoke-direct {v0, p0, v3, v1}, LX/0juM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0R8L;->A03:LX/17zb;

    :cond_0
    return-void
.end method

.method public final A0G()V
    .locals 2

    iget-object v1, p0, LX/0R8L;->A00:LX/0Bgz;

    invoke-virtual {p0}, LX/0R8L;->A0J()LX/0Bfv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Bgz;->A01(LX/0Bfv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R8L;->A03:LX/17zb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    return-void
.end method

.method public final A0H(LX/07mo;ZZ)V
    .locals 9

    invoke-virtual {p0}, LX/0R8L;->A0J()LX/0Bfv;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v1, p0, LX/0R8L;->A00:LX/0Bgz;

    invoke-virtual {v1, v2}, LX/0Bgz;->A01(LX/0Bfv;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v2}, LX/0Bgz;->A02(LX/0Bfv;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_1

    move-object v6, p0

    instance-of v0, p0, LX/0M4V;

    if-eqz v0, :cond_8

    check-cast v6, LX/0M4V;

    iget-object v0, v6, LX/0M4V;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JU8;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0JU8;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0M4V;->A0A:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0JU8;->A00:LX/0lor;

    instance-of v0, v3, LX/0GN4;

    if-eqz v0, :cond_4

    iget-object v0, v6, LX/0R8L;->A02:LX/17zb;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v6, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/07mp;

    const/16 v1, 0xe

    new-instance v0, LX/0jhP;

    invoke-direct {v0, v3, v6, v4, v1}, LX/0jhP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_0
    invoke-static {v5, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v0

    :goto_1
    invoke-static {p1, v0}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v6, LX/0R8L;->A02:LX/17zb;

    :cond_1
    if-eqz p3, :cond_2

    iget-object v4, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_2

    invoke-virtual {v2}, LX/0Bfv;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0S8Z;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0G0d;

    invoke-direct {v1, v0, v3}, LX/0G0d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v0, v0, LX/0VEh;->A09:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    if-eqz p2, :cond_3

    iget-object v0, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v5, v0, LX/0VEh;->A02:LX/0R9D;

    if-eqz v5, :cond_3

    iget-object v0, v0, LX/0VEh;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/0VMy;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0UYn;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0UYn;-><init>(LX/0XPN;LX/0R9D;LX/0VMy;Ljava/lang/Integer;)V

    new-instance v4, LX/0TIq;

    invoke-direct {v4, v0}, LX/0TIq;-><init>(LX/0UYn;)V

    iget-object v3, v4, LX/0TIq;->A00:LX/0UYn;

    const/16 v1, 0xc

    new-instance v0, LX/0QhJ;

    invoke-direct {v0, v1, v4, v2}, LX/0QhJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0UYn;->A00(LX/0Bfv;LX/10AB;)Z

    :cond_3
    return-void

    :cond_4
    instance-of v0, v3, LX/0GN5;

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0R8L;->A02:LX/17zb;

    if-eqz v0, :cond_5

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v0, v6, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v5, v0, LX/0DdT;->A02:LX/07mp;

    const/16 v1, 0xf

    new-instance v0, LX/0jhP;

    invoke-direct {v0, v3, v6, v4, v1}, LX/0jhP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_6
    instance-of v0, v3, LX/0Mic;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0R8L;->A02:LX/17zb;

    if-eqz v0, :cond_7

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_7
    iget-object v0, v6, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    iget-object v5, v0, LX/05qf;->A09:LX/07mp;

    const/16 v1, 0x10

    new-instance v0, LX/0jhP;

    invoke-direct {v0, v3, v6, v4, v1}, LX/0jhP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto/16 :goto_0

    :cond_8
    instance-of v0, p0, LX/0M4T;

    if-eqz v0, :cond_c

    check-cast v6, LX/0M4T;

    iget-object v0, v6, LX/0M4T;->A02:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v1

    instance-of v0, v1, LX/0JU7;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0JU7;

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0M4T;->A05:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v1, LX/0JU7;->A01:LX/0lor;

    instance-of v0, v3, LX/0GN4;

    if-eqz v0, :cond_a

    iget-object v0, v6, LX/0R8L;->A02:LX/17zb;

    if-eqz v0, :cond_9

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v0, v6, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/07mp;

    const/16 v1, 0xb

    new-instance v0, LX/0jhP;

    invoke-direct {v0, v3, v6, v4, v1}, LX/0jhP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_2
    invoke-static {v5, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v0

    goto/16 :goto_1

    :cond_a
    instance-of v0, v3, LX/0GN5;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0R8L;->A02:LX/17zb;

    if-eqz v0, :cond_b

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_b
    iget-object v0, v6, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v5, v0, LX/0DdT;->A02:LX/07mp;

    const/16 v1, 0xc

    new-instance v0, LX/0jhP;

    invoke-direct {v0, v3, v6, v4, v1}, LX/0jhP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_2

    :cond_c
    instance-of v0, p0, LX/0M3v;

    if-eqz v0, :cond_1

    check-cast v6, LX/0M3v;

    iget-object v0, v6, LX/0M3v;->A05:LX/0C4T;

    invoke-virtual {v0}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v5

    instance-of v0, v5, LX/0JU5;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    check-cast v5, LX/0JU5;

    if-eqz v5, :cond_1

    iget-object v4, v5, LX/0JU5;->A00:LX/0lor;

    instance-of v0, v4, LX/0GN4;

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0R8L;->A02:LX/17zb;

    if-eqz v0, :cond_d

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v0, v6, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A05:Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;

    iget-object v1, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/video/MainTrackVideoStore;->A04:LX/07mp;

    const/4 v8, 0x6

    new-instance v3, LX/0jb8;

    invoke-direct/range {v3 .. v8}, LX/0jb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    :goto_3
    invoke-static {v1, v3}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v0

    goto/16 :goto_1

    :cond_e
    instance-of v0, v4, LX/0GN5;

    if-eqz v0, :cond_10

    iget-object v0, v6, LX/0R8L;->A02:LX/17zb;

    if-eqz v0, :cond_f

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_f
    iget-object v0, v6, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0I:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A06:LX/0DdT;

    iget-object v1, v0, LX/0DdT;->A02:LX/07mp;

    const/4 v8, 0x7

    new-instance v3, LX/0jb8;

    invoke-direct/range {v3 .. v8}, LX/0jb8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_3

    :cond_10
    instance-of v0, v4, LX/0Mic;

    if-eqz v0, :cond_1

    iget-object v0, v6, LX/0R8L;->A02:LX/17zb;

    if-eqz v0, :cond_11

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_11
    iget-object v0, v6, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0H:LX/05qf;

    iget-object v1, v0, LX/05qf;->A09:LX/07mp;

    const/16 v0, 0x1c

    invoke-static {v6, v7, v0}, LX/0jnk;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jnk;

    move-result-object v3

    goto :goto_3
.end method

.method public final A0I(ZZZZ)V
    .locals 13

    invoke-virtual {p0}, LX/0R8L;->A0J()LX/0Bfv;

    move-result-object v6

    if-eqz v6, :cond_2

    iget-object v1, p0, LX/0R8L;->A00:LX/0Bgz;

    invoke-virtual {v1, v6}, LX/0Bgz;->A01(LX/0Bfv;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v6}, LX/0Bgz;->A02(LX/0Bfv;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0R8L;->A00:LX/0Bgz;

    invoke-virtual {p0}, LX/0R8L;->A0J()LX/0Bfv;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Bgz;->A01(LX/0Bfv;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0R8L;->A02:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    :cond_0
    if-eqz p4, :cond_2

    iget-object v3, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1F:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_1

    const-string v0, "MAIN"

    new-instance v1, LX/0G0d;

    invoke-direct {v1, v0, v2}, LX/0G0d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v0, v0, LX/0VEh;->A09:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    iget-object v0, p0, LX/0R8L;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0X:LX/0VEh;

    iget-object v10, v5, LX/0VEh;->A02:LX/0R9D;

    if-eqz v10, :cond_2

    iget-object v9, v5, LX/0VEh;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v11, 0x0

    new-instance v8, LX/0VMy;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v9}, LX/09z3;->A00(Lcom/instagram/common/session/UserSession;)LX/0XPN;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v0, LX/0UYn;

    invoke-direct {v0, v7, v10, v8, v3}, LX/0UYn;-><init>(LX/0XPN;LX/0R9D;LX/0VMy;Ljava/lang/Integer;)V

    new-instance v2, LX/0bfj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bfj;->A00:LX/0UYn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0UYn;

    invoke-direct {v0, v7, v10, v8, v3}, LX/0UYn;-><init>(LX/0XPN;LX/0R9D;LX/0VMy;Ljava/lang/Integer;)V

    new-instance v1, LX/0bfZ;

    invoke-direct {v1, v0}, LX/0bfZ;-><init>(LX/0UYn;)V

    new-instance v4, LX/0UYn;

    invoke-direct {v4, v7, v10, v8, v3}, LX/0UYn;-><init>(LX/0XPN;LX/0R9D;LX/0VMy;Ljava/lang/Integer;)V

    new-instance v3, LX/0bfY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0bfY;->A01:LX/0UYn;

    iput-object v9, v3, LX/0bfY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz p1, :cond_3

    invoke-virtual {v2, v6, v11}, LX/0bfj;->AvR(LX/0Bfv;LX/0Bfv;)V

    :cond_2
    return-void

    :cond_3
    if-eqz p2, :cond_5

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0liU;

    invoke-direct {v0, v1, v2, v3, v6}, LX/0liU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v6, v0}, LX/0UYn;->A00(LX/0Bfv;LX/10AB;)Z

    iget-object v8, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v8, :cond_2

    if-eqz p3, :cond_2

    iget-object v7, v5, LX/0VEh;->A08:LX/0pbx;

    sget-object v9, LX/0N5S;->A04:LX/0N5S;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v10

    move-object v12, v11

    invoke-interface/range {v7 .. v12}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    if-eqz p4, :cond_2

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v6}, LX/0bfZ;->AmM(LX/0Bfv;)V

    return-void
.end method

.method public A0J()LX/0Bfv;
    .locals 1

    instance-of v0, p0, LX/0JZ5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JZ5;

    iget-object v0, v0, LX/0JZ5;->A00:LX/0Bfv;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0JZ8;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0JZ8;

    iget-object v0, v0, LX/0JZ8;->A05:LX/0Bfv;

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0JZ6;

    iget-object v0, v0, LX/0JZ6;->A07:LX/0mew;

    invoke-interface {v0}, LX/0mew;->DVN()LX/0Bfv;

    move-result-object v0

    return-object v0
.end method
