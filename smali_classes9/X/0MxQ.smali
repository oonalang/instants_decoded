.class public final LX/0MxQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MxQ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MxQ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MxQ;->A00:LX/0MxQ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0mng;LX/14dz;I)Lcom/instagram/feed/media/Media;
    .locals 2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0mng;->C0F()I

    move-result v0

    sub-int/2addr p2, v0

    invoke-static {p1}, LX/0Ugm;->A00(LX/14dz;)I

    move-result v0

    const/4 p0, 0x0

    if-ge p2, v0, :cond_0

    invoke-static {p1, p2}, LX/01ZX;->A0u(LX/14dz;I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_1

    move-object p0, v1

    check-cast p0, Lcom/instagram/feed/media/Media;

    :cond_0
    return-object p0

    :cond_1
    instance-of v0, v1, LX/0dPj;

    if-eqz v0, :cond_2

    check-cast v1, LX/0dPj;

    iget-object p0, v1, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    return-object p0

    :cond_2
    instance-of v0, v1, LX/0LB3;

    if-eqz v0, :cond_0

    check-cast v1, LX/0LB3;

    iget-object p0, v1, LX/0LB3;->A00:Lcom/instagram/feed/media/Media;

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;LX/14dz;)Z
    .locals 10

    invoke-static {p2, p0}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    instance-of v0, p1, LX/0IPX;

    const/4 v3, 0x1

    if-eqz v0, :cond_0

    check-cast p1, LX/0IPX;

    iget-object v0, p1, LX/0IPX;->A0K:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0

    :cond_0
    instance-of v0, p1, Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_7

    check-cast p1, Lcom/instagram/feed/media/Media;

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x519dc08

    const-string v7, "itas-android"

    invoke-static {p1, v7, v0, v4}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {p1, p2}, LX/0Ugg;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;

    move-result-object v5

    const/16 v0, 0x3cc

    invoke-static {v2, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x6e105c56

    invoke-static {v2, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    iget v9, v5, LX/021P;->A0B:I

    const/16 v0, 0x133

    invoke-static {v1, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v8

    invoke-static {v1}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v5

    const/4 v1, 0x0

    new-instance v0, LX/07V5;

    invoke-direct {v0, v1, v5}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v7}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto/16 :goto_3

    :cond_2
    const/16 v0, 0x338

    invoke-static {v2, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x370a3661

    invoke-static {v2, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const v0, 0x751e041d

    invoke-static {v7, v6, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/07V7;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/01T4;->A0T(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3, v4}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/07V6;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    goto :goto_2

    :cond_4
    const/4 v4, 0x0

    :goto_2
    const/16 v0, 0x61

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v3

    const/16 v0, 0x62

    invoke-static {v0}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v2

    const/16 v1, 0xa

    new-instance v0, LX/0Ssj;

    invoke-direct {v0, v6, v1}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0, v3, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0q(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06I3;

    invoke-static {p0, v0}, LX/0JNo;->A00(Lcom/instagram/common/session/UserSession;LX/06I3;)Z

    move-result v0

    return v0

    :cond_5
    invoke-static {v2}, LX/06I3;->A04(LX/06cn;)LX/06I3;

    move-result-object v0

    invoke-static {p0, v0}, LX/0JNo;->A00(Lcom/instagram/common/session/UserSession;LX/06I3;)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/010p;->A0D(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v4}, LX/020P;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x449b5b74

    invoke-static {v1, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    invoke-static {v1}, LX/012O;->A0u(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_6
    const v0, 0x55a3f16c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    return v4

    :cond_8
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112dd000069cbL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    :goto_3
    invoke-static {v0, v9, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/06I3;->A04(LX/06cn;)LX/06I3;

    move-result-object v0

    invoke-static {p0, v0}, LX/0JNo;->A00(Lcom/instagram/common/session/UserSession;LX/06I3;)Z

    move-result v0

    if-ne v0, v3, :cond_b

    :cond_a
    return v3

    :cond_b
    sget-object v1, LX/0Mc8;->A00:LX/0Mc8;

    invoke-static {v2}, LX/0BsY;->A00(LX/06cn;)LX/0BsY;

    move-result-object v0

    invoke-virtual {v1, p0, v0}, LX/0Mc8;->A00(Lcom/instagram/common/session/UserSession;LX/0BsY;)Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_7

    return v3
.end method
