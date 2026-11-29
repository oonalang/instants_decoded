.class public final LX/0na3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ho;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;


# virtual methods
.method public final BBY(LX/0ZFo;LX/06kr;)V
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, p2}, LX/0881;->A0J(LX/0ZFo;LX/06kr;)LX/0ZLj;

    move-result-object v1

    sget-object v0, LX/0ZLj;->A02:LX/0ZLj;

    if-ne v1, v0, :cond_6

    iget-object v6, p1, LX/0ZFo;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/feed/media/Media;

    const/4 v5, 0x0

    if-eqz v6, :cond_1

    const v0, -0x699c1589

    invoke-static {v6, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v9

    const/4 v0, 0x1

    :goto_0
    iget-object v1, p1, LX/0ZFo;->A05:Ljava/lang/Object;

    if-eqz v0, :cond_0

    const/16 v0, 0x3c8

    invoke-static {v9, v0}, LX/001Y;->A0f(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_1
    if-eqz v6, :cond_6

    if-eqz v1, :cond_6

    const v0, -0x2ee431f8

    invoke-static {v6, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, -0x4de2e9e3

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0JQ7;

    invoke-direct {v0, v5, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v3, v5

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v0

    const/16 v8, 0xd1b

    invoke-interface {v0, v8}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0na3;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0na3;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0na3;->A01:LX/15zg;

    invoke-static {v4, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "coauthor_invite_cta_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    const-string v7, "Required value was null."

    if-eqz v3, :cond_5

    invoke-static {v2, v3}, LX/0949;->A1H(LX/01A4;Ljava/lang/Long;)V

    invoke-static {v9}, LX/001Y;->A0T(LX/06cp;)LX/0RY2;

    move-result-object v1

    sget-object v0, LX/0R5v;->A00:LX/0owi;

    invoke-static {v5, v1, v0}, LX/0lxL;->A03(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v8}, LX/0949;->A0c(LX/0bMz;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v1

    const-string v0, "media_owner_id"

    invoke-interface {v2, v1, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, LX/08jv;->A00(Ljava/lang/String;)LX/09pf;

    move-result-object v1

    const-string v0, "actor_id"

    invoke-interface {v2, v1, v0}, LX/01A4;->APQ(LX/01A6;Ljava/lang/String;)V

    invoke-static {v6}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/model/mediatype/MediaType;->A01()LX/0dhh;

    move-result-object v1

    const-string v0, "media_type"

    invoke-interface {v2, v1, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/001B;->A1G(LX/01A4;LX/06fb;)V

    invoke-static {v2, v4}, LX/00C1;->A1I(LX/01A4;LX/06fb;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v4, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_coauthor_invite_cta_impression"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x192

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1, v2, v3}, LX/0879;->A19(LX/00FL;J)V

    const/16 v0, 0x2f3

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FL;->A20(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FL;->A1O()V

    return-void

    :cond_4
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v7}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    return-void
.end method
