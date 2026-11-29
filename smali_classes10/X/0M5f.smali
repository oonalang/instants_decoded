.class public final LX/0M5f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07pe;

.field public final A01:LX/094Q;

.field public final A02:Ljava/util/List;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0M5f;->A04:Z

    iput-object p2, p0, LX/0M5f;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v0

    iput-object v0, p0, LX/0M5f;->A01:LX/094Q;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0M5f;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/07pe;LX/07to;)V
    .locals 9

    instance-of v0, p1, LX/0EtF;

    move-object v5, p0

    if-nez v0, :cond_b

    instance-of v0, p1, LX/0FF8;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0M5f;->A02:Ljava/util/List;

    check-cast p1, LX/0FF8;

    iget-object v0, p1, LX/0FF8;->A00:LX/0EtF;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v1}, LX/0274;->A0m(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07pe;

    iget-object v0, p0, LX/0M5f;->A00:LX/07pe;

    invoke-static {v0, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0M5f;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0M9f;

    instance-of v1, v2, LX/0EtF;

    if-eqz v1, :cond_3

    iget v7, v3, LX/0M9f;->A02:F

    :goto_2
    sget-object v0, LX/0KEb;->A00:LX/09T2;

    if-nez v1, :cond_2

    instance-of v0, v2, LX/003B;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/0472;

    if-eqz v0, :cond_2

    :cond_0
    sget-object v1, LX/0EzF;->A02:LX/0458;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v4

    :goto_3
    const/4 v8, 0x0

    new-instance v3, LX/0RB8;

    invoke-direct/range {v3 .. v8}, LX/0RB8;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;FI)V

    :goto_4
    invoke-static {v3, p2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    iput-object v2, p0, LX/0M5f;->A00:LX/07pe;

    :cond_1
    return-void

    :cond_2
    sget-object v4, LX/0KEb;->A00:LX/09T2;

    goto :goto_3

    :cond_3
    instance-of v0, v2, LX/003B;

    if-eqz v0, :cond_4

    iget v7, v3, LX/0M9f;->A01:F

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/0472;

    if-eqz v0, :cond_5

    iget v7, v3, LX/0M9f;->A00:F

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0M5f;->A00:LX/07pe;

    sget-object v0, LX/0KEb;->A00:LX/09T2;

    instance-of v0, v1, LX/0EtF;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/003B;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0472;

    if-eqz v0, :cond_7

    sget-object v1, LX/0EzF;->A02:LX/0458;

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/001B;->A05(LX/0458;I)LX/09T2;

    move-result-object v1

    :goto_5
    const/4 v0, 0x4

    new-instance v3, LX/025X;

    invoke-direct {v3, v1, p0, v6, v0}, LX/025X;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    goto :goto_4

    :cond_7
    sget-object v1, LX/0KEb;->A00:LX/09T2;

    goto :goto_5

    :cond_8
    instance-of v0, p1, LX/003B;

    if-nez v0, :cond_b

    instance-of v0, p1, LX/003J;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0M5f;->A02:Ljava/util/List;

    check-cast p1, LX/003J;

    iget-object v0, p1, LX/003J;->A00:LX/003B;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/0472;

    if-nez v0, :cond_b

    instance-of v0, p1, LX/046X;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0M5f;->A02:Ljava/util/List;

    check-cast p1, LX/046X;

    iget-object v0, p1, LX/046X;->A00:LX/0472;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, LX/0471;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0M5f;->A02:Ljava/util/List;

    check-cast p1, LX/0471;

    iget-object v0, p1, LX/0471;->A00:LX/0472;

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/0M5f;->A02:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
.end method

.method public final A01(LX/0325;FJ)V
    .locals 12

    iget-object v0, p0, LX/0M5f;->A01:LX/094Q;

    invoke-static {v0}, LX/001K;->A02(LX/094Q;)F

    move-result v2

    const/4 v8, 0x0

    cmpl-float v0, v2, v8

    if-lez v0, :cond_1

    move-wide v0, p3

    invoke-static {v2, v0, v1}, LX/0DSA;->A04(FJ)J

    move-result-wide v2

    iget-boolean v0, p0, LX/0M5f;->A04:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0325;->DP5()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v10

    invoke-static {v0, v1}, LX/0Er3;->A00(J)F

    move-result v11

    const/4 v7, 0x1

    invoke-interface {p1}, LX/0325;->By2()LX/0Eua;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0F01;

    iget-object v0, v6, LX/0F01;->A02:LX/0DH4;

    iget-object v4, v0, LX/0DH4;->A02:LX/0430;

    invoke-static {v4}, LX/0430;->A00(LX/0430;)J

    move-result-wide v0

    :try_start_0
    iget-object v6, v6, LX/0F01;->A01:LX/02N8;

    move v9, v8

    invoke-interface/range {v6 .. v11}, LX/02N8;->AaL(IFFFF)V

    invoke-static {p1, p2, v2, v3}, LX/0320;->A09(LX/0325;FJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v4, v5, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    throw v2

    :cond_0
    invoke-static {p1, p2, v2, v3}, LX/0320;->A09(LX/0325;FJ)V

    return-void

    :goto_0
    invoke-static {v4, v5, v0, v1}, LX/0430;->A03(LX/0430;LX/0Eua;J)V

    :cond_1
    return-void
.end method
