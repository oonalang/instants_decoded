.class public final LX/0F0p;
.super LX/06mr;
.source ""


# instance fields
.field public A00:J

.field public A01:Ljava/lang/String;

.field public final A02:LX/0Qq8;

.field public final synthetic A03:Landroid/os/Bundle;

.field public final synthetic A04:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A05:LX/0KF1;

.field public final synthetic A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

.field public final synthetic A07:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/0Qq8;LX/0KF1;Lcom/instagram/ui/widget/spinner/SpinnerImageView;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 2

    iput-object p4, p0, LX/0F0p;->A05:LX/0KF1;

    iput-object p6, p0, LX/0F0p;->A07:Ljava/lang/Integer;

    iput-object p1, p0, LX/0F0p;->A03:Landroid/os/Bundle;

    iput-object p2, p0, LX/0F0p;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object p5, p0, LX/0F0p;->A06:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    invoke-static {p7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, LX/0F0p;->A01:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0F0p;->A00:J

    iput-object p3, p0, LX/0F0p;->A02:LX/0Qq8;

    return-void
.end method


# virtual methods
.method public final A05()V
    .locals 4

    const v0, 0x310e1466

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    const v0, -0x58294342

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v2

    invoke-super {p0}, LX/06mr;->A05()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/0F0p;->A00:J

    const v0, -0x40318aa3

    invoke-static {v0, v2}, LX/06bp;->A0A(II)V

    const v0, 0xbb436d2

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final A06(LX/0HnX;)V
    .locals 10

    const v0, -0x3fec781c

    invoke-static {p1, v0}, LX/0019;->A04(Ljava/lang/Object;I)I

    move-result v4

    const v2, 0x20027

    iget-object v1, p0, LX/0F0p;->A05:LX/0KF1;

    iget-object v0, v1, LX/0KF1;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0PQM;

    iget-object v0, p0, LX/0F0p;->A07:Ljava/lang/Integer;

    invoke-static {v0}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "campaign_controls"

    iget-object v0, v1, LX/0KF1;->A04:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v1, v0, Lcom/instagram/business/promote/model/PromoteData;->A18:Ljava/lang/String;

    const-string v0, "failed to fetch init data"

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0PQM;->A04(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, -0x70f918ae

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06mr;->A06(LX/0HnX;)V

    sget-object v6, LX/0IK0;->A02:LX/0IK0;

    iget-object v9, p0, LX/0F0p;->A02:LX/0Qq8;

    if-eqz v9, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, p0, LX/0F0p;->A00:J

    sub-long/2addr v7, v0

    iget-object v5, p0, LX/0F0p;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v9, LX/0Qq8;->A00:LX/06et;

    const-string v0, "ig_boost_platform_api_call"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    iget-object v1, v9, LX/0Qq8;->A04:Ljava/lang/String;

    const-string v0, "flow_id"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "api_path"

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "latency_ms"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1dc

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v6, v0}, LX/01A4;->ANX(LX/01A1;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    const v0, 0x7208452d

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    const v0, 0x32b5630a

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x6791e6af

    invoke-static {v0, v3}, LX/06bp;->A0A(II)V

    throw v1
.end method

.method public final bridge synthetic A08(Ljava/lang/Object;)V
    .locals 7

    const v0, -0x10e8ebae

    invoke-static {v0}, LX/06bp;->A03(I)I

    check-cast p1, LX/0EPr;

    const v0, 0x1334ed80

    invoke-static {v0}, LX/06bp;->A03(I)I

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0F0p;->A05:LX/0KF1;

    iget-object v6, v3, LX/0KF1;->A01:LX/0Qq8;

    iget-object v0, p0, LX/0F0p;->A07:Ljava/lang/Integer;

    const-string v5, "initial_fetch"

    invoke-static {v0}, LX/0M0K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    new-instance v2, LX/08I9;

    invoke-direct {v2}, LX/01A8;-><init>()V

    invoke-static {v2, v6}, LX/025N;->A0w(LX/01A8;LX/0Qq8;)V

    iget-object v1, v6, LX/0Qq8;->A00:LX/06et;

    const-string v0, "promoted_posts_fetch_data"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    iget-object v0, v6, LX/0Qq8;->A02:Ljava/lang/String;

    invoke-static {v1, v6, v0}, LX/0258;->A0x(LX/01A4;LX/0Qq8;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0061;->A1R(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Qq8;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0061;->A1Q(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0125;->A1K(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, v2}, LX/0254;->A16(LX/01A4;LX/01A8;)V

    iget-object v2, p1, LX/0EPr;->A03:LX/0NYt;

    if-eqz v2, :cond_1

    iget-object v1, v3, LX/0KF1;->A04:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v0, v2, LX/0NYt;->A0B:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    :cond_0
    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1U:Ljava/util/List;

    iget v0, v2, LX/0NYt;->A00:I

    iput v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A05:I

    iget-object v0, v2, LX/0NYt;->A08:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A1Q:Ljava/util/Currency;

    iget-object v0, v2, LX/0NYt;->A07:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/business/promote/model/PromoteData;->A0s:Ljava/lang/String;

    :cond_1
    iget-object v3, v3, LX/0KF1;->A04:Lcom/instagram/business/promote/model/PromoteData;

    iget-object v2, p1, LX/0EPr;->A00:Lcom/instagram/api/schemas/PaymentInfo;

    const/4 v0, 0x0

    if-eqz v2, :cond_2

    const v1, -0x2f3135a1

    const-string v0, "itas-android"

    invoke-virtual {v2, v1, v0}, LX/06cq;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0Stu;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    :cond_2
    iput-object v0, v3, Lcom/instagram/business/promote/model/PromoteData;->A0d:LX/0Stu;

    invoke-static {}, LX/0223;->A0z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
