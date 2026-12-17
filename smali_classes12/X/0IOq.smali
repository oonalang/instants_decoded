.class public final LX/0IOq;
.super LX/06ml;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public final A02:LX/0Vdv;

.field public final synthetic A03:Landroid/os/Bundle;

.field public final synthetic A04:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A05:LX/0OUD;

.field public final synthetic A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public final synthetic A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/0Vdv;LX/0OUD;Lcom/instagram/ui/widget/spinner/SpinnerImageView;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iput-object p4, p0, LX/0IOq;->A05:LX/0OUD;

    iput-object p6, p0, LX/0IOq;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/0IOq;->A03:Landroid/os/Bundle;

    iput-object p2, p0, LX/0IOq;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0IOq;->A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {p7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0IOq;->A01:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IOq;->A00:J

    iput-object p3, p0, LX/0IOq;->A02:LX/0Vdv;

    return-void
.end method


# virtual methods
.method public final A04()V
    .locals 4

    const v0, 0x310e1466

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    const v0, -0x58294342

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06ml;->A04()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0IOq;->A00:J

    const v0, -0x40318aa3

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    const v0, 0xbb436d2

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final A05(LX/0aKc;)V
    .locals 10

    const v0, -0x3fec781c

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    const v2, 0x2c031

    iget-object v1, p0, LX/0IOq;->A05:LX/0OUD;

    iget-object v0, v1, LX/0OUD;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Rh2;

    iget-object v0, p0, LX/0IOq;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "campaign_controls"

    iget-object v0, v1, LX/0OUD;->A04:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    const-string v0, "failed to fetch init data"

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0Rh2;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x70f918ae

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A05(LX/0aKc;)V

    sget-object v6, LX/0N2l;->A02:LX/0N2l;

    iget-object v9, p0, LX/0IOq;->A02:LX/0Vdv;

    if-eqz v9, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, LX/0IOq;->A00:J

    sub-long/2addr v7, v0

    iget-object v5, p0, LX/0IOq;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0Vdv;->A00:LX/06ep;

    const-string/jumbo v0, "ig_boost_platform_api_call"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    iget-object v1, v9, LX/0Vdv;->A04:Ljava/lang/String;

    const-string v0, "flow_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "api_path"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "latency_ms"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x157

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    const v0, 0x7208452d

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, 0x32b5630a

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6791e6af

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x10e8ebae

    invoke-static {v0}, LX/06bl;->A03(I)I

    check-cast p1, LX/0HN9;

    const v0, 0x1334ed80

    invoke-static {v0}, LX/06bl;->A03(I)I

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0IOq;->A05:LX/0OUD;

    iget-object v6, v3, LX/0OUD;->A01:LX/0Vdv;

    iget-object v0, p0, LX/0IOq;->A07:Ljava/lang/Integer;

    const-string/jumbo v5, "initial_fetch"

    invoke-static {v0}, LX/0PMw;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/0C3J;

    invoke-direct {v2}, LX/01AD;-><init>()V

    invoke-static {v2, v6}, LX/0337;->A19(LX/01AD;LX/0Vdv;)V

    iget-object v1, v6, LX/0Vdv;->A00:LX/06ep;

    const-string/jumbo v0, "promoted_posts_fetch_data"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    iget-object v0, v6, LX/0Vdv;->A02:Ljava/lang/String;

    invoke-static {v1, v6, v0}, LX/0280;->A11(LX/01A8;LX/0Vdv;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Vdv;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0061;->A1W(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0265;->A1C(LX/01A8;LX/01AD;)V

    iget-object v2, p1, LX/0HN9;->A03:LX/0RNr;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0OUD;->A04:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v0, v2, LX/0RNr;->A0B:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1U:Ljava/util/List;

    iget v0, v2, LX/0RNr;->A00:I

    iput v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A05:I

    iget-object v0, v2, LX/0RNr;->A08:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1Q:Ljava/util/Currency;

    iget-object v0, v2, LX/0RNr;->A07:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A0s:Ljava/lang/String;

    :cond_1
    iget-object v3, v3, LX/0OUD;->A04:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v2, p1, LX/0HN9;->A00:Lcom/instagram/api/schemas/PaymentInfo;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const v1, -0x2f3135a1

    const-string/jumbo v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06co;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0P91;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_2
    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0d:LX/0P91;

    invoke-static {}, LX/0280;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
