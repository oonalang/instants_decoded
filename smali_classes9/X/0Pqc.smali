.class public final LX/0Pqc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mhK;


# instance fields
.field public final A00:Lcom/instagram/feed/media/Media;

.field public final A01:LX/021P;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/util/List;

.field public final A04:Ljava/util/List;

.field public final A05:LX/14dz;

.field public final A06:Lkotlin/jvm/functions/Function0;

.field public final A07:Z

.field public final A08:LX/0bBF;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/0bBF;LX/021P;Ljava/lang/String;Ljava/util/Set;Z)V
    .locals 13

    move-object/from16 v0, p4

    invoke-static {p1, v0, p2}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Pqc;->A00:Lcom/instagram/feed/media/Media;

    iput-object v0, p0, LX/0Pqc;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/0Pqc;->A08:LX/0bBF;

    move-object/from16 v0, p3

    iput-object v0, p0, LX/0Pqc;->A01:LX/021P;

    move-object/from16 v0, p5

    iput-object v0, p0, LX/0Pqc;->A0A:Ljava/util/Set;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    iput-boolean v0, p0, LX/0Pqc;->A07:Z

    const/16 v1, 0xe

    new-instance v0, LX/0ogg;

    invoke-direct {v0, p0, v1}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0Pqc;->A06:Lkotlin/jvm/functions/Function0;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A95()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0Pqc;->A03:Ljava/util/List;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A6u()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Pqc;->A09:Ljava/lang/String;

    if-eqz p6, :cond_2

    const/16 v0, 0xd

    invoke-static {p0, v0}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    :goto_0
    iput-object v1, p0, LX/0Pqc;->A05:LX/14dz;

    invoke-virtual {p0}, LX/0Pqc;->A03()Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_9

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A8s()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0hl8;

    invoke-interface {v1}, LX/0hl8;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0hl8;->DUP()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_2
    invoke-static {p0}, LX/0Pqc;->A00(LX/0Pqc;)Ljava/util/List;

    move-result-object v0

    new-instance v1, LX/06cy;

    invoke-direct {v1, v0}, LX/06cy;-><init>(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0hl8;

    invoke-interface {v11}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_4

    const-string v9, ""

    :cond_4
    invoke-interface {v11}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, LX/0XQm;->A00(LX/0hl8;)LX/0GVX;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-static {v11}, LX/0XQm;->A02(LX/0hl8;)Ljava/util/List;

    move-result-object v4

    if-nez v4, :cond_5

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    invoke-interface {v11}, LX/0hl8;->DyP()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0Pqc;->A01:LX/021P;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/021P;->A4s:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Goc;->A06:LX/0Goc;

    const/4 v2, 0x1

    if-eq v1, v0, :cond_7

    :cond_6
    const/4 v2, 0x0

    :cond_7
    invoke-interface {v11}, LX/0hl8;->ByV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Cc8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Cc8;->A01:Ljava/lang/String;

    iput-object v8, v1, LX/0Cc8;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Cc8;->A00:LX/0GVX;

    iput-object v4, v1, LX/0Cc8;->A03:Ljava/util/List;

    iput-boolean v3, v1, LX/0Cc8;->A04:Z

    iput-boolean v2, v1, LX/0Cc8;->A06:Z

    iput-boolean v0, v1, LX/0Cc8;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iput-object v7, p0, LX/0Pqc;->A04:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Pqc;)Ljava/util/List;
    .locals 13

    iget-object v3, p0, LX/0Pqc;->A08:LX/0bBF;

    iget-object v2, p0, LX/0Pqc;->A00:Lcom/instagram/feed/media/Media;

    const v0, 0x7fd5722f

    invoke-static {v2, v0}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0At3;

    invoke-direct {v1, v0}, LX/0At3;-><init>(LX/06cn;)V

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0E(Lcom/instagram/feed/media/Media;)LX/0hl8;

    move-result-object v0

    invoke-virtual {v3, v0, v1}, LX/0bBF;->A04(LX/0hl8;LX/0At3;)LX/0WzA;

    move-result-object v0

    iget-object v0, v0, LX/0WzA;->A02:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0hl8;

    invoke-interface {v1}, LX/0hl8;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0hl8;->DUP()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_2
    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0hl8;

    invoke-interface {v11}, LX/0hl8;->DL0()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    const-string v9, ""

    :cond_3
    invoke-interface {v11}, LX/0hl8;->CfB()Ljava/lang/String;

    move-result-object v7

    invoke-static {v11}, LX/0XQm;->A00(LX/0hl8;)LX/0GVX;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-static {v11}, LX/0XQm;->A02(LX/0hl8;)Ljava/util/List;

    move-result-object v5

    if-nez v5, :cond_4

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-interface {v11}, LX/0hl8;->DyP()Ljava/lang/Boolean;

    move-result-object v0

    const/4 v10, 0x1

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, p0, LX/0Pqc;->A01:LX/021P;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/021P;->A4s:LX/0Rxi;

    iget-object v1, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    sget-object v0, LX/0Goc;->A06:LX/0Goc;

    if-ne v1, v0, :cond_5

    const/4 v2, 0x1

    :cond_5
    invoke-interface {v11}, LX/0hl8;->ByV()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Cc8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Cc8;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0Cc8;->A02:Ljava/lang/String;

    iput-object v6, v1, LX/0Cc8;->A00:LX/0GVX;

    iput-object v5, v1, LX/0Cc8;->A03:Ljava/util/List;

    iput-boolean v3, v1, LX/0Cc8;->A04:Z

    iput-boolean v2, v1, LX/0Cc8;->A06:Z

    iput-boolean v0, v1, LX/0Cc8;->A05:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    return-object v8
.end method


# virtual methods
.method public final A01()Ljava/lang/Integer;
    .locals 3

    invoke-virtual {p0}, LX/0Pqc;->A02()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/0Pqc;->A02()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0Pqc;->A02()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rC;

    invoke-interface {v0}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0S06;->A1j(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0

    :cond_2
    invoke-virtual {p0}, LX/0Pqc;->A02()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_3

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03rC;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x6

    if-eq v1, v0, :cond_5

    const/4 v0, 0x7

    if-eq v1, v0, :cond_4

    const/16 v0, 0xb

    if-ne v1, v0, :cond_7

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    return-object v0

    :cond_4
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0

    :cond_5
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    return-object v0

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    return-object v0

    :cond_7
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    return-object v0
.end method

.method public final A02()Ljava/util/List;
    .locals 5

    iget-object v4, p0, LX/0Pqc;->A0A:Ljava/util/Set;

    iget-object v0, p0, LX/0Pqc;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8a()Ljava/util/List;

    move-result-object v0

    if-eqz v4, :cond_3

    if-eqz v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/03rC;

    invoke-interface {v0}, LX/03rC;->BrD()LX/0Gvy;

    move-result-object v0

    invoke-static {v4, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    return-object v0
.end method

.method public final A03()Z
    .locals 2

    iget-object v1, p0, LX/0Pqc;->A00:Lcom/instagram/feed/media/Media;

    const v0, -0x4139b26e

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x1bc

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    return v0
.end method

.method public final B0a()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Pqc;->A00:Lcom/instagram/feed/media/Media;

    const v0, 0x31c5b4f7

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/01K6;->A1A(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final BNF()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pqc;->A09:Ljava/lang/String;

    return-object v0
.end method

.method public final CA0()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Pqc;->A00:Lcom/instagram/feed/media/Media;

    const v0, 0x284cda9e

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Cot()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Pqc;->A00:Lcom/instagram/feed/media/Media;

    const v0, 0x36f0312e

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DOF()Lcom/instagram/common/typedurl/ImageUrl;
    .locals 1

    iget-object v0, p0, LX/0Pqc;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    return-object v0
.end method

.method public final DS1()Ljava/lang/String;
    .locals 2

    iget-object v1, p0, LX/0Pqc;->A00:Lcom/instagram/feed/media/Media;

    const v0, 0x7652fd49

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x1bd

    invoke-static {v1, v0}, LX/0NbT;->A0c(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final DsV()Z
    .locals 2

    iget-object v1, p0, LX/0Pqc;->A00:Lcom/instagram/feed/media/Media;

    const v0, -0x611d4533

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0xa4

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    return v0
.end method

.method public final E9U()Z
    .locals 2

    iget-object v1, p0, LX/0Pqc;->A00:Lcom/instagram/feed/media/Media;

    const v0, -0x4e1e8aac

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0xf1

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Pqc;->A02:Ljava/lang/String;

    return-object v0
.end method
