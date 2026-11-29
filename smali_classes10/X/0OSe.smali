.class public final LX/0OSe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04oA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V
    .locals 0

    iput p3, p0, LX/0OSe;->$t:I

    iput-object p1, p0, LX/0OSe;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0OSe;->A02:Z

    iput-object p2, p0, LX/0OSe;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final E5D(LX/0ZaC;)V
    .locals 10

    iget v1, p0, LX/0OSe;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_13

    invoke-static {p1}, LX/001B;->A08(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, 0x486b610f

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_12

    const/4 v5, 0x1

    const/4 v4, 0x1

    const v0, -0x753f71f0

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    invoke-static {v0, v5}, LX/001K;->A1Q(II)Z

    move-result v3

    const v0, 0x7ca33c11

    invoke-interface {v1, v0}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, -0x60a888dc

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v0

    const/4 v2, 0x1

    if-eq v0, v5, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    if-nez v3, :cond_2

    if-nez v2, :cond_2

    const/4 v4, 0x0

    :cond_2
    iget-boolean v0, p0, LX/0OSe;->A02:Z

    if-ne v4, v0, :cond_12

    iget-object v1, p0, LX/0OSe;->A01:Ljava/lang/Object;

    check-cast v1, LX/07xo;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_3
    return-void

    :cond_4
    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x51206f1b

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001K;->A0N(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/08L6;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v9}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v2

    iget-object v3, v2, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0GDv;->A03:LX/0GDv;

    const v0, -0x32b08fd1

    invoke-interface {v3, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_f

    sget-object v0, LX/0GDR;->A04:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, LX/0GDR;

    iget-object v0, v0, LX/0GDR;->A03:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_2
    check-cast v8, LX/0GDR;

    :goto_3
    iget-object v4, v2, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0GDs;->A03:LX/0GDs;

    const v0, 0x48e70b56

    invoke-interface {v4, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_d

    sget-object v0, LX/0G4N;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/0G4N;

    iget-object v0, v0, LX/0G4N;->A00:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :goto_4
    check-cast v7, LX/0G4N;

    :goto_5
    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x52e3256f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v4

    if-eqz v8, :cond_6

    if-eqz v7, :cond_6

    if-eqz v4, :cond_6

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    const v1, 0x3d4e802c

    invoke-interface {v0, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0019;->A0v(LX/06cp;)Ljava/lang/String;

    move-result-object v3

    :cond_9
    invoke-static {v2, v1}, LX/0061;->A0H(LX/06iq;I)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, 0x5d50723d

    invoke-interface {v1, v0}, LX/06cp;->BgV(I)Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    new-instance v1, LX/0BI2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0BI2;->A00:LX/0GDR;

    iput-object v4, v1, LX/0BI2;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0BI2;->A01:LX/0G4N;

    iput-object v3, v1, LX/0BI2;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0BI2;->A04:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_c
    const/4 v7, 0x0

    goto :goto_4

    :cond_d
    move-object v7, v3

    goto :goto_5

    :cond_e
    const/4 v8, 0x0

    goto :goto_2

    :cond_f
    move-object v8, v3

    goto :goto_3

    :cond_10
    sget-object v5, LX/0284;->A00:LX/0284;

    :cond_11
    iget-object v4, p0, LX/0OSe;->A00:Ljava/lang/Object;

    check-cast v4, LX/00TT;

    invoke-interface {v4}, LX/00TT;->E5X()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0OSe;->A01:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0OSe;->A02:Z

    sget-object v1, LX/0KPJ;->A00:LX/0YbN;

    sget-object v0, LX/0KPJ;->A01:[LX/0lvl;

    invoke-static {v3, v1, v0, v6, v2}, LX/001K;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;IZ)V

    invoke-interface {v4, v5}, LX/0faJ;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_12
    iget-object v0, p0, LX/0OSe;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    return-void

    :cond_13
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0OSe;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Lh2;

    iget-object v2, v0, LX/0Lh2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/0LbX;->A00(LX/0ZaC;)LX/0EdR;

    move-result-object v1

    iget-boolean v0, p0, LX/0OSe;->A02:Z

    invoke-static {v2, v1, v0}, LX/0LbX;->A04(Lcom/instagram/common/session/UserSession;LX/0EdR;Z)LX/07r1;

    move-result-object v1

    iget-object v0, p0, LX/0OSe;->A00:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
