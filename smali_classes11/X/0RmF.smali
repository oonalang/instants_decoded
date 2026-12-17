.class public final LX/0RmF;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RmF;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RmF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RmF;->A00:LX/0RmF;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(JJ)Z
    .locals 2

    const-wide/32 v0, 0xf4240

    div-long/2addr p0, v0

    div-long/2addr p2, v0

    sub-long/2addr p0, p2

    long-to-double v0, p0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide p1

    const-wide/high16 v1, 0x404e000000000000L    # 60.0

    cmpg-double v0, p1, v1

    if-gez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private final A01(LX/0IJh;)Z
    .locals 10

    sget-object v0, LX/0L9j;->A1g:LX/0L9j;

    sget-object v1, LX/0L9j;->A0K:LX/0L9j;

    sget-object v2, LX/0L9j;->A1Y:LX/0L9j;

    sget-object v3, LX/0L9j;->A1d:LX/0L9j;

    sget-object v4, LX/0L9j;->A0D:LX/0L9j;

    sget-object v5, LX/0L9j;->A16:LX/0L9j;

    sget-object v6, LX/0L9j;->A1k:LX/0L9j;

    sget-object v7, LX/0L9j;->A18:LX/0L9j;

    sget-object v8, LX/0L9j;->A0h:LX/0L9j;

    sget-object v9, LX/0L9j;->A0o:LX/0L9j;

    filled-new-array/range {v0 .. v9}, [LX/0L9j;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iget-object v0, p1, LX/0Rq0;->A0W:LX/0L9j;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0IJh;->A0d:Lcom/instagram/model/direct/messageid/DirectMessageIdentifier;

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0IJh;->A20()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0IJh;->A1t()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0IJh;->A1z()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, LX/0IJh;->A21()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final A02(LX/0IJh;)Z
    .locals 4

    iget-object v1, p1, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0Nn2;->$redex_init_class:LX/0Nn2;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x0

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_2

    const/16 v0, 0x33

    if-eq v1, v0, :cond_4

    const/16 v0, 0x40

    if-ne v1, v0, :cond_5

    invoke-static {p1}, LX/0RRl;->A03(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0NpM;->A00(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_0
    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    iget-object v2, p1, LX/0IJh;->A0n:Ljava/lang/Object;

    check-cast v2, LX/0Dfh;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-virtual {v2}, LX/0Dfh;->A01()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    :cond_3
    iget-object v0, v2, LX/0Dfh;->A0A:Ljava/lang/String;

    invoke-static {v0, v3}, LX/03aA;->A0F(Ljava/lang/String;Z)Z

    move-result v0

    goto :goto_1

    :cond_4
    iget-object v0, p1, LX/0IJh;->A0O:LX/0DEl;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0DEl;->A05:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p1}, LX/0IJh;->A21()Z

    move-result v0

    :goto_1
    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public static final A03(LX/0IJh;)Z
    .locals 1

    invoke-virtual {p0}, LX/0IJh;->A0a()LX/0KXJ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/0IJh;->A0a()LX/0KXJ;

    move-result-object p0

    sget-object v0, LX/0KXJ;->A0L:LX/0KXJ;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A04(LX/0IJh;)Z
    .locals 2

    iget-object v1, p0, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v0, LX/0L9j;->A1T:LX/0L9j;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0L9j;->A1e:LX/0L9j;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0IJh;->A0g()LX/0RBd;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0RRl;->A03(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0NpM;->A00(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05(LX/0NCN;LX/0IJh;LX/0IJh;ZZ)Z
    .locals 5

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-static {p3, v0}, LX/0Rq0;->A0d(LX/0Rq0;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LX/0IJh;->A0Z()J

    move-result-wide v2

    invoke-virtual {p3}, LX/0IJh;->A0Z()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0RmF;->A00(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p3, LX/0Rq0;->A0W:LX/0L9j;

    sget-object v1, LX/0L9j;->A0H:LX/0L9j;

    if-eq v0, v1, :cond_0

    iget-object v0, p2, LX/0Rq0;->A0W:LX/0L9j;

    if-eq v0, v1, :cond_0

    iget-boolean v0, p3, LX/0Rq0;->A1U:Z

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    :cond_0
    return v4

    :cond_1
    invoke-static {p3}, LX/0RmF;->A03(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, p3, LX/0Rq0;->A01:I

    if-lez v0, :cond_2

    if-eqz p4, :cond_2

    return v4

    :cond_2
    sget-object v2, LX/0PAw;->A02:Ljava/util/Set;

    iget-object v0, p3, LX/0IJh;->A0L:LX/0EiZ;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0EiZ;->A09:Ljava/lang/String;

    :goto_0
    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p3}, LX/0RmF;->A04(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p4, :cond_4

    invoke-virtual {p1, p3, p2}, LX/0NCN;->A00(LX/0IJh;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-nez p5, :cond_0

    :cond_3
    :goto_1
    const/4 v4, 0x1

    return v4

    :cond_4
    invoke-direct {p0, p3}, LX/0RmF;->A02(LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p2}, LX/0RmF;->A01(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1, p3, p2}, LX/0NCN;->A00(LX/0IJh;LX/0IJh;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz p5, :cond_6

    :cond_5
    invoke-static {p2}, LX/0RmF;->A04(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_6
    iget v0, p2, LX/0Rq0;->A01:I

    if-lez v0, :cond_3

    return v4

    :cond_7
    invoke-direct {p0, p3}, LX/0RmF;->A01(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-direct {p0, p2}, LX/0RmF;->A01(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p4, :cond_9

    invoke-direct {p0, p2}, LX/0RmF;->A02(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p2}, LX/0RmF;->A04(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_8
    invoke-static {p2}, LX/0RmF;->A03(LX/0IJh;)Z

    move-result v0

    :goto_2
    if-nez v0, :cond_0

    goto :goto_1

    :cond_9
    invoke-static {p2}, LX/0RmF;->A04(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p2, LX/0Rq0;->A1U:Z

    if-nez v0, :cond_0

    invoke-static {p2}, LX/0RmF;->A03(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p2}, LX/0IJh;->A0b()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.google.common.collect.ImmutableList<com.instagram.direct.model.GenericFBAttachment>"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0RBg;->A00(Ljava/util/List;)I

    move-result v1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_a

    return v4

    :cond_a
    iget v0, p2, LX/0Rq0;->A01:I

    if-gtz v0, :cond_0

    iget-object v0, p2, LX/0IJh;->A0L:LX/0EiZ;

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/0EiZ;->A09:Ljava/lang/String;

    :goto_3
    invoke-static {v2, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final A06(LX/0WAG;Ljava/lang/String;)Z
    .locals 7

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0WAG;->A0P:LX/0Jlm;

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/0WAG;->A0P:LX/0Jlm;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jcp;->getId()Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1, p2, v3}, LX/0BYH;->A1U(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p1}, LX/0WAG;->getType()I

    move-result v1

    const/16 v0, 0x114

    if-eq v1, v0, :cond_3

    iget-object v6, p1, LX/0WAG;->A14:LX/0IJh;

    invoke-virtual {v6}, LX/0IJh;->A0Z()J

    move-result-wide v4

    invoke-static {}, LX/0258;->A0D()J

    move-result-wide v0

    invoke-static {v4, v5, v0, v1}, LX/0RmF;->A00(JJ)Z

    move-result v1

    invoke-static {v6}, LX/0RmF;->A04(LX/0IJh;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-direct {p0, v6}, LX/0RmF;->A02(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-direct {p0, v6}, LX/0RmF;->A01(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/0RmF;->A03(LX/0IJh;)Z

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    const/4 v0, 0x1

    :goto_1
    if-eqz v1, :cond_3

    if-eqz v0, :cond_3

    invoke-virtual {v6}, LX/0IJh;->A1k()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0IJh;->A0P:Lcom/instagram/direct/model/comments/DirectMessageComments;

    if-eqz v0, :cond_4

    iget v0, v0, Lcom/instagram/direct/model/comments/DirectMessageComments;->A00:I

    if-lez v0, :cond_4

    :cond_3
    return v3

    :cond_4
    invoke-virtual {p1}, LX/0WAG;->A0D()LX/0L5i;

    move-result-object v1

    sget-object v0, LX/0L5i;->A0b:LX/0L5i;

    if-ne v1, v0, :cond_3

    return v2

    :cond_5
    const/4 v0, 0x0

    goto :goto_1

    :cond_6
    move-object v0, v1

    goto :goto_0
.end method
