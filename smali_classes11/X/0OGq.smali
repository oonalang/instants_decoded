.class public final LX/0OGq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/058Q;

.field public A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A02:LX/0TJk;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0aa9;LX/0OGq;)Ljava/lang/Integer;
    .locals 4

    iget-object v0, p1, LX/0OGq;->A02:LX/0TJk;

    invoke-static {v0}, LX/0254;->A0Q(LX/0TJk;)LX/0cAL;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0cAL;->DqL()I

    move-result v3

    instance-of v0, p0, LX/0DP3;

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0OGq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast p0, LX/0DP3;

    iget v0, p0, LX/0DP3;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqU(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_0
    invoke-static {v3, v2}, LX/024U;->A0q(II)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0DP5;

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0OGq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v1, p0}, LX/0DP5;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0T(I)LX/0Uto;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v0}, LX/0Uto;->A03(Ljava/util/concurrent/TimeUnit;)J

    move-result-wide v0

    long-to-int v2, v0

    goto :goto_0

    :cond_1
    return-object v2
.end method


# virtual methods
.method public final A01(LX/0GDI;)LX/06ng;
    .locals 3

    iget-object v1, p1, LX/0GDI;->A01:LX/0aa9;

    instance-of v0, v1, LX/0DP3;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OGq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0, v1}, LX/0DP3;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)LX/06ni;

    move-result-object v0

    :goto_0
    check-cast v0, LX/06ng;

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0DP5;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0OGq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {p1}, LX/0GDI;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v2
.end method

.method public final A02(LX/0PRL;)V
    .locals 15

    move-object/from16 v2, p1

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0OGq;->A00:LX/058Q;

    if-eqz v4, :cond_0

    instance-of v0, v2, LX/0GDI;

    if-eqz v0, :cond_0

    check-cast v2, LX/0GDI;

    if-eqz v2, :cond_0

    iget-object v3, v2, LX/0GDI;->A01:LX/0aa9;

    invoke-static {v3, p0}, LX/0OGq;->A00(LX/0aa9;LX/0OGq;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    instance-of v0, v3, LX/0DP3;

    if-eqz v0, :cond_1

    invoke-virtual {p0, v2}, LX/0OGq;->A01(LX/0GDI;)LX/06ng;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0OGq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    check-cast v3, LX/0DP3;

    iget v12, v3, LX/0DP3;->A00:I

    invoke-virtual {v4}, LX/058Q;->A0h()LX/05jy;

    move-result-object v10

    iget-object v11, v2, LX/0GDI;->A02:Ljava/lang/String;

    invoke-static {v1}, LX/0QMG;->A0A(LX/06ng;)Ljava/lang/String;

    invoke-static {v0, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0K3k;

    iget-object v9, v2, LX/0K3k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/05qm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0K3k;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v1

    iget-object v0, v2, LX/0K3k;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0Gs8;

    invoke-direct {v3, v9, v1}, LX/0OBQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWU;)V

    iput-object v0, v3, LX/0Gs8;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v9, v3, LX/0Gs8;->A00:Lcom/instagram/common/session/UserSession;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0GfB;->A00:LX/0GfB;

    new-instance v2, LX/0a8p;

    move-object v8, v2

    move-object v9, v3

    move v13, v7

    invoke-direct/range {v8 .. v14}, LX/0a8p;-><init>(LX/0Gs8;LX/05jy;Ljava/lang/String;III)V

    :goto_0
    const-string v0, "MaskUndoableMutator"

    invoke-virtual {v3, v1, v0, v2, v14}, LX/0OBQ;->A00(LX/0OGp;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)Z

    :cond_0
    return-void

    :cond_1
    instance-of v0, v3, LX/0DP5;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OGq;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v2}, LX/0GDI;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0QIG;->A02(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/String;)LX/0ZHm;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v6

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ng;

    invoke-virtual {v4}, LX/058Q;->A0h()LX/05jy;

    move-result-object v4

    iget-object v5, v2, LX/0GDI;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0QMG;->A0A(LX/06ng;)Ljava/lang/String;

    iget-object v2, v1, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0U:LX/0K3k;

    iget-object v9, v2, LX/0K3k;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/05qm;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/0K3k;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/024U;->A0W(Lkotlin/jvm/functions/Function0;)LX/0KWU;

    move-result-object v1

    iget-object v0, v2, LX/0K3k;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0Gs8;

    invoke-direct {v3, v9, v1}, LX/0OBQ;-><init>(Lcom/instagram/common/session/UserSession;LX/0KWU;)V

    iput-object v0, v3, LX/0Gs8;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    iput-object v9, v3, LX/0Gs8;->A00:Lcom/instagram/common/session/UserSession;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0GfB;->A00:LX/0GfB;

    const/4 v8, 0x1

    new-instance v2, LX/0a8p;

    invoke-direct/range {v2 .. v8}, LX/0a8p;-><init>(LX/0Gs8;LX/05jy;Ljava/lang/String;III)V

    goto :goto_0

    :cond_2
    iget-object v8, v2, LX/0K3k;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    move v13, v7

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0D(Lcom/instagram/common/session/UserSession;LX/05jy;Ljava/lang/String;II)V

    return-void

    :cond_3
    iget-object v8, v2, LX/0K3k;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    move-object v10, v4

    move-object v11, v5

    move v12, v6

    move v13, v7

    invoke-virtual/range {v8 .. v13}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A0E(Lcom/instagram/common/session/UserSession;LX/05jy;Ljava/lang/String;II)V

    return-void
.end method
