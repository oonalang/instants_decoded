.class public abstract Lcom/instagram/feed/media/MediaExtKt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/06cp;Ljava/lang/String;)I
    .locals 6

    const/16 v0, 0x150

    invoke-static {p0, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    const/4 v5, -0x1

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0G8f;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0061;->A0F(Ljava/util/Iterator;)LX/0bMz;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_2
    return v5
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)I
    .locals 4

    const/4 v3, 0x1

    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    const-string v1, "Required value was null."

    if-ne v0, v3, :cond_0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8m()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_2
    const/4 v0, -0x1

    return v0
.end method

.method public static final A02(Lcom/instagram/feed/media/Media;Ljava/lang/String;)I
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1de9dc6f

    invoke-static {p0, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A00(LX/06cp;Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public static final A03(Lcom/instagram/feed/media/Media;)LX/0gfO;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0}, LX/0XQI;->CbQ()LX/0gfO;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A04(Lcom/instagram/feed/media/Media;)LX/00eu;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x53d28927

    invoke-static {p0, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0HzE;

    invoke-direct {v0, p0}, LX/0HzE;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A05(LX/0HzE;)LX/00eu;

    move-result-object v0

    return-object v0
.end method

.method public static final A05(LX/0HzE;)LX/00eu;
    .locals 2

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x443f6c5d

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object p0

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 p0, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    const v0, -0xc2cec25

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/01OA;->A00(Ljava/lang/String;)LX/00eu;

    move-result-object v1

    :cond_1
    return-object v1
.end method

.method public static final A06(Lcom/instagram/feed/media/Media;)Lcom/instagram/api/schemas/OriginalSoundDataIntf;
    .locals 1

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A31()LX/0XQI;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XQI;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A2B()LX/05Wj;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05Wj;->CrY()Lcom/instagram/api/schemas/OriginalSoundDataIntf;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A07(Lcom/instagram/feed/media/Media;Ljava/util/List;)LX/05xR;
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A98()Ljava/util/List;

    move-result-object v0

    const/4 p0, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/05xR;

    invoke-interface {v0}, LX/05xR;->BPr()LX/0Zmx;

    move-result-object v0

    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object p0, v1

    :cond_1
    check-cast p0, LX/05xR;

    :cond_2
    return-object p0
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/0E9w;)LX/0be1;
    .locals 3

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object p0

    invoke-static {p0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0bNk;->A01:LX/06cp;

    invoke-static {v2}, LX/0019;->A0J(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    :goto_0
    const v0, -0x2ba3704f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const v0, -0xdf79e87

    invoke-static {v1, v0}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0EY5;

    invoke-direct {v1, v0}, LX/0EY5;-><init>(LX/06cp;)V

    new-instance v0, LX/0be1;

    invoke-direct {v0, p0, v1}, LX/0be1;-><init>(LX/02fk;LX/0EY5;)V

    return-object v0

    :cond_0
    invoke-static {v2}, LX/0951;->A0A(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A09(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0azg;->A01(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static A0A(LX/06cp;)LX/16yu;
    .locals 4

    const/16 v0, 0xd1b

    invoke-interface {p0, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    const v0, 0x2a8375df

    invoke-interface {p0, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/03I4;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, 0x1bde1945

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5u;

    invoke-direct {v0, v1}, LX/0K5u;-><init>(LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    invoke-static {v3}, LX/0lkD;->A01(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0Dc2;->A02(Ljava/util/List;)LX/16yu;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/0FI9;
    .locals 0

    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object p0

    invoke-static {p0}, LX/0SeJ;->A00(Lcom/instagram/feed/media/Media;)LX/0FI9;

    move-result-object p0

    return-object p0
.end method

.method public static final A0C(Lcom/instagram/feed/media/Media;)LX/0XS2;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A34()LX/0XS2;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0XS2;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-interface {v1}, LX/0XS2;->Axl()LX/0SVK;

    move-result-object v1

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0E:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, LX/0SVK;->A01()LX/0C87;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    :cond_1
    return-object v1
.end method

.method public static final A0D(Lcom/instagram/feed/media/Media;)LX/0XS2;
    .locals 6

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0C(Lcom/instagram/feed/media/Media;)LX/0XS2;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->ALQ()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A8I()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    if-eqz v3, :cond_4

    invoke-interface {v3}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :goto_0
    const/4 v2, 0x0

    if-lez v0, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    invoke-static {v5}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2022 "

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    if-eqz v3, :cond_3

    invoke-interface {v3}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-static {v5}, LX/00C1;->A12(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v2

    sget-object v1, LX/0XS2;->A00:LX/0SzK;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0SzK;->A00(Ljava/lang/String;)LX/0PE7;

    move-result-object v1

    iput-object v5, v1, LX/0SVK;->A17:Ljava/lang/String;

    iput-object v4, v1, LX/0SVK;->A0E:Lcom/instagram/user/model/User;

    invoke-static {}, LX/0141;->A0d()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0r:Ljava/lang/Integer;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/0SVK;->A0s:Ljava/lang/Long;

    invoke-virtual {v1}, LX/0SVK;->A00()LX/0C87;

    move-result-object v0

    return-object v0

    :cond_3
    move-object v1, v2

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    return-object v2

    :cond_6
    return-object v3
.end method

.method public static A0E(LX/06cp;)LX/0C0f;
    .locals 5

    const/16 v0, 0x65

    invoke-static {p0, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0E3v;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x66

    invoke-static {p0, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0}, LX/0951;->A0S(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0E4R;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {p0}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0bNk;

    iget-object v1, v0, LX/0bNk;->A01:LX/06cp;

    const v0, -0x28ccefce

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v1

    sget-object v0, LX/0Zlu;->A04:LX/0Zlu;

    if-ne v1, v0, :cond_2

    :goto_2
    check-cast v2, LX/0bNk;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A02(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_3
    move-object v2, v4

    goto :goto_2

    :cond_4
    invoke-static {p0}, LX/0949;->A02(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_5
    invoke-static {p0}, LX/00C1;->A0l(Ljava/util/Collection;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0949;->A02(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_6

    :goto_3
    const v2, 0x31000861

    invoke-interface {v0, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    new-instance v4, LX/0C0f;

    invoke-direct {v4, v0, v1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_6
    return-object v4
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object p0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7B()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    return-object v0
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/util/List;)Lcom/instagram/feed/media/Media;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v3, 0x0

    if-eqz p2, :cond_0

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A14(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, LX/00Y8;->A0M(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0, p0, v2}, Lcom/instagram/feed/media/Media;->ADZ(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)V

    invoke-static {p0, p1, v4}, Lcom/instagram/feed/media/MediaExtKt;->A1F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    return-object v0

    :cond_0
    return-object v3
.end method

.method public static final A0H(Lcom/instagram/common/session/UserSession;LX/05Re;)Lcom/instagram/feed/media/Media;
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v1

    iget-object v0, p1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, Lcom/instagram/feed/media/MediaCache;->A03(LX/05Re;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, p0, p1}, Lcom/instagram/feed/media/Media;->ADa(Lcom/instagram/common/session/UserSession;LX/05Re;)V

    invoke-static {p0, v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V

    return-object v1
.end method

.method public static final A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A8m()Ljava/util/List;

    move-result-object v3

    const/16 v0, 0x26

    new-instance v2, LX/014X;

    invoke-direct {v2, v0}, LX/014X;-><init>(I)V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const/16 v0, 0x1b

    invoke-static {p0, v0}, LX/0vAz;->A00(Ljava/lang/Object;I)LX/0vAz;

    move-result-object v0

    invoke-static {v3, v0, v2, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0q(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public static final A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->ALK()Z

    move-result v1

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    return-object v0
.end method

.method public static final A0K(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v0
.end method

.method public static A0L(Lcom/instagram/feed/media/Media;LX/0mln;)Lcom/instagram/feed/media/Media;
    .locals 1

    iget v0, p1, LX/0mln;->A0B:I

    invoke-static {p0, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0
.end method

.method public static final A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Lcom/instagram/feed/media/Media;
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->ALK()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0, p1}, LX/0951;->A1Y(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_1
    check-cast v3, Lcom/instagram/feed/media/Media;

    :cond_2
    return-object v3
.end method

.method public static A0N(LX/06cp;I)LX/0TTP;
    .locals 0

    invoke-interface {p0, p1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p1

    new-instance p0, LX/0EPG;

    invoke-direct {p0, p1}, LX/0EPG;-><init>(LX/06cp;)V

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0P(LX/0EPG;)LX/0TTP;

    move-result-object p0

    return-object p0
.end method

.method public static final A0O(Lcom/instagram/feed/media/Media;)LX/0TTP;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0EPG;

    invoke-direct {v0, p0}, LX/0EPG;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0P(LX/0EPG;)LX/0TTP;

    move-result-object v0

    return-object v0
.end method

.method public static final A0P(LX/0EPG;)LX/0TTP;
    .locals 6

    iget-object p0, p0, LX/0bNk;->A01:LX/06cp;

    const v0, 0x2a8375df

    invoke-interface {p0, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0E4S;

    invoke-direct {v0, v1, v2}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-static {v0}, LX/0951;->A0k(LX/06cp;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, LX/0951;->A0j(LX/06cp;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    :goto_2
    new-instance v4, LX/0TTP;

    invoke-direct {v4, v1, v3}, LX/0TTP;-><init>(II)V

    :cond_2
    return-object v4

    :cond_3
    const v0, -0x24e5c11b

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/06cp;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    const/4 v1, 0x0

    if-ne v2, v0, :cond_6

    const v5, 0x4bfb46ad    # 3.2935258E7f

    invoke-interface {p0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, -0x607e173f

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, -0x723d288

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_5

    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/06cp;->DBS(I)I

    move-result v3

    :goto_3
    invoke-interface {p0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, -0x607e173f

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, -0x723d288

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_4

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/06cp;->DBS(I)I

    move-result v1

    :cond_4
    :goto_4
    if-lez v3, :cond_2

    if-lez v1, :cond_2

    goto :goto_2

    :cond_5
    const/4 v3, 0x0

    goto :goto_3

    :cond_6
    const v0, -0x25f078ab    # -1.009993E16f

    invoke-static {p0, v0}, LX/0139;->A0A(LX/06cp;I)I

    move-result v3

    const v0, 0x7338b9d8

    invoke-static {p0, v0, v1}, LX/0968;->A01(LX/06cp;II)I

    move-result v1

    goto :goto_4
.end method

.method public static final A0Q(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/02On;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result p0

    invoke-static {p1, p2, p0}, Lcom/instagram/feed/media/MediaExtKt;->A0S(Lcom/instagram/common/session/UserSession;LX/02On;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object p0

    return-object p0
.end method

.method public static final A0R(Landroid/content/Context;Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06ga;->A0E(Landroid/content/Context;)I

    move-result p0

    invoke-static {p1, p0}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object p0

    return-object p0
.end method

.method public static final A0S(Lcom/instagram/common/session/UserSession;LX/02On;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0, v1, v2}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, p2}, Lcom/instagram/feed/media/MediaExtKt;->A0V(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public static final A0T(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->ALL()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->BKX()Lcom/instagram/model/mediasize/AdditionalCandidates;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/instagram/model/mediasize/AdditionalCandidates;->C99()Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A0B:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getWidth()I

    move-result v2

    invoke-virtual {v0}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->getHeight()I

    move-result v1

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v0, p0, v2, v1}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    return-object v0

    :cond_0
    return-object v1
.end method

.method public static final A0U(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0l(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0azg;->A04(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0V(Lcom/instagram/feed/media/Media;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 7

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/00C1;->A0W(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0L:Lcom/instagram/model/mediatype/MediaType;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A1Y()LX/05Ul;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/05Ul;->BX8()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/BroadcastIntf;->Bmh()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_1

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object p0, v1

    move-object p1, v1

    invoke-direct/range {v0 .. v8}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Lcom/instagram/model/mediasize/ExtendedImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/instagram/model/mediasize/ImageInfo;->DSB()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    :cond_2
    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0l(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;

    move-result-object v0

    check-cast v2, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    if-eqz v1, :cond_4

    invoke-static {v1, v0, p1}, LX/0azg;->A03(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Integer;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    :goto_0
    if-eqz v2, :cond_3

    move-object v0, v2

    :cond_3
    iput-object v0, p0, Lcom/instagram/feed/media/Media;->A03:Lcom/instagram/model/mediasize/ExtendedImageUrl;

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A0W(Lcom/instagram/feed/media/Media;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;
    .locals 0

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0azg;->A05(Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Long;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;
    .locals 5

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x65

    invoke-static {p0, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0949;->A0N(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object p0

    if-eqz p0, :cond_3

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    return-object v0

    :cond_1
    const/16 v0, 0x66

    invoke-static {p0, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A8m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0o()LX/0Zlu;

    move-result-object v1

    sget-object v0, LX/0Zlu;->A04:LX/0Zlu;

    if-ne v1, v0, :cond_2

    :goto_0
    check-cast v2, Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    :cond_3
    return-object v4

    :cond_4
    move-object v2, v4

    goto :goto_0
.end method

.method public static A0Y(LX/06cp;)Lcom/instagram/model/mediatype/MediaType;
    .locals 2

    const-string v1, "itas-android"

    const v0, -0x24e5c11b

    invoke-interface {p0, v1, v0}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/01Od;

    invoke-direct {v0, v1}, LX/01Od;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public static final A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;
    .locals 5

    iget-object v1, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x73a026b5

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v1}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0G8g;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x1

    :goto_1
    invoke-static {p0, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Ljava/lang/Integer;Z)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    return-object v0
.end method

.method public static final A0a(Ljava/lang/Integer;Z)Lcom/instagram/model/mediatype/MediaType;
    .locals 0

    invoke-static {p0}, LX/00bF;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object p0

    if-nez p0, :cond_0

    if-eqz p1, :cond_1

    sget-object p0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    :cond_0
    return-object p0

    :cond_1
    sget-object p0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    return-object p0
.end method

.method public static final A0b(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/ProductType;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0dMO;->A00(Lcom/instagram/feed/media/Media;)LX/0K4d;

    move-result-object p0

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object p0

    return-object p0
.end method

.method public static final A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;
    .locals 1

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x3c79388a

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A04:Lcom/instagram/model/mediatype/ProductType;

    invoke-static {p0}, LX/0MN3;->A00(Ljava/lang/String;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0d(Lcom/instagram/feed/media/Media;)LX/00XL;
    .locals 0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A74()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/00XL;->A08:LX/00XL;

    :cond_1
    return-object p0
.end method

.method public static final A0e(LX/0K4Z;)LX/00XL;
    .locals 0

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    invoke-static {p0}, LX/0949;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/01av;->A00(Ljava/lang/String;)LX/00XL;

    move-result-object p0

    if-nez p0, :cond_1

    :cond_0
    sget-object p0, LX/00XL;->A08:LX/00XL;

    :cond_1
    return-object p0
.end method

.method public static final A0f(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/UpcomingEvent;
    .locals 1

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/0TCV;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0F;

    move-result-object p0

    invoke-interface {v0}, Lcom/instagram/user/model/UpcomingEvent;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0A0F;->A00(Ljava/lang/String;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    return-object v0
.end method

.method public static final A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A9V()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-static {p0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/instagram/api/schemas/SponsorTagIntf;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lcom/instagram/api/schemas/SponsorTagIntf;->DSD()Lcom/instagram/user/model/User;

    move-result-object p0

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0i(LX/06cp;Z)LX/0lgO;
    .locals 7

    const/4 v4, 0x0

    invoke-static {p0}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0252;->A0C(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0881;->A0B(LX/06cp;)LX/06cp;

    move-result-object v4

    const/4 v1, 0x1

    :goto_0
    const v0, -0x32768fa3

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v3, LX/0EWe;

    invoke-direct {v3, v0}, LX/0EWe;-><init>(LX/06cp;)V

    if-eqz p1, :cond_2

    if-eqz v1, :cond_2

    const/16 v0, 0x14a

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v2, v3, LX/0bNk;->A01:LX/06cp;

    const/16 v0, 0x64

    invoke-static {v0}, LX/0949;->A0w(I)LX/05Uc;

    move-result-object v1

    const v0, -0x35779492    # -4470199.0f

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_2

    const v1, 0x448cc0f0

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v1}, LX/0017;->A0M(LX/06cp;I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x23da901a

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const v0, -0x28a1972f

    invoke-interface {v2, v0}, LX/06cp;->CqS(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    long-to-int p0, v0

    :goto_1
    const v0, 0x3484895

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result p1

    invoke-static {v3}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    const v0, 0x433ed43c

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x55a3f16c

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v3 .. v8}, LX/0lqC;->A01(LX/06cp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)LX/0lgO;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0lqC;->A03(LX/0EWe;)LX/0lgO;

    move-result-object v0

    return-object v0
.end method

.method public static final A0j(Lcom/instagram/feed/media/Media;)LX/0lgO;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0j(Lcom/instagram/feed/media/Media;)LX/0lgO;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p0}, LX/001K;->A0b(LX/06cp;)LX/0lgO;

    move-result-object v0

    return-object v0
.end method

.method public static A0k(LX/06cp;)Ljava/lang/Integer;
    .locals 2

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0kA8;->A00(I)LX/0kA8;

    move-result-object v1

    const v0, 0x298877f7

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/16 v0, 0x146

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-ne v0, v1, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A0l(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A6L()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v1

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A6N()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    if-lez v1, :cond_0

    if-lez v0, :cond_0

    if-ne v0, v1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A0m(Lcom/instagram/feed/media/Media;)Ljava/lang/Integer;
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    const v0, 0x120a9527

    invoke-static {p0, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K4Y;

    invoke-direct {v0, v1}, LX/0K4Y;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0n(LX/0K4Y;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0}, LX/0SiR;->A00(LX/06cp;)LX/0C5q;

    move-result-object v0

    invoke-static {v0}, LX/0XC3;->A01(LX/0C5q;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A0n(LX/0K4Y;)Ljava/lang/Integer;
    .locals 1

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x145

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public static final A0o(Lcom/instagram/common/session/UserSession;LX/0EZC;LX/0XAa;)Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object p0

    invoke-static {p1}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/feed/media/MediaCache;->A05(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0h(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p2, v0}, LX/0XAa;->BGU(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A0p(Ljava/util/List;IZ)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    if-eqz p2, :cond_0

    if-eqz p0, :cond_0

    invoke-static {p0, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A0q(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 3

    if-eqz p0, :cond_2

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v2

    :cond_1
    sget-object v0, LX/0Zlu;->A04:LX/0Zlu;

    if-ne v2, v0, :cond_0

    if-eqz v1, :cond_2

    invoke-interface {p3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public static A0r(LX/06cp;)Ljava/lang/String;
    .locals 1

    const v0, 0x316f74f7

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p0

    new-instance v0, LX/0K4K;

    invoke-direct {v0, p0}, LX/0K4K;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A10(LX/0K4K;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0s(LX/06cp;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    const v0, 0x45aa1ed4

    invoke-interface {p0, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RTv;

    invoke-direct {v0, v1}, LX/0RTv;-><init>(LX/06cp;)V

    invoke-static {v0, v2}, Lcom/instagram/feed/media/MediaExtKt;->A12(LX/0RTv;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static A0t(LX/06cp;I)Ljava/lang/String;
    .locals 0

    invoke-interface {p0, p1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object p1

    new-instance p0, LX/0K4Y;

    invoke-direct {p0, p1}, LX/0K4Y;-><init>(LX/06cp;)V

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0n(LX/0K4Y;)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, LX/0jeN;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static A0u(LX/06cp;I)Ljava/lang/String;
    .locals 5

    const/16 v0, 0x14e

    invoke-static {p0, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0G8S;

    invoke-direct {v0, v4, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v3, p1}, LX/001K;->A0L(Ljava/util/Collection;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x5be7b34c

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    :cond_1
    return-object v4
.end method

.method public static final A0v(Lcom/instagram/feed/media/Media;)Ljava/lang/String;
    .locals 0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A34()LX/0XS2;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-interface {p0}, LX/0XS2;->DbL()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final A0w(Lcom/instagram/feed/media/Media;I)Ljava/lang/String;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    :try_start_0
    invoke-static {p0}, LX/0dLj;->A00(Lcom/instagram/feed/media/Media;)LX/0RTv;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A12(LX/0RTv;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {p0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {p0}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7S()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A7S()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A0x(Lcom/instagram/feed/media/Media;II)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v2

    const/4 v5, 0x0

    if-eqz v2, :cond_6

    invoke-static {v2, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v2, p2}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v3

    check-cast v0, Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_5

    if-eq v1, v3, :cond_5

    :goto_0
    check-cast v1, Lcom/instagram/feed/media/Media;

    filled-new-array {v0, v1}, [Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v4}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A1C()LX/05Vl;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0PTu;->A00(LX/05Vl;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A1C()LX/05Vl;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0PTu;->A00(LX/05Vl;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/shopping/ProductTag;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/instagram/model/shopping/ProductTag;->A0G()Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/user/model/Product;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    return-object v1

    :cond_3
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7S()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A36()LX/05Yj;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05Yj;->D2G()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0949;->A0N(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    return-object v1

    :cond_5
    move-object v1, v5

    goto :goto_0

    :cond_6
    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_7
    if-nez v2, :cond_a

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0I(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7S()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_8

    return-object v2

    :cond_8
    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A1A(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0949;->A0N(Ljava/util/List;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    return-object v2

    :cond_9
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->A7S()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    return-object v1

    :cond_a
    return-object v5
.end method

.method public static final A0y(Lcom/instagram/feed/media/Media;Ljava/lang/Integer;)Ljava/lang/String;
    .locals 2

    invoke-static {p0}, LX/0dcx;->A00(LX/06cp;)LX/0F3g;

    move-result-object v0

    invoke-static {v0}, LX/0YHP;->A01(LX/0F3g;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    const/4 v1, -0x1

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-static {p0, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    :goto_0
    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    :cond_1
    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public static final A0z(LX/03I5;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x75835299

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0A(LX/06cp;)LX/16yu;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Lcom/instagram/model/mediasize/VideoUrlImpl;

    iget-object v0, v0, Lcom/instagram/model/mediasize/VideoUrlImpl;->A06:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A10(LX/0K4K;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0951;->A0E(LX/06cp;)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, -0x527265d5

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0949;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A11(LX/0G7u;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0951;->A0E(LX/06cp;)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_0

    const v0, 0x1c155

    invoke-interface {p0, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0949;->A0q(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A12(LX/0RTv;I)Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x14f

    invoke-static {v2, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {p0}, LX/0RTv;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1, p1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    :cond_0
    const/16 v1, 0x62

    invoke-static {v2, v1}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    :cond_1
    invoke-static {v2}, LX/0949;->A0m(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A13(LX/0K4t;)Ljava/lang/String;
    .locals 5

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const/4 v0, 0x3

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, 0x4f017dde

    invoke-static {p0, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const-string v4, ""

    const-string v3, "."

    if-eqz v0, :cond_0

    const v2, 0x321be811

    invoke-interface {p0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :goto_0
    invoke-static {v1, v3, v4}, LX/00Y8;->A0N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x1

    const/16 v0, 0x67

    invoke-static {p0, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-ne v0, v1, :cond_2

    const v2, 0x321be811

    invoke-interface {p0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    :cond_1
    move-object v4, v0

    goto :goto_0

    :cond_2
    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A14(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v1, "_"

    const/4 v0, 0x0

    invoke-static {p0, v1, v0}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v2}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    return-object v0
.end method

.method public static final A15(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    if-nez p0, :cond_1

    const/4 p0, 0x0

    :cond_0
    return-object p0

    :cond_1
    const/4 v2, 0x0

    const/16 v0, 0x5f

    invoke-static {p0, v0, v2}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_0

    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A16(Ljava/lang/String;)Ljava/lang/String;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x1

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    const-string v0, "_"

    invoke-static {p0, v0, v1}, LX/001B;->A0w(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0061;->A0y(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A17(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;
    .locals 20

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v4, p0

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9N()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05Rd;->A0L(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9n()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05Rd;->A0h(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9s()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/03Zg;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/05Rd;->A0j(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/05Rd;->A0i(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AA0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/05Rd;->A0R(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9t()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05Rd;->A0O(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_6
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AAB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/05Rd;->A0W(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_7
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AAG()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/05Rd;->A0a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_8
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AA1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/05Rd;->A0S(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_9
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/05Rd;->A0e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_a
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AAE()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/05Rd;->A0q(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_b
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AAH()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/05Rd;->A0u(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_c
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AAK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/05Rd;->A0t(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_d
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/05Rd;->A0Q(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_e
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AA4()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/05Rd;->A0U(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_f
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AA2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/05Rd;->A0T(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_10
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AAP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/05Rd;->A0v(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_11
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/05Rd;->A0N(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_12
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AAd()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/05Rd;->A0w(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_13
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_14

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    :cond_14
    invoke-static {v0}, LX/05Rd;->A0d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_15
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/05Rd;->A0M(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_16
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AA6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0n(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_17
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AAD()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-static {v0}, LX/05Rd;->A0X(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_18

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_18
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9v()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-static {v0}, LX/05Rd;->A0l(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_19
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1a

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1a
    const v0, -0x7088b754

    const-string v2, "itas-android"

    invoke-virtual {v4, v2, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v5

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v3

    new-instance v0, LX/0RUb;

    invoke-direct {v0, v3, v5}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A1D(LX/0RUb;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1b
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/05Rd;->A0g(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1c
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/05Rd;->A0f(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1d
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AAI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/05Rd;->A0r(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1e
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AA9()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/05Rd;->A0p(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_1f
    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A04:Ljava/util/List;

    if-nez v0, :cond_20

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v0}, LX/05Rd;->A0b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_21

    :cond_20
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_21
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {v0}, LX/05Rd;->A0c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_22
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9r()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-static {v0}, LX/05Rd;->A0K(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_23

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_23
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AAJ()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_24

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/05Rd;->A0x(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_24
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AA8()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/05Rd;->A0o(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_25
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AAb()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/05Rd;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_26
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9k()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-static {v0}, LX/05Rd;->A0H(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_27
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A90()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-static {v0}, LX/05Rd;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_28

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_28
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9w()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/05Rd;->A0m(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_29
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-static {v0}, LX/05Rd;->A0D(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2a
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/05Rd;->A0G(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2b
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/05Rd;->A0E(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2c
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-static {v0}, LX/05Rd;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2d

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2d
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9q()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-static {v0}, LX/05Rd;->A0k(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2e

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2e
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9W()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/05Rd;->A0Z(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2f

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_2f
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A92()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-static {v0}, LX/05Rd;->A0J(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_30

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_30
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9Z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-static {v0}, LX/05Rd;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_31

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_31
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8g()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_34

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v6}, LX/00C1;->A0H(Ljava/util/Iterator;)LX/06cu;

    move-result-object v5

    const v0, -0x7324168b

    invoke-interface {v5, v0, v2}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v5, 0x78

    invoke-interface {v0, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v5

    const/4 v14, 0x0

    invoke-static {v5}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    const/16 v5, 0x79

    invoke-interface {v0, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    const/16 v5, 0x7a

    invoke-interface {v0, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    const v5, 0x6be2dc6

    invoke-interface {v0, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    const v5, -0x48c76ed9

    invoke-interface {v0, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v5}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v13

    const v5, -0x266f082

    invoke-interface {v0, v5}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v5

    if-eqz v5, :cond_32

    invoke-static {v5}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v14

    :cond_32
    const v5, -0x2ce8b5a1

    invoke-interface {v0, v5}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v15

    const v5, -0x173e0cd8

    invoke-interface {v0, v5}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v16

    const v5, -0x433c7511

    invoke-interface {v0, v5}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v17

    const v5, 0x60475897

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    const v5, -0x12786f81

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v0}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object p0

    sget-object v8, LX/00hD;->A0F:LX/00hD;

    new-instance v7, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v7 .. v20}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hD;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v5, -0x577ef09f

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, Lcom/instagram/reels/interactive/Interactive;->A1S:Ljava/lang/String;

    const v5, -0x424b004a

    invoke-interface {v0, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A1T:Ljava/lang/String;

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_33
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_34
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AAA()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-static {v0}, LX/05Rd;->A0V(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_35

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_35
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9T()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/05Rd;->A0Y(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_36

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_36
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A9E()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-static {v0}, LX/05Rd;->A0P(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_37

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_37
    return-object v1
.end method

.method public static final A18(Lcom/instagram/feed/media/Media;)Ljava/util/HashMap;
    .locals 5

    invoke-static {p0}, LX/0951;->A0s(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v4

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A13()LX/05i0;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0x6023aed3

    invoke-static {v1, v0}, LX/00M0;->A0F(LX/06cu;I)LX/06ip;

    move-result-object v1

    const v0, -0x7dc07880

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0OTK;->A00(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :goto_1
    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_1

    :cond_1
    return-object v4
.end method

.method public static final A19(Lcom/instagram/feed/media/Media;)Ljava/util/HashMap;
    .locals 4

    invoke-static {p0}, LX/0951;->A0s(Ljava/lang/Object;)Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0EX5;->A00(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    :cond_0
    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A1A(Lcom/instagram/feed/media/Media;)Ljava/util/List;
    .locals 4

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->ALM()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A8m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object p0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0o()LX/0Zlu;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0cp0;->A00(Ljava/lang/String;)LX/0Zlu;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0Zlu;->A05:LX/0Zlu;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    goto :goto_1

    :cond_2
    sget-object p0, LX/0284;->A00:LX/0284;

    :cond_3
    return-object p0
.end method

.method public static final A1B(Lcom/instagram/feed/media/Media;)Ljava/util/List;
    .locals 17

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/feed/media/Media;->A9u()Ljava/util/List;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v1, 0x0

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/15yp;

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v2}, LX/15yp;->Duh()Ljava/lang/Double;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v5

    invoke-interface {v2}, LX/15yp;->Duz()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v2}, LX/15yp;->Dv5()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v2}, LX/15yp;->Du9()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v2}, LX/15yp;->CJ6()Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v2}, LX/15yp;->DDi()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    :cond_0
    invoke-interface {v2}, LX/15yp;->EDi()Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v2}, LX/15yp;->EMQ()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2}, LX/15yp;->ECJ()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2}, LX/15yp;->Bx1()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2}, LX/15yp;->BPU()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, LX/15yp;->getId()Ljava/lang/String;

    move-result-object v16

    sget-object v4, LX/00hD;->A0y:LX/00hD;

    new-instance v3, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v3 .. v16}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hD;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/instagram/feed/media/Media;->A9v()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/05Rd;->A0l(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iput-object v4, v3, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hD;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v0, v0, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iput-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A0E:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    :cond_1
    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    :cond_2
    return-object v1
.end method

.method public static final A1C(Lcom/instagram/feed/media/Media;LX/00hD;)Ljava/util/List;
    .locals 18

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v5, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unknown interactive type"

    invoke-static {v0}, LX/0061;->A10(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9p()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/05Rd;->A0j(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9o()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/05Rd;->A0i(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    return-object v0

    :pswitch_2
    iget-object v0, v2, Lcom/instagram/feed/media/Media;->A04:Ljava/util/List;

    if-nez v0, :cond_15

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_3
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9C()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0N(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_4
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9Z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0C(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A92()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0J(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_6
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9W()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0Z(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_7
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AAd()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0w(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_8
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9w()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0m(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_9
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9q()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0k(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_a
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9E()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0P(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_b
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9T()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0Y(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_c
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8k()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/05c7;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, LX/05c7;->Duh()Ljava/lang/Double;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    invoke-static {v2}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    :goto_1
    invoke-interface {v3}, LX/05c7;->Duz()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    :goto_2
    invoke-interface {v3}, LX/05c7;->Dv5()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    :goto_3
    invoke-interface {v3}, LX/05c7;->Du9()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    :goto_4
    invoke-interface {v3}, LX/05c7;->CJ6()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    :goto_5
    invoke-interface {v3}, LX/05c7;->DDi()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-static {v2}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v13

    :goto_6
    invoke-interface {v3}, LX/05c7;->EDi()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v3}, LX/05c7;->EMQ()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v3}, LX/05c7;->ECJ()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v3}, LX/05c7;->Bx1()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v3}, LX/05c7;->BPU()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3}, LX/05c7;->getId()Ljava/lang/String;

    move-result-object p1

    sget-object v7, LX/00hD;->A0K:LX/00hD;

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hD;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/05c7;->DcJ()LX/05z7;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/015o;

    :goto_7
    iput-object v2, v6, Lcom/instagram/reels/interactive/Interactive;->A0o:LX/015o;

    invoke-interface {v3}, LX/05c7;->DTD()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v6, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Float;

    invoke-interface {v3}, LX/05c7;->C2g()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-static {v2}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v1

    :cond_4
    iput-object v1, v6, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_5
    move-object v2, v5

    goto :goto_7

    :cond_6
    move-object v13, v5

    goto :goto_6

    :cond_7
    move-object v12, v5

    goto :goto_5

    :cond_8
    move-object v11, v5

    goto :goto_4

    :cond_9
    move-object v10, v5

    goto :goto_3

    :cond_a
    move-object v9, v5

    goto :goto_2

    :cond_b
    move-object v8, v5

    goto/16 :goto_1

    :pswitch_d
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8h()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/api/schemas/CaptionStickerTappableObject;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/CaptionStickerTappableObject;->Duh()Ljava/lang/Double;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_13

    invoke-static {v2}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    :goto_9
    invoke-interface {v3}, Lcom/instagram/api/schemas/CaptionStickerTappableObject;->Duz()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-static {v2}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    :goto_a
    invoke-interface {v3}, Lcom/instagram/api/schemas/CaptionStickerTappableObject;->Dv5()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-static {v2}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    :goto_b
    invoke-interface {v3}, Lcom/instagram/api/schemas/CaptionStickerTappableObject;->Du9()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_10

    invoke-static {v2}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    :goto_c
    invoke-interface {v3}, Lcom/instagram/api/schemas/CaptionStickerTappableObject;->CJ6()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-static {v2}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    :goto_d
    invoke-interface {v3}, Lcom/instagram/api/schemas/CaptionStickerTappableObject;->DDi()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v13

    :goto_e
    invoke-interface {v3}, Lcom/instagram/api/schemas/CaptionStickerTappableObject;->EDi()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v3}, Lcom/instagram/api/schemas/CaptionStickerTappableObject;->EMQ()Ljava/lang/Integer;

    move-result-object v15

    invoke-interface {v3}, Lcom/instagram/api/schemas/CaptionStickerTappableObject;->ECJ()Ljava/lang/Integer;

    move-result-object v16

    invoke-interface {v3}, Lcom/instagram/api/schemas/CaptionStickerTappableObject;->Bx1()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v3}, Lcom/instagram/api/schemas/CaptionStickerTappableObject;->BPU()Ljava/lang/String;

    move-result-object p0

    invoke-interface {v3}, Lcom/instagram/api/schemas/CaptionStickerTappableObject;->getId()Ljava/lang/String;

    move-result-object p1

    sget-object v7, LX/00hD;->A0G:LX/00hD;

    new-instance v6, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v6 .. v19}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hD;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Lcom/instagram/api/schemas/CaptionStickerTappableObject;->Bbf()Lcom/instagram/api/schemas/CaptionStickerTappableData;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-interface {v2}, LX/06cu;->Gqh()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;

    :goto_f
    iput-object v2, v6, Lcom/instagram/reels/interactive/Interactive;->A0B:Lcom/instagram/api/schemas/CaptionStickerTappableDataImpl;

    invoke-interface {v3}, Lcom/instagram/api/schemas/CaptionStickerTappableObject;->DTD()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v6, Lcom/instagram/reels/interactive/Interactive;->A1J:Ljava/lang/Float;

    invoke-interface {v3}, Lcom/instagram/api/schemas/CaptionStickerTappableObject;->C2g()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v6, Lcom/instagram/reels/interactive/Interactive;->A1G:Ljava/lang/Float;

    invoke-interface {v3}, Lcom/instagram/api/schemas/CaptionStickerTappableObject;->DF0()Ljava/lang/Double;

    move-result-object v2

    invoke-static {v2}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v2

    iput-object v2, v6, Lcom/instagram/reels/interactive/Interactive;->A1H:Ljava/lang/Float;

    invoke-interface {v3}, Lcom/instagram/api/schemas/CaptionStickerTappableObject;->DF2()Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v1

    :cond_c
    iput-object v1, v6, Lcom/instagram/reels/interactive/Interactive;->A1I:Ljava/lang/Float;

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_8

    :cond_d
    move-object v2, v5

    goto :goto_f

    :cond_e
    move-object v13, v5

    goto :goto_e

    :cond_f
    move-object v12, v5

    goto :goto_d

    :cond_10
    move-object v11, v5

    goto :goto_c

    :cond_11
    move-object v10, v5

    goto/16 :goto_b

    :cond_12
    move-object v9, v5

    goto/16 :goto_a

    :cond_13
    move-object v8, v5

    goto/16 :goto_9

    :pswitch_e
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AAA()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0V(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_f
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9x()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/05Zv;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/05Zv;->Duh()Ljava/lang/Double;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v1}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v2}, LX/05Zv;->Duz()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    invoke-interface {v2}, LX/05Zv;->Dv5()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    invoke-interface {v2}, LX/05Zv;->Du9()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    invoke-interface {v2}, LX/05Zv;->CJ6()Ljava/lang/Double;

    move-result-object v1

    invoke-static {v1}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    invoke-interface {v2}, LX/05Zv;->DDi()Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_14

    invoke-static {v1}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    :cond_14
    invoke-interface {v2}, LX/05Zv;->EDi()Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v2}, LX/05Zv;->EMQ()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2}, LX/05Zv;->ECJ()Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v2}, LX/05Zv;->Bx1()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2}, LX/05Zv;->BPU()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v2}, LX/05Zv;->getId()Ljava/lang/String;

    move-result-object v17

    sget-object v5, LX/00hD;->A11:LX/00hD;

    new-instance v4, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v4 .. v17}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hD;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :pswitch_10
    const v1, -0x7088b754

    invoke-static {v2, v1}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0RUb;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A1D(LX/0RUb;)Ljava/util/List;

    move-result-object v0

    :cond_15
    return-object v0

    :pswitch_11
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AAP()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0v(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_12
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A90()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0I(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_13
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9k()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0H(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_14
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AAb()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0s(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_15
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0D(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0M(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AA8()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0o(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9r()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0K(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0c(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AA9()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0p(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AAI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0r(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0f(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9l()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0g(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9v()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0l(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AAD()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0X(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AA6()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0n(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9c()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A8i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    :cond_16
    invoke-static {v0}, LX/05Rd;->A0d(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AA2()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0T(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AA4()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0U(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0Q(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_26
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AAK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0t(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_27
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AAH()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0u(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_28
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AAE()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0q(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_29
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9j()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0G(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2a
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0E(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2b
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9i()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0F(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2c
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9e()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0e(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2d
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AA1()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0S(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2e
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AAG()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0a(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_2f
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AAB()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0W(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_30
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9t()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0O(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_31
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AA0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0R(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_32
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9n()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0h(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_33
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9s()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/03Zg;->A00(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_34
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AAJ()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_17

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/05Rd;->A0x(Ljava/util/List;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_35
    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A9N()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/05Rd;->A0L(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_17
    :pswitch_36
    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_36
        :pswitch_0
        :pswitch_2
        :pswitch_19
        :pswitch_36
        :pswitch_0
        :pswitch_2c
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_36
        :pswitch_2a
        :pswitch_2b
        :pswitch_36
        :pswitch_32
        :pswitch_13
        :pswitch_0
        :pswitch_18
        :pswitch_33
        :pswitch_36
        :pswitch_1
        :pswitch_0
        :pswitch_1d
        :pswitch_1c
        :pswitch_35
        :pswitch_35
        :pswitch_0
        :pswitch_0
        :pswitch_12
        :pswitch_16
        :pswitch_1e
        :pswitch_1f
        :pswitch_25
        :pswitch_31
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_0
        :pswitch_23
        :pswitch_30
        :pswitch_2f
        :pswitch_2d
        :pswitch_24
        :pswitch_0
        :pswitch_21
        :pswitch_14
        :pswitch_1a
        :pswitch_20
        :pswitch_28
        :pswitch_10
        :pswitch_2e
        :pswitch_0
        :pswitch_1b
        :pswitch_27
        :pswitch_26
        :pswitch_17
        :pswitch_0
        :pswitch_15
        :pswitch_29
        :pswitch_0
        :pswitch_36
        :pswitch_11
        :pswitch_0
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_34
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_9
        :pswitch_36
        :pswitch_0
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_b
        :pswitch_a
        :pswitch_5
        :pswitch_36
        :pswitch_e
    .end packed-switch
.end method

.method public static final A1D(LX/0RUb;)Ljava/util/List;
    .locals 18

    invoke-virtual/range {p0 .. p0}, LX/0RUb;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const v0, -0x154c9cd2

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v0, 0xa8381eb

    invoke-static {v2, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v0, LX/0H4Z;

    invoke-direct {v0, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x78

    invoke-interface {v2, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v0}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v7

    const/16 v0, 0x79

    invoke-interface {v2, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v8

    const/16 v0, 0x7a

    invoke-interface {v2, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v9

    const v0, 0x6be2dc6

    invoke-interface {v2, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v10

    const v0, -0x48c76ed9

    invoke-interface {v2, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    invoke-static {v0}, LX/0036;->A0M(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v11

    const v0, -0x266f082

    invoke-interface {v2, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v12

    :cond_0
    const v0, -0x2ce8b5a1

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v13

    const v0, -0x173e0cd8

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v14

    const v0, -0x433c7511

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v15

    const v0, 0x60475897

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    const v0, -0x12786f81

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v2}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object p0

    sget-object v6, LX/00hD;->A1L:LX/00hD;

    new-instance v5, Lcom/instagram/reels/interactive/Interactive;

    invoke-direct/range {v5 .. v18}, Lcom/instagram/reels/interactive/Interactive;-><init>(LX/00hD;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    return-object v1
.end method

.method public static A1E(LX/01A4;Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 2

    const-string v0, "m_pk"

    invoke-interface {p0, v0, p2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, LX/0dMA;->A00(Lcom/instagram/feed/media/Media;)LX/01Od;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(LX/01Od;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    iget v0, v0, Lcom/instagram/model/mediatype/MediaType;->A00:I

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "m_t"

    invoke-interface {p0, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static final A1F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;I)V
    .locals 2

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "mediaId"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v1

    const-string v0, "Media#postprocess"

    invoke-static {v0, v1}, LX/03ul;->A04(Ljava/lang/String;[Ljava/lang/String;)V

    :cond_0
    :try_start_0
    const/16 v1, 0xf

    new-instance v0, LX/0ijp;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0ijp;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;II)V

    invoke-static {p1, v0, p2}, LX/03Zc;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x733abeff

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_1
    return-void

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x758cf2b7

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_2
    throw v1
.end method

.method public static final A1G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;ZZ)V
    .locals 2

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p1, v1}, Lcom/instagram/feed/media/Media;->ADG(LX/05Vf;)V

    if-eqz p2, :cond_0

    invoke-virtual {p2, v1}, Lcom/instagram/feed/media/Media;->ADG(LX/05Vf;)V

    :cond_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/instagram/feed/media/Media;->AFF(Ljava/lang/Boolean;)V

    if-eqz p2, :cond_1

    invoke-virtual {p2, v0}, Lcom/instagram/feed/media/Media;->AFF(Ljava/lang/Boolean;)V

    :cond_1
    if-eqz p4, :cond_2

    invoke-virtual {p1, v1}, Lcom/instagram/feed/media/Media;->AIN(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Lcom/instagram/feed/media/Media;->ACQ(Lcom/instagram/api/schemas/MVLinkRenderInfo;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2, v1}, Lcom/instagram/feed/media/Media;->AIN(Ljava/lang/String;)V

    invoke-virtual {p2, v1}, Lcom/instagram/feed/media/Media;->ACQ(Lcom/instagram/api/schemas/MVLinkRenderInfo;)V

    :cond_2
    invoke-virtual {p1, p0}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public static final A1H(Lcom/instagram/feed/media/Media;LX/06Qe;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v1, 0x12

    new-instance v0, LX/0ihl;

    invoke-direct {v0, v1, p1, p0}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v2}, LX/03Zc;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->ALK()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/instagram/feed/media/MediaExtKt;->A1H(Lcom/instagram/feed/media/Media;LX/06Qe;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public static final A1I(Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;)V
    .locals 1

    iget v0, p1, Lcom/instagram/model/mediatype/MediaType;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/feed/media/Media;->AGw(Ljava/lang/Integer;)V

    return-void
.end method

.method public static final A1J(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A91()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/feed/media/Media;->AJX(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A1K(Lcom/instagram/feed/media/Media;Ljava/lang/String;)V
    .locals 2

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A91()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p1}, LX/0274;->A1N(Ljava/lang/Iterable;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/feed/media/Media;->AJX(Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public static final A1L(ILjava/util/List;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    if-eq p0, v0, :cond_0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p0, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public static final A1M(Lcom/instagram/common/session/UserSession;LX/0Hqy;)Z
    .locals 6

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x4d

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, 0x7977eb0

    invoke-static {v5, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x15c72982

    invoke-interface {v5, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x48de09be

    invoke-static {v1, v0, v3}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v4

    :cond_1
    const/16 v0, 0x7a

    new-instance v1, LX/0ixn;

    invoke-direct {v1, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x57bbdccb

    invoke-static {v5, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x14d

    invoke-static {v5, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81080f00002ca8L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    const v0, -0x2b5055f

    invoke-interface {v5, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0Hr4;

    invoke-direct {v0, v1}, LX/0Hr4;-><init>(LX/06cp;)V

    invoke-static {p0, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1N(Lcom/instagram/common/session/UserSession;LX/0Hr4;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    return v3
.end method

.method public static final A1N(Lcom/instagram/common/session/UserSession;LX/0Hr4;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v2, 0x1

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x51

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, 0x7977eb0

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object p0

    const-wide v0, 0x81080f00082cb0L

    invoke-static {p0, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x15c72982

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x46c6d337

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x7c

    new-instance v1, LX/0ixn;

    invoke-direct {v1, v0}, LX/0ixn;-><init>(I)V

    const v0, -0x57bbdccb

    invoke-static {v4, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x154

    invoke-static {v4, v0}, LX/001Y;->A1O(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public static final A1O(Lcom/instagram/feed/media/Media;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A7l()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, LX/03at;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/instagram/feed/media/Media;->AII(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A7l()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public static final A1P(Lcom/instagram/feed/media/Media;)Z
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v2, 0x0

    invoke-static {p0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0dMO;->A00(Lcom/instagram/feed/media/Media;)LX/0K4d;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0c(LX/0K4d;)Lcom/instagram/model/mediatype/ProductType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A0B:Lcom/instagram/model/mediatype/ProductType;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
