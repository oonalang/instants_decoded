.class public final LX/0dbT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xxl;
.implements LX/0fjP;


# instance fields
.field public A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

.field public A01:Lcom/instagram/model/reels/UserStoryIntf;

.field public A02:Lcom/instagram/user/model/User;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/Boolean;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:LX/0A6z;

.field public A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {p3}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0dbT;->A04:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0dbT;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0dbT;->A0D:Ljava/lang/String;

    iput-object p8, p0, LX/0dbT;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0dbT;->A0E:Ljava/lang/String;

    iput-object p2, p0, LX/0dbT;->A01:Lcom/instagram/model/reels/UserStoryIntf;

    iput-object p5, p0, LX/0dbT;->A03:Ljava/lang/Boolean;

    iput-object p12, p0, LX/0dbT;->A08:Ljava/util/List;

    iput-object p3, p0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    iput-object p13, p0, LX/0dbT;->A09:Ljava/util/List;

    iput-object p10, p0, LX/0dbT;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0dbT;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object p11, p0, LX/0dbT;->A06:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0dbT;->A0B:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3

    iget-object v2, p0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x17

    new-instance v0, LX/0Ldh;

    invoke-direct {v0, p0, v1}, LX/0Ldh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/03e6;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final BcY()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D7D()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dbT;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final D7U(Lcom/instagram/common/session/UserSession;)LX/0A6z;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0dbT;->A01:Lcom/instagram/model/reels/UserStoryIntf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/model/reels/UserStoryIntf;->D7V()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0dbT;->A0A:LX/0A6z;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/09em;->A04(Lcom/instagram/common/session/UserSession;)LX/0A0W;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/0A0W;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0A6z;

    move-result-object v0

    iput-object v0, p0, LX/0dbT;->A0A:LX/0A6z;

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final DQB()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dbT;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final DQH()Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v1, p0, LX/0dbT;->A09:Ljava/util/List;

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-static {v0}, LX/0JZp;->A00(Lcom/instagram/user/model/User;)LX/0ARB;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DXf()LX/0RoS;
    .locals 1

    sget-object v0, LX/0RoS;->A0A:LX/0RoS;

    return-object v0
.end method

.method public final Dgt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dbT;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final Dle()Ljava/lang/String;
    .locals 1

    const-string v0, "SUGGESTED_USERS"

    return-object v0
.end method

.method public final DnN()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final DnP()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dbT;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic DnS(LX/0XAa;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-interface {p1, v0}, LX/0XAa;->BGU(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Do3()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0dbT;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DoM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dbT;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final Dz8()Z
    .locals 1

    iget-object v0, p0, LX/0dbT;->A01:Lcom/instagram/model/reels/UserStoryIntf;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dbT;

    iget-object v0, p0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dbT;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
