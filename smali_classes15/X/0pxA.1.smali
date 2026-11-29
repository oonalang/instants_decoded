.class public final LX/0pxA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lnj;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final DGz(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)Ljava/lang/CharSequence;
    .locals 11

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x1

    invoke-static {v2, p2, p3, p4}, LX/00C1;->A1E(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x67443491

    const-string v4, "itas-android"

    invoke-static {p3, v4, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    const v5, 0x10e895f0

    invoke-interface {v0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x2be00d76

    invoke-static {v1, v0, v2}, LX/001Y;->A1T(LX/06cp;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7f132c0e

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1

    :cond_1
    const v0, 0x5674f27d

    invoke-static {p3, v4, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x81054e000018f1L

    invoke-static {v6, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1a0bfd06

    invoke-static {v2, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    sget-object v0, LX/0b3l;->A00:Ljava/util/EnumSet;

    const v0, -0x106c4020

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v9

    const/16 v0, 0x368

    invoke-static {v9, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_4

    const v10, -0x15be53bb

    invoke-interface {v9, v10}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v7, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    const/4 v1, 0x0

    new-instance v0, LX/0J6Z;

    invoke-direct {v0, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    invoke-interface {v9, v10}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v6

    const/4 v1, 0x0

    new-instance v0, LX/0J6Z;

    invoke-direct {v0, v1, v6}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    iget v0, p4, LX/0mln;->A0A:I

    if-ltz v0, :cond_9

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget v0, p4, LX/0mln;->A0A:I

    if-le v1, v0, :cond_9

    invoke-static {v6, v0}, LX/0879;->A0A(Ljava/util/List;I)LX/06cp;

    move-result-object v9

    :cond_4
    const v0, -0x18d4832

    invoke-interface {v9, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_9

    goto :goto_2

    :cond_5
    const v0, 0x5caf1587

    invoke-interface {v2, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0K5d;

    invoke-direct {v0, v1}, LX/0K5d;-><init>(LX/06cp;)V

    invoke-static {v0, p4}, LX/0b3l;->A0H(LX/0K5d;LX/0mln;)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_2
    const v0, 0x108d0919

    invoke-static {v2, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x14146ab5

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v8

    const/16 v0, 0x365

    invoke-static {v8, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v9, -0x15be53bb

    invoke-interface {v8, v9}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v6, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_6
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    invoke-interface {v8, v9}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v6, v3}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, p4, LX/0mln;->A0A:I

    invoke-static {v1, v0}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v8, v0, LX/0bMz;->A01:LX/06cp;

    :cond_8
    const v0, -0x7c99dfea

    invoke-interface {v8, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0, v3}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_9

    return-object v1

    :cond_9
    const v0, 0x17b27ce2

    invoke-static {p3, v4, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, 0x18bf5467

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x49a1232d

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, p2}, LX/0TCb;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x6cae9186

    invoke-static {p3, v4, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v2

    const v0, 0xb62e089

    invoke-static {v2, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, 0x18bf5467

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    const v0, -0x49a1232d

    invoke-static {v1, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0, p2}, LX/0TCb;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v2, p2}, LX/0lxL;->A04(LX/06cp;Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0eXN;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0H8Y;

    move-result-object v1

    sget-object v0, LX/06bw;->A00:LX/06bw;

    invoke-static {p2, v0, v1}, LX/0Z1N;->A00(Lcom/instagram/common/session/UserSession;LX/06bw;LX/0H8Y;)LX/0ZQk;

    move-result-object v1

    sget-object v0, LX/0RXv;->A06:LX/0RXv;

    invoke-virtual {v1, p1, v0}, LX/0ZQk;->A00(Landroid/content/Context;LX/0RXv;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_a
    const v0, 0x284a95d3

    invoke-static {p3, v4, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v7

    sget-object v6, LX/0azX;->A00:LX/0azX;

    const v2, 0x193a1af7

    invoke-interface {v7, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0C1U;

    invoke-direct {v0, v1}, LX/0C1U;-><init>(LX/06cp;)V

    invoke-virtual {v6, v0}, LX/0azX;->A08(LX/0C1U;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x7319c8d4

    invoke-static {v7, v0, v3}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v2}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0C1U;

    invoke-direct {v0, v1}, LX/0C1U;-><init>(LX/06cp;)V

    invoke-virtual {v6, v0}, LX/0azX;->A08(LX/0C1U;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {p2, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81080500002c5bL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x371fdf47

    invoke-virtual {p3, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0C1U;

    invoke-direct {v0, v1}, LX/0C1U;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0azX;->A00(LX/0C1U;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_b
    const v0, -0x28c77d05

    invoke-static {p3, v4, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v0

    invoke-interface {v0, v5}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0949;->A08(LX/06cp;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x43a06c20

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, 0x59f9014f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    :cond_c
    invoke-static {p2}, LX/0lpK;->A00(Lcom/instagram/common/session/UserSession;)LX/0lpK;

    move-result-object v2

    const v0, -0x76f8c711

    invoke-static {p3, v4, v0, v3}, LX/0019;->A0S(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    const v0, 0x6181dcef

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v2}, LX/0lpK;->A02(LX/06cp;LX/0lpK;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v2, LX/0lpK;->A00:LX/0hDk;

    iget-object v2, v0, LX/0hDk;->A00:LX/0Zfn;

    const-wide v0, 0x810ac400043e17L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p4, LX/0mln;->A4j:LX/0gFl;

    invoke-static {v0}, LX/0959;->A1V(LX/0gFl;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    const v0, -0x7555d2e6

    invoke-static {p3, v4, v0, v3}, LX/00V9;->A0H(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, -0x4c4782b2

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_f

    const v0, 0xe356867

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :cond_e
    const v0, -0x3beebec4

    invoke-virtual {p3, v4, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2, v4, v0}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0IW8;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {p0, p4, v0}, LX/0pxA;->DH3(LX/0mln;LX/0IW8;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v3}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_f
    const/4 v1, 0x0

    return-object v1
.end method

.method public final DH3(LX/0mln;LX/0IW8;)Ljava/util/List;
    .locals 7

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, -0x5ed55cb8

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v6

    const/16 v0, 0x2df

    invoke-static {v6, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v5, -0x15be53bb

    invoke-interface {v6, v5}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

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

    new-instance v0, LX/0IW3;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    invoke-interface {v6, v5}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0IW3;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget v0, p1, LX/0mln;->A0A:I

    invoke-static {v1, v0}, LX/0949;->A00(Ljava/util/List;I)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    :cond_2
    const v0, -0x7c99dfea

    invoke-interface {v6, v0}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DbO(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;)Ljava/lang/CharSequence;
    .locals 1

    invoke-static {p1, p3, p4, p2}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p3}, LX/0oez;->A00(Lcom/instagram/feed/media/Media;)LX/0oez;

    move-result-object v0

    invoke-static {p1, p2, p4, v0}, LX/0b3l;->A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0mln;LX/13zc;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Giz(LX/0mln;LX/0IW9;I)Z
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x77e272b0

    invoke-static {p2, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v1

    const v0, -0x73408e6c

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RWF;

    invoke-direct {v0, v1}, LX/0RWF;-><init>(LX/06cp;)V

    invoke-static {v0, p3}, LX/0loO;->A01(LX/0RWF;I)Z

    move-result v0

    return v0
.end method
