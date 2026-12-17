.class public final LX/0C7r;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0bHz;

.field public A02:LX/0UgU;

.field public A03:LX/17zb;

.field public A04:LX/06lu;

.field public A05:LX/07mp;

.field public A06:LX/07qf;

.field public A07:LX/07qh;


# direct methods
.method public static final A00(LX/0C7r;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x2b

    instance-of v0, p2, LX/0jIM;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0jIM;

    iget v0, v4, LX/0jIM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jIM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jIM;->A00:I

    :goto_0
    iget-object v1, v4, LX/0jIM;->A02:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0jIM;->A00:I

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v3}, LX/0jIM;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jIM;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0C7r;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v2, "description"

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0IYV;->A00:LX/0IYV;

    invoke-static {v1, v0, v3}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "live/gift_goal/validate_description/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-static {v1, v2, p1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v1

    iput v7, v4, LX/0jIM;->A00:I

    const v0, 0x50e8761d

    invoke-virtual {v1, v0, v4}, LX/06mj;->A03(ILX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_3

    return-object v5

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06le;

    instance-of v0, v1, LX/06ld;

    if-eqz v0, :cond_4

    check-cast v1, LX/06ld;

    iget-object v0, v1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I61;

    iget-object v0, v0, LX/0I61;->A00:Ljava/lang/Boolean;

    return-object v0

    :cond_4
    instance-of v0, v1, LX/00CK;

    if-eqz v0, :cond_5

    sget-object v1, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v4, 0x0

    const-string v3, "live_gift_goal_description_check_failed"

    const v6, 0x30c036fe

    const/16 v0, 0x18

    new-instance v5, LX/07je;

    invoke-direct {v5, v0}, LX/07je;-><init>(I)V

    invoke-virtual/range {v1 .. v7}, LX/06dv;->A0B(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;IZ)V

    return-object v4

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0C7r;LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x29

    instance-of v0, p1, LX/0jLN;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0jLN;

    iget v0, v4, LX/0jLN;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0jLN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0jLN;->A00:I

    :goto_0
    iget-object v7, v4, LX/0jLN;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0jLN;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0jLN;->A00(Ljava/lang/Object;LX/07nn;I)LX/0jLN;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0C7r;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81176400007c74L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0C7r;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FrH;

    iget-object v3, v0, LX/0FrH;->A00:LX/0FZ6;

    iget-object v0, v3, LX/0FZ6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget v1, v3, LX/0FZ6;->A00:I

    iget-object v0, v3, LX/0FZ6;->A01:LX/0Av9;

    invoke-static {v0, v2, v1}, LX/0FZ6;->A00(LX/0Av9;Ljava/lang/String;I)LX/0FZ6;

    move-result-object v0

    new-instance v1, LX/02Xz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02Xz;->A00:LX/0FZ6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    iget-object v0, p0, LX/0C7r;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FrH;

    iget-object v0, v0, LX/0FrH;->A00:LX/0FZ6;

    iget-object v0, v0, LX/0FZ6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, LX/0C7r;->A02:LX/0UgU;

    iput-object v8, v4, LX/0jLN;->A01:Ljava/lang/Object;

    iput v5, v4, LX/0jLN;->A00:I

    invoke-virtual {v0, v8, v4}, LX/0UgU;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;

    move-result-object v7

    if-ne v7, v3, :cond_4

    return-object v3

    :cond_3
    iget-object v8, v4, LX/0jLN;->A01:Ljava/lang/Object;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/0N7S;

    iget-object v0, p0, LX/0C7r;->A06:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0FrH;

    iget-object v6, v0, LX/0FrH;->A00:LX/0FZ6;

    iget-object v0, v6, LX/0FZ6;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    iget v1, v6, LX/0FZ6;->A00:I

    iget-object v0, v6, LX/0FZ6;->A01:LX/0Av9;

    invoke-static {v0, v2, v1}, LX/0FZ6;->A00(LX/0Av9;Ljava/lang/String;I)LX/0FZ6;

    move-result-object v2

    if-eqz v7, :cond_2

    iget-object v0, v2, LX/0FZ6;->A02:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v3, LX/06jZ;->A00:LX/06jZ;

    return-object v3

    :cond_6
    sget-object v3, LX/06kB;->A00:LX/06kB;

    return-object v3

    :cond_7
    new-instance v3, LX/02Xz;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/02Xz;->A00:LX/0FZ6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method

.method public static final A02(LX/0C7r;)V
    .locals 9

    iget-object v0, p0, LX/0C7r;->A01:LX/0bHz;

    iget-object v0, v0, LX/0bHz;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EZ7;

    iget-object v4, v0, LX/0EZ7;->A02:Ljava/lang/String;

    iget-object v5, v0, LX/0EZ7;->A04:Ljava/lang/String;

    iget v7, v0, LX/0EZ7;->A00:I

    iget-object v6, v0, LX/0EZ7;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/0EZ7;->A01:Ljava/lang/String;

    new-instance v3, LX/0Av9;

    invoke-direct/range {v3 .. v8}, LX/0Av9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v7

    iget-object v6, p0, LX/0C7r;->A06:LX/07qf;

    :cond_1
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0FrH;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v3, LX/0NVh;->A00:LX/0NVh;

    :goto_1
    check-cast v3, LX/0SnK;

    iget-object v2, v4, LX/0FrH;->A00:LX/0FZ6;

    iget-boolean v1, v4, LX/0FrH;->A03:Z

    iget-boolean v0, v4, LX/0FrH;->A02:Z

    invoke-static {v2, v3, v1, v0}, LX/0FrH;->A00(LX/0FZ6;LX/0SnK;ZZ)LX/0FrH;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_2
    iget-object v0, v4, LX/0FrH;->A00:LX/0FZ6;

    iget-object v0, v0, LX/0FZ6;->A01:LX/0Av9;

    if-nez v0, :cond_3

    invoke-static {v7}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Av9;

    :cond_3
    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0C2M;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/0C2M;->A01:LX/06af;

    iput-object v0, v3, LX/0C2M;->A00:LX/0Av9;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_1
.end method


# virtual methods
.method public final A0j()V
    .locals 6

    iget-object v5, p0, LX/0C7r;->A06:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0FrH;

    const/4 v3, 0x0

    iget-object v2, v0, LX/0FrH;->A00:LX/0FZ6;

    iget-boolean v1, v0, LX/0FrH;->A03:Z

    iget-boolean v0, v0, LX/0FrH;->A02:Z

    invoke-static {v2, v3, v1, v0}, LX/0FrH;->A00(LX/0FZ6;LX/0SnK;ZZ)LX/0FrH;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void
.end method
