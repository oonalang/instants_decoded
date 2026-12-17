.class public final LX/0Uqj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C4v;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:LX/0bdq;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0lor;LX/0Uqj;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p1, LX/0Uqj;->A02:LX/0bdq;

    invoke-static {v0}, LX/058S;->A0R(LX/0bdq;)LX/0mmp;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mmp;->DaV()I

    move-result v3

    instance-of v0, p0, LX/0GN4;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0Uqj;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p0, LX/0GN4;

    iget v0, p0, LX/0GN4;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->Dae(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    sub-int/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GN5;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0Uqj;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, p0}, LX/0GN5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0V(I)LX/0dDN;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0dDN;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A01(LX/0JU7;)LX/06nA;
    .locals 3

    iget-object v1, p1, LX/0JU7;->A01:LX/0lor;

    instance-of v0, v1, LX/0GN4;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Uqj;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0GN4;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/06nb;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06nA;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0GN5;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0Uqj;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {p1}, LX/0JU7;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final A02(LX/0WzZ;)V
    .locals 15

    move-object/from16 v2, p1

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Uqj;->A00:LX/0C4v;

    if-eqz v4, :cond_0

    instance-of v0, v2, LX/0JU7;

    if-eqz v0, :cond_0

    check-cast v2, LX/0JU7;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0JU7;->A01:LX/0lor;

    invoke-static {v3, p0}, LX/0Uqj;->A00(LX/0lor;LX/0Uqj;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    instance-of v0, v3, LX/0GN4;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/0Uqj;->A01(LX/0JU7;)LX/06nA;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Uqj;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v3, LX/0GN4;

    iget v12, v3, LX/0GN4;->A00:I

    invoke-virtual {v4}, LX/0C4v;->A0j()LX/05jw;

    move-result-object v10

    iget-object v11, v2, LX/0JU7;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0Q7K;

    iget-object v9, v2, LX/0Q7K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/05ql;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0Q7K;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v1

    iget-object v0, v2, LX/0Q7K;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0L0D;

    invoke-direct {v3, v9, v1}, LX/0UPK;-><init>(Lcom/instagram/common/session/UserSession;LX/0R9D;)V

    iput-object v0, v3, LX/0L0D;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v9, v3, LX/0L0D;->A00:Lcom/instagram/common/session/UserSession;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/07HY;->A00:LX/07HY;

    new-instance v2, LX/0hm0;

    move-object v8, v2

    move-object v9, v3

    move v13, v7

    invoke-direct/range {v8 .. v14}, LX/0hm0;-><init>(LX/0L0D;LX/05jw;Ljava/lang/String;III)V

    :goto_0
    const-string v0, "MaskUndoableMutator"

    invoke-virtual {v3, v1, v0, v2, v14}, LX/0UPK;->A07(LX/0Bfv;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0GN5;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Uqj;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, LX/0JU7;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Dmv;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0pge;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v6

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    invoke-virtual {v4}, LX/0C4v;->A0j()LX/05jw;

    move-result-object v4

    iget-object v5, v2, LX/0JU7;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0XgY;->A0A(LX/06nA;)Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0Q7K;

    iget-object v9, v2, LX/0Q7K;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/05ql;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0Q7K;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0534;->A0Z(Lkotlin/jvm/functions/Function0;)LX/0R9D;

    move-result-object v1

    iget-object v0, v2, LX/0Q7K;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0L0D;

    invoke-direct {v3, v9, v1}, LX/0UPK;-><init>(Lcom/instagram/common/session/UserSession;LX/0R9D;)V

    iput-object v0, v3, LX/0L0D;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v9, v3, LX/0L0D;->A00:Lcom/instagram/common/session/UserSession;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/07HY;->A00:LX/07HY;

    const/4 v8, 0x1

    new-instance v2, LX/0hm0;

    invoke-direct/range {v2 .. v8}, LX/0hm0;-><init>(LX/0L0D;LX/05jw;Ljava/lang/String;III)V

    goto :goto_0

    :cond_2
    iget-object v8, v2, LX/0Q7K;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    move v13, v7

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0D(Lcom/instagram/common/session/UserSession;LX/05jw;Ljava/lang/String;II)V

    return-void

    :cond_3
    iget-object v8, v2, LX/0Q7K;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    move-object v10, v4

    move-object v11, v5

    move v12, v6

    move v13, v7

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0E(Lcom/instagram/common/session/UserSession;LX/05jw;Ljava/lang/String;II)V

    return-void
.end method
