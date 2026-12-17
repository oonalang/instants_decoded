.class public final LX/0Eks;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bj;
.implements LX/06bi;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Eks;->$t:I

    iput-object p1, p0, LX/0Eks;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAppBackgrounded()V
    .locals 12

    iget v1, p0, LX/0Eks;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, 0x51b7d160

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0Eks;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HAU;

    iget-object v0, v2, LX/0HAU;->A1V:LX/02H2;

    iget-object v1, v0, LX/02H2;->A00:LX/00ks;

    iget-object v0, v2, LX/0HAU;->A16:LX/06lg;

    invoke-virtual {v1, v0}, LX/00ks;->A05(LX/000W;)V

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    const v0, 0x790cc8b3

    :goto_0
    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x230e9649

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v2, p0, LX/0Eks;->A00:Ljava/lang/Object;

    check-cast v2, LX/0HAU;

    iget-object v0, v2, LX/0HAU;->A1B:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0HAU;->A1K:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/08Oa;->A0R:LX/08Oa;

    if-eq v1, v0, :cond_2

    const v0, 0xc086

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v2, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0HAU;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const v0, 0x5d606dcb

    invoke-virtual {v1, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0}, LX/0R3X;->A02(LX/11zG;)LX/0S1W;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {v2, v3, v1, v0}, LX/0Lgf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_2
    const v0, 0x488b0e1c    # 284784.88f

    goto :goto_0

    :cond_3
    const v0, 0x6e5c0fc5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/0Eks;->A00:Ljava/lang/Object;

    check-cast v0, LX/0lr6;

    iget-object v7, v0, LX/0lr6;->A01:LX/01dx;

    monitor-enter v7

    :try_start_0
    iget-object v8, v7, LX/01dx;->A01:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-eqz v6, :cond_7

    iget-object v0, v7, LX/01dx;->A05:Ljava/util/ArrayDeque;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v11

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v6, :cond_7

    iget-object v0, v7, LX/01dx;->A04:LX/0i6M;

    const-string v9, "CameraLeakListener:LEFT_OPEN_IN_BACKGROUND"

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v3, Ljava/lang/Throwable;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0i6M;->A00:LX/0lr6;

    iget-object v2, v0, LX/0lr6;->A00:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-static {v9}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ":"

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    invoke-static {v10}, LX/01du;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_2

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_6
    invoke-static {v9, v1, v3}, LX/0YdW;->A06(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v7

    const v0, 0x132bab32

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final onAppForegrounded()V
    .locals 6

    iget v1, p0, LX/0Eks;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    const v0, 0x507f2ee2

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x16ab142f

    :goto_0
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x7dd35188

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    iget-object v4, p0, LX/0Eks;->A00:Ljava/lang/Object;

    check-cast v4, LX/0HAU;

    iget-object v0, v4, LX/0HAU;->A1B:LX/02M8;

    invoke-static {v0}, LX/0Dxt;->A07(LX/02M8;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, LX/0HAU;->A1K:LX/0Mfv;

    invoke-interface {v0}, LX/0Mfv;->BWe()LX/08Oa;

    move-result-object v1

    sget-object v0, LX/08Oa;->A0R:LX/08Oa;

    if-eq v1, v0, :cond_2

    const v0, 0xc086

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0UCn;

    iget-object v2, v4, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0HAU;->A1Y:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsCreationDraftViewModel;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0UCn;->A03(LX/0Ltd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_2
    const v0, -0x3581095b

    goto :goto_0

    :cond_3
    const v0, 0x5e7c665b

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, -0x486bc417

    goto :goto_0
.end method
