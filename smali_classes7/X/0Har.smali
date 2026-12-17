.class public final LX/0Har;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mdh;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Har;->$t:I

    iput-object p1, p0, LX/0Har;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge ExA(LX/0Lpp;I)V
    .locals 0

    return-void
.end method

.method public final bridge ExN(II)V
    .locals 7

    iget v1, p0, LX/0Har;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    iget-object v6, p0, LX/0Har;->A00:Ljava/lang/Object;

    check-cast v6, LX/02M5;

    iget-object v0, v6, LX/02M5;->A03:LX/0Mep;

    check-cast v0, LX/0GAc;

    iget-object v1, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0, p1, p2}, LX/012O;->A1S(Ljava/util/List;II)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0H:Z

    iget-object v0, v6, LX/02M5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AMX;->A00(Lcom/instagram/common/session/UserSession;)LX/0BBf;

    move-result-object v0

    iget-object v1, v0, LX/0BBf;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p1, v0, :cond_2

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p2, v0, :cond_2

    invoke-static {v1, p1, p2}, LX/012O;->A1S(Ljava/util/List;II)V

    :goto_0
    iget-object v5, v6, LX/02M5;->A0R:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/04MG;

    iget-object v0, v6, LX/02M5;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v0}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-object v1, v3, LX/04MG;->A01:LX/0GfM;

    iget-object v0, v3, LX/04MG;->A00:LX/08MH;

    invoke-static {v0, v1, v3, v2}, LX/04MG;->A01(LX/08MH;LX/0GfM;LX/04MG;LX/06af;)LX/04MG;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_1
    return-void

    :cond_2
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    const-string v0, "Tried to update selected Index with [oldIndex: "

    invoke-static {p1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", newIndex: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "] but selectedItemIds.size() is "

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "GalleryPreviewInfoCache"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final Exb(II)V
    .locals 1

    iget v0, p0, LX/0Har;->$t:I

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Har;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Haw;

    iget-object v0, v0, LX/0Haw;->A01:LX/0Am4;

    iget-object v0, v0, LX/0Am4;->A00:LX/026B;

    iget-object v0, v0, LX/026B;->A1L:LX/0DyO;

    iget-object v0, v0, LX/0DyO;->A0O:LX/0Jba;

    invoke-virtual {v0, p1, p2}, LX/0Jba;->A07(II)V

    :cond_0
    return-void
.end method

.method public final Exh(LX/0Lpp;I)V
    .locals 8

    iget v1, p0, LX/0Har;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    if-ne v1, v0, :cond_4

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, p0, LX/0Har;->A00:Ljava/lang/Object;

    check-cast v7, LX/02M5;

    iget-boolean v0, v7, LX/02M5;->A0X:Z

    if-nez v0, :cond_0

    iget p2, v7, LX/02M5;->A00:I

    :cond_0
    iput-boolean v2, v7, LX/02M5;->A0X:Z

    iget-object v0, v7, LX/02M5;->A03:LX/0Mep;

    check-cast v0, LX/0GAc;

    iget-object v1, v0, LX/0GAc;->A00:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0F:Ljava/util/List;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-interface {v0, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/base/session/CreationSession;->A0H:Z

    iget v1, v7, LX/02M5;->A00:I

    iget-object v6, v7, LX/02M5;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-static {v6}, LX/0136;->A0D(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v0

    if-lt v1, v0, :cond_2

    invoke-static {v6}, LX/0136;->A0D(Lcom/instagram/creation/base/session/CreationSession;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    if-ge v0, v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    iput v0, v7, LX/02M5;->A00:I

    :cond_2
    iget-object v5, v7, LX/02M5;->A0R:LX/07qf;

    :cond_3
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/04MG;

    invoke-virtual {v6}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-object v1, v3, LX/04MG;->A01:LX/0GfM;

    iget-object v0, v3, LX/04MG;->A00:LX/08MH;

    invoke-static {v0, v1, v3, v2}, LX/04MG;->A01(LX/08MH;LX/0GfM;LX/04MG;LX/06af;)LX/04MG;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, v7, LX/02M5;->A0L:LX/06lu;

    sget-object v0, LX/08DB;->A00:LX/08DB;

    invoke-interface {v1, v0}, LX/06lv;->GeU(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :cond_5
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0Har;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Haw;

    iget-object v3, v0, LX/0Haw;->A01:LX/0Am4;

    check-cast p1, LX/0Haq;

    iget-object v2, p1, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v2, Lcom/instagram/common/gallery/model/GalleryItem;->A04:Lcom/instagram/common/gallery/RemoteMedia;

    if-eqz v0, :cond_6

    iget-object v1, v0, Lcom/instagram/common/gallery/RemoteMedia;->A06:Ljava/lang/String;

    iget-object v0, v3, LX/0Am4;->A00:LX/026B;

    invoke-static {v0, v1}, LX/026B;->A0e(LX/026B;Ljava/lang/String;)V

    :cond_6
    iget-object v0, v3, LX/0Am4;->A00:LX/026B;

    iget-object v0, v0, LX/026B;->A1L:LX/0DyO;

    iget-object v1, v0, LX/0DyO;->A0O:LX/0Jba;

    const/4 v0, 0x1

    invoke-virtual {v1, v2, v4, v0}, LX/0Jba;->GNz(Lcom/instagram/common/gallery/model/GalleryItem;ZZ)V

    return-void
.end method

.method public final Exl(LX/0Lpp;I)V
    .locals 3

    iget v1, p0, LX/0Har;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0Har;->A00:Ljava/lang/Object;

    check-cast v1, LX/02M5;

    iget v0, v1, LX/02M5;->A00:I

    if-eq p2, v0, :cond_0

    iget-object v2, v1, LX/02M5;->A0P:LX/07qg;

    new-instance v1, LX/08Cm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p2, v1, LX/08Cm;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :cond_1
    iget-object v2, p0, LX/0Har;->A00:Ljava/lang/Object;

    check-cast v2, LX/05H4;

    iget-object v0, v2, LX/05H4;->A0G:LX/09Uf;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/09Uf;->A00()I

    move-result v1

    if-gtz v1, :cond_2

    iget-object v0, v2, LX/05H4;->A0W:LX/14dz;

    invoke-static {v0}, LX/02L5;->A00(LX/14dz;)I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_0
    if-eq v0, p2, :cond_0

    sub-int/2addr p2, v0

    invoke-static {v2, p2}, LX/05H4;->A0N(LX/05H4;I)V

    return-void

    :cond_2
    iget-object v0, v2, LX/05H4;->A0S:LX/0GwP;

    invoke-static {v0, v1}, LX/09x5;->A00(LX/0Maa;I)I

    move-result v0

    goto :goto_0

    :cond_3
    iget-object v1, p0, LX/0Har;->A00:Ljava/lang/Object;

    check-cast v1, LX/0FGz;

    iget-boolean v0, v1, LX/0FGz;->A0o:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0FGz;->A0e:LX/09Uf;

    if-eqz v0, :cond_0

    invoke-static {v1, v0}, LX/0FGz;->A01(LX/0FGz;LX/09Uf;)I

    move-result v0

    invoke-static {v1, v0}, LX/0FGz;->A00(LX/0FGz;I)I

    move-result v0

    if-eq v0, p2, :cond_0

    sub-int/2addr p2, v0

    invoke-static {v1, p2}, LX/0FGz;->A07(LX/0FGz;I)V

    return-void

    :cond_4
    iget-object v1, p0, LX/0Har;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Haw;

    iget-boolean v0, v1, LX/0Haw;->A03:Z

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v1, LX/0Haw;->A01:LX/0Am4;

    check-cast p1, LX/0Haq;

    iget-object v2, p1, LX/0Haq;->A01:Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v1, 0x0

    iget-object v0, v0, LX/0Am4;->A00:LX/026B;

    iget-object v0, v0, LX/026B;->A1L:LX/0DyO;

    iget-object v0, v0, LX/0DyO;->A0O:LX/0Jba;

    iput-object v2, v0, LX/0Jba;->A04:Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, LX/0Jba;->A0O:LX/0Mbx;

    invoke-interface {v0, v2, v1}, LX/0Mbx;->F2e(Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    return-void
.end method

.method public final bridge Exy()V
    .locals 0

    return-void
.end method

.method public final bridge Ey0(Ljava/util/List;)V
    .locals 0

    return-void
.end method
