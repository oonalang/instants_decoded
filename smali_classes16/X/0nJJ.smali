.class public abstract LX/0nJJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfh;
.implements LX/0poG;


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:I

.field public final A03:LX/0BAI;

.field public final A04:LX/0poM;

.field public final A05:LX/0poD;

.field public final A06:LX/14dz;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0poM;LX/0poD;I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0nJJ;->A02:I

    iput-object p3, p0, LX/0nJJ;->A05:LX/0poD;

    iput-object p2, p0, LX/0nJJ;->A04:LX/0poM;

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    iput-object v2, p0, LX/0nJJ;->A03:LX/0BAI;

    const-wide v0, 0x810a8700033c9cL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/00Sr;->A03:LX/00Sr;

    :goto_0
    const/16 v1, 0x6c

    new-instance v0, LX/0zbA;

    invoke-direct {v0, v1}, LX/0zbA;-><init>(I)V

    invoke-static {v2, v0}, LX/02JA;->A01(LX/00Sr;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/0nJJ;->A06:LX/14dz;

    return-void

    :cond_0
    sget-object v2, LX/00Sr;->A02:LX/00Sr;

    goto :goto_0
.end method

.method public static final A04(LX/06fj;Ljava/lang/Long;)V
    .locals 6

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmp-long v0, v4, v2

    if-lez v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, v4

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    const-string v0, "delivery_time_age_ms"

    invoke-virtual {p0, v0, v2, v1}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A05()LX/02st;
    .locals 1

    iget-object v0, p0, LX/0nJJ;->A06:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02st;

    return-object v0
.end method

.method public final A06(LX/06fj;LX/0Z5k;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    invoke-static {p4}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_5

    const-string v0, "analytics_module"

    move-object v4, p1

    invoke-virtual {p1, v0, p5}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p0, LX/0nJJ;->A05:LX/0poD;

    invoke-interface {v3, p4}, LX/0poD;->Asv(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_position"

    invoke-virtual {p1, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, p4}, LX/0poD;->AtC(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {p1, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-virtual {p1, v0, p6}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_6

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "max_seen_index"

    invoke-virtual {p1, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nJJ;->A04:LX/0poM;

    invoke-interface {v0, p4}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {p1, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, p4}, LX/0poD;->At0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_context"

    invoke-virtual {p1, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, p4}, LX/0poD;->AtS(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_sync"

    invoke-virtual {p1, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, p2, LX/0Z5k;->A00:LX/0XuK;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "INTERSTITIAL"

    :cond_1
    const-string v0, "ad_capabilities"

    invoke-virtual {p1, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, p4}, LX/0poD;->AtM(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_ad_insertion_delayed"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v3, p4}, LX/0poD;->Au2(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_3

    const-string/jumbo v1, "target_position_gap"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v3, p4}, LX/0poD;->Asx(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "insertion_cost"

    invoke-virtual {p1, v0, v2, v1}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-interface {v3, p4}, LX/0poD;->At3(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, LX/0nJJ;->A04(LX/06fj;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    iget v6, p0, LX/0nJJ;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v5, "ad_insertion_fail"

    invoke-virtual/range {v3 .. v8}, LX/06fb;->A0r(LX/06fj;Ljava/lang/String;IJ)V

    :cond_5
    return-void

    :cond_6
    const/4 v1, 0x0

    goto/16 :goto_0
.end method

.method public final A07(LX/06fj;Ljava/lang/Object;)V
    .locals 9

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0nJJ;->A04:LX/0poM;

    invoke-interface {v0, p2}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    move-object v4, p1

    invoke-virtual {p1, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nJJ;->A05:LX/0poD;

    invoke-interface {v2, p2}, LX/0poD;->AtM(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ad_insertion_delayed"

    invoke-virtual {p1, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v2, p2}, LX/0poD;->Asv(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "desired_insert_position"

    invoke-virtual {p1, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p2}, LX/0poD;->AtC(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {p1, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p2}, LX/0poD;->AtX(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {p1, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p2}, LX/0poD;->Au5(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "unified_request_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    iget v6, p0, LX/0nJJ;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v5, "ad_delivered"

    invoke-virtual/range {v3 .. v8}, LX/06fb;->A0r(LX/06fj;Ljava/lang/String;IJ)V

    :cond_2
    return-void
.end method

.method public final A08(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 13

    const/4 v0, 0x0

    move-object/from16 v1, p3

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_5

    new-instance v8, LX/06fj;

    invoke-direct {v8}, LX/06fj;-><init>()V

    const-string v0, "analytics_module"

    const/4 v3, 0x1

    invoke-virtual {v8, v0, v1, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "client_position"

    invoke-static/range {p5 .. p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, p0, LX/0nJJ;->A05:LX/0poD;

    invoke-interface {v5, p2}, LX/0poD;->AtB(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {v8, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5, p2}, LX/0poD;->At1(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-virtual {v8, v0, v1, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, p2}, LX/0poD;->AtT(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "item_type"

    invoke-virtual {v8, v0, v4, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, p2}, LX/0poD;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v8, v0, v1, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_sub_imp"

    invoke-static/range {p6 .. p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_sync"

    invoke-static/range {p7 .. p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_context"

    move-object/from16 v1, p4

    invoke-virtual {v8, v0, v1, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, p2}, LX/0poD;->Asu(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_capabilities"

    invoke-virtual {v8, v0, v1, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "gap_to_last_ad"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v5, p2}, LX/0poD;->Au6(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    const-string/jumbo v1, "unified_request_id"

    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-interface {v5, p2}, LX/0poD;->Atx(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string/jumbo v1, "server_target_insertion_gap"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v5, p2}, LX/0poD;->Asw(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "client_target_insertion_gap"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v5, p2}, LX/0poD;->Asy(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "insertion_cost"

    invoke-virtual {v8, v0, v2, v1}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-interface {v5, p2}, LX/0poD;->At2(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, LX/0nJJ;->A04(LX/06fj;Ljava/lang/Long;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v7

    iget v10, p0, LX/0nJJ;->A02:I

    if-eqz v4, :cond_6

    const-string v0, "NETEGO"

    invoke-static {v4, v0, v3}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-ne v0, v3, :cond_6

    const-string v9, "netego_impressed"

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v11

    invoke-virtual/range {v7 .. v12}, LX/06fb;->A0r(LX/06fj;Ljava/lang/String;IJ)V

    :cond_5
    return-void

    :cond_6
    const-string v9, "ad_impressed"

    goto :goto_0
.end method

.method public final A09(Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_1

    new-instance v3, LX/06fj;

    invoke-direct {v3}, LX/06fj;-><init>()V

    const-string v0, "analytics_module"

    invoke-virtual {v3, v0, p2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "client_position"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nJJ;->A05:LX/0poD;

    invoke-interface {v2, p1}, LX/0poD;->At1(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-virtual {v3, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p1}, LX/0poD;->AtT(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_type"

    invoke-virtual {v3, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p1}, LX/0poD;->AtW(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "media_id"

    invoke-virtual {v3, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_sub_imp"

    invoke-virtual {v3, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p1}, LX/0poD;->Asr(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "brs_severity"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v2

    iget v5, p0, LX/0nJJ;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/16 v0, 0x18f

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {v2 .. v7}, LX/06fb;->A0r(LX/06fj;Ljava/lang/String;IJ)V

    :cond_1
    return-void
.end method

.method public final ECf(LX/0pbM;)V
    .locals 12

    instance-of v0, p0, LX/0Wyf;

    if-eqz v0, :cond_6

    move-object v6, p0

    check-cast v6, LX/0Wyf;

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0R6q;

    if-eqz v0, :cond_b

    check-cast p1, LX/0R6q;

    iget-boolean v0, v6, LX/0nJJ;->A00:Z

    if-nez v0, :cond_6

    iget-object v5, p1, LX/0R6q;->A01:LX/0ptO;

    const/4 v11, 0x0

    if-eqz v5, :cond_a

    invoke-interface {v5}, LX/0ptO;->DzR()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v5}, LX/0ptO;->C8E()I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_a

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    :goto_0
    iget-object v4, p1, LX/0R6q;->A02:Ljava/lang/Object;

    instance-of v0, v4, Lcom/instagram/model/reels/ReelItem;

    if-eqz v0, :cond_8

    if-eqz v4, :cond_9

    iget-object v0, v6, LX/0Wyf;->A01:LX/0poM;

    invoke-interface {v0, v4}, LX/0poM;->CAZ(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    :goto_1
    iget-object v1, v6, LX/0Wyf;->A01:LX/0poM;

    check-cast v1, LX/0nGF;

    check-cast v4, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0nGF;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/05Sz;->A07(Ljava/lang/String;)LX/0mnS;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_7

    invoke-virtual {v1, v3}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    if-ltz v1, :cond_7

    :cond_0
    :goto_2
    new-instance v7, LX/06fj;

    invoke-direct {v7}, LX/06fj;-><init>()V

    const-string v9, "content_id"

    invoke-virtual {v7, v9, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget v1, p1, LX/0R6q;->A00:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    const-string/jumbo v1, "pool_size"

    invoke-virtual {v7, v1, v2}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v2, "current_content_index"

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/16 v1, 0x27f

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v2, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v6}, LX/0nJJ;->A05()LX/02st;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v3, 0x845

    invoke-static {v3}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v7, v3, v1, v2}, LX/06fb;->A0t(LX/06fj;Ljava/lang/String;J)V

    if-eqz v5, :cond_6

    invoke-interface {v5}, LX/0ptO;->CAn()Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    new-instance v7, LX/06fj;

    invoke-direct {v7}, LX/06fj;-><init>()V

    const-string v4, "ad_id"

    invoke-interface {v5}, LX/0ptO;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v4, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v9, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0ptO;->CAn()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0jxP;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_type"

    invoke-virtual {v7, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0ptO;->Baw()J

    move-result-wide v9

    const-wide/16 v4, 0x0

    cmp-long v0, v9, v4

    if-lez v0, :cond_3

    sub-long v0, v2, v9

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x3

    const-string v0, "delivery_time_age_ms"

    invoke-virtual {v7, v0, v4, v1}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_3
    if-eqz v8, :cond_4

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "current_content_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz v11, :cond_5

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/16 v0, 0x27f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v6}, LX/0nJJ;->A05()LX/02st;

    move-result-object v1

    const-string v0, "ad_impressed"

    invoke-virtual {v1, v7, v0, v2, v3}, LX/06fb;->A0t(LX/06fj;Ljava/lang/String;J)V

    :cond_6
    return-void

    :cond_7
    move-object v11, v2

    goto/16 :goto_2

    :cond_8
    move-object v4, v11

    :cond_9
    iget-object v0, p1, LX/0R6q;->A03:Ljava/lang/String;

    if-eqz v4, :cond_0

    goto/16 :goto_1

    :cond_a
    iget-object v8, v6, LX/0Wyf;->A02:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    instance-of v0, p1, LX/0nIM;

    if-eqz v0, :cond_6

    const-string v0, "funnel_surface_destroy"

    invoke-static {v6, v0}, LX/0Wyf;->A03(LX/0Wyf;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic ECh(LX/0Q9U;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 5

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_0

    const/4 v2, 0x4

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    const-string v0, "analytics_module"

    invoke-virtual {v4, v0, p2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0Q9U;->A01:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pool_size"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0Q9U;->A04:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_surface_cache_enabled"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0Q9U;->A05:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "surface_cached_item_reset"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p1, LX/0Q9U;->A06:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_index"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_ad_request_triggered_upon_entry"

    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "friend_lane_host_module"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x333

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Q9U;->A08:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "organic_ids"

    invoke-virtual {v4, v0, v1, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget v0, p1, LX/0Q9U;->A00:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ads_request_page_end_index"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "disk_cache_ads_count"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_prefetch_consumed"

    invoke-static {p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "acp_activation"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final ECi(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic ECj(Ljava/lang/String;)V
    .locals 1

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, ""

    invoke-virtual {p0, v0, p1, v0}, LX/0nJJ;->ECk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final ECk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    const-string v0, "error_message"

    invoke-virtual {v4, v0, p2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, p1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "ad_debug"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final synthetic ECl(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final ECm(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p4, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x2

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_2

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    const-string v1, "client_position"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "deletion_reason"

    invoke-virtual {v4, v0, p1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    const-string v0, "deletion_sub_reasons"

    invoke-virtual {v4, v0, p2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v2, p0, LX/0nJJ;->A04:LX/0poM;

    invoke-interface {v2, p4}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p4}, LX/0poM;->CAb(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v0}, LX/0poM;->BDa(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "brs_threshold"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_1
    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    iget v6, p0, LX/0nJJ;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v5, "ad_deletion"

    invoke-virtual/range {v3 .. v8}, LX/06fb;->A0r(LX/06fj;Ljava/lang/String;IJ)V

    :cond_2
    return-void
.end method

.method public final ECn(LX/0Y6k;Ljava/lang/Object;Z)V
    .locals 4

    instance-of v0, p0, LX/0Wyf;

    if-eqz v0, :cond_3

    check-cast p2, LX/0kmA;

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/06fj;

    invoke-direct {v2}, LX/06fj;-><init>()V

    iget-object v1, p1, LX/0Y6k;->A00:Ljava/lang/String;

    const-string/jumbo v0, "source_of_delivery"

    invoke-virtual {v2, v0, v1, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p2, LX/0kmA;->A06:LX/0Y2N;

    if-eqz v0, :cond_0

    const-string v1, "initial_source_of_delivery"

    iget-object v0, v0, LX/0Y2N;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    iget-object v0, p2, LX/0kmA;->A0V:LX/0mnS;

    iget-object v1, v0, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/0aQ4;->A0B()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/0aQ4;->A09()I

    move-result v0

    if-ltz v0, :cond_1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "target_position_gap"

    invoke-virtual {v2, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v2, p2}, LX/0nJJ;->A07(LX/06fj;Ljava/lang/Object;)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0WzJ;

    if-nez v0, :cond_2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/06fj;

    invoke-direct {v0}, LX/06fj;-><init>()V

    invoke-virtual {p0, v0, p2}, LX/0nJJ;->A07(LX/06fj;Ljava/lang/Object;)V

    return-void
.end method

.method public final ECo(LX/0poF;Z)V
    .locals 0

    return-void
.end method

.method public final ECp(LX/0poF;Ljava/lang/Object;)V
    .locals 9

    move-object v2, p0

    instance-of v0, p0, LX/0Wyf;

    if-eqz v0, :cond_1

    check-cast p2, LX/0j4l;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v7, p2, LX/0j4l;->A0O:Ljava/lang/String;

    iget-object v0, p2, LX/0j4l;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bKO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget v0, p2, LX/0j4l;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, p2, LX/0j4l;->A0D:LX/0Z5k;

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v6

    new-instance v3, LX/06fj;

    invoke-direct {v3}, LX/06fj;-><init>()V

    :goto_0
    invoke-virtual/range {v2 .. v8}, LX/0nJJ;->A06(LX/06fj;LX/0Z5k;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_0

    check-cast p2, LX/0j4l;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, p2, LX/0j4l;->A0J:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    new-instance v3, LX/06fj;

    invoke-direct {v3}, LX/06fj;-><init>()V

    iget-boolean v0, p2, LX/0j4l;->A0T:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_common_currency"

    invoke-virtual {v3, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v7, p2, LX/0j4l;->A0O:Ljava/lang/String;

    iget-object v0, p2, LX/0j4l;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bKO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    iget v0, p2, LX/0j4l;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget-object v4, p2, LX/0j4l;->A0D:LX/0Z5k;

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v6

    goto :goto_0
.end method

.method public final ECq(LX/0poF;)V
    .locals 0

    return-void
.end method

.method public final ECr(LX/0poF;Ljava/lang/Object;)V
    .locals 11

    instance-of v0, p0, LX/0WzJ;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_5

    new-instance v6, LX/06fj;

    invoke-direct {v6}, LX/06fj;-><init>()V

    iget-object v4, p0, LX/0nJJ;->A05:LX/0poD;

    move-object v2, p2

    check-cast v2, LX/0j4l;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/0j4l;->A0O:Ljava/lang/String;

    const-string v0, "analytics_module"

    invoke-virtual {v6, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, v2, LX/0j4l;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "insert_position"

    invoke-virtual {v6, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4, v5}, LX/0poD;->Asv(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_position"

    invoke-virtual {v6, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, LX/0poD;->AtC(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {v6, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nJJ;->A04:LX/0poM;

    invoke-interface {v0, v5}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v6, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, LX/0poD;->At0(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_context"

    invoke-virtual {v6, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, LX/0poD;->AtS(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_sync"

    invoke-virtual {v6, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, LX/0poD;->AtF(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "highest_position_rule"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {v4, v5}, LX/0poD;->AtM(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_ad_insertion_delayed"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v4, p2}, LX/0poD;->Ast(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_capabilities"

    invoke-virtual {v6, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, LX/0poD;->Au5(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-string/jumbo v1, "unified_request_id"

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4, p2}, LX/0poD;->AtN(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-string v1, "is_common_currency"

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v4, v5}, LX/0poD;->Asx(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x6

    const-string v0, "insertion_cost"

    invoke-virtual {v6, v0, v2, v1}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v5

    iget v8, p0, LX/0nJJ;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    const-string v7, "ad_insertion_success"

    invoke-virtual/range {v5 .. v10}, LX/06fb;->A0r(LX/06fj;Ljava/lang/String;IJ)V

    :cond_5
    return-void
.end method

.method public final ECs(LX/0j4l;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 17

    move-object/from16 v3, p0

    move-object/from16 v7, p4

    instance-of v0, v3, LX/0Wyf;

    move-object/from16 v2, p1

    move-object/from16 v9, p5

    if-eqz v0, :cond_8

    move-object v10, v3

    check-cast v10, LX/0Wyf;

    check-cast v7, LX/0kmA;

    const/4 v1, 0x0

    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x2

    invoke-static {v9, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v3, p9

    invoke-static {v3}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0X(Ljava/lang/Object;)V

    iget-boolean v0, v10, LX/0nJJ;->A00:Z

    if-nez v0, :cond_5

    new-instance v11, LX/06fj;

    invoke-direct {v11}, LX/06fj;-><init>()V

    new-array v0, v1, [Ljava/lang/String;

    invoke-interface {v3, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/String;

    invoke-static {v0}, LX/005K;->A03([Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x4

    const-string v0, "invalidation_sub_reasons"

    invoke-virtual {v11, v0, v3, v1}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v7, LX/0kmA;->A0V:LX/0mnS;

    iget-object v5, v0, LX/0mnS;->A0J:LX/0H6g;

    if-eqz v5, :cond_0

    const-string v3, "ad_pod_id"

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x28bd70f1

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v3, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "index_in_ad_pod"

    invoke-virtual {v11, v0, v1, v4}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_0
    move-object/from16 v5, p12

    if-eqz p12, :cond_7

    iget-object v0, v10, LX/0Wyf;->A01:LX/0poM;

    invoke-interface {v0, v7}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0ptO;

    if-eqz v3, :cond_1

    invoke-interface {v3}, LX/0ptO;->getId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    :goto_0
    invoke-static {v7, v10}, LX/0Wyf;->A00(LX/0kmA;LX/0Wyf;)Ljava/lang/String;

    move-result-object v1

    :cond_2
    const-string v0, "item_id"

    invoke-virtual {v11, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p12, :cond_3

    if-eqz v3, :cond_6

    invoke-interface {v3}, LX/0ptO;->DCu()LX/0Y7N;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "current_state"

    invoke-virtual {v11, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v10, LX/0Wyf;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "current_content_index"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v1, v0, v4}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    :cond_4
    iget-object v1, v2, LX/0j4l;->A0O:Ljava/lang/String;

    iget v0, v2, LX/0j4l;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget-object v12, v2, LX/0j4l;->A0D:LX/0Z5k;

    move-object v14, v7

    move-object v15, v1

    move-object/from16 v16, v9

    invoke-virtual/range {v10 .. v16}, LX/0nJJ;->A06(LX/06fj;LX/0Z5k;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    const-string v1, "NOT_IN_REGISTRY"

    goto :goto_1

    :cond_7
    const/4 v3, 0x0

    goto :goto_0

    :cond_8
    instance-of v0, v3, LX/0Wz2;

    if-eqz v0, :cond_5

    check-cast v7, LX/0Q6U;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0X(Ljava/lang/Object;)V

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    iget-boolean v0, v2, LX/0j4l;->A0T:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_common_currency"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v7, LX/0Q6U;->A06:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_backup_ad_preserved"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, v2, LX/0j4l;->A0O:Ljava/lang/String;

    iget v0, v2, LX/0j4l;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v5, v2, LX/0j4l;->A0D:LX/0Z5k;

    invoke-virtual/range {v3 .. v9}, LX/0nJJ;->A06(LX/06fj;LX/0Z5k;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final synthetic ECt(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final ECu(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final ECv(LX/0K8S;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V
    .locals 9

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move-object/from16 v2, p12

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    move-object/from16 v8, p13

    invoke-static {v8, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    move-object/from16 v7, p14

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string/jumbo v3, "reason"

    invoke-static {p6}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    const-string v1, "ad_ids"

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "previous_positions"

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "new_positions"

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, p6, v6}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "sub_reason"

    move-object/from16 v1, p9

    invoke-virtual {v4, v0, v1, v6}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static/range {p16 .. p16}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "max_seen_index"

    invoke-virtual {v4, v0, v1, v5}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "ad_position_change"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final synthetic ECw(LX/0Q9r;Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_0

    const-string/jumbo v3, "reason"

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    const-string v1, "analytics_module"

    iget-object v0, p1, LX/0Q9r;->A0N:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ad_request_type"

    iget-object v0, p1, LX/0Q9r;->A08:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "request_id"

    iget-object v0, p1, LX/0Q9r;->A0T:Ljava/lang/String;

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v4, v3, p2, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "ad_request_cancelled"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final synthetic ECx(Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    const-string v0, "enqueue_reason"

    invoke-virtual {v4, v0, p1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "ad_request_enqueue"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final synthetic ECy(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V
    .locals 5

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string/jumbo v0, "original_list"

    invoke-virtual {v4, v0, v2, v1}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x70

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "enqueue_reason"

    invoke-virtual {v4, v0, p1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_request_trigger_reason"

    invoke-virtual {v4, v0, p2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "ad_request_enqueue"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final ECz(LX/0Q9r;IJZ)V
    .locals 8

    move-object v1, p0

    instance-of v0, p0, LX/0WzJ;

    if-eqz v0, :cond_0

    move-object v2, v1

    check-cast v2, LX/0WzJ;

    const-string v0, "android_purge_26_q2_ClipsAdRequestLogger_logAdRequestFailed"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0WzJ;->A01(LX/0WzJ;SZ)V

    return-void

    :cond_0
    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v3, 0x0

    move v4, p2

    move-wide v5, p3

    move v7, p5

    invoke-virtual/range {v1 .. v7}, LX/0nJJ;->ED0(LX/0Q9r;Ljava/lang/String;IJZ)V

    return-void
.end method

.method public ED0(LX/0Q9r;Ljava/lang/String;IJZ)V
    .locals 7

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v2, LX/06fj;

    invoke-direct {v2}, LX/06fj;-><init>()V

    const-string/jumbo v1, "status_code"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_first_request"

    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "time_elasped_since_request_start_ms"

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "error_message"

    invoke-virtual {v2, v0, p2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_request_type"

    iget-object v0, p1, LX/0Q9r;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0Q9r;->A0B:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_streaming_request"

    invoke-virtual {v2, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "ad_request_trigger_reason"

    iget-object v0, p1, LX/0Q9r;->A0L:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0Q9r;->A0d:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_parallel_ads_fetching"

    invoke-virtual {v2, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, p1, LX/0Q9r;->A0e:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_prefetch"

    invoke-virtual {v2, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p1, LX/0Q9r;->A0E:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "delivery_context"

    invoke-virtual {v2, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "analytics_module"

    iget-object v0, p1, LX/0Q9r;->A0N:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "request_id"

    iget-object v0, p1, LX/0Q9r;->A0T:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v1

    iget v4, p0, LX/0nJJ;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v3, "ad_request_failed"

    invoke-virtual/range {v1 .. v6}, LX/06fb;->A0r(LX/06fj;Ljava/lang/String;IJ)V

    :cond_0
    return-void

    :cond_1
    const-string/jumbo v1, "null"

    goto :goto_0
.end method

.method public ED1(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 7

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v2, LX/06fj;

    invoke-direct {v2}, LX/06fj;-><init>()V

    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_prefetch"

    invoke-virtual {v2, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "request_skip_reason"

    invoke-virtual {v2, v0, p6}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v1

    iget v4, p0, LX/0nJJ;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string v3, "ad_request_skipped"

    invoke-virtual/range {v1 .. v6}, LX/06fb;->A0r(LX/06fj;Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public final ED4(LX/0Q9r;Ljava/util/List;IIJZ)V
    .locals 2

    instance-of v0, p0, LX/0Wyf;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Wyf;

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p1, v1, v0}, LX/0Wyf;->A01(LX/0Q9r;LX/0Wyf;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final synthetic EDH(Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "reason"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    invoke-virtual {v4, v1, p1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "attempt_fetch_from_request_queue"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final EDc(Ljava/util/List;Z)V
    .locals 6

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0Wz2;

    const/4 v3, -0x1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v5, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0Wz2;->A01(LX/0Wz2;)V

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string v0, "cache_list_id"

    invoke-virtual {v4, v0, v2, v1}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v0, "previous_page_size"

    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cached_ad_previous_page_size"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ads_state"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "cache_list_update"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final synthetic EDt(Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_0

    const-string/jumbo v1, "reason"

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    invoke-virtual {v4, v1, p1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "clear_request_queue"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final EE2(LX/0poF;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 7

    instance-of v0, p0, LX/0Wyf;

    if-eqz v0, :cond_3

    move-object v6, p0

    check-cast v6, LX/0Wyf;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0kmA;

    iget-boolean v0, v6, LX/0nJJ;->A00:Z

    if-nez v0, :cond_2

    iget-object v0, v6, LX/0Wyf;->A01:LX/0poM;

    invoke-interface {v0, v4}, LX/0poM;->E6x(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v5, LX/06fj;

    invoke-direct {v5}, LX/06fj;-><init>()V

    const-string v3, "ad_id"

    invoke-static {v4, v6}, LX/0Wyf;->A00(LX/0kmA;LX/0Wyf;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    const-string/jumbo v0, "removed_from_pool_reason"

    invoke-virtual {v5, v0, p3}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, LX/0poF;->BUE()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v3

    const-string v0, "delivery_time_ms"

    const/4 v4, 0x3

    invoke-virtual {v5, v0, v3, v4}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v3, "removed_from_pool_time_ms"

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v3, v0, v4}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, v6, LX/0Wyf;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    const-string v0, "current_content_index"

    invoke-virtual {v5, v0, v3}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v6}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    const-string v0, "ad_removed_from_pool"

    invoke-virtual {v3, v5, v0, v1, v2}, LX/06fb;->A0t(LX/06fj;Ljava/lang/String;J)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_2

    move-object v3, p0

    check-cast v3, LX/0Wz2;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    const-string/jumbo v0, "reason"

    invoke-virtual {v4, v0, p3}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q6U;

    iget-boolean v0, v2, LX/0Q6U;->A09:Z

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ad_insertion_delayed"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Wz2;->A01:LX/0poM;

    iget-object v0, v2, LX/0Q6U;->A0A:LX/0R12;

    invoke-interface {v1, v0}, LX/0poM;->C3J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Q6U;->A03:LX/0Y2N;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_source"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "ad_abandoned"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic EE3(II)V
    .locals 5

    instance-of v0, p0, LX/0Wyf;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Wyf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Wyf;->A02:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    const-string v1, "current_content_index"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "prior_content_index"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v0, "position_change"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0t(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final synthetic EEQ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/0Wyf;

    if-eqz v0, :cond_3

    move-object v2, p0

    check-cast v2, LX/0Wyf;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v2, LX/0nJJ;->A00:Z

    if-nez v0, :cond_3

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    iget-object v0, v2, LX/0Wyf;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "current_content_index"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "eager_refresh_trigger"

    invoke-virtual {v4, v0, p1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p2, :cond_4

    const-string/jumbo v0, "requested"

    :goto_0
    const-string v3, "eager_refresh_decision"

    invoke-virtual {v4, v3, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-nez p2, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_eager_refresh"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    const-string v0, "eager_refresh_skip_reason"

    invoke-virtual {v4, v0, p2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v2}, LX/0nJJ;->A05()LX/02st;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v4, v3, v0, v1}, LX/06fb;->A0t(LX/06fj;Ljava/lang/String;J)V

    :cond_3
    return-void

    :cond_4
    const-string/jumbo v0, "skipped"

    goto :goto_0
.end method

.method public EEq(LX/06fj;Lcom/instagram/common/session/UserSession;LX/0Q5W;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 8

    move-object v3, p1

    if-eqz p1, :cond_1

    const-string v0, "analytics_module"

    invoke-virtual {p1, v0, p5}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    iget-object v0, p3, LX/0Q5W;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "is_sync"

    invoke-virtual {p1, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_context"

    invoke-virtual {p1, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p3, LX/0Q5W;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    const-string v0, "existing_post_count"

    invoke-virtual {p1, v0, v2}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "next_max_id"

    iget-object v0, p3, LX/0Q5W;->A04:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v2

    iget v5, p0, LX/0nJJ;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v4, "fetch_organic_start"

    invoke-virtual/range {v2 .. v7}, LX/06fb;->A0r(LX/06fj;Ljava/lang/String;IJ)V

    return-void

    :cond_2
    move-object v1, v2

    goto :goto_0
.end method

.method public final synthetic EEr(I)V
    .locals 5

    instance-of v0, p0, LX/0Wyf;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Wyf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Wyf;->A02:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x8c

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "fetcher_activated"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0t(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final EEw(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    const-string v0, "media_id"

    invoke-virtual {v4, v0, p2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "flash_cache_insertion"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0WzJ;

    if-nez v0, :cond_0

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EFq(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 9

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0Wz2;

    check-cast p2, LX/0R12;

    iget-boolean v0, v2, LX/0nJJ;->A00:Z

    if-nez v0, :cond_2

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    const-string v0, "analytics_module"

    invoke-virtual {v4, v0, p1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "viewer_position"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    iget-object v0, p2, LX/0R12;->A0d:LX/0Gwt;

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_type"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    iget-object v0, v2, LX/0Wz2;->A01:LX/0poM;

    invoke-interface {v0, p2}, LX/0poM;->C3J(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, "NULL"

    :cond_1
    const-string v0, "item_id"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v0, "viewer_position_update"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0

    :cond_4
    instance-of v0, p0, LX/0WzJ;

    if-eqz v0, :cond_2

    move-object v2, p0

    check-cast v2, LX/0WzJ;

    check-cast p2, LX/0R12;

    iget-boolean v0, v2, LX/0nJJ;->A00:Z

    if-nez v0, :cond_2

    const/4 v0, 0x5

    if-gt p3, v0, :cond_5

    iget v0, v2, LX/0WzJ;->A01:I

    invoke-static {v0, p3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v2, LX/0WzJ;->A01:I

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    if-eqz p2, :cond_6

    iget-object v0, p2, LX/0R12;->A0d:LX/0Gwt;

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_type"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    iget v6, v2, LX/0WzJ;->A00:I

    const-string/jumbo v0, "viewer_position_update_"

    invoke-static {v0, p3}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    invoke-virtual/range {v3 .. v8}, LX/06fb;->A0q(LX/06fj;Ljava/lang/String;IJ)V

    :cond_5
    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0WzJ;->A01(LX/0WzJ;SZ)V

    return-void

    :cond_6
    const/4 v0, 0x0

    goto :goto_1
.end method

.method public final EG0(LX/0poF;)V
    .locals 0

    return-void
.end method

.method public final EG6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EG7(LX/0poF;Ljava/lang/Iterable;)V
    .locals 0

    return-void
.end method

.method public final EG8(ILjava/lang/String;Z)V
    .locals 5

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0Wz2;

    const/4 v2, 0x2

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0Wz2;->A01(LX/0Wz2;)V

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "jpc_enabled"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "entry_index"

    invoke-virtual {v4, v0, v1, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v0, "analytics_module"

    invoke-virtual {v4, v0, p2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "is_jpc_enabled"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final synthetic EGJ(Ljava/lang/String;Ljava/util/List;IIIIIJZ)V
    .locals 5

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    const-string/jumbo v0, "trigger_point"

    invoke-virtual {v4, v0, p1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_index"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "projected_page_end_index"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p8, p9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x3

    const-string v0, "dynamic_ad_preload_distance"

    invoke-virtual {v4, v0, v2, v1}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "number_valid_ad_in_pool"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string/jumbo v0, "valid_ad_projected_positions"

    invoke-virtual {v4, v0, v2, v1}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "last_on_surface_item_index"

    invoke-static {p6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p10}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ad_request_triggered"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "exited_page"

    invoke-static {p7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "maybe_trigger_ad_request"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final EGb(Ljava/lang/Object;)V
    .locals 8

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v3, LX/06fj;

    invoke-direct {v3}, LX/06fj;-><init>()V

    iget-object v0, p0, LX/0nJJ;->A04:LX/0poM;

    invoke-interface {v0, p1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "netego_id"

    invoke-virtual {v3, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nJJ;->A05:LX/0poD;

    invoke-interface {v2, p1}, LX/0poD;->Asv(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "desired_insert_position"

    invoke-virtual {v3, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p1}, LX/0poD;->AtC(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {v3, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v2

    iget v5, p0, LX/0nJJ;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v4, "netego_delivered"

    invoke-virtual/range {v2 .. v7}, LX/06fb;->A0r(LX/06fj;Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public final EGc(LX/0poF;Ljava/lang/Object;)V
    .locals 9

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    iget-object v3, p0, LX/0nJJ;->A05:LX/0poD;

    check-cast p2, LX/0j4l;

    invoke-static {p2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p2, LX/0j4l;->A0J:Ljava/lang/Integer;

    invoke-static {v0}, LX/0bKO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "netego_failure_reason"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nJJ;->A04:LX/0poM;

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "netego_id"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget v0, p2, LX/0j4l;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "insert_position"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3, v2}, LX/0poD;->AtC(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    iget v6, p0, LX/0nJJ;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v5, "netego_insertion_fail"

    invoke-virtual/range {v3 .. v8}, LX/06fb;->A0r(LX/06fj;Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public final EGd(LX/0poF;Ljava/lang/Object;)V
    .locals 10

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v5, LX/06fj;

    invoke-direct {v5}, LX/06fj;-><init>()V

    iget-object v0, p0, LX/0nJJ;->A04:LX/0poM;

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v0, v3}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "netego_id"

    invoke-virtual {v5, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/0nJJ;->A05:LX/0poD;

    check-cast p2, LX/0j4l;

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v0, p2, LX/0j4l;->A04:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "insert_position"

    invoke-virtual {v5, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, v3}, LX/0poD;->AtC(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {v5, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v4

    iget v7, p0, LX/0nJJ;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const-string v6, "netego_insertion_success"

    invoke-virtual/range {v4 .. v9}, LX/06fb;->A0r(LX/06fj;Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public final EGe(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 9

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    iget-object v0, p0, LX/0nJJ;->A04:LX/0poM;

    invoke-interface {v0, p1}, LX/0poM;->C3C(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "netego_id"

    invoke-virtual {v4, v0, v1, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v2, p0, LX/0nJJ;->A05:LX/0poD;

    invoke-interface {v2, p1}, LX/0poD;->Asv(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "netego_target_position"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2, p1}, LX/0poD;->AtC(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "global_position"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "netego_invalidation_reason"

    invoke-virtual {v4, v0, p2, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    iget v6, p0, LX/0nJJ;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    const-string v5, "netego_delivered"

    invoke-virtual/range {v3 .. v8}, LX/06fb;->A0r(LX/06fj;Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public EGr(LX/06fj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIZZZ)V
    .locals 7

    move-object v2, p1

    if-eqz p1, :cond_0

    const-string v0, "analytics_module"

    invoke-virtual {p1, v0, p2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x537

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {p8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "chunk"

    invoke-static/range {p9 .. p9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v1

    iget v4, p0, LX/0nJJ;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string/jumbo v3, "received_organic"

    invoke-virtual/range {v1 .. v6}, LX/06fb;->A0r(LX/06fj;Ljava/lang/String;IJ)V

    return-void
.end method

.method public final EGs(ILjava/lang/String;III)V
    .locals 5

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    const-string/jumbo v1, "number_valid_ad_in_pool"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "number_unseen_organic"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "threshold"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "current_index"

    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "last_item_type"

    invoke-virtual {v4, v0, p2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v0, "organic_preload"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final EGt(ZZI)V
    .locals 7

    const-string/jumbo v1, "onClipsItemsRequestFailed"

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v2, LX/06fj;

    invoke-direct {v2}, LX/06fj;-><init>()V

    const-string v0, "error_message"

    invoke-virtual {v2, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_first_request"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "chunk"

    invoke-virtual {v2, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_streaming_request"

    invoke-virtual {v2, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v1

    iget v4, p0, LX/0nJJ;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string/jumbo v3, "organic_request_failed"

    invoke-virtual/range {v1 .. v6}, LX/06fb;->A0r(LX/06fj;Ljava/lang/String;IJ)V

    :cond_0
    return-void
.end method

.method public final EGu(ZZ)V
    .locals 7

    instance-of v0, p0, LX/0WzJ;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0WzJ;

    iget-boolean v0, v1, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0WzJ;->A03:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WzJ;->A03:Z

    invoke-virtual {v1}, LX/0nJJ;->A05()LX/02st;

    move-result-object v0

    iget v3, v1, LX/0WzJ;->A00:I

    new-instance v1, LX/06fj;

    invoke-direct {v1}, LX/06fj;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string/jumbo v2, "organic_request_finished"

    invoke-virtual/range {v0 .. v5}, LX/06fb;->A0q(LX/06fj;Ljava/lang/String;IJ)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v2, LX/06fj;

    invoke-direct {v2}, LX/06fj;-><init>()V

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "is_ad_delivery_triggered"

    invoke-virtual {v2, v0, v1}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v1

    iget v4, p0, LX/0nJJ;->A02:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    const-string/jumbo v3, "organic_request_finished"

    invoke-virtual/range {v1 .. v6}, LX/06fb;->A0r(LX/06fj;Ljava/lang/String;IJ)V

    return-void
.end method

.method public final synthetic EGw(Ljava/util/List;Ljava/util/List;)V
    .locals 5

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    const-string/jumbo v1, "original_list"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string/jumbo v1, "updated_list"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v0, "page_start_lifted"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final EIp(LX/0poI;)V
    .locals 5

    instance-of v0, p0, LX/0Wyf;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0Wyf;

    const-string v0, "log_surface_destroyed"

    invoke-static {v1, v0}, LX/0Wyf;->A03(LX/0Wyf;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    invoke-interface {p1}, LX/0poI;->B0P()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "pool_size"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v0, "on_surface_destroyed"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    return-void
.end method

.method public final synthetic EJE(Ljava/lang/String;Ljava/util/List;IJZZ)V
    .locals 6

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/0Wz2;

    const/4 v3, 0x3

    iget-boolean v0, v5, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0Wz2;->A01(LX/0Wz2;)V

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "unseen_cache_size"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_delivered"

    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x4

    const-string/jumbo v0, "organic_ids"

    invoke-virtual {v4, v0, v2, v1}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "is_head_load"

    invoke-static {p7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cached_time_ms"

    invoke-virtual {v4, v0, v1, v3}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v5}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v0, "unseen_ad_cache_delivery"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final synthetic EJF(Ljava/util/List;Ljava/util/List;IJ)V
    .locals 5

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0Wz2;

    const/4 v2, 0x3

    iget-boolean v0, v3, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0Wz2;->A01(LX/0Wz2;)V

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disk_cache_ads_count"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4, p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disk_cache_duration_ms"

    invoke-virtual {v4, v0, v1, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ad_ids"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ad_target_positions"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v0, "unseen_ad_cache_disk_read"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final synthetic EJG(Ljava/util/List;Ljava/util/List;I)V
    .locals 5

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0Wz2;

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v2, 0x2

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0Wz2;->A01(LX/0Wz2;)V

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "disk_cache_ads_count"

    invoke-virtual {v4, v0, v1, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ad_ids"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x4

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    const-string v1, "ad_target_positions"

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0, v2}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string/jumbo v0, "unseen_ad_cache_disk_write"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void
.end method

.method public final EJI(Ljava/lang/Object;ZZ)V
    .locals 5

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_0

    move-object v2, p0

    check-cast v2, LX/0Wz2;

    check-cast p1, LX/0R12;

    iget-boolean v0, v2, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v2}, LX/0Wz2;->A01(LX/0Wz2;)V

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    const-string v1, "cache_seen_state"

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "item_id"

    invoke-virtual {v4, v0, v1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "is_ads_state"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/06fj;->A00(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-string v0, "mark_cache_as_seen"

    invoke-virtual {v3, v4, v0, v1, v2}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EJR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    instance-of v0, p0, LX/0Wz2;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0Wz2;

    iget-boolean v0, v3, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0Wz2;->A01(LX/0Wz2;)V

    new-instance v4, LX/06fj;

    invoke-direct {v4}, LX/06fj;-><init>()V

    const-string v0, "analytics_module"

    invoke-virtual {v4, v0, p1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x2a

    const/16 v1, 0xa

    const/16 v0, 0x28

    invoke-static {v2, v1, v0}, LX/0SJx;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, p2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v4, v0, p3}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0nJJ;->A05()LX/02st;

    move-result-object v3

    const-string v0, "create_viewer_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3, v4, v2, v0, v1}, LX/06fb;->A0s(LX/06fj;Ljava/lang/String;J)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p0, LX/0WzJ;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0WzJ;

    iget-boolean v0, v1, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/0WzJ;->A00(LX/0WzJ;Ljava/lang/String;)V

    new-instance v3, LX/06fj;

    invoke-direct {v3}, LX/06fj;-><init>()V

    invoke-virtual {v1}, LX/0nJJ;->A05()LX/02st;

    move-result-object v2

    iget v5, v1, LX/0WzJ;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v4, "create_viewer"

    invoke-virtual/range {v2 .. v7}, LX/06fb;->A0q(LX/06fj;Ljava/lang/String;IJ)V

    return-void

    :cond_2
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final EJS(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    instance-of v0, p0, LX/0WzJ;

    if-eqz v0, :cond_1

    move-object v1, p0

    check-cast v1, LX/0WzJ;

    iget-boolean v0, v1, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0WzJ;->A04:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0WzJ;->A04:Z

    invoke-static {v1, p1}, LX/0WzJ;->A00(LX/0WzJ;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0nJJ;->A05()LX/02st;

    move-result-object v0

    iget v3, v1, LX/0WzJ;->A00:I

    new-instance v1, LX/06fj;

    invoke-direct {v1}, LX/06fj;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    const-string v2, "enter_viewer"

    invoke-virtual/range {v0 .. v5}, LX/06fb;->A0q(LX/06fj;Ljava/lang/String;IJ)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v2, LX/06fj;

    invoke-direct {v2}, LX/06fj;-><init>()V

    const-string v0, "analytics_module"

    invoke-virtual {v2, v0, p1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09zG;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v2, v0, p3}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v1

    iget v4, p0, LX/0nJJ;->A02:I

    const-string v0, "enter_viewer_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, LX/06fb;->A0r(LX/06fj;Ljava/lang/String;IJ)V

    return-void
.end method

.method public final EJT(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 10

    instance-of v0, p0, LX/0WzJ;

    if-eqz v0, :cond_1

    move-object v3, p0

    check-cast v3, LX/0WzJ;

    iget-boolean v0, v3, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v5, LX/06fj;

    invoke-direct {v5}, LX/06fj;-><init>()V

    const-string v2, "exit_index"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v5, v2, v0, v1}, LX/06fj;->A04(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/0nJJ;->A05()LX/02st;

    move-result-object v4

    iget v7, v3, LX/0WzJ;->A00:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/16 v0, 0x885

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, LX/06fb;->A0q(LX/06fj;Ljava/lang/String;IJ)V

    const/4 v0, 0x1

    invoke-static {v3, v1, v0}, LX/0WzJ;->A01(LX/0WzJ;SZ)V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0nJJ;->A00:Z

    if-nez v0, :cond_0

    new-instance v2, LX/06fj;

    invoke-direct {v2}, LX/06fj;-><init>()V

    const-string v0, "analytics_module"

    invoke-virtual {v2, v0, p1}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "exit_index"

    invoke-virtual {v2, v0, v1}, LX/06fj;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/09zG;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, p2}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-virtual {v2, v0, p3}, LX/06fj;->A02(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/0nJJ;->A05()LX/02st;

    move-result-object v1

    iget v4, p0, LX/0nJJ;->A02:I

    const-string v0, "exit_viewer_"

    invoke-static {v0, p1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    invoke-virtual/range {v1 .. v6}, LX/06fb;->A0r(LX/06fj;Ljava/lang/String;IJ)V

    return-void
.end method

.method public final synthetic FU0(LX/0poI;)V
    .locals 0

    return-void
.end method

.method public final Fq9(LX/0ppn;)V
    .locals 0

    return-void
.end method

.method public final synthetic G45(LX/0ito;)V
    .locals 1

    instance-of v0, p0, LX/0WzJ;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WzJ;

    iput-object p1, v0, LX/0WzJ;->A02:LX/0ito;

    :cond_0
    return-void
.end method

.method public final G6g(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final G9Z(I)V
    .locals 2

    instance-of v0, p0, LX/0Wyf;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/0Wyf;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Wyf;->A02:Ljava/lang/Integer;

    :cond_0
    return-void
.end method

.method public final Gf2()V
    .locals 0

    return-void
.end method
