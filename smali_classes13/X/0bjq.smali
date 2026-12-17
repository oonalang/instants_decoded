.class public final LX/0bjq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WX;
.implements LX/0ygN;


# instance fields
.field public final A00:LX/0zbM;

.field public final A01:LX/0dJu;

.field public final A02:LX/0GP8;


# direct methods
.method public constructor <init>(LX/0zbM;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bjq;->A00:LX/0zbM;

    check-cast p1, LX/0JNa;

    iget-object v4, p1, LX/0JNa;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_7

    iget-object v0, p1, LX/0JNa;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Lcom/instagram/feed/media/Media;->AHQ(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p1, LX/0JNa;->A0G:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.api.schemas.FeedRecsHideReasonImpl"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v4, v3}, Lcom/instagram/feed/media/Media;->AIf(Ljava/util/List;)V

    :cond_2
    iget-object v0, p0, LX/0bjq;->A00:LX/0zbM;

    check-cast v0, LX/0JNa;

    iget-object v1, v0, LX/0JNa;->A06:Ljava/lang/Boolean;

    if-eqz v1, :cond_3

    iget-object v0, v0, LX/0JNa;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AEH(Ljava/lang/Boolean;)V

    :cond_3
    iget-object v0, p0, LX/0bjq;->A00:LX/0zbM;

    check-cast v0, LX/0JNa;

    iget-object v1, v0, LX/0JNa;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_4

    iget-object v0, v0, LX/0JNa;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_4

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AHa(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/0bjq;->A00:LX/0zbM;

    check-cast v0, LX/0JNa;

    iget-object v1, v0, LX/0JNa;->A00:Lcom/instagram/api/schemas/CarreraTopicMetadata;

    if-eqz v1, :cond_5

    iget-object v0, v0, LX/0JNa;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_5

    invoke-virtual {v0, v1}, Lcom/instagram/feed/media/Media;->AAh(Lcom/instagram/api/schemas/CarreraTopicMetadata;)V

    :cond_5
    iget-object v0, p0, LX/0bjq;->A00:LX/0zbM;

    check-cast v0, LX/0JNa;

    iget-object v1, v0, LX/0JNa;->A03:Lcom/instagram/feed/media/Media;

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    iget-object v0, v0, LX/0JNa;->A07:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AFA(Ljava/lang/Boolean;)V

    :cond_6
    iget-object v0, p0, LX/0bjq;->A00:LX/0zbM;

    check-cast v0, LX/0JNa;

    iget-object v1, v0, LX/0JNa;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->ADY(Ljava/lang/Boolean;)V

    :cond_7
    iget-object v2, p0, LX/0bjq;->A00:LX/0zbM;

    const v1, 0x34dd5ba7

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0GP8;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, p0, LX/0bjq;->A02:LX/0GP8;

    sget-object v0, LX/0dJu;->A0G:LX/0dJu;

    iput-object v0, p0, LX/0bjq;->A01:LX/0dJu;

    return-void
.end method


# virtual methods
.method public final BpE()LX/0dJu;
    .locals 1

    iget-object v0, p0, LX/0bjq;->A01:LX/0dJu;

    return-object v0
.end method

.method public final BwL()V
    .locals 0

    return-void
.end method

.method public final synthetic C3L()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0bjq;->getId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final CAX()LX/0Sx8;
    .locals 1

    iget-object v0, p0, LX/0bjq;->A00:LX/0zbM;

    check-cast v0, LX/0JNa;

    iget-object v0, v0, LX/0JNa;->A01:Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0hCD;->A00(Lcom/instagram/api/schemas/PushupClientGapRulesClientDict;)LX/0Sx8;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DBn(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bjq;->A00:LX/0zbM;

    check-cast v0, LX/0JNa;

    iget-object v0, v0, LX/0JNa;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final DS1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bjq;->A00:LX/0zbM;

    check-cast v0, LX/0JNa;

    iget-object v0, v0, LX/0JNa;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DbS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0bjq;->A00:LX/0zbM;

    check-cast v0, LX/0JNa;

    iget-object v0, v0, LX/0JNa;->A0A:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Dyr()Z
    .locals 1

    iget-object v0, p0, LX/0bjq;->A00:LX/0zbM;

    check-cast v0, LX/0JNa;

    iget-object v0, v0, LX/0JNa;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7I()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final E2n()Z
    .locals 1

    iget-object v0, p0, LX/0bjq;->A00:LX/0zbM;

    check-cast v0, LX/0JNa;

    iget-object v0, v0, LX/0JNa;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7Z()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final E6w()Z
    .locals 1

    iget-object v0, p0, LX/0bjq;->A00:LX/0zbM;

    check-cast v0, LX/0JNa;

    iget-object v0, v0, LX/0JNa;->A03:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->AKf()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00K4;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0bjq;

    invoke-virtual {p0}, LX/0bjq;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/0bjq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bjq;->A02:LX/0GP8;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A12(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0l()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final hashCode()I
    .locals 1

    invoke-virtual {p0}, LX/0bjq;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    return v0
.end method
