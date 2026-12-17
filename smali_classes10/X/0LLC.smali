.class public final LX/0LLC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/041S;

.field public A01:LX/0IkK;

.field public A02:Ljava/lang/Integer;


# direct methods
.method public static A00(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;I)V
    .locals 4

    const/16 v0, 0x3f

    new-instance v3, LX/0C1R;

    invoke-direct {v3, v0}, LX/0C1R;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p3

    move p1, p4

    invoke-virtual/range {v0 .. v5}, LX/0LLC;->A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    return-void
.end method

.method public static A01(LX/0LLC;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V
    .locals 4

    const/16 v0, 0x3e

    new-instance v3, LX/0C1R;

    invoke-direct {v3, v0}, LX/0C1R;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, p3

    move-object p1, p4

    invoke-virtual/range {v0 .. v5}, LX/0LLC;->A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V

    return-void
.end method

.method public static A02(LX/0LLC;Ljava/lang/String;LX/10AB;LX/0pbx;LX/06af;)V
    .locals 3

    const/16 v0, 0x41

    new-instance v2, LX/0C1R;

    invoke-direct {v2, v0}, LX/0C1R;-><init>(I)V

    move-object v0, p0

    move-object v1, p1

    move-object p0, p2

    move-object p1, p3

    move-object p2, p4

    invoke-virtual/range {v0 .. v5}, LX/0LLC;->A09(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/06af;)V

    return-void
.end method


# virtual methods
.method public final A03(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V
    .locals 6

    invoke-static {p2, p3, p1}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v4, p0, LX/0LLC;->A00:LX/041S;

    const/4 v0, 0x0

    new-instance v3, LX/0NvP;

    invoke-direct {v3, p2, p3, v0, p0}, LX/0NvP;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/16 v0, 0x42

    new-instance v2, LX/0Tci;

    invoke-direct {v2, p1, v0}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v1, LX/0RcI;

    invoke-direct {v1, p4, v0}, LX/0RcI;-><init>(Ljava/lang/Object;I)V

    const v0, 0x616d331f

    invoke-static {v1, v0, v5}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-interface {v4, v3, v2, v0, v5}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    return-void
.end method

.method public final A04(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/17zO;)V
    .locals 5

    const/4 v1, 0x0

    invoke-static {v1, p2, p3, p1}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p0, LX/0LLC;->A00:LX/041S;

    iget-object v0, p0, LX/0LLC;->A01:LX/0IkK;

    invoke-virtual {v0, p2, p3, v1}, LX/0IkK;->A01(Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    check-cast v4, LX/0K23;

    iget-object v2, v4, LX/0K23;->A00:LX/00Ar;

    if-nez v2, :cond_0

    const/16 v0, 0x10

    new-instance v2, LX/00Ar;

    invoke-direct {v2, v0}, LX/00A8;-><init>(I)V

    iput-object v2, v4, LX/0K23;->A00:LX/00Ar;

    :cond_0
    iget-object v1, v4, LX/0K23;->A01:LX/0K5T;

    iget v0, v1, LX/0K5T;->A00:I

    invoke-virtual {v2, v0}, LX/00Ar;->A04(I)V

    iget v0, v1, LX/0K5T;->A00:I

    new-instance v1, LX/043P;

    invoke-direct {v1, p4, v0}, LX/043P;-><init>(LX/17zO;I)V

    const v0, -0x5eb1942e

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-virtual {v4, v3, p1, v0}, LX/0K23;->EA7(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;)V
    .locals 12

    move-object v7, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v9, p0

    iget-object v1, p0, LX/0LLC;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v8, p4

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v8, v0, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2, v6, v5}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    move v3, v1

    goto :goto_0

    :cond_1
    move-object v7, v5

    :cond_2
    iget-object v4, p0, LX/0LLC;->A00:LX/041S;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v3

    const/16 v11, 0xb

    new-instance v6, LX/0Sze;

    move-object v10, p1

    invoke-direct/range {v6 .. v11}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x45

    new-instance v2, LX/0ObP;

    invoke-direct {v2, v0, v7, p3}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xc

    new-instance v1, LX/0RpJ;

    move-object/from16 v5, p5

    invoke-direct {v1, v0, v7, v8, v5}, LX/0RpJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x474ae013

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-interface {v4, v6, v2, v0, v3}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V
    .locals 11

    const/4 v4, 0x1

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x41096d00013720L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    move/from16 v1, p5

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0Q62;->A0K(I)LX/06df;

    move-result-object v0

    :goto_0
    move-object v8, p0

    iget-object v2, p0, LX/0LLC;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v7, p2

    if-ne v2, v1, :cond_1

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0, p2}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_0
    invoke-static {v4, v1}, LX/0211;->A1F(II)LX/06df;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    :cond_2
    iget-object v3, p0, LX/0LLC;->A00:LX/041S;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const/16 v10, 0x9

    new-instance v5, LX/0Sze;

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x6

    new-instance v1, LX/0RoM;

    invoke-direct {v1, v0, p2, p4}, LX/0RoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x2cd9ceff

    invoke-static {v1, v0, v4}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-interface {v3, v5, p3, v0, v2}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;LX/06af;)V
    .locals 11

    invoke-static/range {p5 .. p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v9, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v1, p0, LX/0LLC;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v7, p2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    move-object/from16 v6, p5

    :cond_1
    check-cast v6, Ljava/util/List;

    iget-object v4, p0, LX/0LLC;->A00:LX/041S;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/16 v10, 0x8

    new-instance v5, LX/0Sze;

    invoke-direct/range {v5 .. v10}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x43

    new-instance v2, LX/0ObP;

    invoke-direct {v2, v0, v6, p3}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v1, LX/0RdL;

    invoke-direct {v1, v0, v6, p4, p2}, LX/0RdL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x33f20890

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-interface {v4, v5, v2, v0, v3}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    return-void
.end method

.method public final A08(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;LX/06af;)V
    .locals 11
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    invoke-static/range {p5 .. p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v8, p0

    iget-object v1, p0, LX/0LLC;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    move-object v7, p2

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface/range {p5 .. p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1, v3, v6}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_0
    move-object/from16 v6, p5

    :cond_1
    check-cast v6, Ljava/util/List;

    iget-object v4, p0, LX/0LLC;->A00:LX/041S;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    const/16 v10, 0xa

    new-instance v5, LX/0Sze;

    move-object v9, p1

    invoke-direct/range {v5 .. v10}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v0, 0x44

    new-instance v2, LX/0ObP;

    invoke-direct {v2, v0, v6, p3}, LX/0ObP;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0xb

    new-instance v1, LX/0RpJ;

    invoke-direct {v1, v0, v6, p2, p4}, LX/0RpJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x112aa188

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-interface {v4, v5, v2, v0, v3}, LX/041S;->EAG(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;I)V

    return-void
.end method

.method public final A09(Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;LX/06af;)V
    .locals 6

    move-object v2, p5

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0LLC;->A05(Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0pbx;)V

    return-void
.end method
