.class public final LX/0ciQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mQk;


# instance fields
.field public final synthetic A00:LX/0M5O;


# direct methods
.method public constructor <init>(LX/0M5O;)V
    .locals 0

    iput-object p1, p0, LX/0ciQ;->A00:LX/0M5O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EOq(II)V
    .locals 3

    iget-object v0, p0, LX/0ciQ;->A00:LX/0M5O;

    iget-object v2, v0, LX/0M5O;->A0P:LX/0CSB;

    iget-object v0, v2, LX/0CSB;->A0D:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, p2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iput-object v1, v2, LX/0CSB;->A0D:Ljava/util/List;

    invoke-virtual {v2, p1, p2}, LX/091P;->A0P(II)V

    return-void
.end method

.method public final F4S(II)V
    .locals 12

    iget-object v0, p0, LX/0ciQ;->A00:LX/0M5O;

    iget-object v2, v0, LX/0M5O;->A0J:LX/0C4X;

    invoke-static {v2}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v7

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x8

    new-instance v5, LX/0lVm;

    invoke-direct {v5, v2, v0}, LX/0lVm;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-ltz p1, :cond_0

    if-ltz p2, :cond_0

    if-eq p1, p2, :cond_0

    div-int/lit8 v0, p2, 0x2

    add-int/lit8 v10, v0, -0x1

    div-int/lit8 v0, p1, 0x2

    add-int/lit8 v9, v0, -0x1

    iget-object v0, v7, LX/0XfV;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0, v9, v10}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0m(II)V

    const/4 v8, 0x0

    const/4 v11, 0x2

    new-instance v6, LX/0jnp;

    invoke-direct/range {v6 .. v11}, LX/0jnp;-><init>(LX/0XfV;LX/07nn;III)V

    invoke-static {v6, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iget-object v0, v7, LX/0XfV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0101;->A0K(Lcom/instagram/common/session/UserSession;)LX/03zx;

    move-result-object v6

    int-to-long v2, v9

    int-to-long v0, v10

    invoke-virtual {v6, v2, v3, v0, v1}, LX/03zx;->A0T(JJ)V

    :cond_0
    new-instance v0, LX/0JVb;

    invoke-direct {v0, v4}, LX/0JVb;-><init>(Z)V

    invoke-virtual {v5, v0}, LX/0lVm;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final F4T(I)V
    .locals 10

    iget-object v0, p0, LX/0ciQ;->A00:LX/0M5O;

    iget-object v3, v0, LX/0M5O;->A0J:LX/0C4X;

    iget-object v2, v3, LX/0C4X;->A0E:LX/0C4T;

    const/4 v1, 0x1

    new-instance v0, LX/0JVb;

    invoke-direct {v0, v1}, LX/0JVb;-><init>(Z)V

    invoke-virtual {v2, v0}, LX/0C4T;->A0p(LX/0WzZ;)V

    invoke-static {v3}, LX/0C4X;->A0I(LX/0C4X;)LX/0XfV;

    move-result-object v7

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    iget-object v8, v7, LX/0XfV;->A03:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_4

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/0K20;

    if-eqz v0, :cond_2

    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.creation.capture.quickcapture.sundial.edit.model.ClipsStackedTimelineVideoTrackItemModel.ReorderThumbnailItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0K20;

    iget-object v9, v1, LX/0K20;->A00:LX/06ne;

    const/4 v3, 0x1

    const/4 v1, 0x0

    if-ne p1, v4, :cond_0

    const/4 v1, 0x1

    iget-object v0, v7, LX/0XfV;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 v2, 0x0

    if-eqz v1, :cond_3

    :cond_1
    iget-object v0, v7, LX/0XfV;->A06:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_1
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0K20;

    invoke-direct {v1, v0}, LX/0TI0;-><init>(Ljava/lang/Integer;)V

    iput-object v9, v1, LX/0K20;->A00:LX/06ne;

    iput-boolean v2, v1, LX/0K20;->A01:Z

    iput-boolean v3, v1, LX/0K20;->A02:Z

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
    const/4 v0, 0x3

    invoke-static {v7, v6, v0}, LX/0jsM;->A04(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method
