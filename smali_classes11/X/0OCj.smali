.class public final LX/0OCj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0asn;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

.field public A03:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(LX/0OCj;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;
    .locals 3

    iget-object v0, p0, LX/0OCj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0Y()LX/05qh;

    move-result-object v0

    iget-object v0, v0, LX/05qh;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DWx;

    iget-object v0, v0, LX/0DWx;->A02:LX/0bvn;

    invoke-interface {v0}, LX/0bvn;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/0DWx;

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0DWx;->A02:LX/0bvn;

    :goto_1
    instance-of v0, v1, Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, Landroid/graphics/drawable/Drawable;

    :cond_1
    return-object v2

    :cond_2
    move-object v1, v2

    goto :goto_1

    :cond_3
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 14

    const/4 v12, 0x0

    iget-object v9, p0, LX/0OCj;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-virtual {v9, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->DqQ(Ljava/lang/String;)LX/06ng;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R(LX/06ng;)I

    move-result v7

    if-ltz v7, :cond_2

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A1D:LX/19yo;

    if-eqz v0, :cond_1

    iget-object v8, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    const/16 v0, 0xa

    new-instance v6, LX/0klo;

    invoke-direct {v6, v9, v0}, LX/0klo;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    invoke-virtual {v8, v7}, LX/0QMq;->A0H(I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/0QMq;->A01(LX/06ng;Z)LX/06ng;

    move-result-object v4

    invoke-static {v7}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0BSD;

    invoke-direct {v0, v6, v7, v1}, LX/0BSD;-><init>(Ljava/lang/Object;II)V

    invoke-static {v8, v4, v2, v0, v5}, LX/0QMq;->A0D(LX/0QMq;LX/06ng;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v8, LX/0QMq;->A03:Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/store/ClipsVideoStore;->A08()LX/06kw;

    move-result-object v0

    invoke-virtual {v0, v4}, LX/06kw;->A09(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-ltz v1, :cond_0

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v0, v1}, LX/0QMq;->A0H(I)LX/06ng;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/06ng;->A1G:Ljava/lang/String;

    :cond_0
    return-object v3

    :cond_1
    iget-object v2, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0a:LX/0QMq;

    invoke-virtual {v2, v7}, LX/0QMq;->A0H(I)LX/06ng;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v7, v0, v0}, LX/0QMq;->A0K(LX/06ng;IZZ)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_2
    invoke-static {v9, v0}, LX/0QMq;->A00(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_3

    invoke-virtual {v9, v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0s(I)V

    return-object v3

    :cond_3
    invoke-virtual {v9, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0c(Ljava/lang/String;)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v11

    if-eqz v11, :cond_4

    const v0, 0x20043

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QDe;

    iget-object v7, p0, LX/0OCj;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/08Pt;->A0Y:LX/08Pt;

    sget-object v8, LX/0GOC;->A00:LX/0GOC;

    const/4 v13, 0x1

    invoke-virtual/range {v6 .. v13}, LX/0QDe;->A02(Lcom/instagram/common/session/UserSession;LX/0OGp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Pt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_4
    invoke-virtual {v9, p1}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0d(Ljava/lang/String;)LX/0DpB;

    move-result-object v11

    if-eqz v11, :cond_5

    const v0, 0x20043

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0QDe;

    iget-object v7, p0, LX/0OCj;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v10, LX/08Pt;->A0Y:LX/08Pt;

    sget-object v8, LX/0GpZ;->A00:LX/0GpZ;

    const/4 v13, 0x1

    invoke-virtual/range {v6 .. v13}, LX/0QDe;->A03(Lcom/instagram/common/session/UserSession;LX/0OGp;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;LX/08Pt;LX/0DpB;IZ)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_5
    iget-object v0, v9, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0R:LX/0PRp;

    invoke-virtual {v0}, LX/0PRp;->A0A()LX/0QHZ;

    move-result-object v1

    invoke-static {v1, p1}, LX/0QHZ;->A01(LX/0QHZ;Ljava/lang/String;)Lcom/instagram/creation/capture/quickcapture/sundial/model/ClipsTimedAdjustment;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, p1}, LX/0QHZ;->A06(Ljava/lang/String;)V

    return-object v3

    :cond_6
    invoke-static {p0, p1}, LX/0OCj;->A00(LX/0OCj;Ljava/lang/String;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0OCj;->A01:LX/0asn;

    if-eqz v2, :cond_0

    new-instance v1, LX/0DMe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0DMe;->A00:Landroid/graphics/drawable/Drawable;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/0asn;->Ep1(LX/0LiO;)V

    return-object v3
.end method
