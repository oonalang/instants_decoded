.class public final LX/0aKJ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aKJ;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v0, LX/0aKJ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0aKJ;->A00:LX/0aKJ;

    sget-object v0, LX/0R5C;->A0B:LX/0R5C;

    sget-object v1, LX/0R5C;->A09:LX/0R5C;

    sget-object v2, LX/0R5C;->A03:LX/0R5C;

    sget-object v3, LX/0R5C;->A0A:LX/0R5C;

    sget-object v4, LX/0R5C;->A06:LX/0R5C;

    sget-object v5, LX/0R5C;->A0C:LX/0R5C;

    sget-object v6, LX/0R5C;->A07:LX/0R5C;

    sget-object v7, LX/0R5C;->A08:LX/0R5C;

    sget-object v8, LX/0R5C;->A05:LX/0R5C;

    filled-new-array/range {v0 .. v8}, [LX/0R5C;

    move-result-object v0

    invoke-static {v0}, LX/0ErF;->A0l([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0aKJ;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Lcom/instagram/common/session/UserSession;LX/0H8w;I)LX/0FyG;
    .locals 12

    const/4 v6, 0x0

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v8, p2, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x1e7

    invoke-static {v8, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/4 v1, 0x0

    const/4 v9, 0x1

    if-ne v0, v9, :cond_22

    const/16 v0, 0x136

    invoke-static {v8, v0}, LX/001Y;->A1P(LX/06cp;I)Z

    move-result v0

    if-ne v0, v9, :cond_22

    const v7, 0x10e895f0

    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x56f0b282

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0cop;->A00(Ljava/lang/String;)LX/0ZnZ;

    move-result-object v2

    sget-object v0, LX/0ZnZ;->A0E:LX/0ZnZ;

    if-ne v2, v0, :cond_21

    const/16 v0, 0x203

    invoke-static {v8, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v0

    const/4 v5, 0x0

    if-ne v0, v9, :cond_0

    const/4 v5, 0x1

    :cond_0
    const v0, -0x15be53bb

    invoke-interface {v8, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0E09;

    invoke-direct {v0, v6, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    invoke-static {v0, p3, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0bMz;

    if-nez v5, :cond_4

    return-object v6

    :cond_4
    invoke-interface {v8, v7}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v2

    if-eqz v2, :cond_6

    const v0, 0x5556da87

    invoke-interface {v2, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_7

    move-object v6, v3

    const/4 v11, 0x1

    sget-object v2, LX/0Zm2;->A07:LX/0Zm2;

    const v0, -0x4f9a16c1

    invoke-interface {v3, v2, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0Zm2;

    :goto_3
    const/16 v2, 0x2a

    new-instance v0, LX/0hil;

    invoke-direct {v0, p1, v2}, LX/0hil;-><init>(Ljava/lang/Object;I)V

    if-nez v11, :cond_5

    invoke-virtual {v0}, LX/0hil;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0Zm2;->A06:LX/0Zm2;

    :cond_5
    iget-object v8, v5, LX/0bMz;->A01:LX/06cp;

    const v0, -0x28c4e617

    invoke-interface {v8, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cp;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, LX/0E05;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    const/4 v11, 0x0

    :cond_7
    move-object v4, v6

    goto :goto_3

    :cond_8
    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_5

    :cond_9
    sget-object v2, LX/0284;->A00:LX/0284;

    :goto_5
    invoke-static {v2}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x472e2654

    invoke-interface {v2, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v7

    const v0, -0x2f322e88

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    const v0, -0x799f3b5a

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0FWg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0FWg;->A00:Ljava/lang/Integer;

    iput-object v3, v2, LX/0FWg;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/0FWg;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_a
    const/16 v0, 0xd1b

    invoke-interface {v8, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x135

    invoke-static {v8, v0}, LX/001Y;->A1Q(LX/06cp;I)Z

    move-result v0

    const/4 v7, 0x0

    if-ne v0, v9, :cond_b

    const/4 v7, 0x1

    :cond_b
    const v0, -0xf22f0c8

    invoke-interface {v8, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v0, LX/0EPG;

    invoke-direct {v0, v2}, LX/0EPG;-><init>(LX/06cp;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0P(LX/0EPG;)LX/0TTP;

    move-result-object v2

    if-nez v11, :cond_14

    if-eqz v4, :cond_c

    invoke-static {v5}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FWg;

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0FWg;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v0, LX/0EZi;->A0R:LX/0EZi;

    invoke-static {v6}, LX/0MFp;->A00(I)LX/0EZi;

    move-result-object v6

    if-eqz v6, :cond_c

    sget-object v0, LX/0TDG;->$redex_init_class:LX/0TDG;

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    if-eq v6, v9, :cond_13

    const/4 v0, 0x2

    if-eq v6, v0, :cond_12

    const/4 v0, 0x6

    if-eq v6, v0, :cond_11

    const/4 v0, 0x7

    if-eq v6, v0, :cond_10

    const/16 v0, 0x8

    if-eq v6, v0, :cond_f

    const/16 v0, 0xa

    if-eq v6, v0, :cond_e

    const/16 v0, 0xb

    if-eq v6, v0, :cond_e

    const/16 v0, 0x19

    if-eq v6, v0, :cond_d

    const/16 v0, 0x1b

    if-eq v6, v0, :cond_e

    :cond_c
    :goto_7
    const/4 v10, 0x0

    if-eqz v7, :cond_20

    if-eqz v3, :cond_20

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_15

    sget-object v0, LX/0R5C;->A0D:LX/0R5C;

    if-eq v1, v0, :cond_15

    sget-object v0, LX/0aKJ;->A01:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    return-object v10

    :cond_d
    sget-object v1, LX/0R5C;->A05:LX/0R5C;

    goto :goto_7

    :cond_e
    sget-object v1, LX/0R5C;->A0C:LX/0R5C;

    goto :goto_7

    :cond_f
    sget-object v1, LX/0R5C;->A0A:LX/0R5C;

    goto :goto_7

    :cond_10
    sget-object v1, LX/0R5C;->A0B:LX/0R5C;

    goto :goto_7

    :cond_11
    sget-object v1, LX/0R5C;->A09:LX/0R5C;

    goto :goto_7

    :cond_12
    sget-object v1, LX/0R5C;->A06:LX/0R5C;

    goto :goto_7

    :cond_13
    sget-object v1, LX/0R5C;->A03:LX/0R5C;

    goto :goto_7

    :cond_14
    sget-object v1, LX/0R5C;->A0D:LX/0R5C;

    const v0, 0x47d95ccb

    invoke-interface {v6, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, LX/0R5C;

    goto :goto_7

    :cond_15
    move-object v1, v10

    :cond_16
    sget-object v0, LX/0Zm2;->A05:LX/0Zm2;

    if-eq v4, v0, :cond_17

    sget-object v0, LX/0Zm2;->A06:LX/0Zm2;

    if-eq v4, v0, :cond_17

    return-object v10

    :cond_17
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_18
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v7, v8

    check-cast v7, LX/0FWg;

    iget-object v0, v7, LX/0FWg;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    sget-object v0, LX/0EZi;->A0R:LX/0EZi;

    invoke-static {v6}, LX/0MFp;->A00(I)LX/0EZi;

    move-result-object v6

    :goto_8
    sget-object v0, LX/0EZi;->A0B:LX/0EZi;

    if-eq v6, v0, :cond_18

    iget-object v0, v7, LX/0FWg;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0NcD;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_18

    :goto_9
    check-cast v8, LX/0FWg;

    if-eqz v8, :cond_19

    iget-object v6, v8, LX/0FWg;->A02:Ljava/lang/String;

    :goto_a
    if-eqz v1, :cond_1e

    sget-object v0, LX/0TDG;->$redex_init_class:LX/0TDG;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    const/4 v0, -0x1

    if-eq v7, v0, :cond_1e

    const/4 v0, 0x4

    if-ne v7, v0, :cond_1f

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    return-object v10

    :cond_19
    move-object v6, v10

    goto :goto_a

    :cond_1a
    move-object v6, v10

    goto :goto_8

    :cond_1b
    move-object v8, v10

    goto :goto_9

    :cond_1c
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1d
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FWg;

    iget-object v0, v0, LX/0FWg;->A01:Ljava/lang/String;

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_b

    :cond_1e
    if-eqz v6, :cond_20

    :cond_1f
    const/4 v0, 0x0

    invoke-static {v1, v4, v0}, LX/0lrg;->A00(LX/0R5C;LX/0Zm2;Z)LX/0ZdI;

    move-result-object v0

    new-instance v4, LX/0FyG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput p3, v4, LX/0FyG;->A00:I

    iput-object v3, v4, LX/0FyG;->A04:Ljava/lang/String;

    iput-object v6, v4, LX/0FyG;->A05:Ljava/lang/String;

    iput-object v0, v4, LX/0FyG;->A03:LX/0ZdI;

    iput-object v2, v4, LX/0FyG;->A02:LX/0TTP;

    iput-object v1, v4, LX/0FyG;->A01:LX/0R5C;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_20
    return-object v10

    :cond_21
    return-object v6

    :cond_22
    return-object v6
.end method
