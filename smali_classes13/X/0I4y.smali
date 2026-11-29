.class public final LX/0I4y;
.super LX/0oLx;
.source ""

# interfaces
.implements LX/04no;


# instance fields
.field public A00:LX/0FVA;

.field public A01:Ljava/util/List;

.field public final A02:LX/042a;

.field public final A03:LX/0Tfq;

.field public final A04:LX/0cIm;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 268435456
    new-instance v0, LX/042a;

    .line 268435457
    .line 268435458
    invoke-direct {v0}, LX/042a;-><init>()V

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-direct {p0, v0}, LX/0I4y;-><init>(LX/042a;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(LX/042a;)V
    .locals 14

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oLx;->A00:LX/06mo;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p1, p0, LX/0I4y;->A02:LX/042a;

    iget-object v1, p1, LX/042a;->A02:LX/0YKE;

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    iget-object v1, v1, LX/0YKE;->A07:Ljava/util/List;

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0gkp;

    check-cast v3, LX/0CGO;

    iget-object v2, v3, LX/0CGO;->A03:Ljava/lang/String;

    const-string v1, "single"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    const-string v1, "multiple"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v3

    const-string v2, "MultiQuestionSurvey"

    const-string v1, "Dropping survey question with unsupported type: %s"

    invoke-static {v2, v1, v3}, LX/00Mf;->A0J(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object v9, v3, LX/0CGO;->A02:Ljava/lang/String;

    iget-object v8, v3, LX/0CGO;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0CGO;->A04:Ljava/util/List;

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gkO;

    check-cast v1, LX/0CGN;

    iget-object v2, v1, LX/0CGN;->A02:Ljava/lang/String;

    iget-object v1, v1, LX/0CGN;->A03:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Sfq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-static {v9, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0Tfc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Tfc;->A00:Ljava/util/List;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    move-object v6, v0

    goto :goto_2

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_4

    new-instance v6, LX/0Tfq;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/0Tfq;->A00:Ljava/util/List;

    :cond_4
    :goto_2
    iput-object v6, p0, LX/0I4y;->A03:LX/0Tfq;

    iget-object v1, p1, LX/042a;->A09:LX/0HN2;

    if-eqz v1, :cond_5

    new-instance v0, LX/0cIm;

    invoke-direct {v0, v1}, LX/0cIm;-><init>(LX/0HN2;)V

    :cond_5
    iput-object v0, p0, LX/0I4y;->A04:LX/0cIm;

    iget-object v9, p1, LX/042a;->A0H:Ljava/util/List;

    if-eqz v9, :cond_12

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v11, v0, -0x1

    const/4 v10, 0x1

    if-ltz v11, :cond_f

    :goto_3
    add-int/lit8 v13, v11, -0x1

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aO0;

    invoke-virtual {v2}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v1

    sget-object v0, LX/0R5J;->A0F:LX/0R5J;

    if-ne v1, v0, :cond_e

    invoke-virtual {v2}, LX/0aO0;->A00()LX/0gAa;

    move-result-object v8

    check-cast v8, LX/0cBz;

    iget-object v0, v8, LX/0cBz;->A01:LX/0gbQ;

    check-cast v0, LX/0HO4;

    iget-object v1, v0, LX/0HO4;->A05:LX/0gbR;

    if-eqz v1, :cond_e

    new-instance v3, LX/0cBm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0cBm;->A00:LX/0gbR;

    check-cast v1, LX/0HO6;

    iget-object v7, v1, LX/0HO6;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/0cBm;->A02:Ljava/lang/String;

    sget-object v2, LX/0R5J;->A0N:LX/0R5J;

    iput-object v2, v3, LX/0cBm;->A01:LX/0R5J;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0HO6;->A08:Ljava/lang/String;

    if-eqz v1, :cond_e

    if-eqz v7, :cond_e

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, LX/0aO0;

    invoke-direct {v0, v3, v2, v1}, LX/0aO0;-><init>(LX/0gAa;LX/0R5J;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v4, 0x0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v3, LX/0cBm;->A00:LX/0gbR;

    check-cast v0, LX/0HO6;

    iget-object v1, v0, LX/0HO6;->A09:Ljava/util/List;

    if-eqz v1, :cond_7

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_4
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0gbW;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0FVA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0FVA;->A00:LX/0gbW;

    check-cast v2, LX/0HO7;

    iget-object v0, v2, LX/0HO7;->A05:Ljava/util/List;

    if-nez v0, :cond_6

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_6
    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0FVA;->A02:Ljava/util/List;

    iget-object v0, v2, LX/0HO7;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0FVA;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_8
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0FVA;

    iget-object v0, v0, LX/0FVA;->A01:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v4, v1

    :cond_a
    check-cast v4, LX/0FVA;

    if-eqz v4, :cond_d

    iget-object v0, v4, LX/0FVA;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aO0;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v1

    iget-object v0, v8, LX/0cBz;->A00:LX/0R5J;

    if-ne v1, v0, :cond_b

    invoke-virtual {v6, v5, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-interface {v3, v10, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_b
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v2, v8, LX/0cBz;->A01:LX/0gbQ;

    const v1, -0x50e3084c

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x65825f6

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    :cond_c
    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iput-object v4, p0, LX/0I4y;->A00:LX/0FVA;

    :cond_d
    add-int/lit8 v0, v11, 0x1

    invoke-interface {v9, v0, v6}, Ljava/util/List;->addAll(ILjava/util/Collection;)Z

    :cond_e
    if-ltz v13, :cond_f

    move v11, v13

    goto/16 :goto_3

    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aO0;

    invoke-virtual {v6}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v13

    if-eqz v13, :cond_10

    const/16 v10, 0x9

    new-instance v9, LX/0ijo;

    invoke-direct/range {v9 .. v14}, LX/0ijo;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13, v9, v5}, LX/03Zc;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->ALK()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/feed/media/Media;

    const/16 v1, 0xf

    new-instance v0, LX/0vim;

    invoke-direct {v0, v2, v11, v12, v1}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v2, v0, v5}, LX/03Zc;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_6

    :cond_10
    invoke-virtual {v4, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_11
    iput-object v4, p0, LX/0I4y;->A01:Ljava/util/List;

    :cond_12
    return-void
.end method


# virtual methods
.method public final BYl()J
    .locals 2

    iget-object v0, p0, LX/0I4y;->A02:LX/042a;

    iget-wide v0, v0, LX/042a;->A01:J

    return-wide v0
.end method

.method public final BYw()J
    .locals 2

    iget-object v0, p0, LX/0I4y;->A02:LX/042a;

    iget-wide v0, v0, LX/042a;->A00:J

    return-wide v0
.end method

.method public final DC7()I
    .locals 1

    iget-object v0, p0, LX/0I4y;->A02:LX/042a;

    iget v0, v0, LX/06mm;->A00:I

    return v0
.end method

.method public final DCE()J
    .locals 2

    iget-object v0, p0, LX/0I4y;->A02:LX/042a;

    iget-wide v0, v0, LX/06mm;->A02:J

    return-wide v0
.end method

.method public final E7Z()Z
    .locals 1

    iget-object v0, p0, LX/0I4y;->A02:LX/042a;

    invoke-virtual {v0}, LX/042a;->E7Z()Z

    move-result v0

    return v0
.end method

.method public final ED5()Z
    .locals 1

    iget-object v0, p0, LX/0I4y;->A02:LX/042a;

    iget-boolean v0, v0, LX/06mm;->A04:Z

    return v0
.end method

.method public final EHp()Z
    .locals 2

    iget-object v1, p0, LX/0I4y;->A02:LX/042a;

    invoke-virtual {v1}, LX/06mm;->EHp()Z

    move-result v0

    if-nez v0, :cond_0

    iget v1, v1, LX/06mm;->A01:I

    const/16 v0, 0xcc

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final GKL(J)V
    .locals 1

    iget-object v0, p0, LX/0I4y;->A02:LX/042a;

    iput-wide p1, v0, LX/042a;->A01:J

    return-void
.end method

.method public final GKN(J)V
    .locals 1

    iget-object v0, p0, LX/0I4y;->A02:LX/042a;

    iput-wide p1, v0, LX/042a;->A00:J

    return-void
.end method

.method public final GPE(Z)V
    .locals 1

    iget-object v0, p0, LX/0I4y;->A02:LX/042a;

    iput-boolean p1, v0, LX/06mm;->A04:Z

    return-void
.end method

.method public final Gaz(I)V
    .locals 1

    iget-object v0, p0, LX/0I4y;->A02:LX/042a;

    iput p1, v0, LX/06mm;->A00:I

    return-void
.end method

.method public final Gb0(J)V
    .locals 1

    iget-object v0, p0, LX/0I4y;->A02:LX/042a;

    iput-wide p1, v0, LX/06mm;->A02:J

    return-void
.end method

.method public final Gc4(J)V
    .locals 1

    iget-object v0, p0, LX/0I4y;->A02:LX/042a;

    iput-wide p1, v0, LX/06mm;->A03:J

    return-void
.end method

.method public final getStatusCode()I
    .locals 1

    iget-object v0, p0, LX/0I4y;->A02:LX/042a;

    iget v0, v0, LX/06mm;->A01:I

    return v0
.end method

.method public final setStatusCode(I)V
    .locals 1

    iget-object v0, p0, LX/0I4y;->A02:LX/042a;

    iput p1, v0, LX/06mm;->A01:I

    return-void
.end method
