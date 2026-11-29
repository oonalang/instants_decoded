.class public final LX/0LZK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/17zk;


# direct methods
.method public static final A00(LX/09X8;)LX/0Rnt;
    .locals 2

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0Rnt;->A08:LX/0Rnt;

    const v0, -0x2e44c260

    invoke-interface {p0, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Rnt;

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0091;->A0J(LX/06cp;)LX/06cp;

    move-result-object p0

    if-eqz p0, :cond_3

    const v0, 0x387a0bc

    invoke-interface {p0, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0Rnt;->A06:LX/0Rnt;

    :cond_0
    return-object v0

    :cond_1
    const v0, 0x2da6f291

    invoke-static {p0, v1, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Rnt;->A04:LX/0Rnt;

    return-object v0

    :cond_2
    sget-object v0, LX/0Rnt;->A05:LX/0Rnt;

    return-object v0

    :cond_3
    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0mln;LX/0JF7;)LX/0BHw;
    .locals 10

    iget-object v4, p2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x4337b279

    invoke-interface {v4, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v6

    const v0, -0x2e3a3e27

    invoke-interface {v8, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09X7;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v9}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v2, 0x53488a82

    invoke-static {v1, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v7

    const-string v1, "itas-android"

    invoke-static {v1, v2}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/09X8;

    invoke-direct {v1, v2, v7}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v8}, LX/0019;->A0L(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2

    const v1, 0x53488a82

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/09X8;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_2
    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    invoke-static {v6}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v1, p0, v0}, LX/0Qo0;->A00(Ljava/lang/Iterable;Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A1A(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v7}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/00V9;->A0l(LX/06cp;)Ljava/lang/String;

    move-result-object v2

    const v0, 0x5d50723d

    invoke-static {v1, v0}, LX/00V9;->A1T(LX/06cp;I)Z

    move-result v0

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0BFC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0BFC;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/0BFC;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0BFC;->A02:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    iget-object v0, p0, LX/0LZK;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3}, LX/0ady;->A01(LX/06cp;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v2

    const/4 v0, 0x1

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0BHw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0BHw;->A01:Lcom/instagram/feed/media/Media;

    iput-object p1, v1, LX/0BHw;->A02:LX/0mln;

    iput-object v6, v1, LX/0BHw;->A03:Ljava/util/List;

    iput v0, v1, LX/0BHw;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
