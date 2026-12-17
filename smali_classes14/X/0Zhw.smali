.class public LX/0Zhw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements LX/0mgJ;
.implements LX/0mIc;


# instance fields
.field public A00:Z

.field public A01:J

.field public final A02:LX/0QG4;

.field public final A03:LX/0miI;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0miI;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Zhw;->A01:J

    iput-object p1, p0, LX/0Zhw;->A03:LX/0miI;

    iput-boolean p2, p0, LX/0Zhw;->A04:Z

    new-instance v2, LX/0QG4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0QG4;->A03:Ljava/util/Map;

    const-string v1, "dummy_frame"

    new-instance v0, LX/0Zkw;

    invoke-direct {v0, v1}, LX/0Zkw;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0QG4;->A00:LX/0mir;

    iput-object p1, v2, LX/0QG4;->A02:LX/0miI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0Zhw;->A02:LX/0QG4;

    return-void
.end method


# virtual methods
.method public final A00()LX/0miI;
    .locals 1

    instance-of v0, p0, LX/0HS3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HS3;

    iget-object v0, v0, LX/0HS3;->A00:LX/0Zhw;

    invoke-virtual {v0}, LX/0Zhw;->A00()LX/0miI;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0Zhw;->A03:LX/0miI;

    return-object v0
.end method

.method public final A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0mhu;
    .locals 3

    instance-of v0, p0, LX/0HS3;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0HS3;

    iget-object v0, v2, LX/0HS3;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0HS3;->A00:LX/0Zhw;

    invoke-virtual {v0, p1, p2, p3}, LX/0Zhw;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0mhu;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/0Zhw;->BtY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0mhu;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 2

    instance-of v0, p0, LX/0HS3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HS3;

    iget-object v0, v0, LX/0HS3;->A00:LX/0Zhw;

    invoke-virtual {v0}, LX/0Zhw;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Zhw;->A02:LX/0QG4;

    iget-object v0, v0, LX/0QG4;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mir;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mir;->Giu()V

    goto :goto_0
.end method

.method public final A03(J)Z
    .locals 7

    instance-of v0, p0, LX/0HS3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HS3;

    iget-object v0, v0, LX/0HS3;->A00:LX/0Zhw;

    invoke-virtual {v0, p1, p2}, LX/0Zhw;->A03(J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0Zhw;->A03:LX/0miI;

    invoke-interface {v0}, LX/0miI;->DCe()J

    move-result-wide v5

    invoke-interface {v0}, LX/0miI;->Bjv()J

    move-result-wide v1

    add-long/2addr p1, v5

    const-wide/16 v3, 0x0

    cmp-long v0, v5, v3

    if-ltz v0, :cond_4

    cmp-long v0, v1, v3

    if-ltz v0, :cond_4

    cmp-long v0, p1, v5

    if-ltz v0, :cond_1

    move-wide v5, p1

    :cond_1
    cmp-long v0, v5, v1

    if-gtz v0, :cond_2

    move-wide v1, v5

    :cond_2
    :goto_0
    iget-object v5, p0, LX/0Zhw;->A02:LX/0QG4;

    iget-object v0, v5, LX/0QG4;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mir;

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/0QG4;->A02:LX/0miI;

    invoke-interface {v3, v0, v1, v2}, LX/0mir;->E93(LX/0miI;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    return v0

    :cond_4
    move-wide v1, p1

    goto :goto_0

    :cond_5
    const/4 v0, 0x0

    return v0
.end method

.method public final A04(J)Z
    .locals 10

    instance-of v0, p0, LX/0HS3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HS3;

    iget-object v0, v0, LX/0HS3;->A00:LX/0Zhw;

    invoke-virtual {v0, p1, p2}, LX/0Zhw;->A04(J)Z

    move-result v9

    return v9

    :cond_0
    iget-boolean v0, p0, LX/0Zhw;->A00:Z

    const/4 v8, 0x0

    if-nez v0, :cond_1

    return v8

    :cond_1
    :try_start_0
    const-string v0, "updateDrawable"

    invoke-static {v0}, LX/0DjR;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0Zhw;->A03:LX/0miI;

    invoke-interface {v1}, LX/0miI;->DCe()J

    move-result-wide v6

    invoke-interface {v1}, LX/0miI;->Bjv()J

    move-result-wide v2

    add-long/2addr p1, v6

    const-wide/16 v4, 0x0

    cmp-long v0, v6, v4

    if-ltz v0, :cond_3

    cmp-long v0, v2, v4

    if-ltz v0, :cond_3

    cmp-long v0, p1, v6

    if-ltz v0, :cond_2

    move-wide v6, p1

    :cond_2
    cmp-long v0, v6, v2

    if-gtz v0, :cond_4

    move-wide v2, v6

    goto :goto_0

    :cond_3
    move-wide v2, p1

    :cond_4
    :goto_0
    iget-object v7, p0, LX/0Zhw;->A02:LX/0QG4;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v4, p0, LX/0Zhw;->A01:J

    const/4 v9, 0x1

    cmp-long v0, v4, v2

    if-nez v0, :cond_5

    invoke-interface {v1, v6}, LX/0miI;->Dzg(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    iget-object v0, v7, LX/0QG4;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mir;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0mir;->DxW()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_7

    :cond_8
    iget-object v0, v7, LX/0QG4;->A02:LX/0miI;

    invoke-interface {v1, v0, v6}, LX/0mir;->Anw(LX/0miI;Ljava/lang/Long;)Z

    goto :goto_1

    :cond_9
    iput-wide v2, p0, LX/0Zhw;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0DjR;->A00()V

    return v9

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0DjR;->A00()V

    throw v0
.end method

.method public final AU3(LX/0mhf;)V
    .locals 6

    instance-of v0, p0, LX/0HS3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HS3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HS3;->A00:LX/0Zhw;

    invoke-virtual {v0, p1}, LX/0Zhw;->AU3(LX/0mhf;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0Zhw;->A02:LX/0QG4;

    iget-boolean v0, p0, LX/0Zhw;->A04:Z

    iput-boolean v0, v5, LX/0QG4;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0Zhw;->A00:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v5, LX/0QG4;->A08:Z

    const-string v4, "default_input"

    iget-boolean v0, v5, LX/0QG4;->A04:Z

    if-eqz v0, :cond_3

    new-instance v3, LX/0Zkq;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0Zlr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Zkq;->A00:LX/0Zlr;

    new-instance v1, LX/0WYn;

    invoke-direct {v1}, LX/0WYn;-><init>()V

    iput-object v1, v3, LX/0Zkq;->A01:LX/0WYn;

    iput-object v4, v3, LX/0Zkq;->A02:Ljava/lang/String;

    invoke-static {}, LX/0534;->A1a()[F

    move-result-object v0

    invoke-static {v1, v0}, LX/0WYn;->A00(LX/0WYn;[F)V

    iput-object v1, v2, LX/0Zlr;->A05:LX/0WYn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-boolean v0, v5, LX/0QG4;->A06:Z

    invoke-interface {v3, v0}, LX/0mir;->GAp(Z)V

    iget-boolean v0, v5, LX/0QG4;->A08:Z

    invoke-interface {v3, v0}, LX/0mir;->GOt(Z)V

    iget-boolean v0, v5, LX/0QG4;->A05:Z

    invoke-interface {v3, v0}, LX/0mir;->G9B(Z)V

    iget-boolean v0, v5, LX/0QG4;->A07:Z

    invoke-interface {v3, v0}, LX/0mir;->GFz(Z)V

    invoke-interface {v3, p1}, LX/0mir;->AU3(LX/0mhf;)V

    iget-object v1, v5, LX/0QG4;->A03:Ljava/util/Map;

    invoke-interface {v3}, LX/0mir;->C82()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v5, LX/0QG4;->A01:LX/0lzs;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0lzs;->Ahn()LX/0mir;

    move-result-object v3

    goto :goto_0

    :cond_4
    new-instance v3, LX/0Zkw;

    invoke-direct {v3, v4}, LX/0Zkw;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final BtX(Ljava/lang/Long;)LX/0mhu;
    .locals 1

    instance-of v0, p0, LX/0HS3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HS3;

    iget-object v0, v0, LX/0HS3;->A00:LX/0Zhw;

    invoke-virtual {v0, p1}, LX/0Zhw;->BtX(Ljava/lang/Long;)LX/0mhu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/0Zhw;->BtY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0mhu;

    move-result-object v0

    return-object v0
.end method

.method public final BtY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0mhu;
    .locals 9

    instance-of v0, p0, LX/0HS3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HS3;

    iget-object v0, v0, LX/0HS3;->A00:LX/0Zhw;

    invoke-virtual {v0, p1, p2, p3}, LX/0Zhw;->BtY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0mhu;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    if-nez p3, :cond_1

    const-string p3, "default_input"

    :cond_1
    iget-object v1, p0, LX/0Zhw;->A02:LX/0QG4;

    iget-object v0, v1, LX/0QG4;->A03:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mir;

    iget-boolean v0, v1, LX/0QG4;->A09:Z

    if-eqz v0, :cond_8

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/0mir;->E83()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    iget-boolean v0, p0, LX/0Zhw;->A00:Z

    if-eqz v0, :cond_3

    if-nez p2, :cond_4

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/0mir;->Bw9()LX/0mhu;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p2, :cond_5

    :cond_4
    move-object p1, p2

    :cond_5
    iget-object v6, p0, LX/0Zhw;->A03:LX/0miI;

    invoke-interface {v6}, LX/0miI;->DCe()J

    move-result-wide v7

    invoke-interface {v6}, LX/0miI;->Bjv()J

    move-result-wide v4

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-ltz v0, :cond_7

    cmp-long v0, v4, v1

    if-ltz v0, :cond_7

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v7

    if-gez v0, :cond_6

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_6
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_7

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    :cond_7
    invoke-interface {v3, v6, p1}, LX/0mir;->Anw(LX/0miI;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0Zhw;->A02()V

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_9

    goto :goto_0

    :cond_9
    iget-object v3, v1, LX/0QG4;->A00:LX/0mir;

    goto :goto_0
.end method

.method public final synthetic C7t()I
    .locals 1

    instance-of v0, p0, LX/0HS3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HS3;

    iget-object v0, v0, LX/0HS3;->A00:LX/0Zhw;

    invoke-virtual {v0}, LX/0Zhw;->C7t()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic C7u(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000,
            0x1000
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    invoke-virtual {p0, p1, p2, p3}, LX/0Zhw;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0mhu;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dk7()Z
    .locals 1

    instance-of v0, p0, LX/0HS3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HS3;

    iget-object v0, v0, LX/0HS3;->A00:LX/0Zhw;

    invoke-virtual {v0}, LX/0Zhw;->Dk7()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 1

    instance-of v0, p0, LX/0HS3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HS3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HS3;->A00:LX/0Zhw;

    invoke-virtual {v0, p1}, LX/0Zhw;->Do8(LX/0Wzf;)V

    :cond_0
    return-void
.end method

.method public final EwN()V
    .locals 2

    instance-of v0, p0, LX/0HS3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HS3;

    iget-object v0, v0, LX/0HS3;->A00:LX/0Zhw;

    invoke-virtual {v0}, LX/0Zhw;->EwN()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Zhw;->A02:LX/0QG4;

    iget-object v0, v0, LX/0QG4;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mir;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mir;->FrS()V

    goto :goto_0
.end method

.method public final EwO()V
    .locals 2

    instance-of v0, p0, LX/0HS3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HS3;

    iget-object v0, v0, LX/0HS3;->A00:LX/0Zhw;

    invoke-virtual {v0}, LX/0Zhw;->EwO()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Zhw;->A02:LX/0QG4;

    iget-object v0, v0, LX/0QG4;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mir;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mir;->Ach()V

    goto :goto_0
.end method

.method public final EwP()V
    .locals 2

    instance-of v0, p0, LX/0HS3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HS3;

    iget-object v0, v0, LX/0HS3;->A00:LX/0Zhw;

    invoke-virtual {v0}, LX/0Zhw;->EwP()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0Zhw;->A01:J

    iget-object v0, p0, LX/0Zhw;->A02:LX/0QG4;

    iget-object v0, v0, LX/0QG4;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mir;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mir;->FrR()V

    goto :goto_0
.end method

.method public final EwT()V
    .locals 2

    instance-of v0, p0, LX/0HS3;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0HS3;

    iget-object v0, v0, LX/0HS3;->A00:LX/0Zhw;

    invoke-virtual {v0}, LX/0Zhw;->EwT()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Zhw;->A02:LX/0QG4;

    iget-object v0, v0, LX/0QG4;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mir;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0mir;->Ach()V

    goto :goto_0
.end method

.method public final synthetic GBj(LX/0TFD;)V
    .locals 1

    instance-of v0, p0, LX/0HS3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HS3;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0HS3;->A00:LX/0Zhw;

    invoke-virtual {v0, p1}, LX/0Zhw;->GBj(LX/0TFD;)V

    :cond_0
    return-void
.end method

.method public final detach()V
    .locals 4

    instance-of v0, p0, LX/0HS3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0HS3;

    iget-object v0, v0, LX/0HS3;->A00:LX/0Zhw;

    invoke-virtual {v0}, LX/0Zhw;->detach()V

    return-void

    :cond_0
    iget-object v3, p0, LX/0Zhw;->A02:LX/0QG4;

    iget-object v2, v3, LX/0QG4;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/0029;->A0k(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mir;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0mir;->detach()V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0QG4;->A02:LX/0miI;

    invoke-interface {v0}, LX/0miI;->detach()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
