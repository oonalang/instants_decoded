.class public final LX/0IjW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/07jl;

.field public final A01:LX/0J5G;

.field public final A02:Ljava/util/List;

.field public final A03:Lkotlin/jvm/functions/Function0;

.field public final A04:Z


# direct methods
.method public constructor <init>(ZLkotlin/jvm/functions/Function0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, LX/0IjW;->A04:Z

    iput-object p2, p0, LX/0IjW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0J5R;->A01()LX/0J5G;

    move-result-object v0

    iput-object v0, p0, LX/0IjW;->A01:LX/0J5G;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0IjW;->A02:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final A00(LX/07jl;LX/07mo;)V
    .locals 9

    instance-of v0, p1, LX/00BB;

    move-object v4, p0

    if-nez v0, :cond_b

    instance-of v0, p1, LX/00BP;

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/0IjW;->A02:Ljava/util/List;

    check-cast p1, LX/00BP;

    iget-object v0, p1, LX/00BP;->A00:LX/00BB;

    :goto_0
    invoke-interface {v1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v1}, LX/0S06;->A1Q(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07jl;

    iget-object v0, p0, LX/0IjW;->A00:LX/07jl;

    invoke-static {v0, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x0

    if-eqz v2, :cond_6

    iget-object v0, p0, LX/0IjW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ImT;

    instance-of v1, v2, LX/00BB;

    if-eqz v1, :cond_3

    iget v7, v3, LX/0ImT;->A02:F

    :goto_2
    sget-object v0, LX/0HC4;->A00:LX/0K9S;

    if-nez v1, :cond_2

    instance-of v0, v2, LX/0081;

    if-nez v0, :cond_0

    instance-of v0, v2, LX/042P;

    if-eqz v0, :cond_2

    :cond_0
    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x2d

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v5

    :goto_3
    const/4 v8, 0x0

    new-instance v3, LX/0NkN;

    invoke-direct/range {v3 .. v8}, LX/0NkN;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FI)V

    :goto_4
    invoke-static {v3, p2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    iput-object v2, p0, LX/0IjW;->A00:LX/07jl;

    :cond_1
    return-void

    :cond_2
    sget-object v5, LX/0HC4;->A00:LX/0K9S;

    goto :goto_3

    :cond_3
    instance-of v0, v2, LX/0081;

    if-eqz v0, :cond_4

    iget v7, v3, LX/0ImT;->A01:F

    goto :goto_2

    :cond_4
    instance-of v0, v2, LX/042P;

    if-eqz v0, :cond_5

    iget v7, v3, LX/0ImT;->A00:F

    goto :goto_2

    :cond_5
    const/4 v7, 0x0

    goto :goto_2

    :cond_6
    iget-object v1, p0, LX/0IjW;->A00:LX/07jl;

    sget-object v0, LX/0HC4;->A00:LX/0K9S;

    instance-of v0, v1, LX/00BB;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/0081;

    if-nez v0, :cond_7

    instance-of v0, v1, LX/042P;

    if-eqz v0, :cond_7

    sget-object v1, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x96

    invoke-static {v1, v0}, LX/0026;->A0H(LX/0425;I)LX/0K9S;

    move-result-object v1

    :goto_5
    const/4 v0, 0x4

    new-instance v3, LX/0NnH;

    invoke-direct {v3, v1, p0, v6, v0}, LX/0NnH;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    goto :goto_4

    :cond_7
    sget-object v1, LX/0HC4;->A00:LX/0K9S;

    goto :goto_5

    :cond_8
    instance-of v0, p1, LX/0081;

    if-nez v0, :cond_b

    instance-of v0, p1, LX/0085;

    if-eqz v0, :cond_9

    iget-object v1, p0, LX/0IjW;->A02:Ljava/util/List;

    check-cast p1, LX/0085;

    iget-object v0, p1, LX/0085;->A00:LX/0081;

    goto/16 :goto_0

    :cond_9
    instance-of v0, p1, LX/042P;

    if-nez v0, :cond_b

    instance-of v0, p1, LX/0418;

    if-eqz v0, :cond_a

    iget-object v1, p0, LX/0IjW;->A02:Ljava/util/List;

    check-cast p1, LX/0418;

    iget-object v0, p1, LX/0418;->A00:LX/042P;

    goto/16 :goto_0

    :cond_a
    instance-of v0, p1, LX/041O;

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0IjW;->A02:Ljava/util/List;

    check-cast p1, LX/041O;

    iget-object v0, p1, LX/041O;->A00:LX/042P;

    goto/16 :goto_0

    :cond_b
    iget-object v1, p0, LX/0IjW;->A02:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1
.end method

.method public final A01(LX/0367;FJ)V
    .locals 12

    iget-object v0, p0, LX/0IjW;->A01:LX/0J5G;

    invoke-static {v0}, LX/0032;->A05(LX/0J5G;)F

    move-result v2

    const/4 v8, 0x0

    cmpl-float v0, v2, v8

    if-lez v0, :cond_1

    move-wide v0, p3

    invoke-static {v2, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v2

    iget-boolean v0, p0, LX/0IjW;->A04:Z

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/0367;->D8O()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0032;->A03(J)F

    move-result v10

    invoke-static {v0, v1}, LX/0BUf;->A00(J)F

    move-result v11

    const/4 v7, 0x1

    invoke-interface {p1}, LX/0367;->Bf7()LX/0AtD;

    move-result-object v5

    move-object v6, v5

    check-cast v6, LX/0BV6;

    iget-object v0, v6, LX/0BV6;->A02:LX/0BrG;

    iget-object v4, v0, LX/0BrG;->A02:LX/0BUb;

    invoke-static {v4}, LX/0223;->A0S(LX/0BUb;)J

    move-result-wide v0

    :try_start_0
    iget-object v6, v6, LX/0BV6;->A01:LX/0335;

    move v9, v8

    invoke-interface/range {v6 .. v11}, LX/0335;->AbG(IFFFF)V

    invoke-static {p1, p2, v2, v3}, LX/0252;->A0C(LX/0367;FJ)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v4, v5, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    throw v2

    :cond_0
    invoke-static {p1, p2, v2, v3}, LX/0252;->A0C(LX/0367;FJ)V

    return-void

    :goto_0
    invoke-static {v4, v5, v0, v1}, LX/0229;->A1L(LX/0BUb;LX/0AtD;J)V

    :cond_1
    return-void
.end method
