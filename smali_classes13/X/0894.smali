.class public final LX/0894;
.super LX/00gv;
.source ""


# instance fields
.field public A00:LX/0aoi;

.field public A01:LX/06Zv;

.field public A02:LX/0G17;

.field public A03:LX/0QE7;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:LX/07ya;

.field public A09:LX/19yo;

.field public A0A:Z

.field public A0B:LX/0gtn;

.field public A0C:LX/0gtn;


# direct methods
.method public static final A00(LX/0894;)V
    .locals 5

    iget-object v0, p0, LX/0894;->A0B:LX/0gtn;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0edP;

    invoke-direct {v0, p0, v4, v1}, LX/0edP;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0894;->A0B:LX/0gtn;

    return-void
.end method

.method public static final A01(LX/0894;)V
    .locals 4

    sget-object v3, LX/0284;->A00:LX/0284;

    iput-object v3, p0, LX/0894;->A06:Ljava/util/List;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v0

    iput-object v0, p0, LX/0894;->A07:Ljava/util/Map;

    const/4 v2, 0x0

    iput-object v2, p0, LX/0894;->A04:Ljava/lang/String;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-direct {p0, v3, v1, v0}, LX/0894;->A04(Ljava/util/List;ZZ)V

    invoke-static {p0, v2}, LX/0894;->A03(LX/0894;Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic A02(LX/0894;IZ)V
    .locals 15

    move/from16 v0, p2

    const/4 v2, 0x0

    iget-object v1, p0, LX/0894;->A02:LX/0G17;

    if-eqz v1, :cond_8

    iget-object v7, p0, LX/0894;->A06:Ljava/util/List;

    :cond_0
    :goto_0
    invoke-static {v7}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_d

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0GHH;

    iget-object v10, v3, LX/0GHH;->A08:Ljava/lang/String;

    iget-object v5, v3, LX/0GHH;->A02:LX/0R3k;

    sget-object v1, LX/0R3k;->A07:LX/0R3k;

    if-eq v5, v1, :cond_1

    sget-object v1, LX/0R3k;->A04:LX/0R3k;

    const/4 v9, 0x0

    if-ne v5, v1, :cond_2

    :cond_1
    const/4 v9, 0x1

    :cond_2
    if-nez v9, :cond_7

    invoke-virtual {v3}, LX/0GHH;->A00()Z

    move-result v1

    if-nez v1, :cond_7

    iget-object v8, v3, LX/0GHH;->A0A:Ljava/lang/String;

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7

    :goto_2
    invoke-virtual {v3}, LX/0GHH;->A00()Z

    move-result v11

    iget-object v12, v3, LX/0GHH;->A02:LX/0R3k;

    sget-object v1, LX/0R3k;->A04:LX/0R3k;

    const/4 v7, 0x0

    const/4 v6, 0x0

    if-ne v12, v1, :cond_3

    const/4 v6, 0x1

    :cond_3
    iget-object v5, v3, LX/0GHH;->A0B:Ljava/lang/String;

    iget-object v13, v3, LX/0GHH;->A01:LX/0ElH;

    sget-object v1, LX/0ElH;->A03:LX/0ElH;

    if-eq v13, v1, :cond_4

    sget-object v1, LX/0ElH;->A05:LX/0ElH;

    if-ne v13, v1, :cond_6

    :cond_4
    sget-object v1, LX/0R3k;->A05:LX/0R3k;

    if-eq v12, v1, :cond_5

    iget-object v1, v3, LX/0GHH;->A0D:Ljava/lang/String;

    if-nez v1, :cond_6

    iget-object v1, v3, LX/0GHH;->A0A:Ljava/lang/String;

    if-nez v1, :cond_6

    if-eqz v5, :cond_6

    :cond_5
    const/4 v7, 0x1

    :cond_6
    iget-object v1, v3, LX/0GHH;->A0G:Ljava/util/List;

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v3, LX/0G2A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0G2A;->A00:Ljava/lang/String;

    iput-object v8, v3, LX/0G2A;->A02:Ljava/lang/String;

    iput-boolean v9, v3, LX/0G2A;->A07:Z

    iput-boolean v11, v3, LX/0G2A;->A04:Z

    iput-boolean v6, v3, LX/0G2A;->A05:Z

    iput-object v5, v3, LX/0G2A;->A01:Ljava/lang/String;

    iput-boolean v7, v3, LX/0G2A;->A06:Z

    iput-object v1, v3, LX/0G2A;->A03:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    iget-object v8, v3, LX/0GHH;->A0D:Ljava/lang/String;

    goto :goto_2

    :cond_8
    iget-object v3, p0, LX/0894;->A03:LX/0QE7;

    sget-object v1, LX/0QE7;->A05:LX/0QE7;

    if-ne v3, v1, :cond_a

    iget-object v1, p0, LX/0894;->A06:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_9
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0GHH;

    iget-object v3, v1, LX/0GHH;->A02:LX/0R3k;

    sget-object v1, LX/0R3k;->A04:LX/0R3k;

    if-ne v3, v1, :cond_9

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    sget-object v1, LX/0QE7;->A04:LX/0QE7;

    iget-object v6, p0, LX/0894;->A06:Ljava/util/List;

    if-ne v3, v1, :cond_c

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/0GHH;

    iget-object v3, v1, LX/0GHH;->A02:LX/0R3k;

    sget-object v1, LX/0R3k;->A04:LX/0R3k;

    if-eq v3, v1, :cond_b

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    move-object v7, v6

    goto/16 :goto_0

    :cond_d
    and-int/lit8 v1, p1, 0x2

    if-eqz v1, :cond_e

    iget-object v1, p0, LX/0894;->A08:LX/07ya;

    invoke-interface {v1}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GPR;

    iget-boolean v2, v1, LX/0GPR;->A05:Z

    :cond_e
    and-int/lit8 v1, p1, 0x4

    if-eqz v1, :cond_f

    iget-object v0, p0, LX/0894;->A08:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GPR;

    iget-boolean v0, v0, LX/0GPR;->A04:Z

    :cond_f
    invoke-direct {p0, v4, v2, v0}, LX/0894;->A04(Ljava/util/List;ZZ)V

    return-void
.end method

.method public static final A03(LX/0894;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p0, LX/0894;->A0C:LX/0gtn;

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v2

    const/16 v1, 0xb

    new-instance v0, LX/0edj;

    invoke-direct {v0, p0, p1, v4, v1}, LX/0edj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v2, v0, v3}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0894;->A0C:LX/0gtn;

    return-void
.end method

.method private final A04(Ljava/util/List;ZZ)V
    .locals 6

    iget-object v5, p0, LX/0894;->A08:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    iget-object v3, p0, LX/0894;->A03:LX/0QE7;

    iget-object v2, p0, LX/0894;->A02:LX/0G17;

    iget-object v0, p0, LX/0894;->A05:Ljava/util/List;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0GPR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0GPR;->A03:Ljava/util/List;

    iput-boolean p2, v1, LX/0GPR;->A05:Z

    iput-boolean p3, v1, LX/0GPR;->A04:Z

    iput-object v3, v1, LX/0GPR;->A01:LX/0QE7;

    iput-object v2, v1, LX/0GPR;->A00:LX/0G17;

    iput-object v0, v1, LX/0GPR;->A02:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v4, v1}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method


# virtual methods
.method public final A0h(LX/0QE7;)V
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

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    iget-object v5, p0, LX/0894;->A00:LX/0aoi;

    sget-object v2, LX/0R9G;->A0U:LX/0R9G;

    const/16 v1, 0x82

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0894;->A00:LX/0aoi;

    sget-object v2, LX/0R9G;->A0R:LX/0R9G;

    const/16 v1, 0x80

    goto :goto_0

    :cond_2
    iget-object v5, p0, LX/0894;->A00:LX/0aoi;

    sget-object v2, LX/0R9G;->A0O:LX/0R9G;

    const/16 v1, 0x7e

    goto :goto_0

    :cond_3
    iget-object v5, p0, LX/0894;->A00:LX/0aoi;

    sget-object v2, LX/0R9G;->A0S:LX/0R9G;

    const/16 v1, 0x81

    :goto_0
    new-instance v0, LX/0izm;

    invoke-direct {v0, v1}, LX/0izm;-><init>(I)V

    invoke-static {v2, v5, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/0QE7;->A03:LX/0QE7;

    iget-object v1, p0, LX/0894;->A02:LX/0G17;

    const/4 v0, 0x0

    if-ne p1, v2, :cond_6

    if-nez v1, :cond_4

    const/4 v6, 0x0

    :cond_4
    iput-object v2, p0, LX/0894;->A03:LX/0QE7;

    :goto_1
    iput-object v0, p0, LX/0894;->A02:LX/0G17;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0G17;->A02:Ljava/lang/String;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v2, LX/0R9G;->A05:LX/0R9G;

    const/16 v1, 0x47

    new-instance v0, LX/0jaY;

    invoke-direct {v0, v3, v1}, LX/0jaY;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v5, v0}, LX/0aoi;->A03(LX/0R9G;LX/0aoi;Lkotlin/jvm/functions/Function1;)V

    :cond_5
    if-eqz v6, :cond_8

    invoke-static {p0}, LX/0894;->A01(LX/0894;)V

    return-void

    :cond_6
    if-nez v1, :cond_7

    const/4 v6, 0x0

    :cond_7
    iput-object p1, p0, LX/0894;->A03:LX/0QE7;

    goto :goto_1

    :cond_8
    const/4 v0, 0x7

    invoke-static {p0, v0, v4}, LX/0894;->A02(LX/0894;IZ)V

    return-void
.end method
