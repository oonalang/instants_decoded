.class public final LX/0vno;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0vno;->$t:I

    iput-object p1, p0, LX/0vno;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v0, p0, LX/0vno;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v2, p0, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v2, LX/0C8P;

    sget-object v1, LX/0dKB;->A0b:LX/0dKB;

    new-instance v0, LX/0BTj;

    invoke-direct {v0, v1}, LX/0BTj;-><init>(LX/0dKB;)V

    invoke-virtual {v2, v0}, LX/0C8P;->A1G(LX/0Syo;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v3, p0, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v3, LX/0C8P;

    iget-object v0, v3, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Xfd;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    invoke-virtual {v3}, LX/0C8P;->A0l()LX/0mdp;

    move-result-object v0

    invoke-interface {v0}, LX/0mdp;->CZ6()Ljava/util/List;

    move-result-object v7

    if-eqz v1, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v1, LX/0dKB;->A0b:LX/0dKB;

    new-instance v0, LX/0BTj;

    invoke-direct {v0, v1}, LX/0BTj;-><init>(LX/0dKB;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v5, LX/0dKB;->A0W:LX/0dKB;

    iget-object v0, v3, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c0700004541L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0BTj;

    invoke-direct {v0, v5}, LX/0BTj;-><init>(LX/0dKB;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v1, LX/0dKB;->A0T:LX/0dKB;

    new-instance v0, LX/0BTj;

    invoke-direct {v0, v1}, LX/0BTj;-><init>(LX/0dKB;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/0dKB;->A0Z:LX/0dKB;

    invoke-static {v6, v3}, LX/0C8P;->A0J(LX/0dKB;LX/0C8P;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Syo;

    invoke-interface {v0}, LX/0Syo;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ALL"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    :cond_2
    new-instance v0, LX/0BTj;

    invoke-direct {v0, v6}, LX/0BTj;-><init>(LX/0dKB;)V

    invoke-virtual {v4, v2, v0}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0BTY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0BTY;->A00:Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;

    iget-object v0, v0, Lcom/instagram/basel/text/data/remote/RemoteCategoryMetadata;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0BTY;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, LX/0C8P;->A0l()LX/0mdp;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0mdp;->DLX(LX/0Syo;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    sget-object v6, LX/0dKB;->A0b:LX/0dKB;

    const/4 v5, 0x0

    const/4 v0, 0x0

    sget-object v7, LX/0dKB;->A0W:LX/0dKB;

    iget-object v4, v3, LX/0C8P;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c0700004541L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_6

    move-object v7, v5

    :cond_6
    sget-object v8, LX/0dKB;->A0T:LX/0dKB;

    sget-object v9, LX/0dKB;->A0c:LX/0dKB;

    invoke-static {v9, v3}, LX/0C8P;->A0J(LX/0dKB;LX/0C8P;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d7400014cc0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_2
    sget-object v10, LX/0dKB;->A0d:LX/0dKB;

    sget-object v11, LX/0dKB;->A0U:LX/0dKB;

    sget-object v12, LX/0dKB;->A0a:LX/0dKB;

    sget-object v13, LX/0dKB;->A0Y:LX/0dKB;

    sget-object v14, LX/0dKB;->A0V:LX/0dKB;

    filled-new-array/range {v6 .. v14}, [LX/0dKB;

    move-result-object v1

    invoke-static {v1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S1U;->A0f(Ljava/util/Collection;[Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/0dKB;->A0Z:LX/0dKB;

    invoke-static {v1, v3}, LX/0C8P;->A0J(LX/0dKB;LX/0C8P;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v2, v8}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    :cond_7
    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dKB;

    new-instance v0, LX/0BTj;

    invoke-direct {v0, v1}, LX/0BTj;-><init>(LX/0dKB;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    move-object v9, v5

    goto :goto_2

    :pswitch_1
    iget-object v5, p0, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0dEd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0gw1;->A01:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v1

    iput-boolean v1, v3, LX/0dEd;->A06:Z

    invoke-static {v5}, LX/02ez;->A00(Lcom/instagram/common/session/UserSession;)LX/02fd;

    move-result-object v0

    iput-object v0, v3, LX/0dEd;->A02:LX/02fd;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    sget-object v0, LX/0gw1;->A02:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v3, LX/0dEd;->A07:Z

    sget-object v0, LX/0gdf;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    sget-object v0, LX/0gw1;->A04:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    iput-boolean v0, v3, LX/0dEd;->A05:Z

    sget-object v0, LX/0gw1;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    iput-boolean v0, v3, LX/0dEd;->A04:Z

    sget-object v0, LX/0gw1;->A03:LX/01dE;

    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0dEd;->A00:J

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8205b500940d50L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0dEd;->A01:J

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8105b500831b18L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0dEd;->A08:Z

    invoke-static {v5, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8305b500850277L

    invoke-static {v2, v0, v1}, LX/0749;->A0L(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v2, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_4

    :cond_b
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0dEd;->A03:Ljava/util/Set;

    iget-object v0, v3, LX/0dEd;->A02:LX/02fd;

    iget-boolean v0, v0, LX/02fd;->A0F:Z

    iput-boolean v0, v3, LX/0dEd;->A09:Z

    goto/16 :goto_7

    :pswitch_2
    iget-object v0, p0, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WXj;

    iget-object v1, v0, LX/0WXj;->A03:LX/01dE;

    sget-boolean v0, LX/081A;->A06:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_3
    iget-object v0, p0, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WXj;

    iget-object v1, v0, LX/0WXj;->A02:LX/01dE;

    sget-boolean v0, LX/081A;->A06:Z

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_5

    :pswitch_4
    iget-object v1, p0, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v1, LX/01dE;

    :goto_5
    invoke-static {v1}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v2, p0, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0dEu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0h2M;->A01:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v1

    iput-boolean v1, v3, LX/0dEu;->A06:Z

    invoke-static {v2}, LX/02ez;->A00(Lcom/instagram/common/session/UserSession;)LX/02fd;

    move-result-object v0

    iput-object v0, v3, LX/0dEu;->A02:LX/02fd;

    sget-object v0, LX/0gfA;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    sget-object v0, LX/0h2M;->A05:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    iput-boolean v0, v3, LX/0dEu;->A05:Z

    const/4 v4, 0x0

    if-eqz v1, :cond_c

    sget-object v0, LX/0h2M;->A02:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    iput-boolean v0, v3, LX/0dEu;->A07:Z

    sget-object v0, LX/0h2M;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    iput-boolean v0, v3, LX/0dEu;->A04:Z

    sget-object v0, LX/0h2M;->A04:LX/01dE;

    invoke-static {v0}, LX/081A;->A01(LX/01dE;)J

    move-result-wide v0

    iput-wide v0, v3, LX/0dEu;->A00:J

    invoke-static {v2, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8205b500940d50L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    iput-wide v0, v3, LX/0dEu;->A01:J

    sget-object v0, LX/0h2M;->A06:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    iput-boolean v0, v3, LX/0dEu;->A08:Z

    sget-object v0, LX/0h2M;->A07:LX/01dE;

    invoke-static {v0}, LX/081A;->A03(LX/01dE;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_e
    invoke-static {v2}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0dEu;->A03:Ljava/util/Set;

    iget-object v0, v3, LX/0dEu;->A02:LX/02fd;

    iget-boolean v0, v0, LX/02fd;->A0F:Z

    iput-boolean v0, v3, LX/0dEu;->A09:Z

    :goto_7
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_f
    return-object v3

    :pswitch_6
    iget-object v0, p0, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKC;

    iget-object v0, v0, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x830a74000f049eL

    invoke-static {v2, v3, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v2, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_10
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, LX/0bIb;->values()[LX/0bIb;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v3, :cond_11

    aget-object v1, v4, v2

    iget-object v0, v1, LX/0bIb;->A01:Ljava/lang/String;

    invoke-static {v0, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_12
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_13
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bIb;

    sget-object v2, LX/0b6O;->A04:LX/0b6O;

    sget-object v1, LX/0bBt;->A08:LX/0bBt;

    new-instance v0, LX/0XMT;

    invoke-direct {v0, v2, v3, v1}, LX/0XMT;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_14
    invoke-static {v5}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v2, p0, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v2, LX/0nKC;

    iget-object v1, v2, LX/0nKC;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0NIb;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v0, v2, LX/0nKC;->A0G:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0bIb;

    sget-object v2, LX/0b6O;->A05:LX/0b6O;

    sget-object v1, LX/0bBt;->A08:LX/0bBt;

    new-instance v0, LX/0XMT;

    invoke-direct {v0, v2, v3, v1}, LX/0XMT;-><init>(LX/0b6O;LX/0bIb;LX/0bBt;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_15
    invoke-static {v1}, LX/0NIb;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    goto :goto_c

    :cond_16
    invoke-static {v5}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0vno;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0e:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x830b92000104eeL

    invoke-static {v2, v3, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    const-string v0, ","

    invoke-static {v1, v0, v4}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_17
    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_18
    return-object v4

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
