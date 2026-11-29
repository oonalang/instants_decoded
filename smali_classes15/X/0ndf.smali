.class public final LX/0ndf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16zl;


# instance fields
.field public A00:LX/0qa7;

.field public A01:LX/0qa7;

.field public A02:LX/15zl;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/ArrayList;

.field public A06:Ljava/util/ArrayList;

.field public A07:Ljava/util/ArrayList;

.field public A08:Ljava/util/ArrayList;

.field public A09:Ljava/util/ArrayList;

.field public A0A:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Tox;Z)Z
    .locals 3

    invoke-static {p0}, LX/0949;->A0L(LX/0Tox;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x1b621441

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v2

    invoke-virtual {p0}, LX/0Tox;->A14()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Tox;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0C:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0ZnZ;->A0C:LX/0ZnZ;

    iget-object v1, p0, LX/0Tox;->A0a:LX/0ZnZ;

    if-eq v0, v1, :cond_1

    sget-object v0, LX/0ZnZ;->A08:LX/0ZnZ;

    if-eq v0, v1, :cond_1

    const/16 v0, 0x153

    invoke-static {v2, v0}, LX/001Y;->A1N(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p1, :cond_0

    const/16 v0, 0x152

    invoke-static {v2, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0x151

    invoke-static {v2, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final bridge synthetic ANg(Lcom/instagram/common/session/UserSession;LX/0G6r;LX/0mln;)LX/15zl;
    .locals 5

    const v0, -0x14364267

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0F(LX/06cp;)LX/06cp;

    move-result-object v1

    const/4 v0, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x0

    :cond_0
    const/4 v4, 0x0

    if-eqz v0, :cond_5

    const v0, 0x18210

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_5

    sget-object v1, LX/0R4I;->A08:LX/0R4I;

    const v0, -0x4dc0903f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0R4I;

    :goto_0
    iget-object v2, p0, LX/0ndf;->A00:LX/0qa7;

    if-nez v2, :cond_1

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v2

    :cond_1
    iput-object v2, p0, LX/0ndf;->A00:LX/0qa7;

    sget-object v1, LX/0glZ;->A6m:LX/0qa6;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v2, p0, LX/0ndf;->A00:LX/0qa7;

    if-eqz v2, :cond_2

    sget-object v1, LX/0glZ;->A6l:LX/0qa6;

    if-eqz v3, :cond_3

    invoke-static {v3}, LX/0959;->A0m(Ljava/lang/Enum;)Ljava/lang/Long;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_2
    iget-object v0, p0, LX/0ndf;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/17yn;->GOU(Ljava/lang/String;)LX/15zl;

    iget-object v0, p0, LX/0ndf;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0, v4}, LX/17yn;->GOV(Ljava/lang/String;)LX/15zl;

    iget-object v0, p0, LX/0ndf;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/17yn;->GOR()LX/15zl;

    iget-object v0, p0, LX/0ndf;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/17yn;->GOS()LX/15zl;

    iget-object v1, p0, LX/0ndf;->A02:LX/15zl;

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v0, p3, LX/0mln;->A1N:Ljava/lang/Boolean;

    invoke-interface {v1, v0}, LX/17yn;->GOK(Ljava/lang/Boolean;)LX/15zl;

    iget-object v0, p0, LX/0ndf;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    move-object v0, v4

    goto :goto_2

    :cond_4
    move-object v0, v4

    goto :goto_1

    :cond_5
    move-object v3, v4

    goto :goto_0
.end method

.method public final bridge synthetic ANi(Lcom/instagram/common/session/UserSession;LX/0G6t;)LX/15zl;
    .locals 12

    const/4 v3, 0x0

    const v0, -0x77fef244

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    sget-object v2, LX/0284;->A00:LX/0284;

    const v0, -0x3114c923

    invoke-interface {v4, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v5}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0J2j;

    invoke-direct {v0, v3, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    const/4 v5, 0x0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0861;->A0B(Ljava/util/List;)LX/0bMz;

    move-result-object v11

    :goto_2
    invoke-static {v4}, LX/0951;->A0F(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x30bacee7

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, 0x2f0cde02

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v10, 0x0

    if-eqz v1, :cond_5

    move-object v3, v1

    const/4 v10, 0x1

    const v0, -0x3ede3876

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v6}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0J2Q;

    invoke-direct {v0, v5, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_2
    move-object v11, v3

    goto :goto_2

    :cond_3
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_4

    :cond_4
    const/4 v10, 0x0

    :cond_5
    move-object v0, v3

    goto :goto_4

    :cond_6
    const/4 v0, 0x0

    :goto_4
    const/4 v9, 0x1

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    const/4 v8, 0x0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v8, 0x1

    :cond_8
    if-eqz v10, :cond_9

    const v0, 0x418ff41b

    invoke-interface {v3, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-nez v6, :cond_a

    :cond_9
    move-object v6, v2

    if-eqz v10, :cond_c

    :cond_a
    const v0, -0x3ede3876

    invoke-interface {v3, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0J2Q;

    invoke-direct {v0, v5, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_c
    invoke-static {v6, v2}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_d
    const/4 v9, 0x0

    :cond_e
    const/16 v0, 0x2bc

    invoke-static {v4, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, p0, LX/0ndf;->A01:LX/0qa7;

    if-nez v0, :cond_f

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v0

    :cond_f
    iput-object v0, p0, LX/0ndf;->A01:LX/0qa7;

    sget-object v0, LX/0azZ;->A00:LX/0azZ;

    invoke-static {v4, p1, v0}, LX/0BRI;->A0n(LX/06cp;Lcom/instagram/common/session/UserSession;LX/0azZ;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    iget-object v2, p0, LX/0ndf;->A01:LX/0qa7;

    if-eqz v0, :cond_14

    if-eqz v2, :cond_10

    sget-object v1, LX/0glZ;->A8h:LX/0qa6;

    if-eqz v11, :cond_11

    invoke-static {v11}, LX/0968;->A0f(LX/0bMz;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R5I;

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0959;->A0m(Ljava/lang/Enum;)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_10
    iget-object v6, p0, LX/0ndf;->A01:LX/0qa7;

    if-eqz v6, :cond_17

    sget-object v3, LX/0glZ;->A8k:LX/0qa6;

    const v0, 0x62cc98b7

    invoke-interface {v4, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0J22;

    invoke-direct {v0, v5, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_11
    move-object v0, v5

    goto :goto_6

    :cond_12
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v1

    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    check-cast v0, Ljava/lang/String;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, LX/0bMz;

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v1}, LX/0174;->A0k(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_e

    goto :goto_8

    :cond_14
    if-eqz v2, :cond_15

    sget-object v1, LX/0glZ;->A8k:LX/0qa6;

    const-string v0, "LIKED_BY"

    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_15
    iget-object v3, p0, LX/0ndf;->A01:LX/0qa7;

    if-eqz v3, :cond_17

    sget-object v2, LX/0glZ;->A8h:LX/0qa6;

    const-wide/16 v0, 0xf

    invoke-static {v2, v3, v0, v1}, LX/0qa7;->A5A(LX/0qa6;LX/0qa7;J)V

    goto :goto_b

    :cond_16
    invoke-static {v7}, LX/001K;->A0K(Ljava/util/Collection;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_1c

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0R4e;->A0A:LX/0R4e;

    const v0, -0x7c0fe1a3

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :goto_9
    sget-object v0, LX/0R4e;->A06:LX/0R4e;

    if-ne v1, v0, :cond_18

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d9e00014e06L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    const-string v0, "followed_by_bubble"

    :goto_a
    invoke-virtual {v6, v3, v0}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_17
    :goto_b
    const v0, 0x62cc98b7

    invoke-interface {v4, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v2}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0J22;

    invoke-direct {v0, v5, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_18
    if-nez v8, :cond_1a

    if-eqz v9, :cond_19

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    sget-object v7, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8114d6002373d0L

    invoke-static {v7, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-static {p1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114d6000673c4L

    invoke-static {v7, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "seller_review_inline_comment"

    goto :goto_a

    :cond_19
    const-string v0, "seller_review"

    goto :goto_a

    :cond_1a
    if-eqz v11, :cond_1b

    invoke-static {v11}, LX/0968;->A0f(LX/0bMz;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R5I;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_1b
    move-object v0, v5

    goto :goto_a

    :cond_1c
    move-object v1, v5

    goto :goto_9

    :cond_1d
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1e
    :goto_d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-static {v3}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    sget-object v1, LX/0R4e;->A0A:LX/0R4e;

    const v0, -0x7c0fe1a3

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R4e;

    if-eqz v0, :cond_1e

    invoke-static {v0, v4}, LX/0254;->A1G(Ljava/lang/Enum;Ljava/util/AbstractCollection;)V

    goto :goto_d

    :cond_1f
    invoke-static {v4}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_20
    iget-object v1, p0, LX/0ndf;->A01:LX/0qa7;

    if-eqz v1, :cond_21

    sget-object v0, LX/0glZ;->A3W:LX/0qa6;

    invoke-virtual {v1, v0, v5}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_21
    iget-object v0, p0, LX/0ndf;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic APY(Lcom/instagram/common/session/UserSession;LX/0G6u;)LX/15zl;
    .locals 4

    const v0, -0x58fdc261

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0951;->A0F(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x4ba14a65

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_2

    sget-object v1, LX/0R4I;->A08:LX/0R4I;

    const v0, -0x4dc0903f

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0R4I;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0959;->A0m(Ljava/lang/Enum;)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0ndf;->A01:LX/0qa7;

    if-nez v1, :cond_0

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v1

    :cond_0
    iput-object v1, p0, LX/0ndf;->A01:LX/0qa7;

    sget-object v0, LX/0glZ;->A8h:LX/0qa6;

    invoke-virtual {v1, v0, v3}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/0ndf;->A01:LX/0qa7;

    if-eqz v1, :cond_1

    sget-object v0, LX/0glZ;->A8k:LX/0qa6;

    invoke-virtual {v1, v0, v2}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_1
    iget-object v0, p0, LX/0ndf;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0ndf;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic APZ(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0G6R;LX/0mln;)LX/15zl;
    .locals 19

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v10, 0x1

    const v0, 0x382718da

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const v0, -0x3114c923

    invoke-interface {v4, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0J21;

    invoke-direct {v0, v8, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_1
    const/4 v0, 0x0

    if-eqz v1, :cond_19

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0J21;

    :goto_2
    move-object/from16 v6, p0

    iget-object v7, v6, LX/0ndf;->A01:LX/0qa7;

    if-nez v7, :cond_2

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v7

    :cond_2
    iput-object v7, v6, LX/0ndf;->A01:LX/0qa7;

    sget-object v2, LX/0glZ;->A8h:LX/0qa6;

    if-eqz v3, :cond_18

    invoke-static {v3}, LX/0968;->A0f(LX/0bMz;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0R5I;

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/0959;->A0m(Ljava/lang/Enum;)Ljava/lang/Long;

    move-result-object v1

    :goto_3
    invoke-virtual {v7, v2, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    if-eqz v3, :cond_17

    invoke-static {v3}, LX/0968;->A0f(LX/0bMz;)Ljava/lang/Enum;

    move-result-object v2

    check-cast v2, LX/0R5I;

    :goto_4
    sget-object v1, LX/0R5I;->A0E:LX/0R5I;

    const/16 v18, 0x0

    move-object/from16 v9, p1

    if-ne v2, v1, :cond_4

    invoke-static {v9, v5}, LX/0ndf;->A00(LX/0Tox;Z)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v3, v6, LX/0ndf;->A01:LX/0qa7;

    if-eqz v3, :cond_3

    sget-object v2, LX/0glZ;->A8k:LX/0qa6;

    const-string v1, "liked_by_bubble"

    :goto_5
    invoke-virtual {v3, v2, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    :cond_3
    :goto_6
    const v1, 0x62cc98b7

    invoke-interface {v4, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1a

    invoke-static {v3, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0J14;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_4
    const v1, 0x1623ec8b

    invoke-interface {v4, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    move-object/from16 v7, p2

    if-eqz v1, :cond_8

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-static {v11, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0J1J;

    invoke-direct {v1, v8, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_5
    invoke-static {v12}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v1

    if-nez v1, :cond_8

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v1, 0x810cf6000f4a6dL

    invoke-static {v11, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v11

    if-eqz v11, :cond_8

    invoke-static {v9, v10}, LX/0ndf;->A00(LX/0Tox;Z)Z

    move-result v11

    if-eqz v11, :cond_8

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/0968;->A0f(LX/0bMz;)Ljava/lang/Enum;

    move-result-object v12

    check-cast v12, LX/0R5I;

    :goto_9
    sget-object v11, LX/0R5I;->A0B:LX/0R5I;

    if-ne v12, v11, :cond_6

    invoke-static {v7, v1, v2, v5}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v1

    if-eqz v1, :cond_8

    :cond_6
    iget-object v3, v6, LX/0ndf;->A01:LX/0qa7;

    if-eqz v3, :cond_3

    sget-object v2, LX/0glZ;->A8k:LX/0qa6;

    const-string v1, "commented_by_bubble"

    goto/16 :goto_5

    :cond_7
    move-object v12, v8

    goto :goto_9

    :cond_8
    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0968;->A0f(LX/0bMz;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0R5I;

    :goto_a
    sget-object v11, LX/0R5I;->A0B:LX/0R5I;

    if-ne v1, v11, :cond_d

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x8105f7000a1d41L

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-static {v9, v10}, LX/0ndf;->A00(LX/0Tox;Z)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v2, v3, LX/0bMz;->A01:LX/06cp;

    const v1, -0x290c024a

    invoke-interface {v2, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_b
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {v12, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0J1y;

    invoke-direct {v1, v8, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_9
    move-object v1, v8

    goto :goto_a

    :cond_a
    invoke-static {v13}, LX/001B;->A0v(Ljava/util/Collection;)Ljava/util/Iterator;

    move-result-object v17

    :cond_b
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v1, v16

    check-cast v1, LX/0bMz;

    invoke-static {v3}, LX/0968;->A0f(LX/0bMz;)Ljava/lang/Enum;

    move-result-object v14

    check-cast v14, LX/0R5I;

    iget-object v2, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x777c99f7

    invoke-static {v2, v1, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v13

    invoke-static {v14, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v15

    sget-object v12, LX/06ez;->A06:LX/06ez;

    const-wide v1, 0x8105f700081d40L    # 3.03024801599928E-306

    invoke-static {v12, v15, v1, v2}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_c

    if-ne v14, v11, :cond_c

    const v1, -0x76c52537

    invoke-static {v13, v1, v10}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    :cond_c
    if-eqz v16, :cond_d

    iget-object v3, v6, LX/0ndf;->A01:LX/0qa7;

    if-eqz v3, :cond_3

    sget-object v2, LX/0glZ;->A8k:LX/0qa6;

    const-string v1, "followed_by_bubble"

    goto/16 :goto_5

    :cond_d
    invoke-static {v4}, LX/0951;->A0F(LX/06cp;)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_f

    const v1, -0x30bacee7

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_f

    const v1, 0x2f0cde02

    invoke-interface {v2, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_e

    move-object v8, v1

    const/4 v2, 0x1

    :cond_e
    :goto_c
    sget-object v10, LX/0b2m;->A00:LX/0b2m;

    sget-object v1, LX/0C1f;->A00:LX/0cSm;

    invoke-virtual {v9, v1}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0C1f;

    const/4 v14, 0x0

    if-eqz v2, :cond_11

    const/4 v14, 0x1

    const v1, -0x3ede3876

    invoke-interface {v8, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_d
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-static {v8, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    new-instance v1, LX/0J17;

    invoke-direct {v1, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    const/4 v2, 0x0

    goto :goto_c

    :cond_10
    invoke-static {v9}, LX/001B;->A1Z(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_11
    const/16 v18, 0x1

    :cond_12
    xor-int/lit8 v15, v18, 0x1

    sget-object v11, LX/0QE2;->A03:LX/0QE2;

    move-object v13, v7

    invoke-virtual/range {v10 .. v15}, LX/0b2m;->A0J(LX/0QE2;LX/0C1f;Lcom/instagram/common/session/UserSession;ZZ)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v7, v6, LX/0ndf;->A01:LX/0qa7;

    if-eqz v2, :cond_16

    const/4 v1, 0x1

    if-eq v2, v1, :cond_15

    const/4 v1, 0x2

    if-eq v2, v1, :cond_14

    if-eqz v7, :cond_3

    sget-object v2, LX/0glZ;->A8k:LX/0qa6;

    if-eqz v3, :cond_13

    invoke-static {v3}, LX/0968;->A0f(LX/0bMz;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0R5I;

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_e
    invoke-virtual {v7, v2, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    goto/16 :goto_6

    :cond_13
    move-object v1, v0

    goto :goto_e

    :cond_14
    if-eqz v7, :cond_3

    sget-object v2, LX/0glZ;->A8k:LX/0qa6;

    const-string v1, "fb_recommended_review"

    invoke-virtual {v7, v2, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    goto/16 :goto_6

    :cond_15
    if-eqz v7, :cond_3

    sget-object v2, LX/0glZ;->A8k:LX/0qa6;

    const-string v1, "seller_review"

    invoke-virtual {v7, v2, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    goto/16 :goto_6

    :cond_16
    if-eqz v7, :cond_3

    sget-object v2, LX/0glZ;->A8k:LX/0qa6;

    const-string v1, "app_3p_review"

    invoke-virtual {v7, v2, v1}, LX/0qa7;->A5H(LX/0qa6;Ljava/io/Serializable;)V

    goto/16 :goto_6

    :cond_17
    move-object v2, v8

    goto/16 :goto_4

    :cond_18
    move-object v1, v8

    goto/16 :goto_3

    :cond_19
    move-object v3, v8

    goto/16 :goto_2

    :cond_1a
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1b
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v4}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v3

    sget-object v2, LX/0R4e;->A0A:LX/0R4e;

    const v1, -0x7c0fe1a3

    invoke-interface {v3, v2, v1}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0R4e;

    if-eqz v1, :cond_1b

    invoke-static {v1, v5}, LX/0254;->A1G(Ljava/lang/Enum;Ljava/util/AbstractCollection;)V

    goto :goto_f

    :cond_1c
    invoke-static {v5}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_10

    :cond_1d
    move-object v3, v0

    :goto_10
    iget-object v2, v6, LX/0ndf;->A01:LX/0qa7;

    if-eqz v2, :cond_1e

    sget-object v1, LX/0glZ;->A3W:LX/0qa6;

    invoke-virtual {v2, v1, v3}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_1e
    iget-object v3, v6, LX/0ndf;->A01:LX/0qa7;

    move-object/from16 v4, p4

    if-eqz v3, :cond_1f

    sget-object v2, LX/0glZ;->A0q:LX/0qa6;

    if-eqz p4, :cond_26

    iget-object v1, v4, LX/0mln;->A23:Ljava/lang/String;

    :goto_11
    invoke-virtual {v3, v2, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_1f
    iget-object v3, v6, LX/0ndf;->A01:LX/0qa7;

    if-eqz v3, :cond_20

    sget-object v2, LX/0glZ;->A8i:LX/0qa6;

    if-eqz p4, :cond_25

    iget-object v1, v4, LX/0mln;->A2I:Ljava/lang/String;

    :goto_12
    invoke-virtual {v3, v2, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_20
    iget-object v3, v6, LX/0ndf;->A01:LX/0qa7;

    if-eqz v3, :cond_21

    sget-object v2, LX/0glZ;->A8j:LX/0qa6;

    if-eqz p4, :cond_24

    iget-object v1, v4, LX/0mln;->A2J:Ljava/lang/String;

    :goto_13
    invoke-virtual {v3, v2, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_21
    iget-object v2, v6, LX/0ndf;->A01:LX/0qa7;

    if-eqz v2, :cond_23

    sget-object v1, LX/0glZ;->A3E:LX/0qa6;

    if-eqz p4, :cond_22

    iget-object v0, v4, LX/0mln;->A1m:Ljava/lang/Integer;

    :cond_22
    invoke-virtual {v2, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_23
    iget-object v0, v6, LX/0ndf;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_24
    move-object v1, v0

    goto :goto_13

    :cond_25
    move-object v1, v0

    goto :goto_12

    :cond_26
    move-object v1, v0

    goto :goto_11
.end method

.method public final Ack(LX/0qa7;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v1, LX/0glZ;->A8g:LX/0qa6;

    iget-object v0, p0, LX/0ndf;->A01:LX/0qa7;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A8k:LX/0qa6;

    iget-object v0, p0, LX/0ndf;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A8l:LX/0qa6;

    iget-object v0, p0, LX/0ndf;->A0A:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A3F:LX/0qa6;

    iget-object v0, p0, LX/0ndf;->A05:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A3a:LX/0qa6;

    iget-object v0, p0, LX/0ndf;->A08:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A3Y:LX/0qa6;

    iget-object v0, p0, LX/0ndf;->A06:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    sget-object v1, LX/0glZ;->A3Z:LX/0qa6;

    iget-object v0, p0, LX/0ndf;->A07:Ljava/util/ArrayList;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    iget-object v1, p0, LX/0ndf;->A09:Ljava/util/ArrayList;

    if-eqz v1, :cond_0

    sget-object v0, LX/0glZ;->A7V:LX/0qa6;

    invoke-virtual {p1, v0, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_0
    iget-object v1, p0, LX/0ndf;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1

    sget-object v0, LX/0glZ;->A7U:LX/0qa6;

    invoke-virtual {p1, v0, v1}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    :cond_1
    sget-object v1, LX/0glZ;->A3K:LX/0qa6;

    iget-object v0, p0, LX/0ndf;->A00:LX/0qa7;

    invoke-virtual {p1, v1, v0}, LX/0qa7;->A5I(LX/0qa6;Ljava/io/Serializable;)V

    return-void
.end method

.method public final bridge synthetic BAi()LX/15zl;
    .locals 1

    iget-object v0, p0, LX/0ndf;->A01:LX/0qa7;

    if-nez v0, :cond_0

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/0ndf;->A01:LX/0qa7;

    iget-object v0, p0, LX/0ndf;->A00:LX/0qa7;

    if-nez v0, :cond_1

    invoke-static {}, LX/0qa7;->A02()LX/0qa7;

    move-result-object v0

    :cond_1
    iput-object v0, p0, LX/0ndf;->A00:LX/0qa7;

    iget-object v0, p0, LX/0ndf;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DzP()Z
    .locals 1

    iget-object v0, p0, LX/0ndf;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndf;->A0A:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndf;->A05:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndf;->A08:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndf;->A06:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndf;->A07:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndf;->A09:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndf;->A03:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndf;->A01:LX/0qa7;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ndf;->A00:LX/0qa7;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final bridge synthetic GQy(Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0949;->A0K(Ljava/lang/Object;)LX/15zl;

    move-result-object v0

    iput-object v0, p0, LX/0ndf;->A02:LX/15zl;

    return-void
.end method

.method public final bridge synthetic GXC(Ljava/util/ArrayList;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndf;->A05:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0ndf;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GXD(Ljava/util/ArrayList;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndf;->A06:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0ndf;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GXE(Ljava/util/ArrayList;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndf;->A07:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0ndf;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GXF(Ljava/util/ArrayList;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndf;->A08:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0ndf;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GXI(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndf;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0ndf;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GXJ(Ljava/util/ArrayList;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndf;->A09:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0ndf;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GXK(Ljava/lang/String;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndf;->A04:Ljava/lang/String;

    iget-object v0, p0, LX/0ndf;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final bridge synthetic GXL(Ljava/util/ArrayList;)LX/15zl;
    .locals 1

    iput-object p1, p0, LX/0ndf;->A0A:Ljava/util/ArrayList;

    iget-object v0, p0, LX/0ndf;->A02:LX/15zl;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0
.end method
