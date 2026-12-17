.class public final LX/07MG;
.super LX/01KS;
.source ""

# interfaces
.implements LX/0Ikm;


# static fields
.field public static A0n:J = 0x3e8L

.field public static A0o:J = 0x3e8L


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/06ey;

.field public A04:LX/06il;

.field public A05:LX/0Jjl;

.field public A06:LX/0mcp;

.field public A07:LX/0L9j;

.field public A08:LX/0NNF;

.field public A09:LX/0RPj;

.field public A0A:LX/0Jaw;

.field public A0B:LX/036e;

.field public A0C:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

.field public A0D:LX/0ZoV;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/Integer;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/util/HashMap;

.field public A0K:Ljava/util/HashMap;

.field public A0L:Ljava/util/LinkedHashSet;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Ljava/util/List;

.field public A0R:Ljava/util/List;

.field public A0S:Ljava/util/List;

.field public A0T:Ljava/util/List;

.field public A0U:Ljava/util/List;

.field public A0V:Ljava/util/List;

.field public A0W:Ljava/util/List;

.field public A0X:Ljava/util/Map;

.field public A0Y:LX/14dz;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z

.field public A0i:Z

.field public A0j:Z

.field public A0k:Z

.field public A0l:Z

.field public A0m:Lkotlin/jvm/functions/Function1;


# direct methods
.method private final A00()I
    .locals 3

    invoke-direct {p0}, LX/07MG;->A01()I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0O:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v2

    iget-boolean v0, p0, LX/07MG;->A0e:Z

    if-eqz v0, :cond_0

    iget v1, p0, LX/07MG;->A02:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    add-int/2addr v2, v0

    return v2
.end method

.method private final A01()I
    .locals 2

    invoke-direct {p0}, LX/07MG;->A02()I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0R:Ljava/util/List;

    invoke-static {v0, v1}, LX/07MG;->A09(Ljava/util/List;I)I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0N:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method private final A02()I
    .locals 2

    invoke-direct {p0}, LX/07MG;->A04()I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0V:Ljava/util/List;

    invoke-static {v0, v1}, LX/07MG;->A09(Ljava/util/List;I)I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0S:Ljava/util/List;

    invoke-static {v0, v1}, LX/07MG;->A09(Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method private final A03()I
    .locals 2

    invoke-super {p0}, LX/01KS;->getItemCount()I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0W:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget v0, p0, LX/07MG;->A02:I

    add-int/2addr v1, v0

    iget-object v0, p0, LX/07MG;->A0P:Ljava/util/List;

    invoke-static {v0, v1}, LX/07MG;->A09(Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method private final A04()I
    .locals 2

    invoke-direct {p0}, LX/07MG;->A03()I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0T:Ljava/util/List;

    invoke-static {v0, v1}, LX/07MG;->A09(Ljava/util/List;I)I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0M:Ljava/util/List;

    invoke-static {v0, v1}, LX/07MG;->A09(Ljava/util/List;I)I

    move-result v0

    return v0
.end method

.method public static final A05(Lcom/instagram/model/direct/DirectShareTarget;LX/07MG;I)I
    .locals 3

    const/4 v2, -0x1

    const/4 v0, 0x6

    if-eq p2, v0, :cond_6

    const/16 v0, 0xb

    if-eq p2, v0, :cond_5

    const/16 v0, 0xc

    if-eq p2, v0, :cond_4

    const/16 v0, 0xd

    if-eq p2, v0, :cond_3

    const/16 v0, 0xe

    if-eq p2, v0, :cond_2

    const/16 v0, 0x13

    if-eq p2, v0, :cond_1

    const/16 v0, 0x1e

    if-eq p2, v0, :cond_0

    const/16 v0, 0x1f

    if-ne p2, v0, :cond_7

    invoke-static {p1}, LX/07MG;->A06(LX/07MG;)I

    move-result v1

    iget-object v0, p1, LX/07MG;->A0V:Ljava/util/List;

    :goto_0
    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    :goto_1
    if-eq v1, v2, :cond_7

    return v1

    :cond_0
    iget-object v0, p1, LX/07MG;->A0W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/07MG;->A0P:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, p1, LX/07MG;->A0T:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, p1, LX/07MG;->A0M:Ljava/util/List;

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/07MG;->A06(LX/07MG;)I

    move-result v1

    iget-object v0, p1, LX/07MG;->A0V:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, p1, LX/07MG;->A0N:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, p1, LX/07MG;->A0S:Ljava/util/List;

    goto :goto_0

    :cond_2
    iget-object v0, p1, LX/07MG;->A0W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p1, LX/07MG;->A0P:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, p1, LX/07MG;->A0T:Ljava/util/List;

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/07MG;->A06(LX/07MG;)I

    move-result v1

    iget-object v0, p1, LX/07MG;->A0V:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, p1, LX/07MG;->A0N:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, p1, LX/07MG;->A0R:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, p1, LX/07MG;->A0O:Ljava/util/List;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/07MG;->A06(LX/07MG;)I

    move-result v1

    iget-object v0, p1, LX/07MG;->A0V:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, p1, LX/07MG;->A0N:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, p1, LX/07MG;->A0S:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, p1, LX/07MG;->A0R:Ljava/util/List;

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/07MG;->A06(LX/07MG;)I

    move-result v1

    iget-object v0, p1, LX/07MG;->A0V:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget-object v0, p1, LX/07MG;->A0N:Ljava/util/List;

    goto :goto_0

    :cond_6
    iget-object v0, p1, LX/07MG;->A0W:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    goto :goto_1

    :cond_7
    return v2
.end method

.method public static A06(LX/07MG;)I
    .locals 2

    iget-object v0, p0, LX/07MG;->A0W:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0P:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/07MG;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    iget-object v0, p0, LX/07MG;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public static A07(LX/07MG;I)I
    .locals 0

    iget-object p0, p0, LX/07MG;->A0E:Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-le p1, p0, :cond_0

    add-int/lit8 p0, p1, -0x1

    return p0

    :cond_0
    return p1
.end method

.method public static final A08(LX/07MG;I)I
    .locals 3

    invoke-super {p0}, LX/01KS;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_1

    invoke-super {p0, p1}, LX/01KS;->getItemViewType(I)I

    move-result v2

    :cond_0
    return v2

    :cond_1
    invoke-super {p0}, LX/01KS;->getItemCount()I

    move-result v0

    if-ge p1, v0, :cond_2

    const/16 v2, 0x16

    return v2

    :cond_2
    invoke-direct {p0}, LX/07MG;->A03()I

    move-result v0

    const/4 v2, 0x1

    if-ge p1, v0, :cond_3

    invoke-super {p0}, LX/01KS;->getItemCount()I

    invoke-super {p0}, LX/01KS;->getItemCount()I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0W:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    if-ge p1, v0, :cond_11

    const/4 v2, 0x2

    return v2

    :cond_3
    iget-object v0, p0, LX/07MG;->A0T:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-direct {p0}, LX/07MG;->A03()I

    move-result v0

    if-ne p1, v0, :cond_4

    const/16 v2, 0xd

    return v2

    :cond_4
    invoke-direct {p0}, LX/07MG;->A03()I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0T:Ljava/util/List;

    invoke-static {v0, v1}, LX/07MG;->A09(Ljava/util/List;I)I

    move-result v0

    if-ge p1, v0, :cond_5

    const/16 v2, 0xe

    return v2

    :cond_5
    iget-object v0, p0, LX/07MG;->A0M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, LX/07MG;->A03()I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0T:Ljava/util/List;

    invoke-static {v0, v1}, LX/07MG;->A09(Ljava/util/List;I)I

    move-result v0

    if-ne p1, v0, :cond_6

    const/16 v2, 0x22

    return v2

    :cond_6
    invoke-direct {p0}, LX/07MG;->A04()I

    move-result v0

    if-ge p1, v0, :cond_7

    const/16 v2, 0x23

    return v2

    :cond_7
    iget-object v0, p0, LX/07MG;->A0V:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-direct {p0}, LX/07MG;->A04()I

    move-result v0

    if-ne p1, v0, :cond_8

    const/16 v2, 0x24

    return v2

    :cond_8
    iget-object v0, p0, LX/07MG;->A0N:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-direct {p0}, LX/07MG;->A02()I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0R:Ljava/util/List;

    invoke-static {v0, v1}, LX/07MG;->A09(Ljava/util/List;I)I

    move-result v0

    if-ne p1, v0, :cond_9

    const/16 v2, 0x8

    return v2

    :cond_9
    iget-object v0, p0, LX/07MG;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-direct {p0}, LX/07MG;->A04()I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0V:Ljava/util/List;

    invoke-static {v0, v1}, LX/07MG;->A09(Ljava/util/List;I)I

    move-result v0

    if-ne p1, v0, :cond_a

    const/4 v2, 0x5

    return v2

    :cond_a
    invoke-direct {p0}, LX/07MG;->A02()I

    move-result v0

    if-ge p1, v0, :cond_b

    const/4 v2, 0x6

    return v2

    :cond_b
    iget-object v0, p0, LX/07MG;->A0R:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-direct {p0}, LX/07MG;->A02()I

    move-result v0

    if-ne p1, v0, :cond_c

    const/4 v2, 0x7

    return v2

    :cond_c
    invoke-direct {p0}, LX/07MG;->A02()I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0R:Ljava/util/List;

    invoke-static {v0, v1}, LX/07MG;->A09(Ljava/util/List;I)I

    move-result v0

    if-ge p1, v0, :cond_d

    const/16 v2, 0xa

    return v2

    :cond_d
    invoke-direct {p0}, LX/07MG;->A01()I

    move-result v0

    if-ge p1, v0, :cond_e

    const/16 v2, 0xb

    return v2

    :cond_e
    iget-object v0, p0, LX/07MG;->A0O:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    invoke-direct {p0}, LX/07MG;->A01()I

    move-result v0

    if-ne p1, v0, :cond_f

    const/16 v2, 0x9

    return v2

    :cond_f
    invoke-direct {p0}, LX/07MG;->A01()I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0O:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    if-ge p1, v0, :cond_10

    const/16 v2, 0xc

    return v2

    :cond_10
    iget-boolean v0, p0, LX/07MG;->A0e:Z

    if-eqz v0, :cond_12

    iget-boolean v0, p0, LX/07MG;->A0l:Z

    if-eqz v0, :cond_0

    const/16 v2, 0x32

    return v2

    :cond_11
    iget v0, p0, LX/07MG;->A02:I

    if-lez v0, :cond_12

    invoke-super {p0}, LX/01KS;->getItemCount()I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0W:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget v0, p0, LX/07MG;->A02:I

    add-int/2addr v1, v0

    if-ge p1, v1, :cond_12

    const/16 v2, 0x30

    return v2

    :cond_12
    const-string v0, "Unknown view type at position; "

    invoke-static {v0, p1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A09(Ljava/util/List;I)I
    .locals 1

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    add-int/2addr p1, v0

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    add-int/2addr p1, v0

    return p1
.end method

.method public static final A0A(LX/07MG;Ljava/util/List;)Ljava/util/List;
    .locals 5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/07MG;->A0L:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method private final A0B()V
    .locals 18

    move-object/from16 v11, p0

    iget-object v4, v11, LX/07MG;->A0D:LX/0ZoV;

    const/4 v1, 0x0

    if-eqz v4, :cond_3

    iget-boolean v0, v11, LX/07MG;->A0Z:Z

    if-eqz v0, :cond_3

    invoke-direct {v11}, LX/07MG;->A00()I

    move-result v0

    const/4 v10, 0x0

    invoke-static {v10, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0xdc

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v11, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v1

    iget-boolean v0, v11, LX/07MG;->A0f:Z

    if-nez v0, :cond_e

    new-instance v0, LX/02dk;

    invoke-direct {v0, v1}, LX/02dk;-><init>(LX/02dj;)V

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_e

    iget-object v0, v4, LX/0ZoV;->A0Q:LX/14dz;

    invoke-static {v0}, LX/00J6;->A05(LX/14dz;)I

    move-result v12

    :goto_0
    invoke-static {v1}, LX/10Ze;->A07(LX/06cz;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Number;

    iget-boolean v9, v11, LX/07MG;->A0f:Z

    invoke-direct {v11}, LX/07MG;->A00()I

    move-result v0

    invoke-static {v12, v10, v0}, LX/0Q62;->A07(III)I

    move-result v0

    const/16 v16, 0x1

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v8

    iget v0, v11, LX/07MG;->A02:I

    if-gtz v0, :cond_0

    const/16 v16, 0x0

    :cond_0
    invoke-direct {v11}, LX/07MG;->A00()I

    move-result v15

    iget-object v1, v4, LX/0ZoV;->A0I:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    iget-boolean v0, v11, LX/07MG;->A0c:Z

    if-nez v0, :cond_b

    iget-boolean v0, v11, LX/07MG;->A0f:Z

    if-eqz v0, :cond_1

    iget-object v3, v11, LX/07MG;->A0G:Ljava/lang/String;

    invoke-static {v3, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/0ZoV;->A05(LX/0ZoV;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0ZoV;->A01:Landroid/content/Context;

    const v0, 0x7f132582

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const/16 v0, 0xdf

    new-instance v7, LX/0Ssm;

    invoke-direct {v7, v4, v0}, LX/0Ssm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    sget-object v6, LX/09bE;->A00:LX/06aM;

    sget-object v5, Ljava/text/Normalizer$Form;->NFD:Ljava/text/Normalizer$Form;

    invoke-static {v0, v5}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v4, ""

    invoke-virtual {v6, v0, v4}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {v3}, LX/0996;->A0U(Ljava/lang/Object;)V

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v17, :cond_2

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Number;->intValue()I

    move-result v10

    :cond_2
    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v1, 0x0

    if-eqz v9, :cond_4

    if-eqz v0, :cond_3

    :goto_2
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :cond_3
    :goto_3
    iput-object v1, v11, LX/07MG;->A0E:Ljava/lang/Integer;

    return-void

    :cond_4
    if-nez v14, :cond_3

    invoke-static {v8}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x0

    if-ge v12, v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    invoke-static {v8, v12}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v10

    goto :goto_2

    :cond_6
    add-int/lit8 v10, v1, 0x1

    goto :goto_2

    :cond_7
    if-nez v16, :cond_3

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_3

    :cond_8
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_a
    invoke-virtual {v7}, LX/0Ssm;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_b
    const/4 v0, 0x1

    goto :goto_1

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_d
    :goto_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v13}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/text/Normalizer;->normalize(Ljava/lang/CharSequence;Ljava/text/Normalizer$Form;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-virtual {v6, v0, v4}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v0, LX/09bE;->A01:LX/06aM;

    invoke-virtual {v0, v1, v10}, LX/06aM;->A03(Ljava/lang/CharSequence;I)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_4

    :cond_e
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method private final A0C(LX/0894;Lcom/instagram/model/direct/DirectShareTarget;IIZ)V
    .locals 52

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v10

    move-object/from16 v0, p2

    iput-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    move-object/from16 v7, p0

    if-eqz v0, :cond_0

    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-nez v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->CREATOR:Landroid/os/Parcelable$Creator;

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, v7, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0f(Lcom/instagram/user/model/User;)Ljava/util/List;

    move-result-object v3

    iget-object v1, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v0

    instance-of v0, v0, LX/0R0n;

    if-eqz v0, :cond_85

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v2

    :goto_0
    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v24

    iget-object v1, v0, Lcom/instagram/model/direct/DirectShareTarget;->A06:Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    const/4 v12, 0x0

    const/16 v29, 0x1

    const/16 v30, 0x0

    new-instance v11, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v13, v0

    move-object v14, v1

    move-object v15, v12

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    move-object/from16 v28, v3

    move/from16 v31, v30

    move/from16 v32, v30

    invoke-direct/range {v11 .. v32}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(Lcom/instagram/direct/model/thread/ChannelsContextLine;Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;Lcom/instagram/direct/model/thread/CreatorSubscriberThreadInfo;Lcom/instagram/direct/model/thread/DiscoverableThreadInfo;LX/0KWW;LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)V

    iput-object v11, v10, LX/06lq;->A00:Ljava/lang/Object;

    :cond_0
    move-object/from16 v0, p1

    iget-object v0, v0, LX/0894;->A0I:Landroid/view/View;

    move-object/from16 v50, v0

    invoke-virtual/range {v50 .. v50}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v51, p3

    move/from16 v0, v51

    invoke-static {v1, v7, v0}, LX/07MG;->A05(Lcom/instagram/model/direct/DirectShareTarget;LX/07MG;I)I

    move-result v21

    const/4 v1, 0x6

    move/from16 v9, p4

    if-eq v0, v1, :cond_83

    const/16 v1, 0xb

    if-eq v0, v1, :cond_84

    const/16 v1, 0xc

    if-eq v0, v1, :cond_82

    const/16 v1, 0xd

    if-eq v0, v1, :cond_81

    const/16 v1, 0xe

    if-eq v0, v1, :cond_80

    const/16 v1, 0x13

    if-eq v0, v1, :cond_7f

    const/16 v20, -0x1

    :goto_1
    iget-boolean v12, v7, LX/07MG;->A0d:Z

    if-eqz v12, :cond_1

    iget-object v2, v7, LX/07MG;->A09:LX/0RPj;

    iget-object v1, v7, LX/07MG;->A08:LX/0NNF;

    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2, v0, v1}, LX/0RPj;->A06(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z

    move-result v0

    const/16 v34, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/16 v34, 0x0

    :cond_2
    iget-object v4, v7, LX/07MG;->A0X:Ljava/util/Map;

    if-eqz v4, :cond_3

    invoke-virtual {v7, v9}, LX/091P;->getItemId(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/04Fv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/04Fv;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    move/from16 v0, v34

    iput-boolean v0, v1, LX/04Fv;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v8, v7, LX/07MG;->A09:LX/0RPj;

    iget-object v5, v7, LX/07MG;->A08:LX/0NNF;

    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v8, v0, v5}, LX/0RPj;->A07(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z

    move-result v33

    iget-object v4, v7, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v18, 0x81030400030ba8L

    move-wide/from16 v0, v18

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v4, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v16, 0x81030400040ba9L

    move-wide/from16 v0, v16

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const v32, 0x3c030

    const v26, 0x3c030

    invoke-static/range {v32 .. v32}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v0, :cond_7e

    const/16 v0, 0x5a0

    :cond_4
    :goto_2
    invoke-virtual {v8, v1, v5, v0}, LX/0RPj;->A02(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;I)I

    move-result v31

    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-static {v4, v0, v2}, LX/0114;->A0c(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_5

    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A07()Ljava/lang/String;

    move-result-object v0

    const/16 v47, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/16 v47, 0x0

    :cond_6
    invoke-virtual/range {v50 .. v50}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/01VD;

    invoke-static {v3}, LX/0996;->A0l(Ljava/lang/Object;)V

    move/from16 v49, p5

    iget-object v1, v10, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v0, :cond_2e

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    const/16 v30, 0x1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0Qi4;->A00(LX/06jA;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v29, 0x1

    if-gtz v31, :cond_8

    :cond_7
    const/16 v29, 0x0

    :cond_8
    sget-object v0, LX/0QrD;->A00:LX/0QrD;

    invoke-virtual {v0, v4, v1}, LX/0QrD;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    invoke-static {v3}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    :cond_9
    invoke-virtual/range {v50 .. v50}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    const-string v0, "null cannot be cast to non-null type com.instagram.direct.ui.DirectRecipientRowViewBinder.Holder"

    invoke-static {v6, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/01VD;

    iget-object v11, v7, LX/07MG;->A03:LX/06ey;

    if-eqz v12, :cond_a

    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v8, v0, v5}, LX/0RPj;->A06(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z

    :cond_a
    iget-object v0, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    const/16 v1, 0xa

    invoke-virtual {v8, v0, v5, v1}, LX/0RPj;->A02(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;I)I

    iget-object v8, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/model/direct/DirectShareTarget;

    new-instance v28, LX/0CAM;

    move-object/from16 v0, v28

    invoke-direct {v0, v7, v10}, LX/0CAM;-><init>(LX/07MG;LX/06lq;)V

    const v0, 0x140bf

    invoke-static {v4, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    const/4 v5, 0x0

    const/16 v27, 0x6

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v8, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/01VD;->A02:Landroid/widget/FrameLayout;

    move-object/from16 v48, v0

    new-instance v1, LX/0AVs;

    move-object/from16 v35, v1

    move-object/from16 v36, v28

    move-object/from16 v37, v6

    move-object/from16 v38, v8

    move/from16 v39, v27

    move/from16 v40, v9

    move/from16 v41, v9

    move/from16 v42, v30

    invoke-direct/range {v35 .. v42}, LX/0AVs;-><init>(LX/0Jaq;LX/01VD;Lcom/instagram/model/direct/DirectShareTarget;IIII)V

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-static/range {v48 .. v48}, LX/0101;->A1E(Landroid/view/View;)V

    new-instance v9, LX/0SQm;

    move/from16 v1, v30

    move-object/from16 v0, v28

    invoke-direct {v9, v1, v8, v0}, LX/0SQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v48

    invoke-virtual {v0, v9}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    sget-object v15, LX/06dq;->A01:LX/06dp;

    invoke-static {v4, v8, v15}, LX/0ANG;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/06dp;)Ljava/lang/String;

    move-result-object v26

    sget-object v0, LX/0C0A;->A00:LX/0Zen;

    invoke-virtual {v15, v4, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C0A;

    invoke-static {v8}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    invoke-static {v1, v0}, LX/0Ruo;->A09(LX/0C0A;Ljava/util/List;)LX/0pge;

    move-result-object v14

    invoke-static {v4, v8}, LX/0RdK;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v13

    invoke-static {v4, v8}, LX/0RdK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v12

    iget-object v1, v6, LX/01VD;->A0A:LX/0oaZ;

    const/16 v9, 0x8

    invoke-interface {v1, v9}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_b
    if-eqz v13, :cond_26

    iget-object v0, v6, LX/01VD;->A0B:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v12

    if-eqz v12, :cond_c

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v12

    const v0, -0x7507ed59

    invoke-static {v12, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_c
    invoke-static {v4, v8}, LX/0RdK;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_25

    iget-object v12, v6, LX/01VD;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x498f46e8    # 1173725.0f

    invoke-static {v12, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface {v1, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v41, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v35, v0

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v11

    move-object/from16 v39, v5

    move-object/from16 v40, v13

    move-object/from16 v42, v5

    move/from16 v43, v30

    move/from16 v44, v2

    move/from16 v45, v2

    move/from16 v46, v2

    invoke-direct/range {v35 .. v46}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_d
    :goto_3
    const-wide/16 v24, 0x1e0

    const-wide/16 v14, 0x5a0

    const/16 v13, 0x3c

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-nez v0, :cond_1a

    move/from16 v1, v33

    move/from16 v0, v30

    if-ne v1, v0, :cond_1a

    iget-object v1, v6, LX/01VD;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f040b71

    invoke-static {v3, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v1, v0}, LX/010p;->A1A(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;I)V

    invoke-virtual {v1, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    :goto_4
    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v13, v6, LX/01VD;->A08:Landroid/widget/TextView;

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0U()Z

    move-result v11

    sget-object v0, LX/0Rg1;->A00:LX/0Rg1;

    invoke-virtual {v0, v8}, LX/0Rg1;->A04(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_19

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v1, LX/04KR;

    invoke-direct {v1, v0}, LX/04KR;-><init>(Ljava/lang/Integer;)V

    :goto_5
    const/16 v14, 0x10

    move-object/from16 v0, v26

    invoke-static {v13, v1, v0, v11}, LX/08hY;->A00(Landroid/widget/TextView;LX/04KR;Ljava/lang/String;Z)V

    move-object v1, v0

    move/from16 v0, v27

    invoke-static {v3, v4, v8, v1, v0}, LX/09vm;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;I)Landroid/text/SpannableStringBuilder;

    move-result-object v12

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    const/high16 v11, 0x3f800000    # 1.0f

    if-eqz v0, :cond_17

    iget-object v0, v8, Lcom/instagram/model/direct/DirectShareTarget;->A0C:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x7f0406b7

    invoke-static {v3, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v15

    move/from16 v0, v30

    invoke-static {v3, v4, v0}, LX/011n;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/ScaleDrawable;

    invoke-direct {v0, v1, v14, v11, v11}, Landroid/graphics/drawable/ScaleDrawable;-><init>(Landroid/graphics/drawable/Drawable;IFF)V

    const/16 v1, 0x1770

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    iget-object v1, v6, LX/01VD;->A09:Landroid/widget/TextView;

    sget-object v14, LX/06fw;->A03:LX/06fw;

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v1, v5, v5, v0, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    const v0, 0x7f070120

    invoke-virtual {v14, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    invoke-static {v15}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_f
    iget-object v1, v6, LX/01VD;->A09:Landroid/widget/TextView;

    new-instance v0, LX/0Fgm;

    move-object v14, v0

    move-object v15, v3

    move-object/from16 v16, v12

    move-object/from16 v17, v4

    move-object/from16 v18, v6

    move-object/from16 v19, v8

    invoke-direct/range {v14 .. v19}, LX/0Fgm;-><init>(Landroid/content/Context;Landroid/text/SpannableStringBuilder;Lcom/instagram/common/session/UserSession;LX/01VD;Lcom/instagram/model/direct/DirectShareTarget;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :goto_6
    iget-object v12, v6, LX/01VD;->A06:Landroid/widget/TextView;

    const v0, 0x6be25682

    invoke-static {v12, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move/from16 v0, v27

    invoke-static {v3, v4, v8, v0}, LX/09vm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;I)Landroid/text/SpannableStringBuilder;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    if-eqz v4, :cond_10

    if-eqz v47, :cond_10

    invoke-virtual {v12, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, -0x62f82516

    invoke-static {v12, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_10
    move-object/from16 v0, v28

    invoke-virtual {v0, v8}, LX/0CAM;->GTv(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v14

    iget-object v4, v6, LX/01VD;->A03:Landroid/widget/ImageView;

    const v0, 0x4728352a

    invoke-static {v4, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v0, v6, LX/01VD;->A04:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v0, v5}, LX/00Uk;->A0E(Landroid/view/View;LX/00Qf;)V

    invoke-static {v3, v13}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-static {v3}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v4

    invoke-static {v3, v1, v4}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-static {v3}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v1

    invoke-static {v3, v12, v1}, LX/0026;->A1G(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v1, 0x7b301873

    invoke-static {v0, v9, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v6, LX/01VD;->A01:Landroid/widget/CheckBox;

    if-nez v14, :cond_16

    const v0, -0x5e2cbb95

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    move-object/from16 v0, v28

    invoke-virtual {v0, v8}, LX/0CAM;->E6I(Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    :goto_7
    iget-object v1, v6, LX/01VD;->A05:Landroid/widget/LinearLayout;

    if-eqz v14, :cond_11

    const v11, 0x3e99999a    # 0.3f

    :cond_11
    const v0, -0xe85f154

    invoke-static {v1, v11, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    if-eqz v14, :cond_12

    const/16 v2, 0xc

    new-instance v1, LX/0AWV;

    move-object/from16 v0, v28

    invoke-direct {v1, v0, v8, v2}, LX/0AWV;-><init>(LX/0Jaq;Lcom/instagram/model/direct/DirectShareTarget;I)V

    move-object/from16 v0, v48

    invoke-static {v1, v0}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    :cond_12
    if-eqz p5, :cond_15

    const v0, 0x7f0407e6

    invoke-static {v3, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v2

    const v1, 0x2ffc1206

    move-object/from16 v0, v48

    invoke-static {v0, v2, v1}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :goto_8
    invoke-static/range {v32 .. v32}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f04036e

    invoke-static {v3, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v2

    const v1, 0x74bc045f

    move-object/from16 v0, v48

    invoke-static {v0, v2, v1}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    :cond_13
    :goto_9
    iget-object v3, v7, LX/07MG;->A04:LX/06il;

    if-eqz v3, :cond_14

    iget-object v2, v10, LX/06lq;->A00:Ljava/lang/Object;

    new-instance v1, LX/08BD;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v51

    iput v0, v1, LX/08BD;->A02:I

    move/from16 v0, v21

    iput v0, v1, LX/08BD;->A00:I

    move/from16 v0, v20

    iput v0, v1, LX/08BD;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v2

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0B()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0POt;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0QCa;

    move-result-object v2

    iget-object v0, v7, LX/07MG;->A05:LX/0Jjl;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Otg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Otg;->A00:LX/0UAK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0QCa;->A02(LX/06hj;)V

    invoke-virtual {v2}, LX/0QCa;->A01()LX/0QyF;

    move-result-object v1

    move-object/from16 v0, v50

    invoke-virtual {v3, v0, v1}, LX/06il;->A08(Landroid/view/View;LX/0QyF;)V

    :cond_14
    return-void

    :cond_15
    const v1, 0x5f04b63d

    move-object/from16 v0, v48

    invoke-static {v5, v0, v1}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_8

    :cond_16
    const v0, -0x23dca42c

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_7

    :cond_17
    if-eqz v12, :cond_18

    invoke-virtual {v12}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v0

    if-eqz v0, :cond_18

    iget-object v1, v6, LX/01VD;->A09:Landroid/widget/TextView;

    invoke-virtual {v1, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    const v0, -0x6efb91bc

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_18
    iget-object v1, v6, LX/01VD;->A09:Landroid/widget/TextView;

    const v0, 0x3dcd56e9

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    goto/16 :goto_6

    :cond_19
    const/4 v1, 0x0

    goto/16 :goto_5

    :cond_1a
    move/from16 v1, v34

    move/from16 v0, v30

    if-ne v1, v0, :cond_1b

    iget-object v1, v6, LX/01VD;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f040b27

    invoke-static {v3, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v11

    invoke-static {v3, v1, v11}, LX/010p;->A1A(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;I)V

    invoke-virtual {v1, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v11, v6, LX/01VD;->A0B:LX/0oaZ;

    invoke-interface {v11}, LX/0oaZ;->DzE()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-static {v11}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v11

    invoke-static {v3, v0}, LX/0113;->A09(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v5}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_1b
    move/from16 v1, v29

    if-ne v1, v0, :cond_24

    const-wide/16 v22, 0x3c

    move/from16 v0, v31

    int-to-long v11, v0

    cmp-long v0, v11, v14

    if-gtz v0, :cond_1c

    move/from16 v0, v31

    if-le v0, v13, :cond_1c

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    move-wide/from16 v0, v16

    invoke-static {v14, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_1d

    :cond_1c
    const/4 v14, 0x0

    :cond_1d
    cmp-long v0, v11, v24

    if-gtz v0, :cond_1e

    move/from16 v0, v31

    if-le v0, v13, :cond_1e

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    move-wide/from16 v0, v18

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_1f

    :cond_1e
    const/4 v13, 0x0

    if-eqz v14, :cond_23

    :cond_1f
    div-long v11, v11, v22

    long-to-int v0, v11

    if-nez v13, :cond_20

    if-eqz v14, :cond_23

    :cond_20
    const v1, 0x7f1325c6

    if-nez v13, :cond_21

    if-eqz v14, :cond_22

    :cond_21
    move/from16 v31, v0

    :cond_22
    :goto_a
    move/from16 v0, v31

    invoke-static {v3, v0, v1}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f06005f

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    const v0, 0x7f06005a

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v11

    const v0, 0x7f04075a

    invoke-static {v3, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    new-instance v0, LX/0CZC;

    invoke-direct {v0, v13, v12, v11, v1}, LX/0CZC;-><init>(Ljava/lang/String;III)V

    iget-object v1, v6, LX/01VD;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v11, v6, LX/01VD;->A0B:LX/0oaZ;

    invoke-interface {v11}, LX/0oaZ;->DzE()Z

    move-result v12

    if-eqz v12, :cond_e

    invoke-static {v11}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v11

    invoke-virtual {v11, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11, v5}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_23
    const v1, 0x7f1325c7

    goto :goto_a

    :cond_24
    iget-object v1, v6, LX/01VD;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v1, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v11, v6, LX/01VD;->A0B:LX/0oaZ;

    invoke-interface {v11}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v11}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v0

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, v5}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_4

    :cond_25
    iget-object v1, v6, LX/01VD;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x35f3418a

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v11, v13, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    goto/16 :goto_3

    :cond_26
    if-eqz v12, :cond_28

    iget-object v0, v6, LX/01VD;->A0B:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_27

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x78eb73e9

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_27
    iget-object v1, v6, LX/01VD;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x4e825b93

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v11, v12, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    goto/16 :goto_3

    :cond_28
    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-nez v0, :cond_29

    iget-boolean v0, v8, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    if-nez v0, :cond_2c

    :cond_29
    iget-object v13, v14, LX/0pge;->A00:Ljava/lang/Object;

    if-eqz v13, :cond_2c

    iget-boolean v0, v8, Lcom/instagram/model/direct/DirectShareTarget;->A0T:Z

    if-nez v0, :cond_2c

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0P()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {v8}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v22, 0x8105ce00001c08L

    move-object v12, v0

    move-wide/from16 v0, v22

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v1, v6, LX/01VD;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0xc3bc672

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v1, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v0, v6, LX/01VD;->A0B:LX/0oaZ;

    invoke-static {v0}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v12

    const v0, 0x6c253651

    invoke-static {v12, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v15, v4}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/08iB;->A00(Lcom/instagram/user/model/User;)LX/03JZ;

    move-result-object v1

    invoke-static {v8}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0Ruo;->A01(LX/03JZ;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    iput-boolean v2, v12, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v22, 0x8205ce00020d6aL

    move-wide/from16 v0, v22

    invoke-static {v13, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v12, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    invoke-virtual {v12, v14, v11}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/06ey;)V

    goto/16 :goto_3

    :cond_2a
    iget-object v0, v6, LX/01VD;->A0B:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, 0x4a571723    # 3524040.8f

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2b
    iget-object v1, v6, LX/01VD;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, -0x550d0f37

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    check-cast v13, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v14, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v11, v13, v0, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0F(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    invoke-static {v3}, LX/0113;->A04(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBackgroundRingColor(I)V

    goto/16 :goto_3

    :cond_2c
    iget-object v12, v14, LX/0pge;->A00:Ljava/lang/Object;

    if-eqz v12, :cond_d

    iget-object v0, v6, LX/01VD;->A0B:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v1

    const v0, -0x3036dc6

    invoke-static {v1, v9, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    :cond_2d
    iget-object v1, v6, LX/01VD;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0xe1eb6b7

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    check-cast v12, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v1, v11, v12, v5}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    goto/16 :goto_3

    :cond_2e
    move-object/from16 v39, v1

    check-cast v39, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v0, v7, LX/07MG;->A0L:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v45

    iget-object v0, v7, LX/07MG;->A0I:Ljava/lang/String;

    move-object/from16 v37, v3

    move-object/from16 v38, v4

    move-object/from16 v40, v0

    move/from16 v41, v51

    move/from16 v42, v21

    move/from16 v43, v20

    move/from16 v44, v31

    move/from16 v46, v34

    move/from16 v48, v33

    invoke-static/range {v37 .. v48}, LX/0A6W;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;Ljava/lang/String;IIIIZZZZ)LX/0AjT;

    move-result-object v9

    invoke-virtual/range {v50 .. v50}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/08Lc;

    if-eqz v0, :cond_7c

    iget-object v0, v7, LX/07MG;->A03:LX/06ey;

    move-object/from16 v30, v0

    new-instance v17, LX/0EA4;

    move-object/from16 v0, v17

    invoke-direct {v0, v7}, LX/0EA4;-><init>(LX/07MG;)V

    const/16 v18, 0x1

    invoke-static/range {v30 .. v30}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-virtual/range {v50 .. v50}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.fragment.sharesheet.gridview.DirectShareSheetGridItemViewBinder.Holder"

    invoke-static {v8, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/08Lc;

    iget-object v6, v8, LX/08Lc;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const/4 v1, 0x0

    invoke-virtual {v6, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v6}, LX/0101;->A1E(Landroid/view/View;)V

    iget-object v5, v9, LX/0AjT;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v5, :cond_13

    const/16 v16, 0x0

    move-object/from16 v0, v17

    iget-object v12, v0, LX/0EA4;->A00:LX/07MG;

    iget-object v11, v12, LX/07MG;->A05:LX/0Jjl;

    invoke-interface {v11}, LX/0Jjl;->DlP()Z

    move-result v0

    if-nez v0, :cond_2f

    iget-object v0, v12, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v11, v0, v5}, LX/0Jjl;->GTw(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    if-eqz v0, :cond_30

    :cond_2f
    iget-object v0, v12, LX/07MG;->A0L:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_30

    const/16 v16, 0x1

    :cond_30
    iget-object v0, v12, LX/07MG;->A0L:Ljava/util/LinkedHashSet;

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v19

    iget-object v0, v8, LX/08Lc;->A05:LX/0oaZ;

    move-object/from16 v39, v0

    iget-object v13, v9, LX/0AjT;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    if-nez v13, :cond_3c

    const/16 v22, 0x0

    :goto_b
    iget-object v0, v9, LX/0AjT;->A07:LX/04TY;

    move-object/from16 v32, v0

    iget-object v0, v8, LX/08Lc;->A01:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v34, v0

    iget-object v0, v8, LX/08Lc;->A03:Lcom/instagram/common/ui/base/IgTextView;

    move-object/from16 v33, v0

    const v11, -0x76b15aac

    invoke-static {v0, v11}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    const-string v14, ""

    invoke-virtual {v0, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-static {v3, v5}, LX/0AMI;->A06(Landroid/content/Context;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v31

    if-nez v31, :cond_31

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    const/16 v30, 0x1

    if-nez v0, :cond_32

    :cond_31
    const/16 v30, 0x0

    :cond_32
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0ANG;->A0G(LX/0BAI;)Z

    move-result v11

    if-nez v31, :cond_33

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-nez v0, :cond_34

    :cond_33
    iget v12, v5, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    const/16 v0, 0x2f

    if-ne v12, v0, :cond_3b

    invoke-static {v5}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v12

    move/from16 v0, v18

    if-ne v12, v0, :cond_3b

    :cond_34
    invoke-static {v5, v11}, LX/0AMI;->A03(Lcom/instagram/model/direct/DirectShareTarget;Z)Ljava/lang/String;

    move-result-object v0

    :goto_c
    instance-of v12, v5, Lcom/instagram/model/direct/DirectReplyToMediaAuthorShareTarget;

    if-eqz v12, :cond_35

    const v12, 0x7f13261d

    invoke-static {v3, v0, v12}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :cond_35
    const-string v15, " "

    invoke-static {v0, v15, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v25

    const-string v29, ", "

    if-eqz v30, :cond_36

    invoke-static {v5, v11}, LX/0AMI;->A02(Lcom/instagram/model/direct/DirectShareTarget;Z)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v29

    invoke-static {v11, v0, v2}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v25

    :cond_36
    move-object/from16 v0, v25

    invoke-static {v0, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v28

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f07015d

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v13

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0K()Z

    move-result v0

    if-nez v0, :cond_37

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0U()Z

    move-result v0

    if-nez v0, :cond_37

    if-eqz v32, :cond_38

    :cond_37
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070040

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    sub-float/2addr v13, v0

    :cond_38
    const/4 v12, 0x1

    :goto_d
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v0

    if-ge v12, v0, :cond_53

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v0, v25

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v23

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v11

    move-object/from16 v0, v24

    if-eqz v30, :cond_3a

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_e
    move-object/from16 v0, v23

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual/range {v34 .. v34}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    move-result-object v11

    invoke-virtual {v11, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    move-result v0

    cmpg-float v0, v0, v13

    if-gtz v0, :cond_50

    add-int/lit8 v23, v12, 0x1

    move-object/from16 v0, v25

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    if-eqz v30, :cond_39

    invoke-static/range {v29 .. v29}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_f
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v28

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v12, v23

    goto :goto_d

    :cond_39
    invoke-static {v15}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_f

    :cond_3a
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_e

    :cond_3b
    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-static {v4, v5, v0}, LX/0ANG;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/06dp;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_c

    :cond_3c
    invoke-static {v4, v13}, LX/0RdK;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)LX/0pge;

    move-result-object v12

    iget-object v15, v9, LX/0AjT;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v3}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v24

    invoke-static {v4, v13}, LX/0RdK;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v11

    if-nez v11, :cond_3d

    if-eqz v15, :cond_3d

    invoke-static {v4, v13}, LX/0RdK;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v0

    const/16 v22, 0x1

    if-nez v0, :cond_3e

    :cond_3d
    const/16 v22, 0x0

    :cond_3e
    iget-object v0, v8, LX/08Lc;->A04:LX/0oaZ;

    move-object/from16 v25, v0

    invoke-static/range {v22 .. v22}, LX/0114;->A06(Z)I

    move-result v0

    move-object/from16 v14, v25

    invoke-interface {v14, v0}, LX/0oaZ;->setVisibility(I)V

    if-nez v22, :cond_4f

    invoke-interface/range {v25 .. v25}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_3f

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3f
    const/16 v23, 0x0

    :goto_10
    const v0, -0x5114b0a4

    move v14, v0

    move/from16 v0, v23

    invoke-static {v6, v0, v14}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-eqz v11, :cond_40

    move-object/from16 v0, v30

    invoke-virtual {v6, v0, v11, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    :goto_11
    move/from16 v0, v24

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBackgroundRingColor(I)V

    goto/16 :goto_b

    :cond_40
    if-eqz v15, :cond_43

    if-eqz v22, :cond_42

    iget-object v0, v8, LX/08Lc;->A05:LX/0oaZ;

    invoke-interface {v0}, LX/0oaZ;->DzE()Z

    move-result v11

    if-eqz v11, :cond_41

    invoke-interface {v0}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    const v0, 0x7cd27eb5

    invoke-static {v11, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_41
    invoke-virtual {v6, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-interface/range {v25 .. v25}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    check-cast v11, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    sget-object v33, LX/0Gke;->A06:LX/0Gke;

    new-instance v0, LX/0HuV;

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v15

    move-object/from16 v34, v1

    move/from16 v35, v18

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    invoke-direct/range {v27 .. v38}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v11, v0}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    goto :goto_11

    :cond_42
    move-object/from16 v0, v30

    invoke-virtual {v6, v0, v15, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    goto :goto_11

    :cond_43
    iget-boolean v0, v13, Lcom/instagram/model/direct/DirectShareTarget;->A0T:Z

    if-nez v0, :cond_4c

    invoke-virtual {v9}, LX/0AjT;->A00()Z

    move-result v0

    if-nez v0, :cond_44

    iget-boolean v0, v13, Lcom/instagram/model/direct/DirectShareTarget;->A0S:Z

    if-eqz v0, :cond_44

    iget v11, v13, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    const/16 v0, 0x2f

    if-ne v11, v0, :cond_4c

    invoke-static {v13}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v11

    move/from16 v0, v18

    if-ne v11, v0, :cond_4c

    :cond_44
    invoke-static {v4}, LX/0AMI;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_45

    sget-object v11, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03JZ;->A00:LX/0Dbk;

    invoke-virtual {v11, v4, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/03JZ;

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13}, LX/0101;->A0r(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0, v2}, LX/0Ruo;->A01(LX/03JZ;Ljava/util/List;Z)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface/range {v39 .. v39}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    const v0, 0x2bd6b37b

    invoke-static {v11, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, -0x3c889589

    invoke-static {v6, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    invoke-static/range {v39 .. v39}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v0

    iput-boolean v2, v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A0B:Z

    invoke-static/range {v39 .. v39}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v13

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v11, 0x8205ce00030d6bL

    invoke-static {v0, v11, v12}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    invoke-virtual {v13, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setMaxItems(I)V

    invoke-static/range {v39 .. v39}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v11

    move-object/from16 v0, v30

    invoke-virtual {v11, v14, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setImageUrls(Ljava/util/List;LX/06ey;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f07007a

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v13, v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f070004

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v12, v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f07002e

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    float-to-int v11, v0

    invoke-interface/range {v39 .. v39}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v13, v12, v13, v11}, Landroid/view/View;->setPadding(IIII)V

    const v0, 0x7f0b1455

    :goto_12
    invoke-static {v8, v0}, LX/0AMI;->A05(LX/08Lc;I)V

    goto/16 :goto_11

    :cond_45
    invoke-interface/range {v39 .. v39}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-interface/range {v39 .. v39}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    const v0, -0x7ccf665d

    invoke-static {v11, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_46
    const v0, 0x7f17ac79

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const v0, 0x7f0806b8

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    iget-object v11, v12, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v12, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    iget-boolean v12, v6, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0D:Z

    if-eqz v12, :cond_86

    const-string v14, "_frontAvatarView"

    if-nez v11, :cond_48

    iget-object v11, v6, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v11, :cond_47

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_13
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_47
    invoke-virtual {v11, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_14

    :cond_48
    iget-object v12, v6, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0B:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v12, :cond_49

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_13

    :cond_49
    sget-object v33, LX/0Gke;->A06:LX/0Gke;

    new-instance v14, LX/0HuV;

    move-object/from16 v27, v14

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v11

    move-object/from16 v34, v1

    move/from16 v35, v18

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    invoke-direct/range {v27 .. v38}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v14}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_14
    const-string v11, "_backAvatarView"

    if-nez v0, :cond_4a

    iget-object v0, v6, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v0, :cond_4b

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_13

    :cond_4a
    iget-object v12, v6, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0A:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    if-nez v12, :cond_4e

    invoke-static {v11}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_13

    :cond_4b
    invoke-virtual {v0, v13}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_15

    :cond_4c
    invoke-interface/range {v39 .. v39}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface/range {v39 .. v39}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v11

    const v0, -0x344e923e    # -2.325594E7f

    invoke-static {v11, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_4d
    const v0, 0x583e07d4

    invoke-static {v6, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v12, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v0, v30

    invoke-virtual {v6, v0, v11, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    goto :goto_16

    :cond_4e
    sget-object v33, LX/0Gke;->A06:LX/0Gke;

    new-instance v11, LX/0HuV;

    move-object/from16 v27, v11

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move-object/from16 v31, v1

    move-object/from16 v32, v0

    move-object/from16 v34, v1

    move/from16 v35, v18

    move/from16 v36, v2

    move/from16 v37, v2

    move/from16 v38, v2

    invoke-direct/range {v27 .. v38}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v12, v11}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :goto_15
    invoke-static {v6, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A03(Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;LX/0CKd;)V

    :goto_16
    const v0, 0x7f0b1435

    goto/16 :goto_12

    :cond_4f
    const/16 v23, 0x4

    goto/16 :goto_10

    :cond_50
    invoke-interface/range {v25 .. v25}, Ljava/util/List;->size()I

    move-result v11

    move-object/from16 v0, v25

    invoke-interface {v0, v12, v11}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v27

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/16 v11, 0x8

    if-nez v0, :cond_51

    const/4 v11, 0x0

    :cond_51
    const v12, -0x4b92ba54

    move-object/from16 v0, v33

    invoke-static {v0, v11, v12}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v0, v18

    if-ne v11, v0, :cond_79

    move-object/from16 v0, v27

    invoke-static {v0, v2}, LX/00C1;->A0s(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v14

    :cond_52
    :goto_17
    move-object/from16 v0, v33

    invoke-static {v0, v14, v13}, LX/0AMI;->A01(Landroid/widget/TextView;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_53
    const v11, -0x633d2dd8

    move-object/from16 v0, v34

    invoke-static {v0, v2, v11}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    if-nez v31, :cond_54

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-eqz v0, :cond_54

    invoke-virtual/range {v33 .. v33}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_54

    invoke-static {v0}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v12, 0x1

    if-eqz v0, :cond_55

    :cond_54
    const/4 v12, 0x0

    :cond_55
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v0, 0x7f07000e

    invoke-virtual {v11, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    if-eqz v12, :cond_56

    sub-float/2addr v13, v0

    :cond_56
    move-object/from16 v0, v34

    invoke-static {v0, v11, v13}, LX/0AMI;->A01(Landroid/widget/TextView;Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v11

    if-eqz v12, :cond_57

    invoke-static {v11}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, ","

    invoke-static {v0, v11}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v11

    :cond_57
    move-object/from16 v0, v34

    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0xc0d3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0K()Z

    move-result v0

    if-nez v0, :cond_58

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0U()Z

    move-result v0

    if-nez v0, :cond_58

    if-nez v32, :cond_58

    iget-object v12, v9, LX/0AjT;->A0D:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    move/from16 v0, v18

    if-ne v11, v0, :cond_59

    invoke-interface {v12, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0J:Z

    if-eqz v0, :cond_59

    :cond_58
    move-object/from16 v0, v32

    invoke-static {v3, v0, v5, v8}, LX/0AMI;->A04(Landroid/content/Context;LX/04TY;Lcom/instagram/model/direct/DirectShareTarget;LX/08Lc;)V

    :cond_59
    iget-boolean v0, v9, LX/0AjT;->A0F:Z

    if-eqz v0, :cond_5a

    invoke-static {v3}, LX/06kh;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v28

    new-instance v0, LX/04TY;

    move-object/from16 v27, v0

    move/from16 v29, v28

    move/from16 v30, v2

    move/from16 v31, v18

    move/from16 v32, v2

    invoke-direct/range {v27 .. v32}, LX/04TY;-><init>(IIIZZ)V

    invoke-static {v3, v0, v5, v8}, LX/0AMI;->A04(Landroid/content/Context;LX/04TY;Lcom/instagram/model/direct/DirectShareTarget;LX/08Lc;)V

    :cond_5a
    new-instance v13, Landroid/text/SpannableStringBuilder;

    invoke-direct {v13}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-static {v3, v5}, LX/0AMI;->A06(Landroid/content/Context;Lcom/instagram/model/direct/DirectShareTarget;)Z

    move-result v11

    if-nez v11, :cond_5b

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    const/4 v14, 0x1

    if-nez v0, :cond_5c

    :cond_5b
    const/4 v14, 0x0

    :cond_5c
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0ANG;->A0G(LX/0BAI;)Z

    move-result v12

    if-nez v11, :cond_5d

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-nez v0, :cond_5e

    :cond_5d
    iget v11, v5, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    const/16 v0, 0x2f

    if-ne v11, v0, :cond_78

    invoke-static {v5}, LX/0101;->A00(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v11

    move/from16 v0, v18

    if-ne v11, v0, :cond_78

    :cond_5e
    invoke-static {v5, v12}, LX/0AMI;->A03(Lcom/instagram/model/direct/DirectShareTarget;Z)Ljava/lang/String;

    move-result-object v0

    :goto_18
    if-eqz v14, :cond_5f

    invoke-static {v5, v12}, LX/0AMI;->A02(Lcom/instagram/model/direct/DirectShareTarget;Z)Ljava/lang/String;

    move-result-object v0

    :cond_5f
    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0K()Z

    move-result v0

    if-eqz v0, :cond_77

    invoke-virtual {v13, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f132395

    :goto_19
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    :cond_60
    if-eqz v19, :cond_76

    invoke-virtual {v13, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f1310c7

    :goto_1a
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    move-object/from16 v0, v50

    invoke-virtual {v0, v11}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-boolean v11, v9, LX/0AjT;->A0G:Z

    invoke-static {v4}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0Qi4;->A00(LX/06jA;)Z

    move-result v0

    if-eqz v0, :cond_61

    iget v0, v9, LX/0AjT;->A01:I

    const/4 v12, 0x1

    if-gtz v0, :cond_62

    :cond_61
    const/4 v12, 0x0

    :cond_62
    if-eqz v19, :cond_6c

    if-nez v16, :cond_6c

    invoke-static {v3}, LX/0AMI;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v9

    if-eqz v9, :cond_63

    invoke-virtual {v6, v9}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface/range {v39 .. v39}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_63

    invoke-static {v4}, LX/0AMI;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_63

    const/16 v0, 0xb

    invoke-static {v3, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v11

    invoke-static/range {v39 .. v39}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v0

    iput v11, v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A00:F

    invoke-static/range {v39 .. v39}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v0

    iput v11, v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A01:F

    invoke-static/range {v39 .. v39}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_63
    invoke-virtual {v6, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface/range {v39 .. v39}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v4}, LX/0AMI;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static/range {v39 .. v39}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_64
    :goto_1b
    if-eqz v22, :cond_6b

    if-eqz v19, :cond_6b

    if-nez v16, :cond_6b

    invoke-static {v3}, LX/0AMI;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v11

    if-eqz v11, :cond_65

    iget-object v9, v8, LX/08Lc;->A06:LX/0oaZ;

    invoke-interface {v9}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v4

    const v0, 0x1ee6da1e

    invoke-static {v11, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    invoke-interface {v9, v2}, LX/0oaZ;->setVisibility(I)V

    :cond_65
    :goto_1c
    invoke-virtual {v6, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    iget-object v2, v8, LX/08Lc;->A00:Landroid/view/View;

    new-instance v0, LX/0EcT;

    move-object/from16 v22, v0

    move-object/from16 v23, v17

    move/from16 v24, v21

    move-object/from16 v25, v5

    move/from16 v26, v20

    move/from16 v27, v18

    invoke-direct/range {v22 .. v27}, LX/0EcT;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v0, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0M()Z

    move-result v0

    if-eqz v0, :cond_6a

    const/4 v6, 0x4

    new-instance v4, LX/0SQm;

    move-object/from16 v0, v17

    invoke-direct {v4, v6, v5, v0}, LX/0SQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    :goto_1d
    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v16, :cond_66

    const v4, 0x3e99999a    # 0.3f

    :cond_66
    const v0, 0x661e027f

    invoke-static {v2, v4, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    if-eqz v16, :cond_67

    const/16 v4, 0x3f

    move-object/from16 v0, v17

    invoke-static {v2, v4, v0, v5}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    :cond_67
    if-eqz p5, :cond_68

    const v0, 0x7f0406ed

    invoke-static {v3, v0}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v1

    const v0, 0x31ceb31c

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    :goto_1e
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070016

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    iget-object v1, v8, LX/08Lc;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v1, :cond_13

    const v0, 0x5a18280d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_9

    :cond_68
    invoke-static {v3}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_69

    const v0, 0x7f040376

    invoke-static {v3, v0}, LX/0113;->A09(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_69
    const v0, 0x60d91c8

    invoke-static {v1, v2, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto :goto_1e

    :cond_6a
    invoke-virtual {v2, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    goto :goto_1d

    :cond_6b
    iget-object v4, v8, LX/08Lc;->A06:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v4, v0}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v4}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_65

    const v0, -0x13a41242

    invoke-static {v1, v4, v0}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    goto/16 :goto_1c

    :cond_6c
    const/4 v0, -0x6

    invoke-static {v3, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v13

    invoke-virtual {v9}, LX/0AjT;->A00()Z

    move-result v0

    if-nez v0, :cond_6d

    iget-boolean v0, v9, LX/0AjT;->A0H:Z

    if-eqz v0, :cond_6d

    const v0, 0x7f040b71

    invoke-static {v3, v0}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v3, v6, v0}, LX/010p;->A1A(Landroid/content/Context;Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;I)V

    iput v13, v6, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A00:F

    iput v13, v6, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    invoke-virtual {v6, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1b

    :cond_6d
    if-eqz v11, :cond_71

    const v0, 0x7f040b26

    invoke-static {v3, v0}, LX/0113;->A09(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v12

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v11, v0

    invoke-virtual {v6, v12}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v6, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6e

    invoke-virtual {v0, v2, v2, v11, v11}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_6e
    invoke-virtual {v6, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface/range {v39 .. v39}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v4}, LX/0AMI;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6f

    invoke-static {v3}, LX/06fw;->A03(Landroid/content/Context;)F

    move-result v4

    invoke-static/range {v39 .. v39}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v0

    iput v4, v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A00:F

    invoke-static/range {v39 .. v39}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v0

    iput v4, v0, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A01:F

    invoke-static/range {v39 .. v39}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v39 .. v39}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v0

    invoke-virtual {v0, v12}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6f
    invoke-virtual {v9}, LX/0AjT;->A00()Z

    move-result v0

    if-eqz v0, :cond_70

    iget-object v0, v9, LX/0AjT;->A06:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_64

    :cond_70
    iput v13, v6, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A00:F

    iput v13, v6, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    goto/16 :goto_1b

    :cond_71
    if-eqz v12, :cond_74

    iget v9, v9, LX/0AjT;->A01:I

    invoke-static {}, LX/03co;->A03()Z

    move-result v11

    const v0, 0x7f06005f

    if-eqz v11, :cond_72

    const v0, 0x7f06005e

    :cond_72
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v13

    invoke-static {}, LX/03co;->A03()Z

    move-result v11

    const v0, 0x7f06005a

    if-eqz v11, :cond_73

    const v0, 0x7f060229

    :cond_73
    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v12

    const v0, 0x7f1325c7

    invoke-static {v3, v9, v0}, LX/0119;->A0X(Landroid/content/Context;II)Ljava/lang/String;

    move-result-object v11

    invoke-static {v3}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v9

    new-instance v0, LX/0CZC;

    invoke-direct {v0, v11, v13, v12, v9}, LX/0CZC;-><init>(Ljava/lang/String;III)V

    invoke-virtual {v6, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v6, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface/range {v39 .. v39}, LX/0oaZ;->DzE()Z

    move-result v9

    if-eqz v9, :cond_64

    invoke-static {v4}, LX/0AMI;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_64

    const/16 v4, 0xb

    invoke-static {v3, v4}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v9

    invoke-static/range {v39 .. v39}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v4

    iput v9, v4, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A01:F

    invoke-static/range {v39 .. v39}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v4

    iput v9, v4, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A00:F

    invoke-static/range {v39 .. v39}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v4

    invoke-virtual {v4, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v39 .. v39}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v4

    invoke-virtual {v4, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_1b

    :cond_74
    invoke-virtual {v6, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v9, LX/0AjT;->A08:Lcom/instagram/model/direct/DirectShareTarget;

    const/4 v11, 0x0

    if-eqz v0, :cond_75

    invoke-virtual {v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0C()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_75

    invoke-virtual {v9}, LX/0AjT;->A00()Z

    move-result v14

    invoke-static {v4, v12}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v13

    invoke-static/range {v26 .. v26}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/16 v9, 0xa

    new-instance v12, LX/0Sih;

    invoke-direct {v12, v9, v0, v4}, LX/0Sih;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xcf

    new-instance v9, LX/0ooQ;

    invoke-direct {v9, v4, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f081330

    if-nez v14, :cond_75

    if-nez v13, :cond_75

    invoke-virtual {v12}, LX/0Sih;->invoke()Ljava/lang/Object;

    move-result-object v12

    invoke-static {v12}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_75

    invoke-virtual {v9}, LX/0ooQ;->invoke()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_75

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    :cond_75
    invoke-virtual {v6, v11}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 v9, 0x2

    invoke-static {v3, v9}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v6, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    invoke-static {v3, v9}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v6, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A00:F

    invoke-interface/range {v39 .. v39}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static {v4}, LX/0AMI;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-static/range {v39 .. v39}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v39 .. v39}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static/range {v39 .. v39}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v4

    invoke-static {v3, v9}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v4, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A01:F

    invoke-static/range {v39 .. v39}, LX/0101;->A0X(LX/0oaZ;)Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    move-result-object v4

    invoke-static {v3, v9}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    iput v0, v4, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->A00:F

    goto/16 :goto_1b

    :cond_76
    invoke-virtual {v13, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f136b67

    goto/16 :goto_1a

    :cond_77
    invoke-virtual {v5}, Lcom/instagram/model/direct/DirectShareTarget;->A0U()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-virtual {v13, v15}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    const v0, 0x7f136cb5

    goto/16 :goto_19

    :cond_78
    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-static {v4, v5, v0}, LX/0ANG;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;LX/06dp;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_18

    :cond_79
    invoke-interface/range {v27 .. v27}, Ljava/util/List;->size()I

    move-result v11

    if-le v11, v0, :cond_53

    if-eqz v30, :cond_7b

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v25

    const/16 v24, 0x0

    :goto_1f
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_52

    add-int/lit8 v23, v24, 0x1

    invoke-static/range {v25 .. v25}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v11

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    move-object v12, v11

    move-object/from16 v11, v29

    invoke-static {v14, v12, v11, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v12, 0x8

    if-le v0, v12, :cond_7a

    invoke-static/range {v27 .. v27}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    move v11, v0

    move/from16 v0, v24

    if-eq v0, v11, :cond_7a

    invoke-static {v14, v12}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v11, v27

    invoke-static {v11, v0}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    add-int/lit8 v12, v0, -0x1

    invoke-static {v14}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v0, "... +"

    invoke-static {v0, v11, v12}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v14

    goto/16 :goto_17

    :cond_7a
    move/from16 v24, v23

    goto :goto_1f

    :cond_7b
    move-object/from16 v0, v27

    invoke-static {v15, v0}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto/16 :goto_17

    :cond_7c
    new-instance v3, LX/0CAE;

    invoke-direct {v3, v7}, LX/0CAE;-><init>(LX/07MG;)V

    iget-object v2, v7, LX/07MG;->A0A:LX/0Jaw;

    iget-object v11, v10, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v8, v7, LX/07MG;->A05:LX/0Jjl;

    iget-object v6, v7, LX/07MG;->A0C:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    iget v0, v7, LX/07MG;->A01:I

    if-eqz v0, :cond_7d

    sget-object v5, LX/0009;->A15:Ljava/lang/Integer;

    :goto_20
    invoke-static {v11, v2, v8, v6}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0CA0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0CA0;->A04:Lcom/instagram/model/direct/DirectShareTarget;

    iput-object v2, v1, LX/0CA0;->A05:LX/0Jaw;

    iput-object v8, v1, LX/0CA0;->A03:LX/0Jjl;

    iput-object v6, v1, LX/0CA0;->A06:Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    move/from16 v0, v20

    iput v0, v1, LX/0CA0;->A01:I

    move/from16 v0, v21

    iput v0, v1, LX/0CA0;->A00:I

    iput-object v5, v1, LX/0CA0;->A07:Ljava/lang/Integer;

    const/4 v5, 0x1

    new-instance v0, LX/0Hhp;

    invoke-direct {v0, v1, v5}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v1, LX/0CA0;->A08:LX/14dz;

    move/from16 v0, v51

    iput v0, v1, LX/0CA0;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v7, LX/07MG;->A03:LX/06ey;

    move-object/from16 v42, v50

    move-object/from16 v43, v0

    move-object/from16 v44, v4

    move-object/from16 v45, v1

    move-object/from16 v46, v3

    move-object/from16 v47, v9

    move-object/from16 v48, v2

    invoke-static/range {v42 .. v49}, LX/0ADB;->A01(Landroid/view/View;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0JaL;LX/0Jad;LX/0AjT;LX/0Jaw;Z)V

    goto/16 :goto_9

    :cond_7d
    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_20

    :cond_7e
    const/16 v0, 0x3c

    if-eqz v11, :cond_4

    const/16 v0, 0x1e0

    goto/16 :goto_2

    :cond_7f
    invoke-static {v7, v9}, LX/07MG;->A07(LX/07MG;I)I

    move-result v2

    invoke-direct {v7}, LX/07MG;->A04()I

    move-result v1

    iget-object v0, v7, LX/07MG;->A0V:Ljava/util/List;

    invoke-static {v0, v1}, LX/07MG;->A09(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, -0x1

    add-int/lit8 v20, v0, 0x14

    goto/16 :goto_1

    :cond_80
    invoke-static {v7, v9}, LX/07MG;->A07(LX/07MG;I)I

    move-result v1

    invoke-direct {v7}, LX/07MG;->A03()I

    move-result v0

    goto :goto_21

    :cond_81
    invoke-static {v7, v9}, LX/07MG;->A07(LX/07MG;I)I

    move-result v20

    invoke-direct {v7}, LX/07MG;->A01()I

    move-result v2

    goto :goto_23

    :cond_82
    invoke-static {v7, v9}, LX/07MG;->A07(LX/07MG;I)I

    move-result v1

    invoke-direct {v7}, LX/07MG;->A02()I

    move-result v0

    :goto_21
    sub-int/2addr v1, v0

    add-int/lit8 v20, v1, -0x1

    goto/16 :goto_1

    :cond_83
    invoke-static {v7, v9}, LX/07MG;->A07(LX/07MG;I)I

    move-result v20

    invoke-super {v7}, LX/01KS;->getItemCount()I

    move-result v2

    const/4 v0, 0x0

    goto :goto_22

    :cond_84
    invoke-static {v7, v9}, LX/07MG;->A07(LX/07MG;I)I

    move-result v20

    invoke-direct {v7}, LX/07MG;->A02()I

    move-result v2

    iget-object v1, v7, LX/07MG;->A0R:Ljava/util/List;

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    add-int/2addr v2, v0

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    :goto_22
    add-int/2addr v2, v0

    :goto_23
    sub-int v20, v20, v2

    goto/16 :goto_1

    :cond_85
    new-instance v2, LX/0Cjv;

    invoke-direct {v2, v3}, LX/0Cjv;-><init>(Ljava/util/List;)V

    goto/16 :goto_0

    :cond_86
    const/16 v0, 0xc7

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0D(LX/07MG;LX/0ZoV;Lkotlin/jvm/functions/Function1;Z)V
    .locals 3

    if-nez p1, :cond_0

    iget-object v0, p0, LX/07MG;->A0D:LX/0ZoV;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/07MG;->A0E:Ljava/lang/Integer;

    iput-object p1, p0, LX/07MG;->A0D:LX/0ZoV;

    if-eqz p1, :cond_1

    const/4 v0, 0x1

    if-nez p3, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, p0, LX/07MG;->A0c:Z

    iput-object p2, p0, LX/07MG;->A0m:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, LX/07MG;->A0B()V

    iget-object v2, p0, LX/07MG;->A0E:Ljava/lang/Integer;

    if-nez v1, :cond_5

    if-eqz v2, :cond_3

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/091P;->A0N(I)V

    :cond_3
    :goto_0
    invoke-virtual {p0}, LX/091P;->getItemCount()I

    move-result v1

    iget v0, p0, LX/07MG;->A00:I

    if-eq v0, v1, :cond_4

    iget-object v0, p0, LX/07MG;->A05:LX/0Jjl;

    invoke-interface {v0, v1}, LX/0Jjl;->ExM(I)V

    :cond_4
    iput v1, p0, LX/07MG;->A00:I

    return-void

    :cond_5
    if-nez v2, :cond_6

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v0}, LX/091P;->A0O(I)V

    goto :goto_0

    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {p0, v1, v0}, LX/091P;->A0P(II)V

    :goto_1
    invoke-virtual {p0, v0}, LX/091P;->A0M(I)V

    goto :goto_0

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_1
.end method

.method public static final A0E(I)Z
    .locals 1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 v0, 0x6

    if-eq p0, v0, :cond_0

    const/16 v0, 0xe

    if-eq p0, v0, :cond_0

    const/16 v0, 0x16

    if-eq p0, v0, :cond_0

    const/16 v0, 0x23

    if-eq p0, v0, :cond_0

    const/16 v0, 0x25

    if-eq p0, v0, :cond_0

    const/16 v0, 0x29

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2c

    if-eq p0, v0, :cond_0

    const/16 v0, 0xa

    if-eq p0, v0, :cond_0

    const/16 v0, 0xb

    if-eq p0, v0, :cond_0

    const/16 v0, 0xc

    if-eq p0, v0, :cond_0

    const/16 v0, 0x2e

    if-eq p0, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method private final A0F(Landroid/view/View;)Z
    .locals 1

    iget-boolean v0, p0, LX/07MG;->A0Z:Z

    if-eqz v0, :cond_0

    instance-of v0, p1, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p1, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v0, Landroidx/recyclerview/widget/GridLayoutManager;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A0K(Landroid/view/ViewGroup;I)LX/0894;
    .locals 16

    const/4 v12, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, -0x1

    const/4 v5, -0x2

    move-object/from16 v4, p0

    move/from16 v1, p2

    if-eqz p2, :cond_11

    const/4 v14, 0x1

    if-eq v1, v14, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/16 v0, 0x16

    if-eq v1, v0, :cond_6

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1

    const/16 v0, 0x29

    if-eq v1, v0, :cond_4

    packed-switch p2, :pswitch_data_0

    packed-switch p2, :pswitch_data_1

    const/4 v3, 0x4

    packed-switch p2, :pswitch_data_2

    const-string v0, "Unknown view type: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v2, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-direct {v4, v9}, LX/07MG;->A0F(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto/16 :goto_6

    :pswitch_1
    invoke-static {v9}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0e0f69

    invoke-static {v1, v9, v0, v12}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/01VW;

    invoke-direct {v0, v1}, LX/01VW;-><init>(Landroid/view/View;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput v5, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    new-instance v0, LX/01VW;

    invoke-direct {v0, v1}, LX/01VW;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_2
    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v2, v4, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03So;->A00:LX/0Dhi;

    invoke-static {v2, v1, v0}, LX/04yQ;->A03(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/06cn;

    move-result-object v1

    const v0, 0x1d47db6d

    invoke-static {v1, v0, v14}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/08mP;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Lcom/instagram/igds/components/headline/IgdsHeadline;

    move-result-object v2

    goto :goto_1

    :cond_0
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_3
    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e03c8

    invoke-virtual {v1, v0, v9, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    const v0, 0x7f0b1439

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v0, 0x11

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x14060

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8S;

    invoke-virtual {v0, v3, v1}, LX/0A8S;->A00(Landroid/content/Context;Landroid/view/View;)V

    const-string v0, "direct_share_sheet_new_group_pog_view"

    invoke-virtual {v2, v0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :goto_1
    new-instance v0, LX/0AyF;

    invoke-direct {v0, v2}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v0

    :pswitch_4
    const v0, 0x140c0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v4, LX/07MG;->A05:LX/0Jjl;

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0ec1

    invoke-static {v1, v9, v0, v12}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v4, LX/01SJ;

    invoke-direct {v4, v3}, LX/0894;-><init>(Landroid/view/View;)V

    const/16 v0, 0x15

    invoke-static {v2, v0}, LX/0AWN;->A00(Ljava/lang/Object;I)LX/0AWN;

    move-result-object v0

    iput-object v0, v4, LX/01SJ;->A00:Landroid/view/View$OnClickListener;

    const v0, 0x7f0b0e97

    invoke-static {v3, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v4, LX/01SJ;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b0e99

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/01SJ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b0e98

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/01SJ;->A01:Lcom/instagram/common/ui/base/IgTextView;

    goto/16 :goto_3

    :pswitch_5
    invoke-static {v9}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e03bd

    invoke-static {v1, v9, v0, v12}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/01TO;

    invoke-direct {v4, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b0dc5

    invoke-static {v1, v0}, LX/010p;->A0R(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgSimpleImageView;

    move-result-object v0

    iput-object v0, v4, LX/01TO;->A04:Lcom/instagram/common/ui/base/IgSimpleImageView;

    const v0, 0x7f0b0e19

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/01TO;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0e18

    invoke-static {v1, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/01TO;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0dc4

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/01TO;->A00:Landroid/view/View;

    const v0, 0x7f0b0dc6

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/01TO;->A01:Landroid/view/View;

    goto :goto_2

    :pswitch_6
    invoke-static {v9}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e1078

    invoke-static {v1, v9, v0, v12}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    new-instance v4, LX/01QQ;

    invoke-direct {v4, v1}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b3110

    invoke-static {v1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/01QQ;->A01:Landroid/widget/TextView;

    const v0, 0x7f0b00c7

    invoke-static {v1, v0}, LX/0029;->A09(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/01QQ;->A00:Landroid/widget/TextView;

    :goto_2
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_7

    :cond_1
    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/ui/widget/loadmore2/LoadMoreButton;

    invoke-direct {v1, v2, v0}, Lcom/instagram/ui/widget/loadmore2/LoadMoreButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {v1, v6, v5}, LX/0113;->A16(Landroid/view/View;II)V

    sget-object v0, LX/07Xi;->A05:LX/07Xi;

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/loadmore2/LoadMoreButton;->setState(LX/07Xi;)V

    new-instance v4, LX/0AyF;

    invoke-direct {v4, v1}, LX/0894;-><init>(Landroid/view/View;)V

    goto/16 :goto_7

    :cond_2
    invoke-direct {v4, v9}, LX/07MG;->A0F(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v9}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f0e03c2

    invoke-virtual {v1, v0, v9, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v3

    const v2, 0x7f0b1430

    invoke-virtual {v3, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const v0, 0x14060

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8S;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v1}, LX/0A8S;->A00(Landroid/content/Context;Landroid/view/View;)V

    new-instance v4, LX/01WS;

    invoke-direct {v4, v3}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1431

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/01WS;->A00:Landroid/view/View;

    const v0, 0x7f0b1432

    invoke-static {v3, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v4, LX/01WS;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b1434

    invoke-static {v3, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/01WS;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v3, v2}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, v4, LX/01WS;->A01:Landroid/widget/LinearLayout;

    const v0, 0x7f0b1433

    invoke-static {v3, v0}, LX/010p;->A0T(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v2

    sget-object v0, LX/04vf;->A00:LX/14dz;

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080c2c

    invoke-static {v1, v0}, LX/04vf;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iput-object v2, v4, LX/01WS;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    goto/16 :goto_3

    :cond_3
    const v1, 0x140c1

    iget-object v0, v4, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    iget-object v2, v4, LX/07MG;->A05:LX/0Jjl;

    iget v1, v4, LX/01KS;->A00:I

    invoke-static {v2, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    const v0, 0x7f0e0f2a

    invoke-static {v3, v9, v0, v12}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    new-instance v4, LX/01WT;

    invoke-direct {v4, v3}, LX/0894;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b1566

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/01WT;->A03:Landroid/view/View;

    const v0, 0x7f0b0346

    invoke-static {v3, v0}, LX/010p;->A0S(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    move-result-object v0

    iput-object v0, v4, LX/01WT;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    const v0, 0x7f0b2aca

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    iput-object v0, v4, LX/01WT;->A08:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    const v0, 0x7f0b298c

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/01WT;->A05:Landroid/widget/TextView;

    const v0, 0x7f0b2949

    invoke-static {v3, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v4, LX/01WT;->A04:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0113;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v4, LX/01WT;->A00:I

    const v0, 0x7f0b2601

    invoke-static {v3, v0, v12}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v4, LX/01WT;->A07:LX/0oaZ;

    new-instance v0, LX/0AVY;

    invoke-direct {v0, v1, v12, v2, v4}, LX/0AVY;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/01WT;->A01:Landroid/view/View$OnClickListener;

    const/4 v1, 0x2

    new-instance v0, LX/0AWV;

    invoke-direct {v0, v1, v2, v4}, LX/0AWV;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v4, LX/01WT;->A02:Landroid/view/View$OnClickListener;

    goto :goto_3

    :cond_4
    const v1, 0x140c2

    iget-object v0, v4, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07wq;

    invoke-static {v9}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e03ca

    invoke-static {v1, v9, v0, v12}, LX/0026;->A0C(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v3

    iget-object v0, v2, LX/07wq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/01S9;

    invoke-direct {v4, v3}, LX/0894;-><init>(Landroid/view/View;)V

    iput-object v3, v4, LX/01S9;->A00:Landroid/view/View;

    iput-object v0, v4, LX/01S9;->A02:Lcom/instagram/common/session/UserSession;

    const v0, 0x7f0b2d28

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v4, LX/01S9;->A01:Landroid/widget/ImageView;

    const v0, 0x7f0b2d25

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iput-object v0, v4, LX/01S9;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    const v0, 0x7f0b2d26

    invoke-static {v3, v0}, LX/0026;->A0D(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    invoke-static {v3}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const/16 v0, 0x54

    invoke-static {v1, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v0, v0

    invoke-static {v2, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    :goto_3
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_5
    invoke-static {v9}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/09xV;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    goto :goto_4

    :pswitch_7
    invoke-direct {v4, v9}, LX/07MG;->A0F(Landroid/view/View;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v9, v12, v12}, LX/0ADC;->A01(Landroid/content/Context;Landroid/view/ViewGroup;ZZ)Landroid/widget/FrameLayout;

    move-result-object v2

    :goto_4
    new-instance v0, LX/01N4;

    invoke-direct {v0, v2}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_6
    :pswitch_8
    iget v0, v4, LX/07MG;->A01:I

    if-eqz v0, :cond_d

    sget-object v2, LX/0009;->A15:Ljava/lang/Integer;

    :goto_5
    iget-boolean v0, v4, LX/07MG;->A0Z:Z

    if-eqz v0, :cond_e

    invoke-direct {v4, v9}, LX/07MG;->A0F(Landroid/view/View;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_7
    :goto_6
    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v5, v4, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d200d36944L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const v11, 0x7f0e03c3

    if-eqz v4, :cond_8

    const v11, 0x7f0e03c4

    :cond_8
    invoke-static {v3}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v7

    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v6

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v5, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d200996934L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5, v12}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa6003a5907L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v15, 0x1

    if-nez v0, :cond_a

    :cond_9
    const/4 v15, 0x0

    :cond_a
    const/4 v8, 0x0

    move-object v10, v8

    move v13, v12

    invoke-virtual/range {v6 .. v15}, LX/0FZl;->A0B(Landroid/view/LayoutInflater;Landroid/view/ViewGroup$LayoutParams;Landroid/view/ViewGroup;Lkotlin/jvm/functions/Function0;IIZZZ)Landroid/view/View;

    move-result-object v2

    invoke-static {v3}, LX/06kh;->A0W(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06kh;->A0W(Landroid/content/Context;)Z

    move-result v0

    if-eq v1, v0, :cond_b

    invoke-virtual {v7, v11, v9, v12}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v2

    :cond_b
    const v0, 0x7f0b1439

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    const/16 v0, 0x31

    invoke-virtual {v1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    const v0, 0x14060

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0A8S;

    invoke-virtual {v0, v3, v1}, LX/0A8S;->A00(Landroid/content/Context;Landroid/view/View;)V

    xor-int/lit8 v5, v4, 0x1

    new-instance v4, LX/08Lc;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/08Lc;->A00:Landroid/view/View;

    const v0, 0x7f0b1435

    invoke-static {v2, v0}, LX/0113;->A0e(Landroid/view/View;I)Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    move-result-object v0

    iput-object v0, v4, LX/08Lc;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    const v0, 0x7f0b1456

    invoke-virtual {v2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v12, v12}, LX/0BmN;->A01(Landroid/view/View;ZZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v4, LX/08Lc;->A05:LX/0oaZ;

    const v0, 0x7f0b1436

    invoke-static {v2, v0, v12}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v1

    sget-object v0, LX/0BbU;->A00:LX/0BbU;

    invoke-interface {v1, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    iput-object v1, v4, LX/08Lc;->A04:LX/0oaZ;

    const v0, 0x7f0b1438

    invoke-static {v2, v0, v12}, LX/0029;->A0S(Landroid/view/View;IZ)LX/0oaZ;

    move-result-object v0

    iput-object v0, v4, LX/08Lc;->A06:LX/0oaZ;

    const v0, 0x7f0b143a

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/08Lc;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b143b

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v0

    iput-object v0, v4, LX/08Lc;->A03:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v5, :cond_c

    const v0, 0x7f0b2577    # 1.8495722E38f

    invoke-static {v2, v0}, LX/0017;->A0g(Landroid/view/View;I)Lcom/instagram/common/ui/base/IgTextView;

    move-result-object v3

    :cond_c
    iput-object v3, v4, LX/08Lc;->A02:Lcom/instagram/common/ui/base/IgTextView;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_d
    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_5

    :cond_e
    iget-boolean v0, v4, LX/07MG;->A0g:Z

    if-eqz v0, :cond_10

    :cond_f
    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    iget-boolean v1, v4, LX/07MG;->A0j:Z

    iget-object v0, v4, LX/07MG;->A0Y:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v2, v9, v1, v0}, LX/0ADC;->A01(Landroid/content/Context;Landroid/view/ViewGroup;ZZ)Landroid/widget/FrameLayout;

    move-result-object v2

    goto/16 :goto_4

    :cond_10
    iget-object v1, v4, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/07MG;->A0Y:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v9, v1, v2, v0}, LX/0ADB;->A00(Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Z)Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/01N4;

    invoke-direct {v0, v1}, LX/0894;-><init>(Landroid/view/View;)V

    return-object v0

    :cond_11
    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x6

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-direct {v3, v2, v0, v12}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v0, v4, LX/07MG;->A06:LX/0mcp;

    iput-object v0, v3, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    invoke-virtual {v3, v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setImeOptions(I)V

    iget v0, v4, LX/07MG;->A01:I

    if-nez v0, :cond_12

    const v2, 0x7f080fb6

    const v1, 0x7f1324f0

    new-instance v0, LX/0AVW;

    invoke-direct {v0, v4, v12}, LX/0AVW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2, v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A06(Landroid/view/View$OnClickListener;II)V

    :cond_12
    invoke-static {v3, v6, v5}, LX/0113;->A16(Landroid/view/View;II)V

    new-instance v4, LX/01N4;

    invoke-direct {v4, v3}, LX/0894;-><init>(Landroid/view/View;)V

    goto :goto_7

    :pswitch_9
    invoke-static {v9}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, Landroidx/compose/ui/platform/ComposeView;

    invoke-direct {v1, v2, v0, v12}, Landroidx/compose/ui/platform/ComposeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {v1, v6, v5}, LX/0113;->A16(Landroid/view/View;II)V

    sget-object v0, LX/0799;->A00:LX/0799;

    invoke-virtual {v1, v0}, LX/06kf;->setViewCompositionStrategy(LX/05jn;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v4, LX/01N4;

    invoke-direct {v4, v1}, LX/0894;-><init>(Landroid/view/View;)V

    :goto_7
    check-cast v4, LX/0894;

    return-object v4

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_6
        :pswitch_8
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_5
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x21
        :pswitch_4
        :pswitch_6
        :pswitch_8
        :pswitch_6
        :pswitch_8
        :pswitch_5
        :pswitch_5
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x2b
        :pswitch_6
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_2
        :pswitch_9
        :pswitch_7
        :pswitch_1
    .end packed-switch
.end method

.method public final A0a(LX/0894;I)V
    .locals 32

    move-object/from16 v3, p1

    const/4 v0, 0x0

    const/4 v6, 0x0

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    iget v11, v3, LX/0894;->A02:I

    move-object/from16 v1, p0

    if-eqz v11, :cond_3a

    const/4 v4, 0x1

    if-eq v11, v4, :cond_37

    const/4 v10, 0x2

    move/from16 v7, p2

    if-eq v11, v10, :cond_36

    const/4 v13, 0x3

    if-eq v11, v13, :cond_22

    const/16 v9, 0x18

    if-eq v11, v9, :cond_20

    const/16 v9, 0x29

    const/4 v12, 0x0

    const/4 v13, 0x0

    if-eq v11, v9, :cond_1a

    const-string v12, "Required value was null."

    packed-switch v11, :pswitch_data_0

    const/4 v9, 0x0

    packed-switch v11, :pswitch_data_1

    :pswitch_0
    const-string v0, "Unknown view type: "

    invoke-static {v0, v11}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_1
    iget-object v6, v1, LX/07MG;->A0M:Ljava/util/List;

    invoke-static {v1, v7}, LX/07MG;->A07(LX/07MG;I)I

    move-result v5

    invoke-direct {v1}, LX/07MG;->A03()I

    move-result v4

    iget-object v0, v1, LX/07MG;->A0T:Ljava/util/List;

    invoke-static {v0, v4}, LX/07MG;->A09(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v5, v0

    add-int/lit8 v0, v5, -0x1

    invoke-static {v6, v0}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v10

    const/16 v11, 0x1e

    goto/16 :goto_12

    :pswitch_2
    check-cast v3, LX/01QQ;

    const v1, 0x7f13576b

    goto/16 :goto_4

    :pswitch_3
    const v0, 0x140c0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    check-cast v3, LX/01SJ;

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-static {v1}, LX/0996;->A0R(Ljava/lang/Object;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    iget-object v0, v3, LX/01SJ;->A00:Landroid/view/View$OnClickListener;

    invoke-static {v0, v1}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    iget-object v2, v3, LX/01SJ;->A03:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f081235

    invoke-static {v1, v2, v0}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    iget-object v2, v3, LX/01SJ;->A02:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1321a2

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    iget-object v2, v3, LX/01SJ;->A01:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1321a1

    invoke-static {v1, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    return-void

    :pswitch_4
    check-cast v3, LX/01TO;

    iget-object v2, v1, LX/07MG;->A07:LX/0L9j;

    const-string v1, ""

    invoke-static {v3, v2, v1, v0, v0}, LX/08jI;->A00(LX/01TO;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_5
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    const/16 v0, 0x1b

    new-instance v3, LX/0ofJ;

    invoke-direct {v3, v1, v0}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    const v0, 0x7f0b143a

    invoke-static {v5, v0}, LX/0026;->A0F(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v2

    const v0, 0x7f135b5c

    invoke-static {v8, v2, v0}, LX/0026;->A1H(Landroid/content/Context;Landroid/widget/TextView;I)V

    invoke-virtual {v2, v10}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v1, 0x0

    const v0, 0x3f99999a    # 1.2f

    invoke-virtual {v2, v1, v0}, Landroid/widget/TextView;->setLineSpacing(FF)V

    const/16 v0, 0x39

    invoke-static {v5, v3, v0}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    return-void

    :pswitch_6
    check-cast v5, Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0x1d

    new-instance v2, LX/0QdQ;

    invoke-direct {v2, v1, v0}, LX/0QdQ;-><init>(Ljava/lang/Object;I)V

    const v0, -0x6a2ecdfa

    invoke-static {v2, v0, v4}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/10AB;)V

    return-void

    :pswitch_7
    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f135ddb

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x7f135ddc

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f0809ae

    invoke-virtual {v8, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    new-instance v0, LX/06Fp;

    invoke-direct {v0, v2, v6, v5, v4}, LX/06Fp;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast v3, LX/01VW;

    iget-object v6, v0, LX/06Fp;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/06Fp;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/06Fp;->A00:Landroid/graphics/drawable/Drawable;

    new-instance v0, LX/0Ftp;

    invoke-direct {v0, v1}, LX/0Ftp;-><init>(LX/07MG;)V

    move-object v7, v2

    move-object v8, v0

    move-object v9, v3

    move-object v10, v6

    move-object v11, v5

    move v12, v4

    invoke-static/range {v7 .. v12}, LX/08rI;->A00(Landroid/graphics/drawable/Drawable;LX/0Ikl;LX/01VW;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :pswitch_8
    iget-object v11, v1, LX/07MG;->A0D:LX/0ZoV;

    if-eqz v11, :cond_16

    iget-boolean v3, v1, LX/07MG;->A0c:Z

    invoke-virtual {v11, v3}, LX/0ZoV;->A0Z(Z)LX/06FH;

    move-result-object v6

    iget-object v3, v1, LX/07MG;->A0m:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v3

    if-eqz v3, :cond_15

    invoke-static {v2, v7}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v7

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_b

    move-object v3, v7

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_b

    :cond_0
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v3

    instance-of v3, v3, LX/08Lc;

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v14, v1, LX/07MG;->A03:LX/06ey;

    invoke-static {v14, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v3, :cond_10

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v13

    const-string v3, "null cannot be cast to non-null type instagram.features.direct.fragment.sharesheet.gridview.DirectShareSheetGridItemViewBinder.Holder"

    invoke-static {v13, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, LX/08Lc;

    iget-object v12, v13, LX/08Lc;->A07:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v12, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v12, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-static {v12}, LX/0101;->A1E(Landroid/view/View;)V

    iget-object v3, v13, LX/08Lc;->A04:LX/0oaZ;

    const/16 v7, 0x8

    invoke-interface {v3, v7}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v3}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    :cond_1
    iget-object v3, v13, LX/08Lc;->A06:LX/0oaZ;

    invoke-interface {v3, v7}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v3}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_2

    const v3, -0x132a342d

    invoke-static {v0, v15, v3}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_2
    iget-object v3, v13, LX/08Lc;->A05:LX/0oaZ;

    invoke-interface {v3}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v15

    check-cast v15, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;

    if-eqz v15, :cond_3

    const v3, -0x1532a0e4

    invoke-static {v15, v7, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v15, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v15, v0}, Lcom/instagram/igds/components/faceswarm/IgdsFaceSwarm;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_3
    invoke-virtual {v12}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A06()V

    const v3, 0x36fbf222

    invoke-static {v12, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v12, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v12, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-static {v8, v10}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v3

    iput v3, v12, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A01:F

    invoke-static {v8, v10}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v3

    iput v3, v12, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A00:F

    invoke-virtual {v12}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    iget-object v3, v6, LX/06FH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v3, :cond_a

    invoke-virtual {v12, v14, v3, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    :goto_0
    invoke-static {v8}, LX/06kh;->A09(Landroid/content/Context;)I

    move-result v3

    invoke-virtual {v8, v3}, Landroid/content/Context;->getColor(I)I

    move-result v3

    invoke-virtual {v12, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBackgroundRingColor(I)V

    iget-boolean v3, v6, LX/06FH;->A06:Z

    if-eqz v3, :cond_4

    invoke-static {v8}, LX/0AMI;->A00(Landroid/content/Context;)Landroid/graphics/drawable/LayerDrawable;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    const v8, 0x7f0b1435

    invoke-static {v13, v8}, LX/0AMI;->A05(LX/08Lc;I)V

    iget-object v14, v13, LX/08Lc;->A01:Lcom/instagram/common/ui/base/IgTextView;

    const v3, 0x13e8ee41    # 5.879997E-27f

    invoke-static {v14, v2, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v3, v6, LX/06FH;->A03:Ljava/lang/String;

    invoke-virtual {v14, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v4}, Landroid/widget/TextView;->setMaxLines(I)V

    const/4 v3, 0x0

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v14, v3, v10}, Landroid/widget/TextView;->setLineSpacing(FF)V

    iget-object v14, v13, LX/08Lc;->A03:Lcom/instagram/common/ui/base/IgTextView;

    const v3, -0x4ef1f59a

    invoke-static {v14, v7, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const-string v15, ""

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v14, v13, LX/08Lc;->A02:Lcom/instagram/common/ui/base/IgTextView;

    if-eqz v14, :cond_5

    const v3, -0x5e5477c5

    invoke-static {v14, v7, v3}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v14, v15}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v14, v13, LX/08Lc;->A00:Landroid/view/View;

    iget-boolean v15, v6, LX/06FH;->A05:Z

    if-nez v15, :cond_6

    const v10, 0x3e99999a    # 0.3f

    :cond_6
    const v3, 0x23c3482a

    invoke-static {v14, v10, v3}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    const v3, 0x21bdc4c1

    invoke-static {v0, v14, v3}, LX/0Ycu;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iget-object v3, v6, LX/06FH;->A02:Ljava/lang/String;

    invoke-virtual {v14, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v3, -0x331826d0

    invoke-static {v14, v3, v15}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v14, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    if-eqz v15, :cond_9

    const/16 v10, 0x3e

    move-object/from16 v3, v16

    invoke-static {v14, v10, v3, v11}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x38

    invoke-static {v12, v13, v3}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    :goto_1
    invoke-virtual {v11, v9}, LX/0ZoV;->A0a(I)V

    iget-object v10, v1, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v1, v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/4 v14, 0x0

    if-eqz v1, :cond_20

    check-cast v5, Landroid/view/ViewGroup;

    if-eqz v5, :cond_20

    iget-object v9, v6, LX/06FH;->A04:Ljava/lang/String;

    if-eqz v9, :cond_7

    iget-boolean v1, v6, LX/06FH;->A06:Z

    if-eqz v1, :cond_8

    :cond_7
    move-object v9, v0

    :cond_8
    new-instance v3, LX/00Uu;

    invoke-direct {v3, v5}, LX/00Uu;-><init>(Landroid/view/ViewGroup;)V

    sget-object v1, LX/0Fql;->A00:LX/0Fql;

    invoke-static {v1, v3}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v1

    invoke-static {v1}, LX/10Ze;->A07(LX/06cz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    if-nez v9, :cond_d

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A02()V

    const v0, -0x22ac97d1

    invoke-static {v3, v7, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    return-void

    :cond_9
    invoke-virtual {v14, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v14, v2}, Landroid/view/View;->setClickable(Z)V

    goto :goto_1

    :cond_a
    iget v3, v6, LX/06FH;->A00:I

    invoke-virtual {v8, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v12, v3}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0D(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v7}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    move-object v3, v7

    check-cast v3, LX/0snN;

    invoke-virtual {v3}, LX/0snN;->A00()I

    move-result v3

    invoke-static {v1, v3}, LX/07MG;->A08(LX/07MG;I)I

    move-result v3

    invoke-static {v3}, LX/07MG;->A0E(I)Z

    move-result v3

    if-eqz v3, :cond_c

    add-int/lit8 v9, v9, 0x1

    if-gez v9, :cond_c

    invoke-static {}, LX/0787;->A0J()V

    goto/16 :goto_3

    :cond_d
    if-nez v3, :cond_e

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v1, 0x7f07008d

    invoke-virtual {v3, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v7

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    new-instance v3, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;

    invoke-direct {v3, v1, v0, v2}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setId(I)V

    const/4 v1, 0x4

    invoke-virtual {v3, v1}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v1, LX/0S9v;

    invoke-direct {v1, v7, v7}, LX/0S9v;-><init>(II)V

    iput v8, v1, LX/0S9v;->A0u:I

    iput v8, v1, LX/0S9v;->A0F:I

    iput v8, v1, LX/0S9v;->A0s:I

    iput v8, v1, LX/0S9v;->A0L:I

    invoke-virtual {v5, v3, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_e
    iget-object v1, v6, LX/06FH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_f

    invoke-interface {v1}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v14

    :cond_f
    iget v1, v6, LX/06FH;->A00:I

    move-object v11, v3

    move-object v12, v10

    move-object v13, v9

    move-object v15, v0

    move/from16 v16, v1

    invoke-virtual/range {v11 .. v16}, Linstagram/features/direct/adapter/internal/DirectExternalShareMediaIconView;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x4ce4a0d7

    invoke-static {v3, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    new-instance v0, LX/0AVW;

    invoke-direct {v0, v5, v4}, LX/0AVW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v3}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_10
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v10

    const-string v1, "null cannot be cast to non-null type com.instagram.direct.ui.DirectRecipientRowViewBinder.Holder"

    invoke-static {v10, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, LX/01VD;

    iget-boolean v1, v6, LX/06FH;->A05:Z

    invoke-static {v1}, LX/0029;->A1N(I)Z

    move-result v5

    iget-object v1, v10, LX/01VD;->A0A:LX/0oaZ;

    const/16 v4, 0x8

    invoke-interface {v1, v4}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v1}, LX/0oaZ;->FiJ()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    :cond_11
    iget-object v1, v10, LX/01VD;->A0B:LX/0oaZ;

    invoke-interface {v1, v4}, LX/0oaZ;->setVisibility(I)V

    iget-object v7, v10, LX/01VD;->A0C:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    invoke-virtual {v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A06()V

    const v1, -0x6bcd865c

    invoke-static {v7, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v3, 0x0

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setBottomBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setPresenceBadgeDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A07()V

    iget-object v1, v6, LX/06FH;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v1, :cond_14

    invoke-virtual {v7, v14, v1, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    :goto_2
    iget-object v7, v10, LX/01VD;->A08:Landroid/widget/TextView;

    iget-object v1, v6, LX/06FH;->A03:Ljava/lang/String;

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v7, v2, v2, v2, v2}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    invoke-static {v8}, LX/06kh;->A03(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v7, v10, LX/01VD;->A09:Landroid/widget/TextView;

    const-string v12, ""

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x28887358

    invoke-static {v7, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v10, LX/01VD;->A06:Landroid/widget/TextView;

    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v1, -0x305d76d1

    invoke-static {v7, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v10, LX/01VD;->A03:Landroid/widget/ImageView;

    const v1, -0x15c2726a

    invoke-static {v7, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v10, LX/01VD;->A04:Landroid/widget/ImageView;

    const v1, -0x2bd9926b

    invoke-static {v7, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v10, LX/01VD;->A07:Landroid/widget/TextView;

    const v1, -0x8594f9a

    invoke-static {v7, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v7, v10, LX/01VD;->A01:Landroid/widget/CheckBox;

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusable(Z)V

    const v1, 0x1ae816a4

    invoke-static {v7, v1, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-boolean v1, v6, LX/06FH;->A06:Z

    invoke-virtual {v7, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    if-eqz v5, :cond_12

    const/4 v4, 0x0

    :cond_12
    const v1, -0x18fdbe42

    invoke-static {v7, v4, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v10, LX/01VD;->A00:Landroid/view/ViewGroup;

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClickable(Z)V

    iget-object v7, v10, LX/01VD;->A05:Landroid/widget/LinearLayout;

    invoke-static {v5}, LX/0114;->A00(I)F

    move-result v4

    const v1, -0x6706d746

    invoke-static {v7, v4, v1}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    iget-object v7, v10, LX/01VD;->A02:Landroid/widget/FrameLayout;

    const v1, -0x46fec8c4

    invoke-static {v7, v1}, LX/0Ycu;->A0L(Landroid/view/View;I)V

    iget-object v1, v6, LX/06FH;->A02:Ljava/lang/String;

    invoke-virtual {v7, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const v1, 0x5b7540bd

    invoke-static {v7, v1, v5}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    const v1, 0x7f04036e

    invoke-static {v8, v1}, LX/06kh;->A0P(Landroid/content/Context;I)I

    move-result v4

    const v1, 0x219f6af7

    invoke-static {v7, v4, v1}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {v7, v2}, Landroid/view/View;->setLongClickable(Z)V

    invoke-virtual {v7, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    invoke-static {v7}, LX/0101;->A1E(Landroid/view/View;)V

    if-eqz v5, :cond_13

    const/16 v1, 0x23

    new-instance v3, LX/0AWW;

    move-object/from16 v0, v16

    invoke-direct {v3, v1, v6, v11, v0}, LX/0AWW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    invoke-static {v3, v7}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v11, v9}, LX/0ZoV;->A0a(I)V

    return-void

    :cond_14
    iget v1, v6, LX/06FH;->A00:I

    invoke-virtual {v8, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v7, v1}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0D(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_2

    :cond_15
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_9
    iget-object v9, v1, LX/07MG;->A0P:Ljava/util/List;

    invoke-static {v1, v7}, LX/07MG;->A07(LX/07MG;I)I

    move-result v6

    invoke-super {v1}, LX/01KS;->getItemCount()I

    move-result v3

    iget-object v2, v1, LX/07MG;->A0W:Ljava/util/List;

    invoke-static {v2, v3}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v3

    iget v2, v1, LX/07MG;->A02:I

    add-int/2addr v3, v2

    sub-int/2addr v6, v3

    add-int/lit8 v2, v6, -0x1

    invoke-interface {v9, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v2

    instance-of v2, v2, LX/08Lc;

    if-eqz v2, :cond_20

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v3, v1, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0EA2;

    invoke-direct {v2, v1}, LX/0EA2;-><init>(LX/07MG;)V

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :goto_3
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_a
    iget-object v6, v1, LX/07MG;->A0N:Ljava/util/List;

    invoke-static {v1, v7}, LX/07MG;->A07(LX/07MG;I)I

    move-result v5

    invoke-direct {v1}, LX/07MG;->A02()I

    move-result v4

    iget-object v0, v1, LX/07MG;->A0R:Ljava/util/List;

    invoke-static {v0, v4}, LX/07MG;->A09(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v5, v0

    invoke-static {v6, v5}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v10

    const/16 v11, 0xb

    goto/16 :goto_12

    :pswitch_b
    iget-object v6, v1, LX/07MG;->A0S:Ljava/util/List;

    invoke-static {v1, v7}, LX/07MG;->A07(LX/07MG;I)I

    move-result v5

    invoke-direct {v1}, LX/07MG;->A04()I

    move-result v4

    iget-object v0, v1, LX/07MG;->A0V:Ljava/util/List;

    invoke-static {v0, v4}, LX/07MG;->A09(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v5, v0

    add-int/lit8 v0, v5, -0x1

    invoke-static {v6, v0}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v10

    const/16 v11, 0x13

    goto/16 :goto_12

    :pswitch_c
    iget-object v5, v1, LX/07MG;->A0O:Ljava/util/List;

    invoke-static {v1, v7}, LX/07MG;->A07(LX/07MG;I)I

    move-result v4

    invoke-direct {v1}, LX/07MG;->A01()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v5, v4}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v10

    const/16 v11, 0xd

    goto/16 :goto_12

    :pswitch_d
    check-cast v3, LX/01QQ;

    const v1, 0x7f13576a

    goto :goto_4

    :pswitch_e
    iget-object v5, v1, LX/07MG;->A0T:Ljava/util/List;

    invoke-static {v1, v7}, LX/07MG;->A07(LX/07MG;I)I

    move-result v2

    invoke-direct {v1}, LX/07MG;->A03()I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, -0x1

    invoke-static {v5, v0}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v10

    const/16 v11, 0xe

    move-object v8, v1

    move-object v9, v3

    move v12, v7

    move v13, v4

    goto/16 :goto_13

    :pswitch_f
    check-cast v3, LX/01QQ;

    iget-boolean v0, v1, LX/07MG;->A0i:Z

    const v1, 0x7f135767

    if-eqz v0, :cond_17

    const v1, 0x7f135766

    goto :goto_4

    :pswitch_10
    check-cast v3, LX/01QQ;

    const v1, 0x7f135768

    goto :goto_4

    :pswitch_11
    check-cast v3, LX/01QQ;

    const v1, 0x7f135765

    :cond_17
    :goto_4
    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/01QQ;->A01:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    return-void

    :pswitch_12
    iget-object v5, v1, LX/07MG;->A0R:Ljava/util/List;

    invoke-static {v1, v7}, LX/07MG;->A07(LX/07MG;I)I

    move-result v4

    invoke-direct {v1}, LX/07MG;->A02()I

    move-result v0

    sub-int/2addr v4, v0

    add-int/lit8 v0, v4, -0x1

    invoke-static {v5, v0}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v10

    const/16 v11, 0xc

    goto/16 :goto_12

    :pswitch_13
    iget-object v6, v1, LX/07MG;->A0B:LX/036e;

    if-eqz v6, :cond_19

    iget-object v5, v6, LX/04yQ;->A01:LX/06cn;

    const v4, 0x1f0622a9

    invoke-static {v5, v4, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    const/16 v2, 0x245

    new-instance v4, LX/0osL;

    invoke-direct {v4, v2}, LX/0osL;-><init>(I)V

    const v2, 0x389109a

    invoke-static {v5, v4, v2}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v2

    if-eqz v2, :cond_18

    const v2, 0x5e0f67f

    invoke-interface {v5, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_19

    :goto_5
    invoke-static {v2}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_19

    check-cast v3, LX/01TO;

    iget-object v1, v1, LX/07MG;->A07:LX/0L9j;

    invoke-static {v3, v1, v2, v0, v0}, LX/08jI;->A00(LX/01TO;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_18
    iget-object v2, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v5

    iget-object v4, v1, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/03So;->A00:LX/0Dhi;

    invoke-static {v4, v5, v2}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_19

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    goto :goto_5

    :cond_19
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v7, v1, LX/07MG;->A0L:Ljava/util/LinkedHashSet;

    sget-object v5, Lcom/instagram/model/direct/DirectAddToSpotlightShareTarget;->A00:Lcom/instagram/model/direct/DirectAddToSpotlightShareTarget;

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v11

    const v7, 0x140c2

    iget-object v5, v1, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/07wq;

    check-cast v3, LX/01S9;

    iget-object v15, v1, LX/07MG;->A03:LX/06ey;

    iget-object v7, v1, LX/07MG;->A0B:LX/036e;

    if-eqz v7, :cond_1b

    iget-object v7, v7, LX/04yQ;->A01:LX/06cn;

    const v6, 0x8315b7f

    invoke-static {v7, v6, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const/4 v12, 0x1

    :cond_1b
    const/16 v7, 0x1c

    new-instance v9, LX/0Hhp;

    invoke-direct {v9, v1, v7}, LX/0Hhp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x0

    if-eqz v12, :cond_1e

    const v0, -0x22101932

    invoke-static {v6, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v0

    const/4 v8, 0x1

    :goto_6
    iget-object v6, v3, LX/01S9;->A00:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const v1, -0x374bc630    # -369102.5f

    invoke-static {v6, v2, v1}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v6, v9, v10}, LX/0AVW;->A00(Landroid/view/View;Ljava/lang/Object;I)V

    iget-object v6, v3, LX/01S9;->A01:Landroid/widget/ImageView;

    const v1, 0x7f080c3b

    if-eqz v11, :cond_1c

    const v1, 0x7f080c4a

    :cond_1c
    invoke-static {v7, v6, v1}, LX/00C1;->A12(Landroid/content/Context;Landroid/widget/ImageView;I)V

    if-eqz v8, :cond_1d

    const v1, -0xb7866fd

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v6, LX/0ErD;

    invoke-direct {v6, v1}, LX/0ErD;-><init>(LX/06cn;)V

    iget-object v1, v5, LX/07wq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v6}, LX/0JOk;->A00(Lcom/instagram/common/session/UserSession;LX/0ErD;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v17

    if-nez v17, :cond_1d

    const v1, 0x12e24eb8

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BvW;

    invoke-direct {v1, v0}, LX/0BvW;-><init>(LX/06cn;)V

    iget-object v0, v5, LX/07wq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0, v1}, Lcom/instagram/feed/media/MediaExtKt;->A0P(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0BvW;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v17

    :cond_1d
    iget-object v1, v3, LX/01S9;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v17, :cond_1f

    iget-object v0, v5, LX/07wq;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v18, LX/0Gke;->A06:LX/0Gke;

    new-instance v12, LX/0HuV;

    move-object v14, v13

    move-object/from16 v19, v13

    move/from16 v21, v2

    move/from16 v22, v2

    move/from16 v23, v2

    move/from16 v20, v4

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v23}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v12}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    return-void

    :cond_1e
    const/4 v8, 0x0

    goto :goto_6

    :cond_1f
    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->A0A()V

    return-void

    :pswitch_14
    iget-object v0, v1, LX/07MG;->A0B:LX/036e;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v4

    iget-object v2, v1, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/03So;->A00:LX/0Dhi;

    invoke-static {v2, v4, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_21

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0017;->A11(LX/06cn;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_21

    check-cast v3, LX/01TO;

    iget-object v2, v1, LX/07MG;->A07:LX/0L9j;

    const v0, 0x7f13222f

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f13222e

    invoke-static {v8, v4, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v1, v0}, LX/08jI;->A00(LX/01TO;LX/0L9j;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_20
    :pswitch_15
    return-void

    :cond_21
    invoke-static {v12}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_22
    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v6

    instance-of v6, v6, LX/01WS;

    const/16 v29, 0x0

    if-eqz v6, :cond_2b

    iget-object v11, v1, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/07MG;->A03:LX/06ey;

    iget-object v3, v1, LX/07MG;->A0B:LX/036e;

    if-eqz v3, :cond_23

    invoke-static {v3}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v29

    :cond_23
    iget v14, v1, LX/01KS;->A00:I

    iget-object v12, v1, LX/07MG;->A0F:Ljava/lang/Integer;

    iget-boolean v15, v1, LX/07MG;->A0a:Z

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v8

    const-string v3, "null cannot be cast to non-null type instagram.features.direct.adapter.sharesheet.itemdefinition.DirectGridViewReshareToStoryItemDefinition.ViewHolder"

    invoke-static {v8, v3}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, LX/01WS;

    if-eqz v14, :cond_24

    iget-object v7, v8, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    sget-object v5, LX/06dq;->A01:LX/06dp;

    sget-object v3, LX/03TQ;->A00:LX/0Dhm;

    invoke-static {v11, v5, v3}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v3

    iget-object v5, v8, LX/01WS;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    iget-object v3, v3, LX/04yQ;->A01:LX/06cn;

    invoke-static {v3}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v3

    invoke-virtual {v5, v9, v3, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0G(LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;LX/0CKd;)V

    iget-object v3, v8, LX/01WS;->A02:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f135b9e

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-static {v6, v3}, LX/0117;->A0z(Landroid/content/Context;Landroid/widget/TextView;)V

    invoke-static {v6, v7, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    iget-object v3, v8, LX/01WS;->A01:Landroid/widget/LinearLayout;

    iget-object v5, v8, LX/01WS;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v11}, LX/0MnS;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x31

    invoke-virtual {v3, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-static {v5}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v13}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v0

    float-to-int v6, v0

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f07000e

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    if-eqz v7, :cond_2a

    invoke-virtual {v5, v0, v6, v2, v2}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_24
    :goto_7
    iget-object v3, v8, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v3, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setFocusable(Z)V

    const/16 v0, 0xb

    invoke-static {v3, v1, v8, v14, v0}, LX/0AVY;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;II)V

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v3, v6}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iget-object v3, v8, LX/01WS;->A04:Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;

    if-ne v12, v0, :cond_26

    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    :cond_25
    :goto_8
    sget-object v26, LX/0nRF;->A00:LX/0nRF;

    const-string v30, "direct_share_sheet"

    const-string v31, "add_to_your_story"

    move-object/from16 v27, v9

    move-object/from16 v28, v11

    :goto_9
    invoke-virtual/range {v26 .. v31}, LX/0nRF;->A0O(LX/06ey;LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_26
    invoke-virtual {v3, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerVisible(Z)V

    invoke-static {v11}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v5

    iget-object v0, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v5, v0}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v5

    if-eqz v5, :cond_29

    invoke-virtual {v5, v11}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_29

    const v0, 0x7f14016f

    if-ne v12, v6, :cond_27

    const v0, 0x7f140105

    :cond_27
    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientColorRes(I)V

    invoke-virtual {v3, v4}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    invoke-virtual {v5, v11}, LX/0mnS;->A1A(Lcom/instagram/common/session/UserSession;)Z

    :goto_a
    const/16 v0, 0x2d

    invoke-static {v3, v0, v1, v8}, LX/0AWR;->A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    if-eqz v15, :cond_25

    iput-boolean v2, v1, LX/07MG;->A0a:Z

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0P:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    invoke-static {v0, v4}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    iget v0, v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A04:I

    if-ne v0, v10, :cond_28

    iget-object v0, v3, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->A0Q:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    if-eqz v0, :cond_35

    invoke-static {v0, v4}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    :cond_28
    iget-object v0, v8, LX/01WS;->A00:Landroid/view/View;

    invoke-static {v0}, LX/09c6;->A00(Landroid/view/View;)LX/09Kk;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/09Kk;->A00(F)V

    goto :goto_8

    :cond_29
    invoke-virtual {v3, v2}, Lcom/instagram/ui/widget/gradientspinneravatarview/GradientSpinnerAvatarView;->setGradientSpinnerActivated(Z)V

    goto :goto_a

    :cond_2a
    invoke-virtual {v5, v0, v6, v2, v2}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_7

    :cond_2b
    const v6, 0x140c1

    iget-object v5, v1, LX/01KS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v6}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/07wt;

    check-cast v3, LX/01WT;

    iget-object v5, v1, LX/07MG;->A03:LX/06ey;

    move-object/from16 v20, v5

    iget-object v5, v1, LX/07MG;->A0B:LX/036e;

    if-eqz v5, :cond_2c

    invoke-static {v5}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v29

    :cond_2c
    iget v6, v1, LX/01KS;->A00:I

    iget-object v12, v1, LX/07MG;->A0F:Ljava/lang/Integer;

    iget-boolean v13, v1, LX/07MG;->A0k:Z

    iget-boolean v5, v1, LX/07MG;->A0a:Z

    move/from16 v16, v5

    invoke-static {v3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v5, v20

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v11, 0x4

    invoke-static {v12, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v15, v3, LX/01WT;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    packed-switch v6, :pswitch_data_2

    :goto_b
    :pswitch_16
    iget-object v7, v3, LX/01WT;->A04:Landroid/widget/TextView;

    if-eqz v13, :cond_34

    const v5, 0x7f134ce4

    invoke-virtual {v7, v5}, Landroid/widget/TextView;->setText(I)V

    const/4 v6, 0x0

    const v5, 0x5312f0de

    :goto_c
    invoke-static {v7, v6, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v8, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v8, v4}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v8, v4}, Landroid/view/View;->setFocusable(Z)V

    iget-object v5, v3, LX/01WT;->A01:Landroid/view/View$OnClickListener;

    invoke-static {v5, v8}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v8, v13}, LX/0YDj;->A02(Landroid/view/View;Ljava/lang/Integer;)V

    iget-object v6, v3, LX/01WT;->A08:Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v12, v5, :cond_2e

    const v0, 0x1fe0f332

    invoke-static {v6, v11, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v1, v3, LX/01WT;->A07:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    :cond_2d
    :goto_d
    sget-object v26, LX/0nRF;->A00:LX/0nRF;

    iget-object v0, v9, LX/07wt;->A00:Lcom/instagram/common/session/UserSession;

    const-string v30, "direct_share_sheet"

    const-string v31, "add_to_your_story"

    move-object/from16 v27, v20

    move-object/from16 v28, v0

    goto/16 :goto_9

    :cond_2e
    iget-object v7, v3, LX/01WT;->A07:LX/0oaZ;

    invoke-interface {v7, v2}, LX/0oaZ;->setVisibility(I)V

    const v5, 0x31663889

    invoke-static {v6, v2, v5}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-object v11, v9, LX/07wt;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/04rT;->A01(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v10

    iget-object v5, v11, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v10, v5}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v10

    if-eqz v10, :cond_33

    invoke-virtual {v10, v11}, LX/0mnS;->A1G(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-nez v5, :cond_33

    const v5, 0x7f14016f

    if-ne v12, v13, :cond_2f

    const v5, 0x7f140105

    :cond_2f
    invoke-virtual {v6, v5}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->setGradientColors(I)V

    invoke-virtual {v6}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A03()V

    invoke-virtual {v10, v11}, LX/0mnS;->A1A(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_32

    const/4 v5, 0x0

    :goto_e
    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    if-eqz v5, :cond_30

    invoke-interface {v7, v2}, LX/0oaZ;->setVisibility(I)V

    invoke-interface {v7}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v8

    check-cast v8, Lcom/instagram/common/ui/widget/imageview/IgImageView;

    invoke-static {v11}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v10, v5, LX/04yQ;->A01:LX/06cn;

    const v5, 0x1c3dbe18

    invoke-interface {v10, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_31

    invoke-static {v11}, LX/06km;->A00(Landroid/content/Context;)Z

    move-result v5

    if-eqz v5, :cond_31

    :goto_f
    invoke-static {v7}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v22

    sget-object v23, LX/0Gke;->A06:LX/0Gke;

    new-instance v5, LX/0HuV;

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v24, v0

    move/from16 v25, v4

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v17 .. v28}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v8, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    :cond_30
    :goto_10
    iget-object v0, v3, LX/01WT;->A02:Landroid/view/View$OnClickListener;

    invoke-static {v0, v15}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    if-eqz v16, :cond_2d

    iput-boolean v2, v1, LX/07MG;->A0a:Z

    invoke-static {v6, v4}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A02(Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;I)V

    iget-object v0, v3, LX/01WT;->A03:Landroid/view/View;

    invoke-static {v0}, LX/09c6;->A00(Landroid/view/View;)LX/09Kk;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-virtual {v1, v0}, LX/09Kk;->A00(F)V

    goto/16 :goto_d

    :cond_31
    const v5, -0x34528775    # -2.2737174E7f

    invoke-interface {v10, v5}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    goto :goto_f

    :cond_32
    iget-object v5, v10, LX/0mnS;->A0j:LX/0HYD;

    goto :goto_e

    :cond_33
    invoke-virtual {v6}, Lcom/instagram/ui/widget/gradientspinner/GradientSpinner;->A05()V

    goto :goto_10

    :cond_34
    const/16 v6, 0x8

    const v5, -0x2f49b05

    goto/16 :goto_c

    :pswitch_17
    iget-object v14, v9, LX/07wt;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f134fb9

    goto :goto_11

    :pswitch_18
    iget-object v14, v9, LX/07wt;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f135b50

    goto :goto_11

    :pswitch_19
    iget-object v14, v9, LX/07wt;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f134fba

    goto :goto_11

    :pswitch_1a
    iget-object v14, v9, LX/07wt;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f135b40

    goto :goto_11

    :pswitch_1b
    iget-object v14, v9, LX/07wt;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f135b58

    goto :goto_11

    :pswitch_1c
    iget-object v14, v9, LX/07wt;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f135b4f

    goto :goto_11

    :pswitch_1d
    iget-object v14, v9, LX/07wt;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f135b3c

    goto :goto_11

    :pswitch_1e
    iget-object v14, v9, LX/07wt;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f135b3b

    goto :goto_11

    :pswitch_1f
    iget-object v14, v9, LX/07wt;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f135b27

    goto :goto_11

    :pswitch_20
    iget-object v14, v9, LX/07wt;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f135b42

    goto :goto_11

    :pswitch_21
    iget-object v14, v9, LX/07wt;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f135b2d

    goto :goto_11

    :pswitch_22
    iget-object v14, v9, LX/07wt;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f135b26

    goto :goto_11

    :pswitch_23
    iget-object v14, v9, LX/07wt;->A00:Lcom/instagram/common/session/UserSession;

    const v10, 0x7f135b1f

    :goto_11
    iget-object v8, v3, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v8}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    sget-object v6, LX/06dq;->A01:LX/06dp;

    sget-object v5, LX/03Sr;->A00:LX/0Dhk;

    invoke-static {v14, v6, v5}, LX/0061;->A0C(Lcom/instagram/common/session/UserSession;LX/06dp;LX/0mYA;)LX/04yQ;

    move-result-object v5

    iget-object v6, v3, LX/01WT;->A06:Lcom/instagram/common/ui/widget/imageview/CircularImageView;

    iget-object v5, v5, LX/04yQ;->A01:LX/06cn;

    invoke-static {v5}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v22

    sget-object v23, LX/0Gke;->A06:LX/0Gke;

    new-instance v5, LX/0HuV;

    move-object/from16 v17, v5

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v24, v0

    move/from16 v25, v4

    move/from16 v26, v2

    move/from16 v27, v2

    move/from16 v28, v2

    invoke-direct/range {v17 .. v28}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v6, v5}, Lcom/instagram/common/ui/widget/imageview/IgImageView;->setUrl(LX/0HuV;)V

    iget-object v6, v3, LX/01WT;->A05:Landroid/widget/TextView;

    invoke-virtual {v6, v10}, Landroid/widget/TextView;->setText(I)V

    iget v5, v3, LX/01WT;->A00:I

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v7, v8, v10}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    goto/16 :goto_b

    :cond_35
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_36
    iget-object v5, v1, LX/07MG;->A0W:Ljava/util/List;

    invoke-static {v1, v7}, LX/07MG;->A07(LX/07MG;I)I

    move-result v4

    invoke-super {v1}, LX/01KS;->getItemCount()I

    move-result v0

    sub-int/2addr v4, v0

    invoke-static {v5, v4}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v10

    const/4 v11, 0x6

    goto :goto_12

    :pswitch_24
    iget-object v5, v1, LX/07MG;->A0V:Ljava/util/List;

    invoke-static {v1, v7}, LX/07MG;->A07(LX/07MG;I)I

    move-result v4

    invoke-direct {v1}, LX/07MG;->A04()I

    move-result v0

    sub-int/2addr v4, v0

    add-int/lit8 v0, v4, -0x1

    invoke-static {v5, v0}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v10

    const/16 v11, 0x1f

    :goto_12
    move-object v8, v1

    move-object v9, v3

    move v12, v7

    move v13, v2

    :goto_13
    invoke-direct/range {v8 .. v13}, LX/07MG;->A0C(LX/0894;Lcom/instagram/model/direct/DirectShareTarget;IIZ)V

    return-void

    :cond_37
    iget-boolean v2, v1, LX/07MG;->A0b:Z

    xor-int/lit8 v12, v2, 0x1

    invoke-static {v8}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v4

    const-string v2, "null cannot be cast to non-null type com.instagram.ui.search.SearchFooterViewBinder.Holder"

    invoke-static {v4, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/08Bk;

    iget-boolean v2, v1, LX/07MG;->A0b:Z

    if-eqz v2, :cond_39

    const v3, 0x7f135957

    iget-object v2, v1, LX/07MG;->A0H:Ljava/lang/String;

    invoke-static {v8, v2, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :goto_14
    iget-boolean v3, v1, LX/07MG;->A0b:Z

    const v2, 0x7f040831

    if-eqz v3, :cond_38

    const v2, 0x7f0407b8

    :cond_38
    invoke-static {v8, v2}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v11

    move-object v9, v0

    move-object v6, v8

    move-object v7, v1

    move-object v8, v4

    invoke-static/range {v6 .. v12}, LX/09xV;->A01(Landroid/content/Context;LX/0Ikm;LX/08Bk;LX/0SMq;Ljava/lang/String;IZ)V

    return-void

    :cond_39
    const v2, 0x7f135983

    invoke-virtual {v8, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_14

    :cond_3a
    check-cast v5, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    iget v0, v1, LX/07MG;->A01:I

    invoke-static {v0}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-virtual {v5, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setVisibilityOfCustomActionButton(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_d
        :pswitch_b
        :pswitch_10
        :pswitch_15
        :pswitch_f
        :pswitch_12
        :pswitch_a
        :pswitch_c
        :pswitch_13
        :pswitch_e
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x21
        :pswitch_3
        :pswitch_11
        :pswitch_1
        :pswitch_d
        :pswitch_24
        :pswitch_14
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_9
        :pswitch_d
        :pswitch_5
        :pswitch_15
        :pswitch_6
        :pswitch_8
        :pswitch_7
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_16
        :pswitch_18
        :pswitch_16
        :pswitch_19
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1b
        :pswitch_16
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_16
        :pswitch_1f
        :pswitch_16
        :pswitch_20
        :pswitch_16
        :pswitch_16
        :pswitch_16
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method

.method public final A0d(Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/07MG;->A0X:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnHoverListener(Landroid/view/View$OnHoverListener;)V

    return-void
.end method

.method public final A0j(Lcom/instagram/model/direct/DirectShareTarget;)I
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, LX/07MG;->A0k(Lcom/instagram/model/direct/DirectShareTarget;)I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_6

    const/16 v0, 0xb

    if-eq v1, v0, :cond_5

    const/16 v0, 0xc

    if-eq v1, v0, :cond_4

    const/16 v0, 0xd

    if-eq v1, v0, :cond_3

    const/16 v0, 0xe

    if-eq v1, v0, :cond_2

    const/16 v0, 0x13

    if-eq v1, v0, :cond_1

    const/16 v0, 0x1e

    if-eq v1, v0, :cond_7

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/07MG;->A0V:Ljava/util/List;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/07MG;->A0S:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v0, v0, 0x14

    return v0

    :cond_2
    iget-object v0, p0, LX/07MG;->A0T:Ljava/util/List;

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/07MG;->A0O:Ljava/util/List;

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/07MG;->A0R:Ljava/util/List;

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/07MG;->A0N:Ljava/util/List;

    goto :goto_0

    :cond_6
    iget-object v0, p0, LX/07MG;->A0W:Ljava/util/List;

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/07MG;->A0M:Ljava/util/List;

    :goto_0
    invoke-interface {v0, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final A0k(Lcom/instagram/model/direct/DirectShareTarget;)I
    .locals 2

    const/4 v1, 0x0

    iget-object v0, p0, LX/07MG;->A0W:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, LX/07MG;->A0T:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v1, 0xe

    return v1

    :cond_2
    iget-object v0, p0, LX/07MG;->A0N:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v1, 0xb

    return v1

    :cond_3
    iget-object v0, p0, LX/07MG;->A0S:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x13

    return v1

    :cond_4
    iget-object v0, p0, LX/07MG;->A0R:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0xc

    return v1

    :cond_5
    iget-object v0, p0, LX/07MG;->A0O:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v1, 0xd

    return v1

    :cond_6
    iget-object v0, p0, LX/07MG;->A0M:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0x1e

    return v1

    :cond_7
    iget-object v0, p0, LX/07MG;->A0V:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x1f

    return v1
.end method

.method public final A0l()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/07MG;->A0L:Ljava/util/LinkedHashSet;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0m()V
    .locals 2

    iget-object v0, p0, LX/07MG;->A0X:Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :cond_0
    invoke-direct {p0}, LX/07MG;->A0B()V

    invoke-virtual {p0}, LX/091P;->A0L()V

    invoke-virtual {p0}, LX/091P;->getItemCount()I

    move-result v1

    iget v0, p0, LX/07MG;->A00:I

    if-eq v0, v1, :cond_1

    iget-object v0, p0, LX/07MG;->A05:LX/0Jjl;

    invoke-interface {v0, v1}, LX/0Jjl;->ExM(I)V

    :cond_1
    iput v1, p0, LX/07MG;->A00:I

    return-void
.end method

.method public final A0n(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/07MG;->A0G:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, LX/07MG;->A0G:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v0

    iput-boolean v0, p0, LX/07MG;->A0f:Z

    iget-object v2, p0, LX/07MG;->A0D:LX/0ZoV;

    iget-boolean v1, p0, LX/07MG;->A0c:Z

    iget-object v0, p0, LX/07MG;->A0m:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v2, v0, v1}, LX/07MG;->A0D(LX/07MG;LX/0ZoV;Lkotlin/jvm/functions/Function1;Z)V

    :cond_0
    return-void
.end method

.method public final A0o(Lcom/instagram/model/direct/DirectShareTarget;III)Z
    .locals 10

    move-object v4, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/07MG;->A0L:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    const/4 v9, 0x0

    :goto_0
    iget-object v1, p0, LX/07MG;->A0U:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    iget-object v3, p0, LX/07MG;->A05:LX/0Jjl;

    invoke-virtual {p0}, LX/07MG;->A0l()Ljava/util/List;

    move-result-object v5

    move v6, p2

    move v7, p3

    move v8, p4

    invoke-interface/range {v3 .. v9}, LX/0Jjl;->FFA(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/List;IIIZ)V

    invoke-virtual {p0}, LX/07MG;->A0m()V

    return v2

    :cond_1
    iget-object v0, p0, LX/07MG;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v9, :cond_0

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    goto :goto_0
.end method

.method public final FLH()V
    .locals 1

    iget-object v0, p0, LX/07MG;->A05:LX/0Jjl;

    invoke-interface {v0}, LX/0Jjl;->FLH()V

    return-void
.end method

.method public final getItemCount()I
    .locals 3

    const v0, 0x6067f59a

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-direct {p0}, LX/07MG;->A00()I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0E:Ljava/lang/Integer;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    add-int/2addr v1, v0

    const v0, -0x7b8f1519

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method

.method public final getItemId(I)J
    .locals 7

    const v0, 0x47fac514

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-virtual {p0, p1}, LX/091P;->getItemViewType(I)I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/16 v0, 0x18

    if-eq v1, v0, :cond_1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    const-string v0, "Unknown view type: "

    invoke-static {v0, v1}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5e7e0824

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1

    :pswitch_1
    iget-object v4, p0, LX/07MG;->A0M:Ljava/util/List;

    invoke-static {p0, p1}, LX/07MG;->A07(LX/07MG;I)I

    move-result v2

    invoke-direct {p0}, LX/07MG;->A03()I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0T:Ljava/util/List;

    invoke-static {v0, v1}, LX/07MG;->A09(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, -0x1

    invoke-static {v4, v0}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    goto/16 :goto_3

    :pswitch_2
    iget-object v2, p0, LX/07MG;->A0T:Ljava/util/List;

    invoke-static {p0, p1}, LX/07MG;->A07(LX/07MG;I)I

    move-result v1

    invoke-direct {p0}, LX/07MG;->A03()I

    move-result v0

    goto :goto_1

    :pswitch_3
    iget-object v4, p0, LX/07MG;->A0N:Ljava/util/List;

    invoke-static {p0, p1}, LX/07MG;->A07(LX/07MG;I)I

    move-result v2

    invoke-direct {p0}, LX/07MG;->A02()I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0R:Ljava/util/List;

    invoke-static {v0, v1}, LX/07MG;->A09(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v2, v0

    invoke-static {v4, v2}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    goto :goto_3

    :pswitch_4
    iget-object v4, p0, LX/07MG;->A0S:Ljava/util/List;

    invoke-static {p0, p1}, LX/07MG;->A07(LX/07MG;I)I

    move-result v2

    invoke-direct {p0}, LX/07MG;->A04()I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0V:Ljava/util/List;

    invoke-static {v0, v1}, LX/07MG;->A09(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v2, v0

    add-int/lit8 v0, v2, -0x1

    invoke-static {v4, v0}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    goto :goto_3

    :pswitch_5
    invoke-static {p0, p1}, LX/07MG;->A07(LX/07MG;I)I

    move-result v2

    invoke-super {p0}, LX/01KS;->getItemCount()I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0W:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v0

    sub-int/2addr v2, v0

    const-wide/16 v0, 0x64

    int-to-long v4, v2

    add-long/2addr v4, v0

    neg-long v1, v4

    goto :goto_5

    :pswitch_6
    iget-object v2, p0, LX/07MG;->A0R:Ljava/util/List;

    invoke-static {p0, p1}, LX/07MG;->A07(LX/07MG;I)I

    move-result v1

    invoke-direct {p0}, LX/07MG;->A02()I

    move-result v0

    goto :goto_1

    :cond_0
    iget-object v2, p0, LX/07MG;->A0W:Ljava/util/List;

    invoke-static {p0, p1}, LX/07MG;->A07(LX/07MG;I)I

    move-result v1

    invoke-super {p0}, LX/01KS;->getItemCount()I

    move-result v0

    goto :goto_0

    :pswitch_7
    iget-object v2, p0, LX/07MG;->A0O:Ljava/util/List;

    invoke-static {p0, p1}, LX/07MG;->A07(LX/07MG;I)I

    move-result v1

    invoke-direct {p0}, LX/07MG;->A01()I

    move-result v0

    :goto_0
    sub-int/2addr v1, v0

    goto :goto_2

    :pswitch_8
    iget-object v2, p0, LX/07MG;->A0V:Ljava/util/List;

    invoke-static {p0, p1}, LX/07MG;->A07(LX/07MG;I)I

    move-result v1

    invoke-direct {p0}, LX/07MG;->A04()I

    move-result v0

    :goto_1
    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    :goto_2
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    :goto_3
    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07MG;->A0K:Ljava/util/HashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_2

    sget-wide v4, LX/07MG;->A0o:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v4

    sput-wide v0, LX/07MG;->A0o:J

    goto :goto_4

    :cond_1
    :pswitch_9
    int-to-long v1, v1

    goto :goto_5

    :pswitch_a
    iget-object v4, p0, LX/07MG;->A0P:Ljava/util/List;

    invoke-static {p0, p1}, LX/07MG;->A07(LX/07MG;I)I

    move-result v2

    invoke-super {p0}, LX/01KS;->getItemCount()I

    move-result v1

    iget-object v0, p0, LX/07MG;->A0W:Ljava/util/List;

    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/util/List;I)I

    move-result v1

    iget v0, p0, LX/07MG;->A02:I

    add-int/2addr v1, v0

    sub-int/2addr v2, v1

    add-int/lit8 v0, v2, -0x1

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    const/4 v6, 0x0

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07MG;->A0J:Ljava/util/HashMap;

    invoke-virtual {v2, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    sget-wide v4, LX/07MG;->A0n:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v4

    sput-wide v0, LX/07MG;->A0n:J

    :goto_4
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v6, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_5
    const v0, -0x60ac6921

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-wide v1

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_9
        :pswitch_4
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_6
        :pswitch_3
        :pswitch_7
        :pswitch_9
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_9
        :pswitch_1
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_0
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_5
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public final getItemViewType(I)I
    .locals 3

    const v0, -0x64742838

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v1, p0, LX/07MG;->A0E:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne p1, v0, :cond_0

    const v0, -0x5290e76f

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const/16 v1, 0x31

    return v1

    :cond_0
    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le p1, v0, :cond_1

    add-int/lit8 p1, p1, -0x1

    :cond_1
    invoke-static {p0, p1}, LX/07MG;->A08(LX/07MG;I)I

    move-result v1

    const v0, 0x3826bb2e

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return v1
.end method
