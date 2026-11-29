.class public final LX/071v;
.super LX/00gv;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/res/Resources;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Rhn;

.field public A04:LX/0XjM;

.field public A05:LX/0Esw;

.field public A06:LX/07ya;

.field public A07:LX/07ya;

.field public A08:LX/07ya;

.field public A09:LX/07ya;

.field public A0A:LX/07ya;

.field public A0B:LX/19yo;

.field public A0C:LX/19yo;

.field public A0D:LX/0gtn;


# direct methods
.method public static final A00(LX/071v;LX/0faJ;I)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x46

    instance-of v0, p1, LX/0QzD;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0QzD;

    iget v0, v6, LX/0QzD;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0QzD;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0QzD;->A00:I

    :goto_0
    iget-object v1, v6, LX/0QzD;->A02:Ljava/lang/Object;

    sget-object v7, LX/0L0n;->A02:LX/0L0n;

    iget v2, v6, LX/0QzD;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0QzD;

    invoke-direct {v6, p0, p1, v3}, LX/0QzD;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/071v;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-nez p2, :cond_2

    const/4 v0, 0x5

    invoke-static {v4, v1, v1, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)LX/04og;

    move-result-object v1

    :goto_1
    iput v5, v6, LX/0QzD;->A00:I

    const/4 v0, -0x5

    invoke-virtual {v1, v0, v6}, LX/06mp;->A04(ILX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_2
    iget-object v3, p0, LX/071v;->A09:LX/07ya;

    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HCr;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/0HCr;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v3}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HCr;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0HCr;->A01:Ljava/lang/String;

    :cond_3
    const/16 v0, 0x14

    invoke-static {v4, v2, v1, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)LX/04og;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_d

    check-cast v1, LX/06lj;

    iget-object v10, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v10, LX/098j;

    iget-object v0, v10, LX/098j;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LRn;

    iget-object v11, v1, LX/0LRn;->A05:Ljava/lang/String;

    if-eqz v11, :cond_b

    iget-object v9, v1, LX/0LRn;->A03:Ljava/lang/String;

    if-eqz v9, :cond_a

    iget-object v8, v1, LX/0LRn;->A02:Ljava/lang/String;

    if-eqz v8, :cond_9

    iget-object v6, v1, LX/0LRn;->A04:Ljava/lang/String;

    if-eqz v6, :cond_8

    iget-object v0, v1, LX/0LRn;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/00S1;->A04(Ljava/lang/Number;)I

    move-result v5

    iget-object v4, v1, LX/0LRn;->A01:Ljava/lang/String;

    if-eqz v4, :cond_7

    iget-boolean v3, v1, LX/0LRn;->A07:Z

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/0LRn;->A06:Z

    new-instance v1, LX/0CIS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0CIS;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/0CIS;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/0CIS;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/0CIS;->A05:Ljava/lang/String;

    iput v5, v1, LX/0CIS;->A00:I

    iput-object v4, v1, LX/0CIS;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/0CIS;->A08:Z

    iput-boolean v0, v1, LX/0CIS;->A07:Z

    iput-object v2, v1, LX/0CIS;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const-string v0, "creatorUsername"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const-string v0, "threadId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "imageUrl"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "subtitle"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "title"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v3, p0, LX/071v;->A09:LX/07ya;

    iget-object v2, v10, LX/098j;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/098j;->A01:Ljava/lang/String;

    new-instance v1, LX/0HCr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0HCr;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0HCr;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0061;->A0i(Ljava/lang/Object;)LX/06lj;

    move-result-object v0

    return-object v0

    :cond_d
    instance-of v0, v1, LX/00CL;

    if-eqz v0, :cond_e

    return-object v1

    :cond_e
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0h()V
    .locals 4

    iget-object v2, p0, LX/071v;->A06:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fxg;->A06:LX/0Fxg;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Fxg;->A02:LX/0Fxg;

    invoke-interface {v2, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/071v;->A0D:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget v3, p0, LX/071v;->A00:I

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0RDj;

    invoke-direct {v0, p0, v1, v3}, LX/0RDj;-><init>(LX/071v;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/071v;->A0D:LX/0gtn;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Invalid fetch mode"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0i()V
    .locals 6

    iget-object v2, p0, LX/071v;->A06:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Fxg;->A02:LX/0Fxg;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Fxg;->A04:LX/0Fxg;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LX/071v;->A0j()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    iget-object v0, p0, LX/071v;->A0D:LX/0gtn;

    invoke-static {v0}, LX/00M0;->A1S(LX/0gtn;)V

    iget v5, p0, LX/071v;->A00:I

    const/4 v0, 0x1

    if-ne v5, v0, :cond_1

    invoke-static {p0}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v4

    sget-object v0, LX/06aq;->A00:LX/06aq;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0RBg;

    invoke-direct {v0, p0, v3, v5, v1}, LX/0RBg;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v2, v0, v4}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/071v;->A0D:LX/0gtn;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Invalid fetch mode"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0j()Z
    .locals 5

    iget v4, p0, LX/071v;->A00:I

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_0

    const-string v0, "Invalid fetch mode"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/071v;->A09:LX/07ya;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/071v;->A0A:LX/07ya;

    :goto_0
    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HCr;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0HCr;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    return v3

    :cond_2
    return v1
.end method
