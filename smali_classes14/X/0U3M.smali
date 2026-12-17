.class public final LX/0U3M;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0C4T;

.field public A01:LX/0C4X;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# direct methods
.method public static final A00(LX/0U3M;Ljava/lang/Integer;Ljava/util/List;)Landroid/graphics/drawable/Drawable;
    .locals 3

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    iget-object v0, p0, LX/0U3M;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v0}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v1, v0}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, v0, LX/06nA;->A1H:Ljava/lang/String;

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    if-nez p0, :cond_0

    :goto_0
    check-cast v0, LX/0MAL;

    if-eqz v0, :cond_3

    check-cast v0, LX/0JbS;

    iget-object v2, v0, LX/0JbS;->A0C:Landroid/graphics/drawable/Drawable;

    :cond_1
    return-object v2

    :cond_2
    move-object v0, v1

    goto :goto_0

    :cond_3
    return-object v1
.end method
