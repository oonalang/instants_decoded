.class public abstract LX/0A56;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Ljava/lang/String;)Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;
    .locals 4

    const/4 v3, 0x0

    if-nez p0, :cond_1

    sget-object v1, LX/06fA;->A00:LX/06fA;

    const-string v0, "FilterGroupModel was null when calling getPhotoFilter()"

    invoke-virtual {v1, p1, v0, v3}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-object v3

    :cond_1
    instance-of v0, p0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    if-eqz v0, :cond_2

    check-cast p0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    if-eqz p0, :cond_2

    iget-object v3, p0, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A01:Lcom/instagram/creation/photo/edit/effectfilter/PhotoFilter;

    if-nez v3, :cond_0

    sget-object v2, LX/06fA;->A00:LX/06fA;

    const/4 v1, 0x0

    const-string v0, "PhotoFilter was null when calling getPhotoFilter()"

    invoke-virtual {v2, p1, v0, v1}, LX/06fA;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_2
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method
