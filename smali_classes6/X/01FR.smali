.class public final LX/01FR;
.super LX/00he;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/res/Resources;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0oaV;

.field public A04:LX/0lkG;

.field public A05:LX/0MSO;

.field public A06:LX/07qf;

.field public A07:LX/07qf;

.field public A08:LX/07qf;

.field public A09:LX/07qf;

.field public A0A:LX/07qf;

.field public A0B:LX/07qh;

.field public A0C:LX/07qh;

.field public A0D:LX/17zb;


# direct methods
.method public static final A00(LX/01FR;LX/07nn;I)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x21

    instance-of v0, p1, LX/0Fzu;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0Fzu;

    iget v0, v6, LX/0Fzu;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v6, LX/0Fzu;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0Fzu;->A00:I

    :goto_0
    iget-object v1, v6, LX/0Fzu;->A02:Ljava/lang/Object;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v2, v6, LX/0Fzu;->A00:I

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0Fzu;->A00(Ljava/lang/Object;LX/07nn;I)LX/0Fzu;

    move-result-object v6

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/01FR;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    if-nez p2, :cond_2

    const/4 v0, 0x5

    invoke-static {v4, v1, v1, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)LX/04of;

    move-result-object v1

    :goto_1
    iput v5, v6, LX/0Fzu;->A00:I

    const/4 v0, -0x5

    invoke-virtual {v1, v0, v6}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v7, :cond_6

    return-object v7

    :cond_2
    iget-object v3, p0, LX/01FR;->A09:LX/07qf;

    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ar;

    if-eqz v0, :cond_4

    iget-object v2, v0, LX/08Ar;->A00:Ljava/lang/Integer;

    :goto_2
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ar;

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/08Ar;->A01:Ljava/lang/String;

    :cond_3
    const/16 v0, 0x14

    invoke-static {v4, v2, v1, v0}, Lcom/instagram/direct/request/DirectThreadApi;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;I)LX/04of;

    move-result-object v1

    goto :goto_1

    :cond_4
    move-object v2, v1

    goto :goto_2

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_e

    check-cast v1, LX/06ld;

    iget-object v10, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v10, LX/04x9;

    iget-object v0, v10, LX/04x9;->A02:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09nK;

    iget-object v11, v1, LX/09nK;->A05:Ljava/lang/String;

    if-eqz v11, :cond_c

    iget-object v9, v1, LX/09nK;->A03:Ljava/lang/String;

    if-eqz v9, :cond_b

    iget-object v8, v1, LX/09nK;->A02:Ljava/lang/String;

    if-eqz v8, :cond_a

    iget-object v6, v1, LX/09nK;->A04:Ljava/lang/String;

    if-eqz v6, :cond_9

    iget-object v0, v1, LX/09nK;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_4
    iget-object v4, v1, LX/09nK;->A01:Ljava/lang/String;

    if-eqz v4, :cond_8

    iget-boolean v3, v1, LX/09nK;->A07:Z

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v0, v1, LX/09nK;->A06:Z

    new-instance v1, LX/04UP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/04UP;->A06:Ljava/lang/String;

    iput-object v9, v1, LX/04UP;->A04:Ljava/lang/String;

    iput-object v8, v1, LX/04UP;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/04UP;->A05:Ljava/lang/String;

    iput v5, v1, LX/04UP;->A00:I

    iput-object v4, v1, LX/04UP;->A02:Ljava/lang/String;

    iput-boolean v3, v1, LX/04UP;->A08:Z

    iput-boolean v0, v1, LX/04UP;->A07:Z

    iput-object v2, v1, LX/04UP;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    const/4 v5, 0x0

    goto :goto_4

    :cond_8
    const-string v0, "creatorUsername"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    const-string v0, "imageUrl"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    const-string v0, "subtitle"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    const-string v0, "title"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v3, p0, LX/01FR;->A09:LX/07qf;

    iget-object v2, v10, LX/04x9;->A00:Ljava/lang/Integer;

    iget-object v0, v10, LX/04x9;->A01:Ljava/lang/String;

    new-instance v1, LX/08Ar;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/08Ar;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/08Ar;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0017;->A0p(Ljava/lang/Object;)LX/06ld;

    move-result-object v0

    return-object v0

    :cond_e
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_f

    return-object v1

    :cond_f
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A0j()V
    .locals 4

    iget-object v2, p0, LX/01FR;->A06:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Sx;->A06:LX/07Sx;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/07Sx;->A02:LX/07Sx;

    invoke-interface {v2, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01FR;->A0D:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget v3, p0, LX/01FR;->A00:I

    const/4 v0, 0x1

    if-ne v3, v0, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Ga7;

    invoke-direct {v0, p0, v1, v3}, LX/0Ga7;-><init>(LX/01FR;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/01FR;->A0D:LX/17zb;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Invalid fetch mode"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0k()V
    .locals 6

    iget-object v2, p0, LX/01FR;->A06:LX/07qf;

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/07Sx;->A02:LX/07Sx;

    if-eq v1, v0, :cond_0

    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/07Sx;->A04:LX/07Sx;

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LX/01FR;->A0l()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v0, p0, LX/01FR;->A0D:LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    iget v5, p0, LX/01FR;->A00:I

    const/4 v0, 0x1

    if-ne v5, v0, :cond_1

    invoke-static {p0}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v4

    sget-object v0, LX/06ap;->A00:LX/06ap;

    const/4 v3, 0x0

    invoke-virtual {v0}, LX/06aq;->A02()LX/06ar;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0Ga4;

    invoke-direct {v0, p0, v3, v5, v1}, LX/0Ga4;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/01FR;->A0D:LX/17zb;

    :cond_0
    return-void

    :cond_1
    const-string v0, "Invalid fetch mode"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0l()Z
    .locals 5

    iget v4, p0, LX/01FR;->A00:I

    const/4 v3, 0x0

    const/4 v2, -0x1

    const/4 v1, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v1, :cond_0

    const-string v0, "Invalid fetch mode"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/01FR;->A09:LX/07qf;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/01FR;->A0A:LX/07qf;

    :goto_0
    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ar;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/08Ar;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v2, :cond_2

    return v3

    :cond_2
    return v1
.end method
