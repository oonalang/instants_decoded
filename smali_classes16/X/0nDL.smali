.class public final LX/0nDL;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pnE;


# static fields
.field public static final A00:LX/0nDL;

.field public static final A01:Ljava/util/Set;

.field public static final A02:LX/00hL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0nDL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0nDL;->A00:LX/0nDL;

    sget-object v0, LX/00hL;->A1T:LX/00hL;

    sput-object v0, LX/0nDL;->A02:LX/00hL;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0nDL;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ax2(LX/0pgW;)Ljava/util/List;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/01Si;->A00:LX/05gF;

    invoke-interface {p1, v0}, LX/0pgW;->Ay2(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xe093856

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0H2V;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0xaf2df10

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    const v2, -0x5dc5ef90

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    new-instance v1, LX/0UmD;

    invoke-direct {v1, v0, v2, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0HW5;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0R5t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R5t;->A00:LX/0HW5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :cond_2
    return-object v6
.end method

.method public final Ax3(Lcom/instagram/reels/interactive/Interactive;)LX/0qei;
    .locals 17

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v14, v15, Lcom/instagram/reels/interactive/Interactive;->A0n:LX/0pzz;

    if-nez v14, :cond_0

    const/4 v1, 0x0

    return-object v1

    :cond_0
    iget v5, v15, Lcom/instagram/reels/interactive/Interactive;->A03:F

    iget v4, v15, Lcom/instagram/reels/interactive/Interactive;->A04:F

    iget v3, v15, Lcom/instagram/reels/interactive/Interactive;->A02:F

    iget v2, v15, Lcom/instagram/reels/interactive/Interactive;->A00:F

    iget v1, v15, Lcom/instagram/reels/interactive/Interactive;->A01:F

    iget v0, v15, Lcom/instagram/reels/interactive/Interactive;->A06:I

    float-to-double v11, v5

    float-to-double v9, v4

    float-to-double v7, v3

    float-to-double v5, v2

    float-to-double v3, v1

    int-to-double v1, v0

    iget-object v13, v15, Lcom/instagram/reels/interactive/Interactive;->A1d:Ljava/lang/String;

    iget-object v15, v15, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    invoke-interface {v14}, LX/0pzz;->Af8()LX/0dDQ;

    move-result-object v0

    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    iput-object v11, v0, LX/0dDQ;->A07:Ljava/lang/Double;

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    iput-object v9, v0, LX/0dDQ;->A08:Ljava/lang/Double;

    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v7

    iput-object v7, v0, LX/0dDQ;->A06:Ljava/lang/Double;

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    iput-object v5, v0, LX/0dDQ;->A03:Ljava/lang/Double;

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    iput-object v3, v0, LX/0dDQ;->A04:Ljava/lang/Double;

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    iput-object v1, v0, LX/0dDQ;->A09:Ljava/lang/Double;

    iput-object v13, v0, LX/0dDQ;->A0B:Ljava/lang/String;

    const/4 v9, 0x0

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v8, LX/00Y1;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    invoke-direct/range {v8 .. v16}, LX/00Y1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, v0, LX/0dDQ;->A00:LX/0qb7;

    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/0qb7;->Ayr()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1}, LX/0qb7;->BYE()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v1}, LX/0qb7;->BxA()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1}, LX/0qb7;->C5V()Ljava/util/List;

    move-result-object v16

    invoke-interface {v1}, LX/0qb7;->C9J()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1}, LX/0qb7;->CWu()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1}, LX/0qb7;->DD9()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v1}, LX/0qb7;->DJU()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8}, LX/0qb7;->Ayr()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, LX/0qb7;->Ayr()Ljava/lang/String;

    move-result-object v9

    :cond_1
    invoke-interface {v8}, LX/0qb7;->BYE()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-interface {v8}, LX/0qb7;->BYE()Ljava/lang/String;

    move-result-object v10

    :cond_2
    invoke-interface {v8}, LX/0qb7;->BxA()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v8}, LX/0qb7;->BxA()Ljava/lang/String;

    move-result-object v11

    :cond_3
    invoke-interface {v8}, LX/0qb7;->C5V()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v8}, LX/0qb7;->C5V()Ljava/util/List;

    move-result-object v16

    :cond_4
    invoke-interface {v8}, LX/0qb7;->C9J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-interface {v8}, LX/0qb7;->C9J()Ljava/lang/String;

    move-result-object v12

    :cond_5
    invoke-interface {v8}, LX/0qb7;->CWu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v8}, LX/0qb7;->CWu()Ljava/lang/String;

    move-result-object v13

    :cond_6
    invoke-interface {v8}, LX/0qb7;->DD9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-interface {v8}, LX/0qb7;->DD9()Ljava/lang/String;

    move-result-object v14

    :cond_7
    invoke-interface {v8}, LX/0qb7;->DJU()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, LX/0qb7;->DJU()Ljava/lang/String;

    move-result-object v15

    :cond_8
    new-instance v8, LX/00Y1;

    invoke-direct/range {v8 .. v16}, LX/00Y1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_9
    iput-object v8, v0, LX/0dDQ;->A00:LX/0qb7;

    invoke-virtual {v0}, LX/0dDQ;->A00()LX/00G5;

    move-result-object v2

    const v1, -0x5dc5ef90

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/00dQ;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0HW5;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    new-instance v1, LX/0R5t;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0R5t;->A00:LX/0HW5;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BUH()Ljava/util/Set;
    .locals 1

    sget-object v0, LX/0nDL;->A01:Ljava/util/Set;

    return-object v0
.end method

.method public final synthetic Cpv()Ljava/util/Set;
    .locals 1

    invoke-interface {p0}, LX/0pnE;->DUJ()LX/00hL;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final DUJ()LX/00hL;
    .locals 1

    sget-object v0, LX/0nDL;->A02:LX/00hL;

    return-object v0
.end method

.method public final Dv3(Lcom/instagram/reels/interactive/Interactive;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/0nDL;->A01:Ljava/util/Set;

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/instagram/reels/interactive/Interactive;->A0n:LX/0pzz;

    if-eqz v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final synthetic GeZ(Ljava/util/List;Ljava/util/List;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
