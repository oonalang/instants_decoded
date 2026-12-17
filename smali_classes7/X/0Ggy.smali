.class public final LX/0Ggy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzf;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Ggy;->$t:I

    iput-object p1, p0, LX/0Ggy;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FSa(LX/0DpO;)V
    .locals 7

    iget v1, p0, LX/0Ggy;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0Ggy;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BeL;

    iget-object v3, v4, LX/0BeL;->A01:LX/03vh;

    iget-object v1, v4, LX/0BeL;->A05:LX/0DjQ;

    iget-object v0, v4, LX/0BeL;->A06:LX/0Ddk;

    const/4 v2, 0x0

    invoke-static {v3, v1, v0, v2}, LX/0Dmt;->A01(LX/03vh;LX/0DjQ;LX/0Ddk;LX/0CnN;)I

    move-result v1

    iget-object v0, v4, LX/0BeL;->A05:LX/0DjQ;

    invoke-static {v0, p1, v1}, LX/0Dmt;->A04(LX/0DjQ;LX/0DpO;I)V

    iget-object v0, v4, LX/0BeL;->A0B:LX/0BcC;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BcC;->A01()LX/0Mil;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0Mil;->ELq(LX/0DpO;)V

    :cond_0
    iget-object v0, v4, LX/0BeL;->A09:LX/09Ui;

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, v2, v5}, LX/09Ui;->A04(LX/0DpO;Ljava/lang/Integer;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ggy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BLz;

    iget-object v1, v0, LX/0BLz;->A08:LX/0Lxw;

    if-eqz v1, :cond_1

    invoke-static {p1}, LX/0DpM;->A01(LX/0DpO;)LX/0DpM;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Lxw;->F1n(LX/0DpM;)V

    return-void

    :cond_3
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Ggy;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Dx;

    iget-object v0, v0, LX/09Dx;->A05:LX/0AoJ;

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0DpM;->A01(LX/0DpO;)LX/0DpM;

    move-result-object v1

    iget-object v0, v0, LX/0AoJ;->A00:LX/0DrO;

    iget-object v0, v0, LX/0DrO;->A1h:LX/09Ui;

    invoke-virtual {v0, v1}, LX/09Ui;->A01(LX/0DpM;)V

    return-void

    :cond_4
    const-string v0, "capturedMediaProcessor"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Ggy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AMM;

    new-instance v0, LX/0Fa5;

    invoke-direct {v0, p1, v1}, LX/0Fa5;-><init>(LX/0DpO;LX/0AMM;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_6
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-boolean v0, p1, LX/0DpO;->A1E:Z

    iget-object v6, p0, LX/0Ggy;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Fjq;

    iget-object v0, v6, LX/0Fjq;->A02:LX/08KL;

    iget-object v0, v0, LX/08KL;->A00:Ljava/lang/String;

    iput-object v0, p1, LX/0DpO;->A0f:Ljava/lang/String;

    iget-object v0, v6, LX/0Fjq;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    iput v0, p1, LX/0DpO;->A06:I

    :cond_7
    iget-object v0, v6, LX/0Fjq;->A05:Ljava/lang/String;

    if-eqz v0, :cond_8

    iput-object v0, p1, LX/0DpO;->A0Z:Ljava/lang/String;

    :cond_8
    iget-object v1, v6, LX/0Fjq;->A06:Ljava/util/List;

    iget-object v5, v6, LX/0Fjq;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v2

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x7

    invoke-static {v1, v2, v5, v0}, LX/0136;->A0h(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Object;Ljava/lang/Object;I)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/common/gallery/Medium;->A0p:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_9
    invoke-static {v4}, LX/0AJ9;->A00(Ljava/util/List;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, p1, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v6, LX/0Fjq;->A07:LX/0yAd;

    invoke-virtual {v0, p1}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void

    :cond_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p1, LX/0DpO;->A1D:Z

    iget-object v0, p0, LX/0Ggy;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final onFailure(Ljava/lang/Exception;)V
    .locals 4

    iget v1, p0, LX/0Ggy;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Ggy;->A00:Ljava/lang/Object;

    check-cast v3, LX/0BeL;

    iget-object v0, v3, LX/0BeL;->A02:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Error importing photo: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3}, LX/0BeL;->A00(LX/0BeL;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0Ggy;->A00:Ljava/lang/Object;

    check-cast v1, LX/0AMM;

    new-instance v0, LX/0Eho;

    invoke-direct {v0, v1}, LX/0Eho;-><init>(LX/0AMM;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0Ggy;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fjq;

    iget-object v1, v0, LX/0Fjq;->A07:LX/0yAd;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    return-void
.end method
