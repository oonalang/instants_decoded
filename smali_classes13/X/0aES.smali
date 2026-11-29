.class public final LX/0aES;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/maps/model/LocationPageInformation;Z)Ljava/lang/String;
    .locals 4

    if-eqz p1, :cond_1

    iget-object v3, p0, Lcom/instagram/maps/model/LocationPageInformation;->A08:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, Lcom/instagram/maps/model/LocationPageInformation;->A05:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/maps/model/LocationPageInformation;->A07:Ljava/lang/String;

    iget-object v0, p0, Lcom/instagram/maps/model/LocationPageInformation;->A0B:Ljava/lang/String;

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-string v3, ""

    goto :goto_0

    :cond_2
    const-string v1, " "

    const-string v0, ""

    invoke-static {v1, v0, v0, v3}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/maps/model/MediaMapPin;)V
    .locals 9

    const/4 v2, 0x0

    const/16 v1, 0x108

    const/16 v0, 0x10

    invoke-static {v1, v0, v2}, LX/04tr;->A0N(IIZ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, Lcom/instagram/maps/model/MediaMapPin;->A08:Lcom/instagram/maps/model/LocationPageInformation;

    if-eqz v0, :cond_0

    sget-object v2, LX/0aG3;->A00:LX/0aG3;

    iget-object v6, v0, Lcom/instagram/maps/model/LocationPageInformation;->A05:Ljava/lang/String;

    iget-object v7, v0, Lcom/instagram/maps/model/LocationPageInformation;->A07:Ljava/lang/String;

    iget-object v8, v0, Lcom/instagram/maps/model/LocationPageInformation;->A0B:Ljava/lang/String;

    iget-wide v0, p1, Lcom/instagram/maps/model/MediaMapPin;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    iget-wide v0, p1, Lcom/instagram/maps/model/MediaMapPin;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    move-object v3, p0

    invoke-virtual/range {v2 .. v8}, LX/0aG3;->A08(Landroid/content/Context;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
