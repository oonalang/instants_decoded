.class public final LX/0Xif;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Xif;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    new-instance v0, LX/0Xif;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Xif;->A00:LX/0Xif;

    const-string v0, "LMSM"

    const-string v1, "MSML"

    const-string v2, "MLSM"

    const-string v3, "MLMS"

    const-string v4, "SMLM"

    const-string v5, "LSMS"

    const-string v6, "SMLS"

    const-string v7, "SMSL"

    const-string v8, "SLSM"

    const-string v9, "SLMS"

    const-string v10, "MSLS"

    const-string v11, "MSLM"

    filled-new-array/range {v0 .. v11}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Rnt;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sput-object v2, LX/0Xif;->A01:Ljava/util/List;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/util/List;Ljava/util/List;FFF)Ljava/util/ArrayList;
    .locals 8

    const/4 v7, 0x0

    invoke-static {p0}, LX/0137;->A0n(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v4, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    mul-float/2addr v3, p2

    invoke-static {v5}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_1

    add-int/lit8 v1, v1, -0x1

    if-ltz v1, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, LX/0137;->A06(Ljava/util/List;I)F

    move-result v1

    mul-float/2addr v1, p3

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    add-float/2addr v0, p4

    add-float/2addr v0, v1

    add-float/2addr v3, v0

    :cond_1
    invoke-static {v5, v3}, LX/0133;->A1W(Ljava/util/AbstractCollection;F)V

    move v1, v4

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_1

    :cond_4
    return-object v5
.end method


# virtual methods
.method public final A01(Ljava/util/List;)LX/0H0G;
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "MMMM"

    invoke-static {v0}, LX/0Rnt;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v2

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0H0G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H0G;->A00:Ljava/util/List;

    iput-object v0, v1, LX/0H0G;->A01:Ljava/util/List;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v5, 0x4

    invoke-static {p1, v5}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3, v1}, LX/013P;->A1N(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_1
    const-string v2, "|"

    const/16 v1, 0x1a

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v2, v3, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    sget-object v2, LX/0Xif;->A01:Ljava/util/List;

    invoke-static {v2, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v0

    invoke-static {v2, v0}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0397;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v2

    invoke-virtual {p0, v2, p1}, LX/0Xif;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_3
    const-string v0, "MMMM"

    invoke-static {v0}, LX/0Rnt;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-virtual {p0, v4, p1}, LX/0Xif;->A03(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v3, :cond_5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v5, :cond_4

    const/4 v2, 0x4

    :cond_4
    invoke-static {v2}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_5

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    new-instance v1, LX/0H0G;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0H0G;->A00:Ljava/util/List;

    iput-object v3, v1, LX/0H0G;->A01:Ljava/util/List;

    goto/16 :goto_1
.end method

.method public final A02(Ljava/util/List;)LX/0H0G;
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eE;

    iget-object v0, v0, LX/00eE;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v2}, LX/0Xif;->A01(Ljava/util/List;)LX/0H0G;

    move-result-object v0

    return-object v0
.end method

.method public final A03(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 10

    invoke-static {p1}, LX/0113;->A0s(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v7, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0PC7;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    if-ge v7, v0, :cond_4

    invoke-static {p2, v7}, LX/0421;->A15(Ljava/util/List;I)Ljava/util/List;

    move-result-object v6

    iget v5, v1, LX/0PC7;->A01:I

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v3, 0x1

    invoke-static {v4}, LX/0210;->A15(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v3, :cond_0

    add-int/lit8 v0, v0, 0x1

    :cond_0
    add-int/2addr v2, v0

    if-gt v2, v5, :cond_2

    move v3, v1

    goto :goto_1

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v3

    :cond_2
    if-nez v3, :cond_3

    const/4 v9, 0x0

    return-object v9

    :cond_3
    invoke-static {v9, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    add-int/2addr v7, v3

    goto :goto_0

    :cond_4
    return-object v9
.end method
