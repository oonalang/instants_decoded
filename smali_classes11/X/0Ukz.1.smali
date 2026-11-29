.class public final LX/0Ukz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0LxN;


# instance fields
.field public final synthetic A00:LX/0Hbg;


# direct methods
.method public constructor <init>(LX/0Hbg;)V
    .locals 0

    iput-object p1, p0, LX/0Ukz;->A00:LX/0Hbg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ee7(II)V
    .locals 3

    iget-object v0, p0, LX/0Ukz;->A00:LX/0Hbg;

    iget-object v2, v0, LX/0Hbg;->A0P:LX/0762;

    iget-object v0, v2, LX/0762;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iput-object v1, v2, LX/0762;->A0D:Ljava/util/List;

    invoke-virtual {v2, p1, p2}, LX/0F9H;->A0O(II)V

    return-void
.end method

.method public final FJP(II)V
    .locals 12

    iget-object v0, p0, LX/0Ukz;->A00:LX/0Hbg;

    iget-object v2, v0, LX/0Hbg;->A0J:LX/0578;

    invoke-static {v2}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v7

    invoke-static {v2}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v1

    const/4 v0, 0x5

    new-instance v5, LX/0aBC;

    invoke-direct {v5, v2, v0}, LX/0aBC;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    if-eq p1, p2, :cond_0

    div-int/lit8 v0, p2, 0x2

    add-int/lit8 v10, v0, -0x1

    div-int/lit8 v0, p1, 0x2

    add-int/lit8 v9, v0, -0x1

    iget-object v0, v7, LX/0QLh;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v9, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0u(II)V

    const/4 v8, 0x0

    const/4 v11, 0x2

    new-instance v6, LX/0Yqn;

    invoke-direct/range {v6 .. v11}, LX/0Yqn;-><init>(LX/0QLh;LX/0faJ;III)V

    invoke-static {v6, v1}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iget-object v0, v7, LX/0QLh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v6

    int-to-long v2, v9

    int-to-long v0, v10

    invoke-virtual {v6, v2, v3, v0, v1}, LX/03zz;->A0T(JJ)V

    :cond_0
    new-instance v0, LX/0GET;

    invoke-direct {v0, v4}, LX/0GET;-><init>(Z)V

    invoke-virtual {v5, v0}, LX/0aBC;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FJQ(I)V
    .locals 10

    iget-object v0, p0, LX/0Ukz;->A00:LX/0Hbg;

    iget-object v3, v0, LX/0Hbg;->A0J:LX/0578;

    iget-object v2, v3, LX/0578;->A0E:LX/0575;

    const/4 v1, 0x1

    new-instance v0, LX/0GET;

    invoke-direct {v0, v1}, LX/0GET;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0575;->A0n(LX/0PRL;)V

    invoke-static {v3}, LX/0578;->A0H(LX/0578;)LX/0QLh;

    move-result-object v7

    invoke-static {v3}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v6

    iget-object v8, v7, LX/0QLh;->A03:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0GIC;

    if-eqz v0, :cond_2

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.sundial.edit.model.ClipsStackedTimelineVideoTrackItemModel.ReorderThumbnailItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0GIC;

    iget-object v9, v1, LX/0GIC;->A00:LX/06nk;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-ne p1, v4, :cond_0

    const/4 v1, 0x1

    iget-object v0, v7, LX/0QLh;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    :cond_1
    iget-object v0, v7, LX/0QLh;->A06:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0GIC;

    invoke-direct {v1, v0}, LX/0NJM;-><init>(Ljava/lang/Integer;)V

    iput-object v9, v1, LX/0GIC;->A00:LX/06nk;

    iput-boolean v2, v1, LX/0GIC;->A01:Z

    iput-boolean v3, v1, LX/0GIC;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v4, v1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_1

    :cond_4
    const/4 v0, 0x7

    invoke-static {v7, v6, v0}, LX/0Yvn;->A03(Ljava/lang/Object;LX/07to;I)V

    return-void
.end method
