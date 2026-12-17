.class public final LX/0NIe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Met;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0NIe;->$t:I

    iput-object p2, p0, LX/0NIe;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0NIe;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0NIe;->A00:Ljava/lang/Object;

    iput-object p5, p0, LX/0NIe;->A03:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic Dsc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dys()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dyv()Z
    .locals 1

    iget v0, p0, LX/0NIe;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic Dz1()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E8W()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Elq(I)V
    .locals 0

    return-void
.end method

.method public final synthetic F0p()V
    .locals 1

    iget v0, p0, LX/0NIe;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NIe;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final synthetic F18()V
    .locals 2

    iget v0, p0, LX/0NIe;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NIe;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final FFi(Lcom/instagram/common/gallery/model/GalleryItem;I)V
    .locals 1

    iget v0, p0, LX/0NIe;->$t:I

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0NIe;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    invoke-static {p1, v0, p2}, LX/0223;->A1K(Ljava/lang/Object;LX/10AB;I)V

    :cond_0
    return-void
.end method

.method public final synthetic FMM()V
    .locals 1

    iget v0, p0, LX/0NIe;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NIe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FYZ(LX/0DH2;Z)V
    .locals 2

    iget v0, p0, LX/0NIe;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0NIe;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0NIe;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0NIe;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final synthetic FYc()V
    .locals 0

    return-void
.end method

.method public final synthetic FYd()V
    .locals 0

    return-void
.end method

.method public final synthetic FYe()V
    .locals 0

    return-void
.end method

.method public final synthetic FYf()V
    .locals 0

    return-void
.end method

.method public final synthetic FYg()V
    .locals 0

    return-void
.end method

.method public final synthetic FYh()V
    .locals 0

    return-void
.end method

.method public final synthetic FYj()V
    .locals 0

    return-void
.end method

.method public final synthetic GTf(Z)Z
    .locals 2

    iget v0, p0, LX/0NIe;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0NIe;->A03:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic getCanHaveEmptySegments()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getOnThumbnailTapOverride()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget v0, p0, LX/0NIe;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0NIe;->A03:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    return-object v0
.end method
