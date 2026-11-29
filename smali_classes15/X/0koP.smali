.class public final LX/0koP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(Lcom/instagram/api/schemas/IGMobileAppInstallAppStoreInfoDict;ZZ)Ljava/util/List;
    .locals 2

    if-eqz p1, :cond_1

    sget-object p1, LX/0284;->A00:LX/0284;

    :cond_0
    return-object p1

    :cond_1
    const/4 p1, 0x0

    if-eqz p0, :cond_0

    if-eqz p2, :cond_0

    const/4 v1, 0x0

    const v0, 0x3b4f06ae

    invoke-static {p0, v0, v1}, LX/00M0;->A0G(LX/06cu;II)LX/06ip;

    move-result-object p0

    const v0, 0x791525ff

    invoke-interface {p0, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v1

    const v0, -0x70e79f9e

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v1, v0}, LX/0BSg;->A0A(LX/06cp;Ljava/lang/Double;Ljava/lang/String;)LX/0ATG;

    move-result-object v0

    invoke-static {v0}, LX/0MzT;->A01(LX/0ATG;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/0254;->A0k(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p0
.end method

.method public static A01(LX/06cp;LX/06ez;LX/0koP;)Z
    .locals 2

    sget-object v1, LX/0Elh;->A06:LX/0Elh;

    const v0, -0x7fc9ab4c

    invoke-interface {p0, v1, v0}, LX/06cp;->CqH(Ljava/lang/Enum;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {p0}, LX/098a;->A00(LX/06cp;)LX/098a;

    move-result-object v0

    invoke-static {v0}, LX/0Iz0;->A00(LX/098a;)LX/09IP;

    move-result-object v0

    invoke-static {v0, v1}, LX/0MzT;->A03(LX/09IP;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p2, LX/0koP;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p1, v1, v0}, LX/0Iyy;->A00(LX/06ez;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
