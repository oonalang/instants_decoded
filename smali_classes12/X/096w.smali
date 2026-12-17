.class public final LX/096w;
.super LX/00he;
.source ""


# instance fields
.field public A00:LX/0UEN;

.field public A01:LX/0O2b;

.field public A02:LX/0FTx;

.field public A03:LX/0M3Z;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:LX/07qf;

.field public A09:LX/07qh;

.field public A0A:Z

.field public A0B:LX/17zb;

.field public A0C:LX/17zb;


# direct methods
.method public static final A00(LX/096w;)V
    .locals 5

    iget-object v0, p0, LX/096w;->A0B:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v4

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0gAS;

    invoke-direct {v0, p0, v4, v1}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/096w;->A0B:LX/17zb;

    return-void
.end method

.method public static final A01(LX/096w;)V
    .locals 4

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iput-object v3, p0, LX/096w;->A06:Ljava/util/List;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, p0, LX/096w;->A07:Ljava/util/Map;

    const/4 v2, 0x0

    iput-object v2, p0, LX/096w;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v1, v0}, LX/096w;->A04(Ljava/util/List;ZZ)V

    invoke-static {p0, v2}, LX/096w;->A03(LX/096w;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic A02(LX/096w;IZ)V
    .locals 15

    move/from16 v0, p2

    const/4 v2, 0x0

    iget-object v1, p0, LX/096w;->A02:LX/0FTx;

    if-eqz v1, :cond_7

    iget-object v7, p0, LX/096w;->A06:Ljava/util/List;

    :cond_0
    :goto_0
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Fs5;

    iget-object v10, v3, LX/0Fs5;->A08:Ljava/lang/String;

    iget-object v5, v3, LX/0Fs5;->A02:LX/0MX4;

    sget-object v1, LX/0MX4;->A07:LX/0MX4;

    if-eq v5, v1, :cond_1

    sget-object v1, LX/0MX4;->A04:LX/0MX4;

    const/4 v9, 0x0

    if-ne v5, v1, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    if-nez v9, :cond_6

    invoke-virtual {v3}, LX/0Fs5;->A00()Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v8, v3, LX/0Fs5;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_6

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_6

    :goto_2
    invoke-virtual {v3}, LX/0Fs5;->A00()Z

    move-result v11

    iget-object v12, v3, LX/0Fs5;->A02:LX/0MX4;

    sget-object v1, LX/0MX4;->A04:LX/0MX4;

    const/4 v7, 0x0

    invoke-static {v12, v1}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v3, LX/0Fs5;->A0B:Ljava/lang/String;

    iget-object v13, v3, LX/0Fs5;->A01:LX/05Hx;

    sget-object v1, LX/05Hx;->A03:LX/05Hx;

    if-eq v13, v1, :cond_3

    sget-object v1, LX/05Hx;->A05:LX/05Hx;

    if-ne v13, v1, :cond_5

    :cond_3
    sget-object v1, LX/0MX4;->A05:LX/0MX4;

    if-eq v12, v1, :cond_4

    iget-object v1, v3, LX/0Fs5;->A0D:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v3, LX/0Fs5;->A0A:Ljava/lang/String;

    if-nez v1, :cond_5

    if-eqz v5, :cond_5

    :cond_4
    const/4 v7, 0x1

    :cond_5
    iget-object v1, v3, LX/0Fs5;->A0G:Ljava/util/List;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v3, LX/0FUt;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0FUt;->A00:Ljava/lang/String;

    iput-object v8, v3, LX/0FUt;->A02:Ljava/lang/String;

    iput-boolean v9, v3, LX/0FUt;->A07:Z

    iput-boolean v11, v3, LX/0FUt;->A04:Z

    iput-boolean v6, v3, LX/0FUt;->A05:Z

    iput-object v5, v3, LX/0FUt;->A01:Ljava/lang/String;

    iput-boolean v7, v3, LX/0FUt;->A06:Z

    iput-object v1, v3, LX/0FUt;->A03:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_6
    iget-object v8, v3, LX/0Fs5;->A0D:Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v3, p0, LX/096w;->A03:LX/0M3Z;

    sget-object v1, LX/0M3Z;->A05:LX/0M3Z;

    if-ne v3, v1, :cond_9

    iget-object v1, p0, LX/096w;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_8
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0Fs5;

    iget-object v3, v1, LX/0Fs5;->A02:LX/0MX4;

    sget-object v1, LX/0MX4;->A04:LX/0MX4;

    if-ne v3, v1, :cond_8

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    sget-object v1, LX/0M3Z;->A04:LX/0M3Z;

    iget-object v6, p0, LX/096w;->A06:Ljava/util/List;

    if-ne v3, v1, :cond_b

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0Fs5;

    iget-object v3, v1, LX/0Fs5;->A02:LX/0MX4;

    sget-object v1, LX/0MX4;->A04:LX/0MX4;

    if-eq v3, v1, :cond_a

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    move-object v7, v6

    goto/16 :goto_0

    :cond_c
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_d

    iget-object v1, p0, LX/096w;->A08:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GL2;

    iget-boolean v2, v1, LX/0GL2;->A05:Z

    :cond_d
    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_e

    iget-object v0, p0, LX/096w;->A08:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GL2;

    iget-boolean v0, v0, LX/0GL2;->A04:Z

    :cond_e
    invoke-direct {p0, v4, v2, v0}, LX/096w;->A04(Ljava/util/List;ZZ)V

    return-void
.end method

.method public static final A03(LX/096w;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/096w;->A0C:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v4

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    sget-object v0, LX/06ap;->A00:LX/06ap;

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x16

    new-instance v0, LX/0flO;

    invoke-direct {v0, p0, p1, v4, v1}, LX/0flO;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v2, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/096w;->A0C:LX/17zb;

    return-void
.end method

.method private final A04(Ljava/util/List;ZZ)V
    .locals 5

    iget-object v4, p0, LX/096w;->A08:LX/07qf;

    :cond_0
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    iget-object v0, p0, LX/096w;->A03:LX/0M3Z;

    iget-object v2, p0, LX/096w;->A02:LX/0FTx;

    iget-object v1, p0, LX/096w;->A05:Ljava/util/List;

    invoke-static {v0, v1, p1, p2, p3}, LX/0GL2;->A00(LX/0M3Z;Ljava/lang/Object;Ljava/util/List;ZZ)LX/0GL2;

    move-result-object v0

    iput-object v2, v0, LX/0GL2;->A00:LX/0FTx;

    iput-object v1, v0, LX/0GL2;->A02:Ljava/util/List;

    invoke-static {v3, v0, v4}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0j(LX/0M3Z;)V
    .locals 7

    const/4 v4, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v6, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v6, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, p0, LX/096w;->A00:LX/0UEN;

    sget-object v1, LX/0NIP;->A0U:LX/0NIP;

    const/16 v0, 0x56

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/096w;->A00:LX/0UEN;

    sget-object v1, LX/0NIP;->A0R:LX/0NIP;

    const/16 v0, 0x54

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/096w;->A00:LX/0UEN;

    sget-object v1, LX/0NIP;->A0O:LX/0NIP;

    const/16 v0, 0x52

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/096w;->A00:LX/0UEN;

    sget-object v1, LX/0NIP;->A0S:LX/0NIP;

    const/16 v0, 0x55

    :goto_0
    invoke-static {v1, v5, v0}, LX/0UEN;->A03(LX/0NIP;LX/0UEN;I)V

    sget-object v2, LX/0M3Z;->A03:LX/0M3Z;

    iget-object v1, p0, LX/096w;->A02:LX/0FTx;

    const/4 v0, 0x0

    if-ne p1, v2, :cond_6

    if-nez v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    iput-object v2, p0, LX/096w;->A03:LX/0M3Z;

    :goto_1
    iput-object v0, p0, LX/096w;->A02:LX/0FTx;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0FTx;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0NIP;->A05:LX/0NIP;

    const/16 v1, 0x5f

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, v3, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v5, v0}, LX/0UEN;->A04(LX/0NIP;LX/0UEN;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    if-eqz v6, :cond_8

    invoke-static {p0}, LX/096w;->A01(LX/096w;)V

    return-void

    :cond_6
    if-nez v1, :cond_7

    const/4 v6, 0x0

    :cond_7
    iput-object p1, p0, LX/096w;->A03:LX/0M3Z;

    goto :goto_1

    :cond_8
    const/4 v0, 0x7

    invoke-static {p0, v0, v4}, LX/096w;->A02(LX/096w;IZ)V

    return-void
.end method
