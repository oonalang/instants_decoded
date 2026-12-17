.class public final LX/08xz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jaj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/04ko;


# direct methods
.method public static final A00(LX/05Ia;LX/01Yv;)Z
    .locals 6

    if-eqz p1, :cond_3

    iget-object v1, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x7bca42c

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->CYs(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/01Yt;->A00(Lcom/facebook/graphql/modelutil/GraphQLData;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_0
    const/4 v5, 0x0

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v5

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0017;->A0N(Ljava/util/Iterator;)LX/06ij;

    move-result-object v3

    iget-object v2, v3, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    sget-object v1, LX/05Ia;->A06:LX/05Ia;

    const v0, -0x37064f77

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-ne v0, p0, :cond_2

    invoke-static {v3}, LX/00I2;->A1V(LX/06ij;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v5, 0x1

    return v5

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final Aul(Lkotlin/jvm/functions/Function1;)V
    .locals 3

    const/16 v0, 0xe3

    new-instance v2, LX/06ie;

    invoke-direct {v2, v0}, LX/06ie;-><init>(I)V

    invoke-static {v2}, LX/00L4;->A0s(Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    iget-object v1, p0, LX/08xz;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09ma;

    invoke-direct {v0, p1}, LX/09ma;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-static {v2, v1, v0}, LX/06h5;->A00(LX/06ie;Lcom/instagram/common/session/UserSession;LX/0Axk;)V

    return-void
.end method

.method public final Bp1()Z
    .locals 3

    iget-object v0, p0, LX/08xz;->A01:LX/04ko;

    iget-object v2, v0, LX/04ko;->A01:LX/0oaa;

    const-string v1, "PREFERENCE_CREATOR_FEED_BPL_AUTO_XPOSTING"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final Cr5()Z
    .locals 3

    iget-object v0, p0, LX/08xz;->A01:LX/04ko;

    iget-object v2, v0, LX/04ko;->A01:LX/0oaa;

    const/16 v0, 0x647

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final DEs()Z
    .locals 3

    iget-object v0, p0, LX/08xz;->A01:LX/04ko;

    iget-object v2, v0, LX/04ko;->A01:LX/0oaa;

    const-string v1, "PREFERENCE_CREATOR_STORY_BPL_AUTO_XPOSTING"

    const/4 v0, 0x0

    invoke-interface {v2, v1, v0}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public final FpX(LX/0Ium;)V
    .locals 3

    const/16 v0, 0xe3

    new-instance v2, LX/06ie;

    invoke-direct {v2, v0}, LX/06ie;-><init>(I)V

    invoke-static {v2}, LX/00L4;->A0s(Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    iget-object v1, p0, LX/08xz;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/09mb;

    invoke-direct {v0, p0, p1}, LX/09mb;-><init>(LX/08xz;LX/0Ium;)V

    invoke-static {v2, v1, v0}, LX/06h5;->A00(LX/06ie;Lcom/instagram/common/session/UserSession;LX/0Axk;)V

    return-void
.end method

.method public final G0J(Z)Z
    .locals 1

    iget-object v0, p0, LX/08xz;->A01:LX/04ko;

    invoke-virtual {v0, p1}, LX/04ko;->A02(Z)V

    const/4 v0, 0x1

    return v0
.end method

.method public final getIdentifier()Ljava/lang/String;
    .locals 1

    const-string v0, "BPLDataProvider"

    return-object v0
.end method
