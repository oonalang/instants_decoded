.class public LX/0RNN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bdm;
.implements LX/0bmm;
.implements LX/0bA6;


# instance fields
.field public A00:Z

.field public A01:J

.field public final A02:LX/0KEO;

.field public final A03:LX/0bro;

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0bro;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0RNN;->A01:J

    iput-object p1, p0, LX/0RNN;->A03:LX/0bro;

    iput-boolean p2, p0, LX/0RNN;->A04:Z

    new-instance v2, LX/0KEO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v2, LX/0KEO;->A03:Ljava/util/Map;

    const-string v1, "dummy_frame"

    new-instance v0, LX/0ROs;

    invoke-direct {v0, v1}, LX/0ROs;-><init>(Ljava/lang/String;)V

    iput-object v0, v2, LX/0KEO;->A00:LX/0btl;

    iput-object p1, v2, LX/0KEO;->A02:LX/0bro;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0RNN;->A02:LX/0KEO;

    return-void
.end method


# virtual methods
.method public final A00()LX/0bro;
    .locals 1

    instance-of v0, p0, LX/0E7M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E7M;

    iget-object v0, v0, LX/0E7M;->A00:LX/0RNN;

    invoke-virtual {v0}, LX/0RNN;->A00()LX/0bro;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0RNN;->A03:LX/0bro;

    return-object v0
.end method

.method public final A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;
    .locals 3

    instance-of v0, p0, LX/0E7M;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0E7M;

    iget-object v0, v2, LX/0E7M;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0E7M;->A00:LX/0RNN;

    invoke-virtual {v0, p1, p2, p3}, LX/0RNN;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, LX/0RNN;->CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;

    move-result-object v0

    return-object v0
.end method

.method public final A02()V
    .locals 2

    instance-of v0, p0, LX/0E7M;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0E7M;

    iget-object v0, v0, LX/0E7M;->A00:LX/0RNN;

    invoke-virtual {v0}, LX/0RNN;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0RNN;->A02:LX/0KEO;

    iget-object v0, v0, LX/0KEO;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0btl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0btl;->GwZ()V

    goto :goto_0
.end method

.method public final A03(J)Z
    .locals 7

    instance-of v0, p0, LX/0E7M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E7M;

    iget-object v0, v0, LX/0E7M;->A00:LX/0RNN;

    invoke-virtual {v0, p1, p2}, LX/0RNN;->A03(J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0RNN;->A03:LX/0bro;

    invoke-interface {v0}, LX/0bro;->DTF()J

    move-result-wide v5

    invoke-interface {v0}, LX/0bro;->C2i()J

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
    iget-object v5, p0, LX/0RNN;->A02:LX/0KEO;

    iget-object v0, v5, LX/0KEO;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0btl;

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/0KEO;->A02:LX/0bro;

    invoke-interface {v3, v0, v1, v2}, LX/0btl;->EOI(LX/0bro;J)Z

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

    instance-of v0, p0, LX/0E7M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E7M;

    iget-object v0, v0, LX/0E7M;->A00:LX/0RNN;

    invoke-virtual {v0, p1, p2}, LX/0RNN;->A04(J)Z

    move-result v9

    return v9

    :cond_0
    iget-boolean v0, p0, LX/0RNN;->A00:Z

    const/4 v8, 0x0

    if-nez v0, :cond_1

    return v8

    :cond_1
    :try_start_0
    const-string v0, "updateDrawable"

    invoke-static {v0}, LX/0QKK;->A02(Ljava/lang/String;)V

    iget-object v1, p0, LX/0RNN;->A03:LX/0bro;

    invoke-interface {v1}, LX/0bro;->DTF()J

    move-result-wide v6

    invoke-interface {v1}, LX/0bro;->C2i()J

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
    iget-object v7, p0, LX/0RNN;->A02:LX/0KEO;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-wide v4, p0, LX/0RNN;->A01:J

    const/4 v9, 0x1

    cmp-long v0, v4, v2

    if-nez v0, :cond_5

    invoke-interface {v1, v6}, LX/0bro;->EF3(Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    iget-object v0, v7, LX/0KEO;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0btl;

    if-eqz v1, :cond_7

    invoke-interface {v1}, LX/0btl;->ECw()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_7

    :cond_8
    iget-object v0, v7, LX/0KEO;->A02:LX/0bro;

    invoke-interface {v1, v0, v6}, LX/0btl;->B7V(LX/0bro;Ljava/lang/Long;)Z

    goto :goto_1

    :cond_9
    iput-wide v2, p0, LX/0RNN;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0QKK;->A00()V

    return v9

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0QKK;->A00()V

    throw v0
.end method

.method public final ATN(LX/0bom;)V
    .locals 6

    instance-of v0, p0, LX/0E7M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E7M;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0E7M;->A00:LX/0RNN;

    invoke-virtual {v0, p1}, LX/0RNN;->ATN(LX/0bom;)V

    return-void

    :cond_0
    iget-object v5, p0, LX/0RNN;->A02:LX/0KEO;

    iget-boolean v0, p0, LX/0RNN;->A04:Z

    iput-boolean v0, v5, LX/0KEO;->A06:Z

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0RNN;->A00:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x0

    :cond_2
    iput-boolean v0, v5, LX/0KEO;->A08:Z

    const-string v4, "default_input"

    iget-boolean v0, v5, LX/0KEO;->A04:Z

    if-eqz v0, :cond_3

    new-instance v3, LX/0ROo;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v2, LX/0RPN;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0ROo;->A00:LX/0RPN;

    new-instance v1, LX/0PPg;

    invoke-direct {v1}, LX/0PPg;-><init>()V

    iput-object v1, v3, LX/0ROo;->A01:LX/0PPg;

    iput-object v4, v3, LX/0ROo;->A02:Ljava/lang/String;

    invoke-static {}, LX/024U;->A1a()[F

    move-result-object v0

    invoke-static {v1, v0}, LX/0PPg;->A00(LX/0PPg;[F)V

    iput-object v1, v2, LX/0RPN;->A05:LX/0PPg;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-boolean v0, v5, LX/0KEO;->A06:Z

    invoke-interface {v3, v0}, LX/0btl;->GP8(Z)V

    iget-boolean v0, v5, LX/0KEO;->A08:Z

    invoke-interface {v3, v0}, LX/0btl;->Gci(Z)V

    iget-boolean v0, v5, LX/0KEO;->A05:Z

    invoke-interface {v3, v0}, LX/0btl;->GNW(Z)V

    iget-boolean v0, v5, LX/0KEO;->A07:Z

    invoke-interface {v3, v0}, LX/0btl;->GUD(Z)V

    invoke-interface {v3, p1}, LX/0btl;->ATN(LX/0bom;)V

    iget-object v1, v5, LX/0KEO;->A03:Ljava/util/Map;

    invoke-interface {v3}, LX/0btl;->CQU()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_3
    iget-object v0, v5, LX/0KEO;->A01:LX/0akm;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0akm;->B1V()LX/0btl;

    move-result-object v3

    goto :goto_0

    :cond_4
    new-instance v3, LX/0ROs;

    invoke-direct {v3, v4}, LX/0ROs;-><init>(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final CCF(Ljava/lang/Long;)LX/0bqm;
    .locals 1

    instance-of v0, p0, LX/0E7M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E7M;

    iget-object v0, v0, LX/0E7M;->A00:LX/0RNN;

    invoke-virtual {v0, p1}, LX/0RNN;->CCF(Ljava/lang/Long;)LX/0bqm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, v0}, LX/0RNN;->CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;

    move-result-object v0

    return-object v0
.end method

.method public final CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;
    .locals 9

    instance-of v0, p0, LX/0E7M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E7M;

    iget-object v0, v0, LX/0E7M;->A00:LX/0RNN;

    invoke-virtual {v0, p1, p2, p3}, LX/0RNN;->CCG(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    if-nez p3, :cond_1

    const-string p3, "default_input"

    :cond_1
    iget-object v1, p0, LX/0RNN;->A02:LX/0KEO;

    iget-object v0, v1, LX/0KEO;->A03:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0btl;

    iget-boolean v0, v1, LX/0KEO;->A09:Z

    if-eqz v0, :cond_8

    if-eqz v3, :cond_9

    invoke-interface {v3}, LX/0btl;->ENI()Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_0
    iget-boolean v0, p0, LX/0RNN;->A00:Z

    if-eqz v0, :cond_3

    if-nez p2, :cond_4

    :cond_2
    :goto_1
    invoke-interface {v3}, LX/0btl;->CEn()LX/0bqm;

    move-result-object v0

    return-object v0

    :cond_3
    if-eqz p2, :cond_5

    :cond_4
    move-object p1, p2

    :cond_5
    iget-object v6, p0, LX/0RNN;->A03:LX/0bro;

    invoke-interface {v6}, LX/0bro;->DTF()J

    move-result-wide v7

    invoke-interface {v6}, LX/0bro;->C2i()J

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
    invoke-interface {v3, v6, p1}, LX/0btl;->B7V(LX/0bro;Ljava/lang/Long;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/0RNN;->A02()V

    goto :goto_1

    :cond_8
    if-eqz v3, :cond_9

    goto :goto_0

    :cond_9
    iget-object v3, v1, LX/0KEO;->A00:LX/0btl;

    goto :goto_0
.end method

.method public final synthetic CQM()I
    .locals 1

    instance-of v0, p0, LX/0E7M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E7M;

    iget-object v0, v0, LX/0E7M;->A00:LX/0RNN;

    invoke-virtual {v0}, LX/0RNN;->CQM()I

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic CQN(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/Object;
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

    invoke-virtual {p0, p1, p2, p3}, LX/0RNN;->A01(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0bqm;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Dzm()Z
    .locals 1

    instance-of v0, p0, LX/0E7M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E7M;

    iget-object v0, v0, LX/0E7M;->A00:LX/0RNN;

    invoke-virtual {v0}, LX/0RNN;->Dzm()Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E3Z(LX/0Pp9;)V
    .locals 1

    instance-of v0, p0, LX/0E7M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E7M;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0E7M;->A00:LX/0RNN;

    invoke-virtual {v0, p1}, LX/0RNN;->E3Z(LX/0Pp9;)V

    :cond_0
    return-void
.end method

.method public final FBM()V
    .locals 2

    instance-of v0, p0, LX/0E7M;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0E7M;

    iget-object v0, v0, LX/0E7M;->A00:LX/0RNN;

    invoke-virtual {v0}, LX/0RNN;->FBM()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0RNN;->A02:LX/0KEO;

    iget-object v0, v0, LX/0KEO;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0btl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0btl;->G64()V

    goto :goto_0
.end method

.method public final FBN()V
    .locals 2

    instance-of v0, p0, LX/0E7M;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0E7M;

    iget-object v0, v0, LX/0E7M;->A00:LX/0RNN;

    invoke-virtual {v0}, LX/0RNN;->FBN()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0RNN;->A02:LX/0KEO;

    iget-object v0, v0, LX/0KEO;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0btl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0btl;->Abl()V

    goto :goto_0
.end method

.method public final FBO()V
    .locals 2

    instance-of v0, p0, LX/0E7M;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0E7M;

    iget-object v0, v0, LX/0E7M;->A00:LX/0RNN;

    invoke-virtual {v0}, LX/0RNN;->FBO()V

    :cond_0
    return-void

    :cond_1
    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0RNN;->A01:J

    iget-object v0, p0, LX/0RNN;->A02:LX/0KEO;

    iget-object v0, v0, LX/0KEO;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0btl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0btl;->G63()V

    goto :goto_0
.end method

.method public final FBS()V
    .locals 2

    instance-of v0, p0, LX/0E7M;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0E7M;

    iget-object v0, v0, LX/0E7M;->A00:LX/0RNN;

    invoke-virtual {v0}, LX/0RNN;->FBS()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0RNN;->A02:LX/0KEO;

    iget-object v0, v0, LX/0KEO;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0btl;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0btl;->Abl()V

    goto :goto_0
.end method

.method public final synthetic GQ3(LX/0NHw;)V
    .locals 1

    instance-of v0, p0, LX/0E7M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E7M;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0E7M;->A00:LX/0RNN;

    invoke-virtual {v0, p1}, LX/0RNN;->GQ3(LX/0NHw;)V

    :cond_0
    return-void
.end method

.method public final detach()V
    .locals 4

    instance-of v0, p0, LX/0E7M;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0E7M;

    iget-object v0, v0, LX/0E7M;->A00:LX/0RNN;

    invoke-virtual {v0}, LX/0RNN;->detach()V

    return-void

    :cond_0
    iget-object v3, p0, LX/0RNN;->A02:LX/0KEO;

    iget-object v2, v3, LX/0KEO;->A03:Ljava/util/Map;

    invoke-static {v2}, LX/00C1;->A17(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0btl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0btl;->detach()V

    goto :goto_0

    :cond_2
    invoke-interface {v2}, Ljava/util/Map;->clear()V

    iget-object v0, v3, LX/0KEO;->A02:LX/0bro;

    invoke-interface {v0}, LX/0bro;->detach()V

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
