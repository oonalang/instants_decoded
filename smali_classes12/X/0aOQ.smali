.class public final LX/0aOQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mnj;
.implements LX/0pfj;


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

.field public A0A:LX/0mnS;

.field public A0B:Ljava/lang/Integer;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Lcom/instagram/model/reels/UserStoryIntf;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-static {p3}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0aOQ;->A04:Ljava/lang/Boolean;

    iput-object p6, p0, LX/0aOQ;->A05:Ljava/lang/String;

    iput-object p7, p0, LX/0aOQ;->A0D:Ljava/lang/String;

    iput-object p8, p0, LX/0aOQ;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/0aOQ;->A0E:Ljava/lang/String;

    iput-object p2, p0, LX/0aOQ;->A01:Lcom/instagram/model/reels/UserStoryIntf;

    iput-object p5, p0, LX/0aOQ;->A03:Ljava/lang/Boolean;

    iput-object p12, p0, LX/0aOQ;->A08:Ljava/util/List;

    iput-object p3, p0, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    iput-object p13, p0, LX/0aOQ;->A09:Ljava/util/List;

    iput-object p10, p0, LX/0aOQ;->A0C:Ljava/lang/String;

    iput-object p1, p0, LX/0aOQ;->A00:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    iput-object p11, p0, LX/0aOQ;->A06:Ljava/lang/String;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0aOQ;->A0B:Ljava/lang/Integer;

    return-void
.end method

.method public static A00(LX/0aOQ;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {p0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x13

    new-instance v0, LX/0vrm;

    invoke-direct {v0, p0, v1}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/01zL;->A00(Lcom/instagram/user/model/User;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method

.method public final BJI()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CqH()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aOQ;->A06:Ljava/lang/String;

    return-object v0
.end method

.method public final CqY(Lcom/instagram/common/session/UserSession;)LX/0mnS;
    .locals 3

    const/4 v2, 0x0

    iget-object v0, p0, LX/0aOQ;->A01:Lcom/instagram/model/reels/UserStoryIntf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/model/reels/UserStoryIntf;->CqZ()Lcom/instagram/model/reels/ReelResponseItemIntf;

    move-result-object v1

    :goto_0
    iget-object v0, p0, LX/0aOQ;->A0A:LX/0mnS;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {p1}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, LX/05Sz;->A04(Lcom/instagram/model/reels/ReelResponseItemIntf;Z)LX/0mnS;

    move-result-object v0

    iput-object v0, p0, LX/0aOQ;->A0A:LX/0mnS;

    :cond_0
    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final D9W()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aOQ;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public final D9c()Lcom/google/common/collect/ImmutableList;
    .locals 3

    iget-object v0, p0, LX/0aOQ;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0QGn;->A00(Lcom/instagram/user/model/User;)LX/0ELD;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public final DHF()LX/0YUA;
    .locals 1

    sget-object v0, LX/0YUA;->A0A:LX/0YUA;

    return-object v0
.end method

.method public final DQq()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aOQ;->A0C:Ljava/lang/String;

    return-object v0
.end method

.method public final DVf()Ljava/lang/String;
    .locals 1

    const-string v0, "SUGGESTED_USERS"

    return-object v0
.end method

.method public final DXP()Lcom/instagram/user/model/User;
    .locals 1

    iget-object v0, p0, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    return-object v0
.end method

.method public final DXR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aOQ;->A0E:Ljava/lang/String;

    return-object v0
.end method

.method public final synthetic DXU(LX/0mYA;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-interface {p1, v0}, LX/0mYA;->Ax5(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DY5()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0aOQ;->A0B:Ljava/lang/Integer;

    return-object v0
.end method

.method public final DYO()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aOQ;->A0D:Ljava/lang/String;

    return-object v0
.end method

.method public final DjQ()Z
    .locals 1

    iget-object v0, p0, LX/0aOQ;->A01:Lcom/instagram/model/reels/UserStoryIntf;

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

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/0aOQ;

    invoke-static {p0}, LX/0aOQ;->A00(LX/0aOQ;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-static {v0, v1}, LX/0114;->A1W(Lcom/instagram/user/model/User;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getAlgorithm()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aOQ;->A05:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0aOQ;->A00(LX/0aOQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0aOQ;->A02:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0aOQ;->A00(LX/0aOQ;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
