.class public final LX/0VMP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/05ty;

.field public A01:Lcom/instagram/common/session/UserSession;


# direct methods
.method public static final A00(LX/0VMP;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x35

    instance-of v0, p2, LX/0ecM;

    if-eqz v0, :cond_0

    move-object v4, p2

    check-cast v4, LX/0ecM;

    iget v0, v4, LX/0ecM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0ecM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecM;->A00:I

    :goto_0
    iget-object v1, v4, LX/0ecM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v4, LX/0ecM;->A00:I

    const/4 v0, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v0, :cond_2

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0ecM;

    invoke-direct {v4, p0, p2, v3}, LX/0ecM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    iput v0, v4, LX/0ecM;->A00:I

    const/16 v1, 0xa

    new-instance v0, LX/0edj;

    invoke-direct {v0, p0, p1, v2, v1}, LX/0edj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v4, v0}, LX/0SdB;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, LX/06lk;

    instance-of v0, v1, LX/06lj;

    if-eqz v0, :cond_4

    check-cast v1, LX/06lj;

    iget-object v0, v1, LX/06lj;->A00:Ljava/lang/Object;

    check-cast v0, LX/05GW;

    invoke-static {v0}, LX/09xY;->A00(LX/05GW;)LX/04O8;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public final A01(LX/1AAP;LX/0BRo;LX/0faJ;)Ljava/lang/Object;
    .locals 13

    move-object v8, p2

    move-object v9, p1

    const/16 v1, 0x10

    move-object/from16 v3, p3

    instance-of v0, v3, LX/0ecN;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0ecN;

    iget v0, v4, LX/0ecN;->$t:I

    if-ne v0, v1, :cond_0

    iget v2, v4, LX/0ecN;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0ecN;->A00:I

    :goto_0
    iget-object v5, v4, LX/0ecN;->A04:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0ecN;->A00:I

    const/4 v2, 0x2

    const/4 v7, 0x1

    const/4 v11, 0x0

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    if-eq v1, v2, :cond_5

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    new-instance v4, LX/0ecN;

    invoke-direct {v4, p0, v3}, LX/0ecN;-><init>(LX/0VMP;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/0BRo;->A0R()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBb;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0LBb;->A14:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/0VMP;->A00:LX/05ty;

    const/4 v1, 0x4

    new-instance v0, LX/0KyU;

    invoke-direct {v0, p0, v6, v11, v1}, LX/0KyU;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    iput-object p1, v4, LX/0ecN;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/0ecN;->A02:Ljava/lang/Object;

    iput v7, v4, LX/0ecN;->A00:I

    invoke-virtual {v5, v6, v4, v0}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v8, v4, LX/0ecN;->A02:Ljava/lang/Object;

    iget-object v9, v4, LX/0ecN;->A01:Ljava/lang/Object;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/0GX0;

    instance-of v0, v5, LX/0E4z;

    if-eqz v0, :cond_4

    check-cast v5, LX/0E4z;

    iget-object v10, v5, LX/0E4z;->A00:Ljava/lang/Object;

    if-eqz v10, :cond_6

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    const/16 v12, 0x11

    new-instance v7, LX/0Plc;

    invoke-direct/range {v7 .. v12}, LX/0Plc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v11, v4, LX/0ecN;->A01:Ljava/lang/Object;

    iput-object v11, v4, LX/0ecN;->A02:Ljava/lang/Object;

    iput v2, v4, LX/0ecN;->A00:I

    invoke-static {v4, v0, v7}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_4
    instance-of v0, v5, LX/0FYJ;

    if-nez v0, :cond_6

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_5
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method
