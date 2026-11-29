.class public final LX/0Mx8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/follow/analytics/FollowListData;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function1;

.field public A0A:Z

.field public A0B:Z

.field public A0C:LX/06mp;


# direct methods
.method public static final A00(LX/0Mx8;)V
    .locals 9

    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "follow_list"

    const-string v0, "fetch_suggested_users_start"

    invoke-virtual {v2, v1, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0Mx8;->A0C:LX/06mp;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/06mq;->cancel()V

    :cond_0
    iget-object v4, p0, LX/0Mx8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Mx8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v4, v7}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v6, 0x0

    sget-object v0, LX/0R5J;->A0h:LX/0R5J;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v8, "discover/suggested_businesses/"

    :goto_0
    sget-object v1, LX/03lV;->A00:LX/0NNz;

    sget-object v0, LX/0NN6;->A00:LX/0NN6;

    invoke-static {v1, v0, v4}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v5

    iput-object v8, v5, LX/06mj;->A0H:Ljava/lang/String;

    invoke-static {v4}, LX/06ep;->A00(LX/0NuT;)LX/06eq;

    move-result-object v1

    sget-object v0, LX/06eu;->A0w:LX/06eu;

    invoke-virtual {v1, v0}, LX/06eq;->A02(LX/06eu;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "phone_id"

    invoke-virtual {v5, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_number_to_display"

    invoke-virtual {v5, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "module"

    invoke-virtual {v5, v0, v7}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81066c000120f2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x82066c00000f00L

    invoke-static {v2, v0, v1}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v2

    :goto_1
    const-string v4, ""

    invoke-static {v8}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v6, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v5, LX/06mj;->A0D:Ljava/lang/String;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v5, LX/06mj;->A0A:Ljava/lang/Integer;

    iput-wide v2, v5, LX/06mj;->A00:J

    invoke-virtual {v5}, LX/06mi;->A0J()LX/04og;

    move-result-object v1

    const/16 v0, 0x27

    invoke-static {v1, p0, v0}, LX/0DLg;->A00(LX/06mp;Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Mx8;->A0C:LX/06mp;

    iget-object v0, p0, LX/0Mx8;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/0Mx8;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0OYh;

    const-string v0, "fetch_su_request_start"

    invoke-virtual {v1, v0}, LX/0OYh;->A0E(Ljava/lang/String;)V

    return-void

    :cond_1
    const-wide/16 v2, 0x2bc

    goto :goto_1

    :cond_2
    const/16 v0, 0x367

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v8

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Mx8;Ljava/util/List;)V
    .locals 9

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbT;

    sget-object v1, LX/0Atx;->A00:LX/0QBj;

    iget-object v0, v0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-interface {v1, v0}, LX/0XAa;->BGU(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {}, LX/0lqY;->A00()LX/0nYk;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/00Y8;->A0C(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    iget-object v0, p0, LX/0Mx8;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0017;->A10(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nYk;->A0N(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dbT;

    sget-object v1, LX/0Atx;->A00:LX/0QBj;

    iget-object v0, v0, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-interface {v1, v0}, LX/0XAa;->BGU(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    sget-object v2, LX/0N3g;->A00:LX/0N3g;

    const-string v1, "follow_list"

    const-string v0, "fetch_follow_status_in_bulk_start"

    invoke-virtual {v2, v1, v0}, LX/0N3g;->A0B(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0Mx8;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0Mx8;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v3 .. v8}, LX/0NBT;->A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/07xo;ZZZ)LX/04og;

    move-result-object v1

    const/16 v0, 0x26

    invoke-static {v1, p0, v0}, LX/0DLg;->A00(LX/06mp;Ljava/lang/Object;I)V

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-void
.end method


# virtual methods
.method public final A02(Ljava/util/List;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0Mx8;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Mx8;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Mx8;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Mx8;->A01:Lcom/instagram/follow/analytics/FollowListData;

    invoke-static {v1, v0}, LX/0211;->A1a(Lcom/instagram/common/session/UserSession;Lcom/instagram/follow/analytics/FollowListData;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const v0, 0x3b9aca00

    if-gt v1, v0, :cond_2

    :cond_0
    iget-object v1, p0, LX/0Mx8;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    iget-object v0, p0, LX/0Mx8;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    return v2
.end method
