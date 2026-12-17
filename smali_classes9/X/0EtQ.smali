.class public final LX/0EtQ;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/000W;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0CfE;

.field public final A03:LX/0MWa;

.field public final A04:LX/0Uad;


# direct methods
.method public constructor <init>(LX/000W;Lcom/instagram/common/session/UserSession;LX/0MWa;LX/0CfE;LX/0Uad;)V
    .locals 0

    invoke-static {p2, p1, p3}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0EtQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0EtQ;->A00:LX/000W;

    iput-object p4, p0, LX/0EtQ;->A02:LX/0CfE;

    iput-object p3, p0, LX/0EtQ;->A03:LX/0MWa;

    iput-object p5, p0, LX/0EtQ;->A04:LX/0Uad;

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 12

    const-string v6, "BizAgentsFeedComponent.TransitionKey"

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x5247ed8e

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_0
    new-array v1, v5, [Ljava/lang/Object;

    const/16 v0, 0x445

    invoke-static {p0, v0}, LX/01I3;->A1D(Ljava/lang/Object;I)LX/0ooU;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0210;->A0F(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)J

    move-result-wide v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v4, p0, LX/0EtQ;->A02:LX/0CfE;

    iget-object v0, v4, LX/0CfE;->A01:LX/021P;

    iget-wide v0, v0, LX/021P;->A00:D

    double-to-long v2, v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/16 v7, 0x3e8

    mul-long/2addr v2, v7

    sub-long/2addr v0, v2

    invoke-static {v9, v10, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    sub-long v0, v9, v2

    const v2, -0x5247ed8d

    invoke-virtual {p1, v2, v5}, LX/0ZvP;->A07(II)V

    :try_start_1
    const/16 v3, 0xf

    new-instance v2, LX/0odO;

    invoke-direct {v2, v0, v1, v3}, LX/0odO;-><init>(JI)V

    invoke-static {p1, v2}, LX/01Z1;->A0N(LX/0ZvP;Lkotlin/jvm/functions/Function0;)LX/0Zyk;

    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x5247ed8c

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    const/4 v1, 0x1

    :try_start_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v8, 0x14

    new-instance v7, LX/0lIn;

    invoke-direct/range {v7 .. v12}, LX/0lIn;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, v7, v0}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    const v0, -0x5247ed8b

    invoke-virtual {p1, v0, v5}, LX/0ZvP;->A07(II)V

    :try_start_3
    sget-object v0, LX/0Kl9;->A01:LX/0NNA;

    sget-object v2, LX/0Gfb;->A02:LX/0Gfb;

    invoke-virtual {v0, v2, v6}, LX/0NNA;->A08(LX/0Gfb;Ljava/lang/String;)LX/0Fea;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1Q(LX/0Fea;)V

    invoke-static {p1, v0}, LX/0VBo;->A00(LX/0ZvP;LX/0Kl9;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {p1}, LX/01I3;->A0U(LX/0ZvP;)LX/0FeY;

    move-result-object v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {v11}, LX/020P;->A1X(LX/0Zyk;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/0ZvP;->A0F:LX/0YCx;

    invoke-static {v0, v8, v2, v6}, LX/0Mmx;->A00(LX/0YCx;LX/0MmE;LX/0Gfb;Ljava/lang/String;)LX/0MmE;

    move-result-object v9

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    iget-object v0, v4, LX/0CfE;->A02:LX/09Ei;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x46a8ea62

    invoke-interface {v2, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, -0x12619cb6

    invoke-static {v2, v0, v1}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0CfE;->A03:Ljava/lang/String;

    iget-boolean v0, v4, LX/0CfE;->A06:Z

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0Eqb;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0Eqb;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Eqb;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v3, p0, LX/0EtQ;->A03:LX/0MWa;

    iget-object v2, p0, LX/0EtQ;->A04:LX/0Uad;

    iget-object v0, p0, LX/0EtQ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v2, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0FVN;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v4, v1, LX/0FVN;->A02:LX/0CfE;

    iput-object v3, v1, LX/0FVN;->A01:LX/0MWa;

    iput-object v2, v1, LX/0FVN;->A03:LX/0Uad;

    iput-object v0, v1, LX/0FVN;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9, v6, v5}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v8, v7, v5}, LX/01Z1;->A0R(LX/0MmE;Ljava/util/List;Z)LX/0JDI;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0
.end method
