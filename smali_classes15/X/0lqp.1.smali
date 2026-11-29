.class public final LX/0lqp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0lqp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0lqp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0lqp;->A00:LX/0lqp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0E5U;LX/0GYT;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v2, p2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x5a

    invoke-static {v2, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x87

    invoke-static {v2, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0bNk;->A01:LX/06cp;

    const v0, -0x24e5c11b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/06cp;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_0

    const/16 v0, 0x12

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, -0x1a384ce4

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109ae0000389eL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_1
    return v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0E5X;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    iget-object v2, p1, LX/0bNk;->A01:LX/06cp;

    const v0, -0x24e5c11b

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/06cp;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x5c

    invoke-static {v2, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109ae000738a5L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    return v4
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0E5a;)Z
    .locals 5

    const/4 v3, 0x0

    const/4 v4, 0x1

    iget-object v2, p1, LX/0bNk;->A01:LX/06cp;

    const v0, -0x77325958

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/06cp;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_0

    const/16 v0, 0x14

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, -0x1a384ce4

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8109ae000238a0L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v4

    :cond_0
    return v3
.end method


# virtual methods
.method public final A03(Lcom/instagram/common/session/UserSession;LX/0mln;LX/0GZD;)Z
    .locals 10

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz p3, :cond_a

    if-eqz p2, :cond_a

    iget-object v4, p3, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x89

    invoke-static {v4, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v7, p2, LX/0mln;->A0B:I

    invoke-static {v4}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0GZ7;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/16 v0, 0x8a

    invoke-static {v4, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/0951;->A0S(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0GZ9;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v6}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0968;->A0h(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0Zlu;->A04:LX/0Zlu;

    iget-object v0, v0, LX/0Zlu;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_2
    check-cast v2, LX/0bMz;

    if-eqz v2, :cond_4

    goto :goto_3

    :cond_3
    const/4 v2, 0x0

    goto :goto_2

    :cond_4
    move-object v1, v4

    goto :goto_4

    :cond_5
    const v0, -0x4e6a5375

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, -0x679a36de

    sget-object v2, LX/0284;->A00:LX/0284;

    invoke-static {v3, v2, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0GZ6;

    invoke-direct {v1, v0, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    goto :goto_5

    :cond_6
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/16 v0, 0x15a

    invoke-static {v4, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1, v7}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v2

    if-eqz v2, :cond_a

    :goto_3
    iget-object v1, v2, LX/0bMz;->A01:LX/06cp;

    :goto_4
    const v0, -0x4e6a5375

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v0, -0x679a36de

    sget-object v2, LX/0284;->A00:LX/0284;

    invoke-static {v3, v2, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v1, LX/0GZ6;

    invoke-direct {v1, v0, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :goto_5
    const v0, 0x26dabce4

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    new-instance v0, LX/0K5Q;

    invoke-direct {v0, v6}, LX/0K5Q;-><init>(LX/06cp;)V

    iget-object v7, v1, LX/0bMz;->A01:LX/06cp;

    invoke-static {v7, v0}, LX/0EW4;->A00(LX/06cp;LX/0K5Q;)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_8

    invoke-static {p1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8109ae000a38a8L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x704a6f48

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const v0, 0x3370688b

    invoke-static {v3, v2, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v0

    new-instance v8, LX/0GYT;

    invoke-direct {v8, v0, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    const v0, 0x67bc5fd9

    invoke-static {v7, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const v0, -0xcddf9e4

    invoke-static {v3, v2, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E5U;

    invoke-direct {v0, v1, v6}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {p1, v0, v8}, LX/0lqp;->A00(Lcom/instagram/common/session/UserSession;LX/0E5U;LX/0GYT;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, -0x29359a7a

    invoke-static {v4, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v6

    const v0, 0x6cccd8db

    invoke-static {v7, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v6, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_9

    const/16 v0, 0x88

    invoke-static {v6, v0}, LX/00V9;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x24e5c11b

    invoke-static {v1, v0}, LX/00V9;->A0P(LX/06cp;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_7

    const/16 v0, 0x13

    invoke-static {v0}, LX/0wbl;->A00(I)LX/0wbl;

    move-result-object v1

    const v0, -0x1a384ce4

    invoke-static {v6, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    invoke-static {p1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8109ae0001389fL

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_8
    return v9

    :cond_9
    const v0, -0x2d51f394

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x41270103

    invoke-static {v3, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E5a;

    invoke-direct {v0, v1, v6}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {p1, v0}, LX/0lqp;->A02(Lcom/instagram/common/session/UserSession;LX/0E5a;)Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x7e3581de

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v4

    const v0, 0x7036f5a7

    invoke-static {v3, v2, v0}, LX/0061;->A0G(Ljava/lang/String;Ljava/util/List;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0E5X;

    invoke-direct {v0, v1, v4}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {p1, v0}, LX/0lqp;->A01(Lcom/instagram/common/session/UserSession;LX/0E5X;)Z

    move-result v0

    if-eqz v0, :cond_a

    return v9

    :cond_a
    return v5
.end method
