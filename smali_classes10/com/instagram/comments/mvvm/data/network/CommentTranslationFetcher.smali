.class public final Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;->A00:Lcom/instagram/comments/mvvm/data/network/CommentTranslationFetcher;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0JTw;Lcom/instagram/common/session/UserSession;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x17

    instance-of v0, p3, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0Qyw;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v0, 0x28004

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v1, p1, LX/0JTw;->A0O:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {p2, v0, v1}, LX/0aj0;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)LX/04og;

    move-result-object v1

    iput v2, v5, LX/0Qyw;->A00:I

    const v0, 0x2b1801e8

    invoke-virtual {v1, v0, v5}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v1

    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v4, LX/06lj;

    iget-object v1, v4, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cu;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x6a573519

    invoke-static {v1, v0}, LX/00C1;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v1

    const v0, -0x6db60d4f

    invoke-static {v1, v0}, LX/001K;->A0m(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    return-object v0

    :cond_5
    instance-of v0, v4, LX/00CL;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x15

    instance-of v0, p3, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/0Qyw;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v0, 0x28004

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aj0;

    invoke-static {p2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, p1, v0, v1}, LX/0aj0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/04og;

    move-result-object v1

    iput v3, v5, LX/0Qyw;->A00:I

    const v0, 0x2b1801e8

    invoke-virtual {v1, v0, v5}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Ao;

    invoke-interface {v0}, LX/06Ao;->Bhk()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hAh;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0hAh;->DiV()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v4

    return-object v4

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_6

    return-object v1

    :cond_6
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;Ljava/util/List;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x16

    instance-of v0, p3, LX/0Qyw;

    if-eqz v0, :cond_0

    move-object v5, p3

    check-cast v5, LX/0Qyw;

    iget v0, v5, LX/0Qyw;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0Qyw;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0Qyw;->A00:I

    :goto_0
    iget-object v1, v5, LX/0Qyw;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v3, v5, LX/0Qyw;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p3, v3}, LX/0Qyw;->A00(Ljava/lang/Object;LX/0faJ;I)LX/0Qyw;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const v0, 0x28004

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aj0;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, LX/0aj0;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/List;)LX/04og;

    move-result-object v1

    iput v2, v5, LX/0Qyw;->A00:I

    const v0, 0x2b1801e8

    invoke-virtual {v1, v0, v5}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    :cond_2
    return-object v4

    :cond_3
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v4, v1

    check-cast v4, LX/06lk;

    instance-of v0, v4, LX/06lj;

    if-eqz v0, :cond_5

    check-cast v4, LX/06lj;

    iget-object v1, v4, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v1, LX/06cu;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x451c62ba

    invoke-static {v1, v0}, LX/00C1;->A0E(LX/06cu;I)LX/06ip;

    move-result-object v2

    sget-object v0, LX/0284;->A00:LX/0284;

    const v1, -0x8318e3e

    invoke-interface {v2, v1}, LX/06ip;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09K5;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    instance-of v0, v4, LX/00CL;

    if-nez v0, :cond_2

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_7
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/002L;->A0V(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6db60d4f

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    invoke-static {v4}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    return-object v0
.end method
