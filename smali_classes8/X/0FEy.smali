.class public abstract LX/0FEy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Aoz;Ljava/lang/Object;)Ljava/lang/String;
    .locals 9

    instance-of v2, p1, LX/0B5J;

    move-object v4, p1

    if-eqz v2, :cond_0

    check-cast v4, LX/0B5J;

    iget-object v4, v4, LX/0B5J;->A00:Ljava/lang/Object;

    :cond_0
    instance-of v0, v4, Lcom/instagram/feed/media/Media;

    const/4 v3, 0x0

    if-eqz v0, :cond_a

    move-object v5, v4

    check-cast v5, Lcom/instagram/feed/media/Media;

    move-object v1, v5

    const/4 v7, 0x0

    instance-of v0, v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_2

    instance-of v0, v5, LX/0Ufl;

    const-string v6, "itas-android"

    const v1, -0x27ed2be4

    if-eqz v0, :cond_1

    invoke-interface {v5, v1, v6}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :goto_0
    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x59fbbb91

    invoke-interface {v1, v0}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, -0x24685d52

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x495c0de6

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v7}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/04Q4;

    invoke-direct {v0, v3, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    instance-of v0, v5, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_3

    new-instance v1, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v1, v5}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_2
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto :goto_0

    :cond_3
    invoke-virtual {v5, v6, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_9

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v1, :cond_9

    goto :goto_0

    :cond_4
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x40a1a960

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_6

    :cond_5
    invoke-static {v5}, LX/01yD;->A00(LX/06cn;)LX/0027;

    move-result-object v0

    invoke-static {v0}, LX/0LxG;->A01(LX/0027;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/01J3;->A0Y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_6
    :goto_2
    invoke-static {v4, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_4

    :cond_7
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    move-object v0, v3

    goto :goto_2

    :cond_9
    const-string v0, "Unsupported model type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_a
    instance-of v0, v4, LX/0Dfh;

    if-eqz v0, :cond_11

    check-cast v4, LX/0Dfh;

    iget-object v1, v4, LX/0Dfh;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0Dfh;->A08:Ljava/lang/String;

    :goto_3
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_4
    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    iget-object v5, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    if-eqz v2, :cond_e

    check-cast p1, LX/0B5J;

    iget-object v0, p1, LX/0B5J;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_10

    :goto_5
    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    :goto_6
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v6

    :goto_7
    if-nez v5, :cond_b

    if-eqz v4, :cond_c

    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v5

    :cond_b
    move-object v3, v5

    :cond_c
    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03ra;

    invoke-direct {v0, v1}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v5, v0, LX/03ra;->A00:LX/1Cdl;

    const-string v2, ""

    if-eqz v7, :cond_13

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    const/16 v0, 0x46d

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v6, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-boolean v0, p0, LX/0Aoz;->A00:Z

    if-eqz v0, :cond_12

    const/4 v0, 0x1

    invoke-static {v5, v1, v0}, LX/0FWk;->A02(LX/1Cdl;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "reel_id"

    invoke-virtual {v2, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    const-string v1, "reel_owner_id"

    invoke-static {v4}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    return-object v0

    :cond_d
    move-object v6, v3

    goto :goto_7

    :cond_e
    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_f

    const v2, 0x58a6ed05

    const-string v0, "itas-android"

    invoke-virtual {v1, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v4, LX/0B1U;

    invoke-direct {v4, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    goto/16 :goto_5

    :cond_f
    move-object v4, v3

    :cond_10
    move-object v7, v3

    goto/16 :goto_6

    :cond_11
    instance-of v0, v4, LX/0Q0A;

    if-eqz v0, :cond_14

    check-cast v4, LX/0Q0A;

    iget-object v1, v4, LX/0Q0A;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, v4, LX/0Q0A;->A07:Ljava/lang/String;

    goto/16 :goto_3

    :cond_12
    return-object v1

    :cond_13
    return-object v2

    :cond_14
    invoke-static {v4}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Expected either Media, DirectReelMedia, DirectStoryShareMedia, or DirectReelShareParams received "

    invoke-static {v0, v1}, LX/011V;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0QFk;

    if-eqz v0, :cond_0

    check-cast p0, LX/0QFk;

    invoke-virtual {p0}, LX/0QFk;->A00()Lcom/instagram/feed/media/Media;

    move-result-object p0

    :goto_0
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A6u()Ljava/lang/String;

    move-result-object v0

    :goto_1
    const-string p0, "https://www.instagram.com/reel/"

    invoke-static {p0, v0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/instagram/feed/media/Media;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0Cw1;

    if-eqz v0, :cond_2

    check-cast p0, LX/0Cw1;

    iget-object v0, p0, LX/0Cw1;->A02:Ljava/lang/String;

    goto :goto_1

    :cond_2
    const-string v0, "Expected either DirectClipsShare or Media, found: "

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, LX/0B02;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p0, LX/0B02;

    iget-object v0, p0, LX/0B02;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0B02;->A00:Ljava/lang/String;

    new-instance p0, LX/01mz;

    invoke-direct {p0, v1, v0, v2}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    iget-object v3, p0, LX/01mz;->A00:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v2, p0, LX/01mz;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v1, p0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-eqz v3, :cond_0

    if-eqz v2, :cond_0

    const-string v0, "https://www.instagram.com/"

    invoke-static {v0, v3}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/live/"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_5

    const-string v0, "https://www.instagram.com/tv/"

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_1

    :cond_1
    instance-of v0, p0, LX/0Cw2;

    if-eqz v0, :cond_6

    check-cast p0, LX/0Cw2;

    iget-object v0, p0, LX/0Cw2;->A01:LX/0SRB;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    :goto_2
    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v2

    :cond_2
    iget-object v0, p0, LX/0Cw2;->A01:LX/0SRB;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v0

    :goto_3
    iget-object v1, p0, LX/0Cw2;->A05:Ljava/lang/String;

    new-instance p0, LX/01mz;

    invoke-direct {p0, v2, v0, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0Cw2;->A03:Ljava/lang/String;

    goto :goto_3

    :cond_4
    iget-object v0, p0, LX/0Cw2;->A02:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_5
    const-string v0, ""

    return-object v0

    :cond_6
    const-string v0, "Expected either LiveDeeplinkModel or DirectLiveViewerInvite"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(Ljava/lang/Object;)Ljava/lang/String;
    .locals 4

    instance-of v0, p0, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_3

    move-object v0, p0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A6q()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    :goto_0
    iget-object p0, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/feed/media/Media;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    const-string v0, "https://www.instagram.com"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A6u()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "/p/"

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_1

    const-string v0, "?carousel_share_child_media_id="

    invoke-static {v0, v3}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    instance-of v0, p0, LX/0DHB;

    if-eqz v0, :cond_5

    check-cast p0, LX/0DHB;

    iget-object v1, p0, LX/0DHB;->A00:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0DHB;->A02:Ljava/lang/String;

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A6q()Ljava/lang/String;

    move-result-object v0

    :cond_4
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    goto :goto_0

    :cond_5
    const-string v0, "Expected either Media or DirectMediaShare, received "

    invoke-static {v0, p0}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;
    .locals 0

    check-cast p0, LX/0Aoz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, p1}, LX/0FEy;->A00(LX/0Aoz;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
