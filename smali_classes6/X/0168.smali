.class public abstract LX/0168;
.super LX/00kg;
.source ""


# instance fields
.field public final A00:LX/0AKK;

.field public final A01:Ljava/util/Map;

.field public final A02:LX/07qg;

.field public final A03:LX/18ez;


# direct methods
.method public constructor <init>(Landroid/app/Application;LX/0AKK;)V
    .locals 2

    invoke-direct {p0, p1}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object p2, p0, LX/0168;->A00:LX/0AKK;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0168;->A02:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0168;->A03:LX/18ez;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0168;->A01:Ljava/util/Map;

    return-void
.end method

.method public static A00(LX/07Ko;)LX/04SZ;
    .locals 0

    iget-object p0, p0, LX/07Ko;->A0B:LX/06Ns;

    iget-object p0, p0, LX/06Ns;->A06:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06kt;

    iget-object p0, p0, LX/06kt;->A01:Ljava/lang/Object;

    check-cast p0, LX/04SZ;

    return-object p0
.end method

.method public static A01(LX/057c;)LX/00WW;
    .locals 0

    invoke-static {p0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object p0

    iget-object p0, p0, LX/07Kp;->A0F:LX/00WW;

    return-object p0
.end method

.method public static A02(LX/07Kp;)LX/04OO;
    .locals 0

    iget-object p0, p0, LX/07Kp;->A0B:LX/06Nt;

    iget-object p0, p0, LX/06Nt;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    invoke-virtual {p0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A0k()LX/04OO;

    move-result-object p0

    return-object p0
.end method

.method public static A03(LX/057c;)LX/06QH;
    .locals 0

    invoke-static {p0}, LX/057c;->A0B(LX/057c;)LX/07Kp;

    move-result-object p0

    iget-object p0, p0, LX/07Kp;->A0z:LX/06QH;

    return-object p0
.end method


# virtual methods
.method public final A0k()LX/03vh;
    .locals 1

    instance-of v0, p0, LX/07Kp;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0F:LX/00WW;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00WW;->A0W:LX/03vh;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    move-object v0, p0

    check-cast v0, LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A01:LX/03vh;

    return-object v0
.end method

.method public final A0l(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;)LX/07mp;
    .locals 2

    iget-object v1, p0, LX/0168;->A01:Ljava/util/Map;

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/07mp;

    return-object v0
.end method

.method public final A0m()V
    .locals 2

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x46

    invoke-static {p0, v1, v0}, LX/0Gam;->A05(Ljava/lang/Object;LX/07mo;I)V

    return-void
.end method

.method public final A0n(LX/04SZ;)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;->values()[Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_1

    aget-object v3, v6, v4

    iget-object v0, p0, LX/0168;->A00:LX/0AKK;

    invoke-virtual {v0, v3, p1}, LX/0AKK;->A05(Lcom/instagram/creation/sharesheet/rowitems/model/PublishScreenCategoryType;LX/04SZ;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, p0, LX/0168;->A01:Ljava/util/Map;

    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final A0o()Z
    .locals 1

    instance-of v0, p0, LX/07Kp;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/07Kp;

    iget-object v0, v0, LX/07Kp;->A0F:LX/00WW;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/07Ko;

    iget-object v0, v0, LX/07Ko;->A0B:LX/06Ns;

    invoke-virtual {v0}, LX/06Ns;->A0D()Z

    move-result v0

    return v0
.end method
