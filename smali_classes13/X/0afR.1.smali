.class public abstract LX/0afR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0kBg;Lcom/facebook/pando/TreeWithGraphQL;Lkotlin/jvm/functions/Function1;)LX/06ir;
    .locals 0

    :try_start_0
    invoke-static {p0, p1, p2}, LX/0md8;->A02(LX/0kBg;Lcom/facebook/pando/TreeWithGraphQL;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/06ir;

    return-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p2

    const-string p1, "FragmentModelParcelable"

    const-string p0, "Failed to restore fragment model from parcel: %s"

    invoke-static {p1, p0, p2}, LX/00Mf;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A01(Landroid/os/Parcel;)Lcom/facebook/pando/TreeWithGraphQL;
    .locals 2

    :try_start_0
    invoke-virtual {p0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0MCt;->A00(Landroid/os/Parcel;Z)Lcom/facebook/pando/TreeJNI;

    move-result-object v0

    check-cast v0, Lcom/facebook/pando/TreeWithGraphQL;

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "FragmentModelParcelable"

    const-string v0, "Failed to read fragment model from parcel: %s"

    invoke-static {v1, v0, p0}, LX/00Mf;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A02(Landroid/os/Parcel;Lcom/facebook/pando/TreeWithGraphQL;)V
    .locals 1

    const/4 v0, 0x0

    if-nez p1, :cond_0

    :try_start_0
    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeByte(B)V

    return-void

    :cond_0
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/os/Parcel;->writeByte(B)V

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, LX/0MCt;->A01(Landroid/os/Parcel;Lcom/facebook/pando/TreeJNI;Z)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object p1

    const-string p0, "FragmentModelParcelable"

    const-string v0, "Failed to write fragment model to parcel: %s"

    invoke-static {p0, v0, p1}, LX/00Mf;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
