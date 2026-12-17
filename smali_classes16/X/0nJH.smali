.class public abstract LX/0nJH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qfh;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/Double;

.field public A04:Ljava/lang/Double;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0Uiu;

.field public final A0A:LX/0cF1;

.field public final A0B:LX/0ito;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:LX/0poL;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0poL;LX/0cF1;LX/0ito;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0nJH;->A09:LX/0Uiu;

    iput-object p5, p0, LX/0nJH;->A0B:LX/0ito;

    iput-object p7, p0, LX/0nJH;->A0D:Ljava/lang/String;

    iput-object p3, p0, LX/0nJH;->A0E:LX/0poL;

    iput-object p4, p0, LX/0nJH;->A0A:LX/0cF1;

    iput-object p6, p0, LX/0nJH;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0nJH;->A02:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, LX/0nJH;->A00:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A04(LX/0poF;Ljava/lang/Integer;Ljava/lang/Object;)V
    .locals 40

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v1

    invoke-interface/range {p1 .. p1}, LX/0poF;->BgO()Ljava/lang/Double;

    move-result-object v15

    const-wide/16 v37, 0x0

    move-object/from16 v3, p0

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpl-double v0, v4, v37

    if-lez v0, :cond_0

    iget-object v0, v3, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x840b23007602ffL

    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v37

    :cond_0
    iget-object v11, v3, LX/0nJH;->A09:LX/0Uiu;

    iget-object v10, v3, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0nJH;->A0E:LX/0poL;

    invoke-interface {v0, v1}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    const-string v36, ""

    if-nez v30, :cond_1

    move-object/from16 v30, v36

    :cond_1
    invoke-interface {v0, v1}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    if-nez v31, :cond_2

    move-object/from16 v31, v36

    :cond_2
    invoke-interface {v0, v1}, LX/0poL;->AtW(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v32

    if-nez v32, :cond_3

    move-object/from16 v32, v36

    :cond_3
    iget-object v7, v3, LX/0nJH;->A0C:Ljava/lang/String;

    iget-object v6, v3, LX/0nJH;->A0D:Ljava/lang/String;

    iget-object v5, v3, LX/0nJH;->A00:Ljava/lang/String;

    invoke-interface {v0, v1}, LX/0poL;->AtO(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v0, v1}, LX/0poL;->AtE(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v19

    invoke-interface {v0, v2}, LX/0poL;->Asm(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v20

    invoke-interface {v0, v2}, LX/0poL;->Ath(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    invoke-interface {v0, v1}, LX/0poL;->Atc(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v22

    invoke-interface {v0, v1}, LX/0poL;->Atd(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    invoke-interface {v0, v1}, LX/0poL;->Ate(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v24

    invoke-interface {v0, v1}, LX/0poL;->Atf(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v25

    invoke-interface {v0, v1}, LX/0poL;->Au1(Ljava/lang/Object;)I

    move-result v39

    invoke-interface {v0, v1}, LX/0poL;->Au5(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v26

    invoke-interface {v0, v2}, LX/0poL;->AtQ(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v13

    invoke-interface {v0, v1}, LX/0poL;->Atu(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_4

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v27

    :goto_0
    invoke-interface/range {p1 .. p1}, LX/0poF;->BgQ()Ljava/lang/Double;

    move-result-object v16

    invoke-interface/range {p1 .. p1}, LX/0poF;->Cro()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, LX/0poF;->BUE()J

    move-result-wide v0

    sub-long/2addr v2, v0

    const-wide/16 v8, 0x3e8

    div-long/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v28

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, LX/0poF;->Btq()J

    move-result-wide v0

    sub-long/2addr v2, v0

    div-long/2addr v2, v8

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    invoke-interface/range {p1 .. p1}, LX/0poF;->Gli()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    move-object/from16 v18, p2

    move-object/from16 v33, v7

    move-object/from16 v34, v6

    move-object/from16 v35, v5

    invoke-static/range {v10 .. v39}, LX/0lC6;->A0b(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DI)V

    return-void

    :cond_4
    const/16 v27, 0x0

    goto :goto_0
.end method

.method public final ECf(LX/0pbM;)V
    .locals 0

    return-void
.end method

.method public final ECi(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 8

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nJH;->A09:LX/0Uiu;

    iget-object v1, p0, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0nJH;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0nJH;->A0E:LX/0poL;

    const/4 v7, 0x0

    invoke-interface {v0, p4}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, p4}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_ad_collision"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    const-string/jumbo v0, "previous_tracking_token"

    invoke-interface {v2, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    int-to-long v0, p3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v2, v0, p1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    move-object p2, v7

    goto :goto_0
.end method

.method public final ECk(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0nJH;->A09:LX/0Uiu;

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "instagram_ads_client_platform_debug"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    const/16 v0, 0x30f

    new-instance v1, LX/00FJ;

    invoke-direct {v1, v2, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v1, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "debug_event_name"

    invoke-virtual {v1, v0, p3}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    const-string v0, "debug_string"

    invoke-virtual {v1, v0, p2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-virtual {v1, v0, p1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    return-void
.end method

.method public final synthetic ECl(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    return-void
.end method

.method public final ECm(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 9

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nJH;->A09:LX/0Uiu;

    iget-object v1, p0, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0nJH;->A00:Ljava/lang/String;

    iget-object v0, p0, LX/0nJH;->A0E:LX/0poL;

    invoke-interface {v0, p4}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, p4}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v5, ""

    :cond_0
    move-object v7, p2

    move v8, p3

    invoke-static/range {v1 .. v8}, LX/0lC6;->A0e(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final ECn(LX/0Y6k;Ljava/lang/Object;Z)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v15, p2

    instance-of v0, v3, LX/0Wyb;

    move-object/from16 v5, p1

    if-eqz v0, :cond_2

    move-object v2, v3

    check-cast v2, LX/0Wyb;

    check-cast v15, LX/0kmA;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Wyb;->A03:LX/0poM;

    invoke-interface {v0, v15}, LX/0poM;->E1s(Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "Required value was null."

    move/from16 v20, p3

    if-eqz v0, :cond_21

    iget-object v1, v15, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v2, LX/0Wyb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0mnS;->A0Q(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_22

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    iget-boolean v0, v0, Lcom/instagram/model/reels/ReelItem;->A0q:Z

    if-nez v0, :cond_0

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A08()LX/00WX;

    move-result-object v14

    if-eqz v14, :cond_1

    iget-object v0, v2, LX/0Wyb;->A05:LX/0piL;

    invoke-interface {v0}, LX/0piL;->Cgu()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Wyb;->A00(LX/0Wyb;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v17, v2

    move/from16 v19, v1

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v20}, LX/0Wyb;->A01(LX/00WX;LX/0kmA;LX/0Y6k;LX/0Wyb;Ljava/lang/String;IZ)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    instance-of v0, v3, LX/0WyP;

    if-eqz v0, :cond_16

    move-object v4, v3

    check-cast v4, LX/0WyP;

    check-cast v15, LX/0Q6U;

    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {v5, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v15, LX/0Q6U;->A0A:LX/0R12;

    iget-object v0, v7, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v1, v4, LX/0WyP;->A01:LX/0Uiu;

    const-string v0, "delivery"

    invoke-static {v7, v1, v0}, LX/0kzk;->A07(LX/00WX;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    iget-object v0, v0, LX/0mo0;->A2N:LX/0qdd;

    invoke-interface {v0, v8}, LX/0qdd;->GR7(Z)LX/0qcW;

    move-result-object v3

    iget-object v6, v4, LX/0WyP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v7}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    invoke-static {v7}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {v3, v6, v2, v1, v0}, LX/0qcW;->G3W(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;Ljava/lang/String;)V

    invoke-interface {v3, v5}, LX/0qed;->G8f(LX/0Y6k;)LX/0qcW;

    move-result-object v1

    iget-object v0, v15, LX/0Q6U;->A03:LX/0Y2N;

    invoke-interface {v1, v0}, LX/0qed;->GCW(LX/0Y2N;)LX/0qcW;

    move-result-object v1

    iget-boolean v0, v15, LX/0Q6U;->A08:Z

    invoke-interface {v1, v0}, LX/0qec;->GEO(Z)LX/0qcW;

    move-result-object v1

    iget-object v0, v15, LX/0Q6U;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0bI1;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-interface {v1, v0}, LX/0qec;->G8e(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget-object v5, v15, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v5, :cond_11

    invoke-virtual {v5}, LX/0aQ4;->A0A()I

    move-result v0

    :goto_2
    invoke-interface {v1, v0}, LX/0qeZ;->G8j(I)LX/0qcW;

    move-result-object v1

    if-eqz v5, :cond_10

    iget-object v0, v5, LX/0aQ4;->A01:Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClientGapRulesClientDictIntf;->CrG()Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-interface {v1, v0}, LX/0qeZ;->GMG(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    iget-object v0, v4, LX/0nJH;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qed;->G3e(Ljava/lang/String;)LX/0qcW;

    move-result-object v3

    iget-object v0, v4, LX/0WyP;->A04:LX/0cF1;

    iget-object v0, v0, LX/0cF1;->A00:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v1, v0, LX/0ZNt;->A00:Ljava/lang/String;

    move-object v0, v3

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A1B:Ljava/lang/String;

    invoke-static {v6}, LX/0keP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qed;->G48(Ljava/lang/String;)LX/0qcW;

    move-result-object v3

    invoke-static {v15, v3}, LX/0ke3;->A03(LX/0Q6U;LX/0qcW;)V

    invoke-static {v15}, LX/0ke3;->A00(LX/0Q6U;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qcr;->G6C(Ljava/util/List;)LX/0qcW;

    invoke-static {v15}, LX/0ke3;->A01(LX/0Q6U;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qcr;->GRP(Ljava/util/List;)LX/0qcW;

    if-eqz v5, :cond_f

    iget-object v0, v5, LX/0X1A;->A01:LX/0Sx8;

    if-eqz v0, :cond_f

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2430e344

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    :goto_4
    invoke-interface {v3, v0}, LX/0qcr;->GFH(Ljava/lang/Double;)LX/0qcW;

    if-eqz v5, :cond_e

    iget-object v0, v5, LX/0X1A;->A02:LX/0K1U;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0K1U;->A0H()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_a

    move-object v11, v2

    :cond_3
    :goto_5
    check-cast v11, LX/04yQ;

    if-eqz v11, :cond_e

    iget-object v1, v11, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7c3dd579

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    :goto_6
    invoke-interface {v3, v0}, LX/0qcr;->GRQ(Ljava/lang/Double;)LX/0qcW;

    sget-object v0, LX/0K8q;->A00:LX/0muh;

    invoke-virtual {v7, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10cde268

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v3, v0}, LX/0qeB;->GBy(Ljava/lang/String;)LX/0qcW;

    :cond_4
    invoke-virtual {v7}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v11, v0, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    invoke-static {v11}, LX/0arS;->A00(LX/06cn;)LX/0F8R;

    move-result-object v0

    invoke-static {v0}, LX/0au2;->A00(LX/0F8R;)Z

    move-result v0

    invoke-interface {v3, v0}, LX/0qdE;->GDm(Z)LX/0qcW;

    invoke-static {v11}, LX/0aqq;->A00(LX/06cn;)LX/0F7h;

    move-result-object v0

    invoke-static {v0}, LX/08lT;->A00(LX/0F7h;)Z

    move-result v0

    invoke-interface {v3, v0}, LX/0qdE;->GBV(Z)LX/0qcW;

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x810bd2000143daL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    const v12, -0x7c0398c4

    const-string v10, "ig4a-instagram-schema"

    invoke-virtual {v11, v10, v12}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v9, 0x10e895f0

    invoke-interface {v0, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x52cf15f9

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_7
    invoke-interface {v3, v0}, LX/0qeB;->GBH(Ljava/util/List;)LX/0qcW;

    invoke-virtual {v11, v10, v12}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v0, v9}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_5

    const v0, -0x6028537d

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_5
    invoke-interface {v3, v2}, LX/0qeB;->GRT(Ljava/util/List;)LX/0qcW;

    :cond_6
    if-eqz v5, :cond_7

    invoke-virtual {v5}, LX/0aQ4;->A09()I

    move-result v0

    invoke-interface {v3, v0}, LX/0qeP;->GQG(I)LX/0qcW;

    :cond_7
    invoke-virtual {v7}, LX/0R12;->A0V()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qeB;->GRU(Ljava/lang/Long;)LX/0qcW;

    invoke-virtual {v7}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0dPj;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qed;->GCx(Ljava/lang/Boolean;)LX/0qcW;

    invoke-virtual {v7}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v0, v0, LX/0dPj;->A03:LX/0H8X;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x778b3336

    invoke-static {v1, v0}, LX/0032;->A1T(LX/06cn;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v3, v0}, LX/0qeZ;->GDZ(Ljava/lang/Boolean;)LX/0qcW;

    invoke-static {v6}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6, v3}, LX/0qed;->A00(Lcom/instagram/common/session/UserSession;LX/0qed;)V

    :cond_8
    invoke-virtual {v7}, LX/0R12;->A15()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v7}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v0

    iget-object v10, v0, LX/0mGr;->A03:LX/0Q4o;

    iget-object v6, v10, LX/0Q4o;->A02:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dPj;

    iget-object v9, v4, LX/0WyP;->A00:Lcom/instagram/common/session/UserSession;

    move-object v0, v3

    check-cast v0, LX/0mo0;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v9, v5, v1, v5}, LX/0mo0;->G3W(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;Ljava/lang/String;)V

    iget-object v2, v10, LX/0Q4o;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x39c757ab

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/0ke3;->A02(LX/06cn;LX/0qcW;)V

    iget-object v1, v4, LX/0WyP;->A01:LX/0Uiu;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v9, v7, v3, v1, v0}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    goto :goto_8

    :cond_9
    move-object v0, v2

    goto/16 :goto_7

    :cond_a
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v0, v11

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v10, 0x18ed6

    invoke-interface {v0, v10}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :cond_b
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v10}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v9, v0, :cond_c

    move-object v11, v1

    move v9, v0

    :cond_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_b

    goto/16 :goto_5

    :cond_d
    const v9, 0x7fffffff

    goto :goto_9

    :cond_e
    move-object v0, v2

    goto/16 :goto_6

    :cond_f
    move-object v0, v2

    goto/16 :goto_4

    :cond_10
    move-object v0, v2

    goto/16 :goto_3

    :cond_11
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_12
    move-object v0, v2

    goto/16 :goto_1

    :cond_13
    sget-object v3, LX/0YC6;->A01:LX/0jDp;

    iget-object v2, v10, LX/0Q4o;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, -0x39c757ab

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x14a81651

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0jDp;->A05(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_22

    iget-object v4, v4, LX/0WyP;->A05:LX/0kQ0;

    const v1, 0x7eee83b6

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dPj;

    iget-object v0, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/01ZX;->A1U(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_a

    :cond_14
    invoke-static {v3, v4, v5, v2}, LX/0kQ0;->A00(LX/06cn;LX/0kQ0;Ljava/lang/Boolean;Ljava/util/List;)V

    return-void

    :cond_15
    iget-object v2, v4, LX/0WyP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0WyP;->A01:LX/0Uiu;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v7, v3, v1, v0}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_16
    invoke-static {v15}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v13, v3, LX/0nJH;->A0E:LX/0poL;

    invoke-interface {v13, v15}, LX/0poL;->At5(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v11

    const-wide/16 v18, 0x0

    if-eqz v11, :cond_17

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    cmpl-double v0, v1, v18

    if-lez v0, :cond_17

    iget-object v0, v3, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840b23007602ffL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v18

    :cond_17
    iget-object v12, v3, LX/0nJH;->A09:LX/0Uiu;

    iget-object v10, v3, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    invoke-interface {v13, v15}, LX/0poL;->AtW(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string v8, ""

    if-nez v9, :cond_18

    move-object v9, v8

    :cond_18
    invoke-interface {v13, v15}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_19

    move-object v7, v8

    :cond_19
    invoke-interface {v13, v15}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1a

    move-object v6, v8

    :cond_1a
    invoke-interface {v13, v15}, LX/0poL;->Att(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_1b

    move-object v5, v8

    :cond_1b
    iget-object v0, v3, LX/0nJH;->A0C:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v14, v3, LX/0nJH;->A0D:Ljava/lang/String;

    iget-object v4, v3, LX/0nJH;->A00:Ljava/lang/String;

    invoke-interface {v13, v15}, LX/0poL;->AtO(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v13, v15}, LX/0poL;->Au1(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v13, v15}, LX/0poL;->Au5(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v17

    invoke-interface {v13, v15}, LX/0poL;->Atu(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_20

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_20

    int-to-long v0, v0

    move-wide/from16 v20, v0

    invoke-static/range {v20 .. v21}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    :goto_b
    invoke-interface {v13, v15}, LX/0poL;->At6(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v13

    invoke-static {v4}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {v12, v10}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v15

    const-string v1, "instagram_ad_delivery"

    iget-object v0, v15, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v15, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_22

    const-string v0, "m_pk"

    invoke-interface {v1, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v1, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v1, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v12}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v6

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v1, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v12}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v1, v0, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v6, "viewer_session_id"

    move-object/from16 v0, v22

    invoke-interface {v1, v6, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "request_id"

    invoke-interface {v1, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "request_uuid"

    invoke-interface {v1, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_flags"

    invoke-interface {v1, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_demo"

    invoke-interface {v1, v0, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, LX/0keP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "afs_enablement_status"

    invoke-interface {v1, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    int-to-long v2, v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "target_insertion_gap"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v2, "unified_request_id"

    move-object/from16 v0, v17

    invoke-interface {v1, v2, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v1, v10}, LX/0994;->A0O(LX/01A8;Lcom/instagram/common/session/UserSession;)V

    if-eqz v11, :cond_1e

    invoke-virtual {v11}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    const-wide/16 v3, 0x0

    cmpl-double v0, v5, v3

    if-lez v0, :cond_1e

    const-string v0, "ecpm_percentile"

    invoke-interface {v1, v0, v11}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    const-string v0, "ecpm_total_value"

    invoke-interface {v1, v0, v13}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {v18 .. v19}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    const-string v0, "ecpm_percentile_threshold"

    invoke-interface {v1, v0, v2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    cmpl-double v0, v18, v3

    if-lez v0, :cond_1c

    cmpg-double v2, v5, v18

    const/4 v0, 0x1

    if-ltz v2, :cond_1d

    :cond_1c
    const/4 v0, 0x0

    :cond_1d
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v0, "is_low_value_ad"

    invoke-interface {v1, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_1e
    if-eqz v16, :cond_1f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string/jumbo v0, "refresh_ttl_in_secs"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1f
    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void

    :cond_20
    const/16 v16, 0x0

    goto/16 :goto_b

    :cond_21
    iget-object v0, v2, LX/0Wyb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v15}, LX/0kmA;->A02(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/List;

    move-result-object v1

    iget v0, v15, LX/0kmA;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v0}, Lcom/instagram/model/reels/ReelItem;->A08()LX/00WX;

    move-result-object v14

    if-eqz v14, :cond_23

    iget v1, v15, LX/0kmA;->A01:I

    iget-object v0, v2, LX/0Wyb;->A05:LX/0piL;

    invoke-interface {v0}, LX/0piL;->Cgu()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Wyb;->A00(LX/0Wyb;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v18

    move-object/from16 v17, v2

    move/from16 v19, v1

    move-object/from16 v16, v5

    invoke-static/range {v14 .. v20}, LX/0Wyb;->A01(LX/00WX;LX/0kmA;LX/0Y6k;LX/0Wyb;Ljava/lang/String;IZ)V

    :cond_22
    return-void

    :cond_23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ECo(LX/0poF;Z)V
    .locals 4

    instance-of v0, p0, LX/0WyP;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0WyP;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v2, v0, LX/0Q6U;->A0A:LX/0R12;

    iget-object v0, v3, LX/0WyP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0b7Q;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0idU;->A00:LX/0idU;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0idU;->A00(LX/0R12;Ljava/lang/Boolean;)LX/0O32;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0WyP;->A02:LX/0pnv;

    sget-object v0, LX/0XpI;->A03:LX/0XpI;

    invoke-interface {v1, v2, v0}, LX/0pnv;->ETd(LX/0O32;LX/0XpI;)V

    :cond_0
    return-void
.end method

.method public final ECp(LX/0poF;Ljava/lang/Object;)V
    .locals 20

    move-object/from16 v3, p0

    move-object/from16 v0, p2

    instance-of v1, v3, LX/0Wyb;

    move-object/from16 v2, p1

    if-eqz v1, :cond_1

    move-object v6, v3

    check-cast v6, LX/0Wyb;

    check-cast v0, LX/0j4l;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v6, LX/0Wyb;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-virtual {v1, v3}, LX/05Sz;->A0A(Z)Ljava/util/ArrayList;

    move-result-object v4

    iget-object v1, v6, LX/0Wyb;->A06:LX/07pn;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/07pn;->getCount()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :cond_0
    iget-object v7, v6, LX/0Wyb;->A03:LX/0poM;

    invoke-interface {v2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v7, v3}, LX/0poM;->E1s(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v7, v3}, LX/0poM;->CRT(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0kmA;

    invoke-interface {v2}, LX/0poF;->Cu7()I

    move-result v15

    invoke-interface {v2}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v11

    invoke-interface {v2}, LX/0poF;->Cgq()Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v2}, LX/0poF;->C7O()LX/0Y2N;

    move-result-object v12

    invoke-static {v8}, LX/04Aq;->A00(Lcom/instagram/common/session/UserSession;)LX/04jB;

    move-result-object v10

    const/4 v14, 0x0

    new-instance v7, LX/0nJZ;

    invoke-direct/range {v7 .. v15}, LX/0nJZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0kmA;LX/04jB;LX/0Y6k;LX/0Y2N;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v7, v0, v6, v5, v4}, LX/0Wyb;->A03(LX/0poF;LX/0j4l;LX/0Wyb;Ljava/lang/Integer;Ljava/util/List;)V

    goto :goto_0

    :cond_1
    instance-of v1, v3, LX/0WyP;

    if-eqz v1, :cond_4

    move-object v4, v3

    check-cast v4, LX/0WyP;

    check-cast v0, LX/0j4l;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v0, LX/0j4l;->A0J:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v3, v1, :cond_3

    sget-object v1, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v3, v1, :cond_3

    const-string v1, "invalidation"

    invoke-static {v2, v0, v4, v1}, LX/0WyP;->A00(LX/0poF;LX/0j4l;LX/0WyP;Ljava/lang/String;)V

    return-void

    :cond_2
    invoke-static {v2, v0, v6, v5, v4}, LX/0Wyb;->A03(LX/0poF;LX/0j4l;LX/0Wyb;Ljava/lang/Integer;Ljava/util/List;)V

    :cond_3
    return-void

    :cond_4
    const/4 v5, 0x0

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {v2}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v2

    iget-object v7, v3, LX/0nJH;->A09:LX/0Uiu;

    iget-object v6, v3, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v1, v3, LX/0nJH;->A0E:LX/0poL;

    invoke-interface {v1, v2}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    const-string v12, ""

    if-nez v11, :cond_5

    move-object v11, v12

    :cond_5
    invoke-interface {v1, v2}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    move-object v12, v4

    :cond_6
    iget-object v13, v3, LX/0nJH;->A0C:Ljava/lang/String;

    iget-object v14, v3, LX/0nJH;->A0D:Ljava/lang/String;

    iget-object v15, v3, LX/0nJH;->A00:Ljava/lang/String;

    move-object v4, v0

    check-cast v4, LX/0j4l;

    invoke-static {v4, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, v4, LX/0j4l;->A0Y:Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0poL;->Asj(Ljava/lang/Object;)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v1, v0}, LX/0poL;->Atl(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    invoke-interface {v1, v2}, LX/0poL;->AtO(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v8

    invoke-interface {v1, v2}, LX/0poL;->Au1(Ljava/lang/Object;)I

    move-result v19

    iget-object v2, v3, LX/0nJH;->A01:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0poL;->AtQ(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v9

    move-object/from16 v17, v2

    invoke-static/range {v6 .. v19}, LX/0lC6;->A0c(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    return-void
.end method

.method public final ECq(LX/0poF;)V
    .locals 4

    instance-of v0, p0, LX/0WyP;

    if-eqz v0, :cond_0

    move-object v3, p0

    check-cast v3, LX/0WyP;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v2, v0, LX/0Q6U;->A0A:LX/0R12;

    iget-object v0, v3, LX/0WyP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0b7Q;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/0idU;->A00:LX/0idU;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0idU;->A00(LX/0R12;Ljava/lang/Boolean;)LX/0O32;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0WyP;->A02:LX/0pnv;

    sget-object v0, LX/0XpI;->A03:LX/0XpI;

    invoke-interface {v1, v2, v0}, LX/0pnv;->ETe(LX/0O32;LX/0XpI;)V

    :cond_0
    return-void
.end method

.method public ECr(LX/0poF;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, LX/0nJH;->A04(LX/0poF;Ljava/lang/Integer;Ljava/lang/Object;)V

    return-void
.end method

.method public final ECs(LX/0j4l;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 63

    move-object/from16 v5, p0

    move-object/from16 v0, p4

    instance-of v1, v5, LX/0Wyb;

    move-object/from16 v11, p1

    move-object/from16 v27, p2

    move-object/from16 v25, p3

    move-object/from16 v9, p5

    move-object/from16 v28, p6

    move-object/from16 v29, p7

    move-object/from16 v30, p8

    move-object/from16 v8, p9

    move-object/from16 v7, p10

    move-object/from16 v6, p11

    move/from16 v37, p13

    if-eqz v1, :cond_1

    check-cast v5, LX/0Wyb;

    const/4 v10, 0x0

    check-cast v0, LX/0kmA;

    const/4 v4, 0x0

    invoke-static {v4, v0, v9, v8, v7}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0X(Ljava/lang/Object;)V

    iget-object v14, v5, LX/0Wyb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v15, v5, LX/0Wyb;->A07:Ljava/lang/String;

    iget-object v13, v5, LX/0Wyb;->A08:Ljava/lang/String;

    iget-object v12, v0, LX/0kmA;->A0V:LX/0mnS;

    iget v2, v0, LX/0kmA;->A01:I

    iget v1, v0, LX/0kmA;->A0T:I

    new-instance v3, LX/0mru;

    move-object/from16 v16, v3

    move-object/from16 v17, v14

    move-object/from16 v18, v12

    move-object/from16 v19, v15

    move-object/from16 v20, v13

    move/from16 v21, v2

    move/from16 v22, v1

    invoke-direct/range {v16 .. v22}, LX/0mru;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v1, v12, LX/0mnS;->A0J:LX/0H6g;

    iput-object v1, v3, LX/0mru;->A0G:LX/0H6g;

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/04rT;->A02(Lcom/instagram/common/session/UserSession;)LX/05Sz;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v26, 0x0

    move-object/from16 v32, v10

    invoke-virtual {v1, v4}, LX/05Sz;->A0A(Z)Ljava/util/ArrayList;

    move-result-object v13

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_0
    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mnS;

    invoke-virtual {v1}, LX/0mnS;->A0G()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    instance-of v1, v5, LX/0WyP;

    if-eqz v1, :cond_f

    check-cast v5, LX/0WyP;

    check-cast v0, LX/0Q6U;

    invoke-static {v0, v9, v8}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0X(Ljava/lang/Object;)V

    const-string v1, "ad_position_out_of_bound"

    invoke-virtual {v1, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v5, LX/0WyP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x810b24008d3ff8L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_2

    return-void

    :cond_2
    iget-object v4, v0, LX/0Q6U;->A0A:LX/0R12;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, LX/0R12;->A15()Z

    move-result v16

    if-eqz v16, :cond_3

    invoke-virtual {v4}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v1

    iget-object v1, v1, LX/0mGr;->A03:LX/0Q4o;

    iget-object v1, v1, LX/0Q4o;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-lez v1, :cond_3

    iget-object v12, v5, LX/0WyP;->A05:LX/0kQ0;

    invoke-virtual {v4}, LX/0R12;->A0C()LX/0mGr;

    move-result-object v1

    iget-object v1, v1, LX/0mGr;->A03:LX/0Q4o;

    iget-object v10, v1, LX/0Q4o;->A00:Lcom/instagram/api/schemas/IntentAwareAdsInfoIntf;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v2, -0x1eb13cbd

    const-string v1, "itas-android"

    invoke-interface {v10, v2, v1}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v12, v9}, LX/0kQ0;->A01(LX/06cn;LX/0kQ0;Ljava/lang/String;)V

    iget-object v1, v5, LX/0WyP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v1, 0x8105e400031c91L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    if-eqz v1, :cond_28

    :cond_3
    iget v12, v11, LX/0j4l;->A04:I

    iget-object v15, v5, LX/0WyP;->A07:LX/0ito;

    iget-object v1, v4, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v1}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v1

    const/16 v50, 0x0

    if-eqz v1, :cond_a

    iget-object v10, v5, LX/0WyP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v14

    sget-object v13, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x810b55000540d8L

    check-cast v14, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v14, v13, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v0, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, LX/0aQ4;->A0A()I

    move-result v1

    :goto_1
    new-instance v39, LX/0mrr;

    move-object/from16 v17, v39

    move/from16 v18, v1

    move/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v11

    move-object/from16 v22, v5

    invoke-direct/range {v17 .. v22}, LX/0mrr;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/01gE;->A00:LX/05jP;

    invoke-virtual {v4, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v13, v5, LX/0WyP;->A01:LX/0Uiu;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v8, v5, LX/0nJH;->A00:Ljava/lang/String;

    if-eqz p11, :cond_7

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_2
    if-eqz v16, :cond_6

    invoke-virtual {v4}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v56

    :goto_3
    if-eqz v0, :cond_5

    iget-object v7, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v5, 0x24

    invoke-static {v7, v5}, LX/0NbT;->A04(LX/06cn;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v46

    const/16 v5, 0x55

    new-instance v6, LX/0osO;

    invoke-direct {v6, v5}, LX/0osO;-><init>(I)V

    const v5, 0x19798fe5

    invoke-static {v7, v6, v5}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v57

    invoke-static/range {v57 .. v57}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v57, Ljava/lang/String;

    const/16 v5, 0x54

    new-instance v6, LX/0osO;

    invoke-direct {v6, v5}, LX/0osO;-><init>(I)V

    const v5, 0x4f591b0a

    invoke-static {v7, v6, v5}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, Ljava/lang/Boolean;

    const/16 v5, 0x53

    new-instance v6, LX/0osO;

    invoke-direct {v6, v5}, LX/0osO;-><init>(I)V

    const v5, 0x405cfea6

    invoke-static {v7, v6, v5}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v44

    check-cast v44, Ljava/lang/Boolean;

    :goto_4
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v47

    if-eqz v0, :cond_4

    iget-object v5, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v5, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_4

    const v5, -0x2bf37a68

    invoke-interface {v0, v5}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v50

    :cond_4
    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0kCz;->A00(LX/00WX;)LX/0ppI;

    move-result-object v41

    const/16 v45, 0x0

    move-object/from16 v48, v27

    move-object/from16 v51, v9

    move-object/from16 v52, v28

    move-object/from16 v55, v8

    move-object/from16 v58, v1

    move-object/from16 v59, v11

    move-object/from16 v60, v2

    move/from16 v62, v3

    move-object/from16 v40, v13

    move-object/from16 v42, v15

    move-object/from16 v38, v10

    move-object/from16 v49, v25

    move-object/from16 v53, v29

    move-object/from16 v54, v30

    move/from16 v61, v37

    invoke-static/range {v38 .. v62}, LX/0lC6;->A0O(Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0ppI;LX/0ito;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;ZZ)V

    return-void

    :cond_5
    move-object/from16 v46, v50

    move-object/from16 v57, v50

    move-object/from16 v43, v50

    move-object/from16 v44, v50

    goto :goto_4

    :cond_6
    move-object/from16 v56, v50

    goto/16 :goto_3

    :cond_7
    move-object/from16 v1, v50

    goto/16 :goto_2

    :cond_8
    const/4 v1, -0x1

    goto/16 :goto_1

    :cond_9
    iget v1, v11, LX/0j4l;->A04:I

    goto/16 :goto_1

    :cond_a
    invoke-virtual {v4}, LX/0R12;->A18()Z

    move-result v1

    if-eqz v1, :cond_28

    const/16 v2, 0xa

    invoke-static {v7, v2}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v1

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_14

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v7, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v3, v6

    goto :goto_5

    :cond_b
    invoke-static {v9}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v18

    iget-object v6, v5, LX/0WyP;->A01:LX/0Uiu;

    iget-object v7, v5, LX/0WyP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v5, LX/0WyP;->A03:LX/0poL;

    invoke-interface {v1, v0}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_c

    const-string v14, ""

    :cond_c
    iget-object v5, v5, LX/0WyP;->A08:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0poL;->Atc(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v1, v0}, LX/0poL;->Atd(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v1, v0}, LX/0poL;->Ate(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v1, v0}, LX/0poL;->Atf(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v1, v0}, LX/0poL;->Atj(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v17

    invoke-interface {v1, v0}, LX/0poL;->Ati(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-static {v3, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v12

    :goto_6
    invoke-interface {v1, v0}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v2}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v50

    :cond_d
    const/16 v16, 0x0

    move-object v15, v5

    move-object/from16 v13, v50

    invoke-static/range {v6 .. v18}, LX/0lC6;->A09(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_e
    move-object/from16 v12, v50

    goto :goto_6

    :cond_f
    invoke-static {v0, v9, v8}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0X(Ljava/lang/Object;)V

    iget-object v9, v5, LX/0nJH;->A09:LX/0Uiu;

    iget-object v1, v5, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v1

    iget-object v6, v5, LX/0nJH;->A0E:LX/0poL;

    invoke-interface {v6, v0}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v21, ""

    if-nez v4, :cond_10

    move-object/from16 v4, v21

    :cond_10
    invoke-interface {v6, v0}, LX/0poL;->AtW(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_11

    move-object/from16 v21, v1

    :cond_11
    invoke-interface {v6, v0}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_7
    invoke-static/range {v37 .. v37}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    invoke-static {v8}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :goto_8
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v8, v2, 0x1

    if-ltz v2, :cond_14

    int-to-long v1, v8

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v10, v12}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v2, v8

    goto :goto_8

    :cond_12
    const/4 v3, 0x0

    goto :goto_7

    :cond_13
    invoke-static {v12}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v7}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v2, 0x0

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v7, v2, 0x1

    if-ltz v2, :cond_14

    int-to-long v1, v7

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v1, v10, v12}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v2, v7

    goto :goto_9

    :cond_14
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-static {v12}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v19

    iget-object v1, v5, LX/0nJH;->A0C:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v5, LX/0nJH;->A0D:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v5, LX/0nJH;->A00:Ljava/lang/String;

    move-object/from16 v22, v1

    invoke-interface {v6, v0}, LX/0poL;->AtA(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v7

    const/4 v10, 0x0

    invoke-interface {v6, v0}, LX/0poL;->AtO(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v18

    invoke-interface {v6, v0}, LX/0poL;->Atc(Ljava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v17

    invoke-interface {v6, v0}, LX/0poL;->Atd(Ljava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-interface {v6, v0}, LX/0poL;->Ate(Ljava/lang/Object;)I

    move-result v1

    int-to-long v1, v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-interface {v6, v0}, LX/0poL;->Atd(Ljava/lang/Object;)I

    move-result v2

    int-to-long v13, v2

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v6, v0}, LX/0poL;->Atg(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v6, v0}, LX/0poL;->AtP(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v6, v0}, LX/0poL;->Au5(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    iget-object v6, v5, LX/0nJH;->A0B:LX/0ito;

    iget-object v6, v6, LX/0ito;->A04:Ljava/lang/Boolean;

    move-object/from16 v16, v6

    iget-object v6, v5, LX/0nJH;->A01:Ljava/lang/String;

    invoke-static/range {v22 .. v22}, LX/0996;->A0Y(Ljava/lang/Object;)V

    move-object/from16 v5, v25

    invoke-static {v9, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v15

    const-string v14, "instagram_ad_invalidation"

    iget-object v5, v15, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v15, v5, v14}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v14

    if-eqz v14, :cond_28

    const-string v15, "m_pk"

    move-object/from16 v14, v21

    invoke-interface {v5, v15, v14}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v14, "tracking_token"

    invoke-interface {v5, v14, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "ad_id"

    invoke-interface {v5, v4, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v3, "source_of_action"

    invoke-interface {v5, v3, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v9}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string/jumbo v4, "reasons"

    move-object/from16 v3, v19

    invoke-interface {v5, v4, v3}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    const-string/jumbo v4, "viewer_session_id"

    move-object/from16 v3, v24

    invoke-interface {v5, v4, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "chaining_session_id"

    invoke-interface {v5, v3, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "tray_session_id"

    move-object/from16 v3, v23

    invoke-interface {v5, v4, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "smart_ad_selector"

    move-object/from16 v3, v20

    invoke-interface {v5, v4, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v4, "prev_imp_container_module"

    move-object/from16 v3, v28

    invoke-interface {v5, v4, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "prev_imp_timestamp_ms"

    move-object/from16 v3, v27

    invoke-interface {v5, v4, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v25 .. v25}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v14

    const/4 v6, 0x0

    invoke-static {v14, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v4, LX/0bxq;->A00:LX/0Bay;

    sget-object v3, LX/0bxq;->A01:[LX/1Lzn;

    aget-object v3, v3, v6

    invoke-interface {v4, v14, v3}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    const-string v3, "is_basic_ads_enabled"

    invoke-interface {v5, v3, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v4, "ad_client_delivery_session_id"

    move-object/from16 v3, v22

    invoke-interface {v5, v4, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v4, 0x0

    if-eqz v7, :cond_17

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v3

    int-to-double v14, v3

    invoke-static {v14, v15}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    :goto_a
    const-string v3, "desired_insert_position"

    invoke-interface {v5, v3, v6}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    sget-object v3, LX/02uh;->A0B:LX/14dz;

    invoke-interface {v3}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/02uh;

    invoke-virtual {v3}, LX/02uh;->A02()Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/05ck;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    const-string v3, "django_push_phase"

    invoke-interface {v5, v3, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "is_demo"

    move-object/from16 v3, v18

    invoke-interface {v5, v6, v3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v6, "min_consumed_media_gap_to_previous_ad"

    move-object/from16 v3, v17

    invoke-interface {v5, v6, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "min_consumed_media_gap_to_previous_netego"

    invoke-interface {v5, v3, v12}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v3, "min_consumed_reel_gap_to_previous_ad"

    invoke-interface {v5, v3, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v1, "min_consumed_reel_gap_to_previous_netego"

    invoke-interface {v5, v1, v13}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v25 .. v25}, LX/0keP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "afs_enablement_status"

    invoke-interface {v5, v1, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v1, "unified_request_id"

    invoke-interface {v5, v1, v0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {v25 .. v25}, LX/0awx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVL;

    move-result-object v3

    invoke-virtual {v3, v9}, LX/0mVL;->A01(LX/06ey;)Ljava/util/List;

    move-result-object v14

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    if-eqz v8, :cond_16

    invoke-virtual {v12, v8}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_16
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0P2O;

    invoke-virtual {v12}, Ljava/util/AbstractMap;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/0P2O;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0emX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_17
    move-object v6, v10

    goto :goto_a

    :cond_18
    invoke-static {v9}, LX/0awz;->A00(LX/06ey;)LX/0Y6N;

    move-result-object v0

    if-nez v0, :cond_1d

    const/4 v8, 0x0

    :goto_c
    invoke-static {v9}, LX/0awz;->A00(LX/06ey;)LX/0Y6N;

    move-result-object v0

    if-nez v0, :cond_1c

    const/4 v6, 0x0

    :goto_d
    const-string v0, "invalidation_sub_reasons"

    invoke-interface {v5, v0, v12}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v13

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_e
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0P2O;

    new-instance v12, LX/0E3T;

    invoke-direct {v12}, LX/01AD;-><init>()V

    iget-object v0, v14, LX/0P2O;->A00:LX/0Y6N;

    iget-object v1, v0, LX/0Y6N;->A00:Ljava/lang/String;

    const-string/jumbo v0, "surface"

    invoke-virtual {v12, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v14, LX/0P2O;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0emX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "reason"

    invoke-virtual {v12, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v14, LX/0P2O;->A04:Ljava/lang/String;

    if-eqz v1, :cond_19

    const-string/jumbo v0, "request_id"

    invoke-virtual {v12, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    iget-object v0, v14, LX/0P2O;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_f
    const-string v0, "index"

    invoke-virtual {v12, v0, v1}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v14, LX/0P2O;->A03:Ljava/lang/String;

    if-eqz v1, :cond_1a

    const-string v0, "media_id"

    invoke-virtual {v12, v0, v1}, LX/01AD;->A08(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1a
    const-string v0, "dedup_existing_item_index"

    invoke-virtual {v12, v0, v10}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "server_gap"

    invoke-virtual {v12, v0, v10}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "gap_at_border"

    invoke-virtual {v12, v0, v10}, LX/01AD;->A07(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v13, v12}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_e

    :cond_1b
    move-object v1, v10

    goto :goto_f

    :cond_1c
    invoke-static {v3, v0}, LX/0mVL;->A00(LX/0mVL;LX/0Y6N;)LX/0Ztv;

    move-result-object v0

    iget-object v6, v0, LX/0Ztv;->A02:Ljava/lang/Integer;

    goto :goto_d

    :cond_1d
    invoke-static {v3, v0}, LX/0mVL;->A00(LX/0mVL;LX/0Y6N;)LX/0Ztv;

    move-result-object v0

    iget-object v8, v0, LX/0Ztv;->A01:Ljava/lang/Integer;

    goto/16 :goto_c

    :cond_1e
    invoke-virtual {v13}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const-string v0, "invalidation_arbiter_events"

    invoke-interface {v5, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_1f
    const-string v0, "last_ad_insertion_index"

    invoke-interface {v5, v0, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    :cond_20
    const-string v0, "last_invalidated_ad_index"

    invoke-interface {v5, v0, v4}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v9}, LX/0awz;->A00(LX/06ey;)LX/0Y6N;

    move-result-object v0

    if-eqz v0, :cond_21

    invoke-static {v3, v0}, LX/0mVL;->A00(LX/0mVL;LX/0Y6N;)LX/0Ztv;

    move-result-object v0

    iput-object v7, v0, LX/0Ztv;->A02:Ljava/lang/Integer;

    :cond_21
    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/0994;->A0O(LX/01A8;Lcom/instagram/common/session/UserSession;)V

    if-eqz v11, :cond_22

    const-string v0, "multi_ads_id"

    invoke-interface {v5, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_22
    if-eqz v2, :cond_23

    const-string v0, "is_eager_refresh"

    invoke-interface {v5, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_23
    if-eqz v16, :cond_24

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_igwww_prod"

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v5}, LX/01A8;->ECO()V

    return-void

    :cond_24
    const/4 v0, 0x0

    goto :goto_10

    :cond_25
    iput-object v2, v3, LX/0mru;->A0P:Ljava/util/List;

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iput v1, v3, LX/0mru;->A0B:I

    iget-object v1, v5, LX/0Wyb;->A06:LX/07pn;

    if-eqz v1, :cond_26

    invoke-interface {v1}, LX/07pn;->getCount()I

    move-result v1

    iput v1, v3, LX/0mru;->A0C:I

    :cond_26
    iget-object v1, v5, LX/0Wyb;->A05:LX/0piL;

    invoke-interface {v1}, LX/0piL;->Cgu()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v5, v1}, LX/0Wyb;->A00(LX/0Wyb;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0mru;->A0N:Ljava/lang/String;

    invoke-virtual {v0, v14}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_28

    iget-object v2, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v2, :cond_2b

    const v12, 0x4c92e696    # 7.701829E7f

    const-string v10, "itas-android"

    invoke-virtual {v2, v10, v12}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v10

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v17, 0x1

    :goto_11
    iget-object v13, v5, LX/0Wyb;->A02:LX/0Uiu;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A08()LX/00WX;

    move-result-object v16

    if-eqz v16, :cond_2c

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v15, v5, LX/0nJH;->A00:Ljava/lang/String;

    if-eqz p11, :cond_2a

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7, v6}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    :goto_12
    if-eqz v17, :cond_29

    const/16 v6, 0x46

    invoke-static {v10, v6}, LX/0NbT;->A04(LX/06cn;I)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const/16 v6, 0xac

    new-instance v8, LX/0osO;

    invoke-direct {v8, v6}, LX/0osO;-><init>(I)V

    const v6, 0x19798fe5

    invoke-static {v10, v8, v6}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v33

    invoke-static/range {v33 .. v33}, LX/0996;->A0S(Ljava/lang/Object;)V

    check-cast v33, Ljava/lang/String;

    const/16 v6, 0xab

    new-instance v8, LX/0osO;

    invoke-direct {v8, v6}, LX/0osO;-><init>(I)V

    const v6, 0x4f591b0a

    invoke-static {v10, v8, v6}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Ljava/lang/Boolean;

    const/16 v6, 0xaa

    new-instance v8, LX/0osO;

    invoke-direct {v8, v6}, LX/0osO;-><init>(I)V

    const v6, 0x405cfea6

    invoke-static {v10, v8, v6}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Ljava/lang/Boolean;

    :goto_13
    iget v6, v11, LX/0j4l;->A04:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v8, v5, LX/0Wyb;->A04:LX/0ito;

    if-eqz v2, :cond_27

    const v6, -0x70a8b6db

    const-string v5, "itas-android"

    invoke-static {v2, v5, v6, v4}, LX/0212;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_27

    const v4, -0x2bf37a68

    invoke-interface {v2, v4}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v26

    :cond_27
    iget-object v2, v0, LX/0kmA;->A09:Ljava/lang/Boolean;

    const/4 v0, 0x1

    invoke-static {v13, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static/range {v16 .. v16}, LX/0kCz;->A00(LX/00WX;)LX/0ppI;

    move-result-object v17

    move-object/from16 v24, v27

    move-object/from16 v27, v9

    move-object/from16 v31, v15

    move-object/from16 v34, v7

    move-object/from16 v35, v12

    move-object/from16 v36, v1

    move/from16 v38, v0

    move-object v15, v3

    move-object/from16 v16, v13

    move-object/from16 v18, v8

    move-object/from16 v21, v2

    invoke-static/range {v14 .. v38}, LX/0lC6;->A0O(Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0ppI;LX/0ito;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;ZZ)V

    :cond_28
    return-void

    :cond_29
    move-object/from16 v22, v26

    move-object/from16 v33, v26

    move-object/from16 v19, v26

    move-object/from16 v20, v26

    goto :goto_13

    :cond_2a
    move-object/from16 v7, v26

    goto/16 :goto_12

    :cond_2b
    const/16 v17, 0x0

    goto/16 :goto_11

    :cond_2c
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic ECt(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v2, p6

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0WyP;

    if-eqz v0, :cond_0

    check-cast v1, LX/0WyP;

    check-cast v2, LX/0Q6U;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0WyP;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v13

    iget-object v1, v1, LX/0WyP;->A04:LX/0cF1;

    iget-object v0, v1, LX/0cF1;->A00:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v14, v0, LX/0ZNt;->A00:Ljava/lang/String;

    iget-object v0, v2, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aQ4;->A0B()Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    iget-object v0, v1, LX/0cF1;->A00:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v15, v0, LX/0ZNt;->A00:Ljava/lang/String;

    const/4 v7, 0x0

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v12, p7

    move-object/from16 v11, p8

    move-object v8, v7

    invoke-static/range {v3 .. v15}, LX/0lC6;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method

.method public final ECu(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    instance-of v0, p0, LX/0Wyb;

    if-eqz v0, :cond_0

    move-object v4, p0

    check-cast v4, LX/0Wyb;

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/0Wyb;->A02:LX/0Uiu;

    const/4 v1, 0x0

    const-string v0, "instagram_ad_peek_failure"

    invoke-static {v1, v3, v0}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    const-string/jumbo v0, "story_"

    invoke-static {v0, p2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0mo0;->A2R:LX/0qeP;

    invoke-interface {v0, v1}, LX/0qeP;->GLm(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, p3}, LX/0qeP;->GPd(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    invoke-interface {v3}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    move-object v1, v2

    check-cast v1, LX/0mo0;

    iput-object v0, v1, LX/0mo0;->A1G:Ljava/lang/String;

    iget-object v0, v4, LX/0Wyb;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/0mo0;->A1u:Ljava/lang/String;

    invoke-static {v4, p1}, LX/0Wyb;->A00(LX/0Wyb;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qed;->G3u(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    iget-object v1, v4, LX/0Wyb;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v3, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final ECv(LX/0K8S;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;FII)V
    .locals 18

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0WyP;

    if-eqz v0, :cond_7

    move-object v5, v1

    check-cast v5, LX/0WyP;

    const/4 v9, 0x0

    const/4 v4, 0x0

    const/4 v1, 0x0

    move-object/from16 v2, p6

    move-object/from16 v15, p12

    move-object/from16 v12, p13

    move-object/from16 v3, p14

    invoke-static {v15, v12, v3, v2}, LX/0245;->A0y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, p7

    invoke-static/range {v17 .. v17}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v14, p8

    invoke-static {v14}, LX/0996;->A0g(Ljava/lang/Object;)V

    move-object/from16 v11, p11

    invoke-static {v11}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/4 v10, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_10

    const v6, 0x6adc7a88

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v6}, LX/06cn;->Fqk(I)LX/06cn;

    move-result-object v6

    const/4 v0, 0x0

    if-eqz v6, :cond_0

    const/4 v0, 0x1

    move-object v4, v6

    :cond_0
    :goto_0
    iget-object v7, v5, LX/0WyP;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v6, v5, LX/0WyP;->A01:LX/0Uiu;

    iget-object v13, v5, LX/0nJH;->A00:Ljava/lang/String;

    if-eqz v0, :cond_e

    const v0, -0x21f3e35b

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v16, 0x1

    const v0, 0x10e895f0

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_f

    const v0, 0x6919f94c

    invoke-interface {v4, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_1
    iget-object v4, v5, LX/0WyP;->A06:LX/0XF0;

    invoke-static {v3, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    :goto_2
    invoke-virtual {v4, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0X()Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;->BBA()Ljava/util/List;

    move-result-object v5

    if-eqz v5, :cond_c

    sget-object v0, LX/0EvO;->A00:LX/0EvO;

    invoke-virtual {v0, v5}, LX/0EvO;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    :goto_3
    invoke-static {v3, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_4
    invoke-virtual {v4, v0}, LX/0mLE;->A0N(I)LX/0R12;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v0, v0, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A0X()Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/BrandSafetyContentBlocklistBitmapQLObj;->BBA()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_a

    sget-object v0, LX/0EvO;->A00:LX/0EvO;

    invoke-virtual {v0, v4}, LX/0EvO;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v4

    :goto_5
    invoke-static {v7, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0W(Ljava/lang/Object;)V

    const-string/jumbo v0, "position_change"

    invoke-static {v0}, LX/0lC6;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v10, v6, v0}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    iget-object v0, v0, LX/0mo0;->A2P:LX/0qeB;

    invoke-interface {v0, v15}, LX/0qeB;->G3m(Ljava/util/List;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0qeP;->GLV(Ljava/util/List;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0qeP;->GLY(Ljava/util/List;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v2}, LX/0qeP;->GLm(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    move/from16 v2, p17

    invoke-interface {v0, v2}, LX/0qeP;->GQG(I)LX/0qcW;

    move-result-object v0

    move/from16 v2, p15

    float-to-double v2, v2

    invoke-interface {v0, v2, v3}, LX/0qeP;->GQc(D)LX/0qcW;

    move-result-object v2

    move-object/from16 v0, v17

    invoke-interface {v2, v0}, LX/0qeP;->GKp(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    move/from16 v2, p16

    invoke-interface {v0, v2}, LX/0qeP;->GFw(I)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v14}, LX/0qeP;->GPn(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0qed;->G3e(Ljava/lang/String;)LX/0qcW;

    move-result-object v2

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-interface {v12, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-interface {v2, v0}, LX/0qed;->G4Q(I)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0qeP;->GR6(Ljava/util/HashMap;)LX/0qcW;

    move-result-object v2

    invoke-static {v7}, LX/0keP;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, LX/0qed;->G48(Ljava/lang/String;)LX/0qcW;

    move-result-object v3

    invoke-static {v7}, LX/0awx;->A00(Lcom/instagram/common/session/UserSession;)LX/0mVL;

    move-result-object v13

    invoke-static {v6}, LX/0awz;->A00(LX/06ey;)LX/0Y6N;

    move-result-object v0

    if-nez v0, :cond_9

    const/4 v12, 0x0

    :goto_6
    invoke-static {v6}, LX/0awz;->A00(LX/06ey;)LX/0Y6N;

    move-result-object v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    :goto_7
    invoke-virtual {v13, v6, v10}, LX/0mVL;->A02(LX/06ey;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v3, v2}, LX/0qdE;->GPg(Ljava/util/List;)LX/0qcW;

    move-result-object v11

    invoke-virtual {v13, v6}, LX/0mVL;->A01(LX/06ey;)Ljava/util/List;

    move-result-object v2

    move-object v10, v11

    check-cast v10, LX/0mo0;

    invoke-static {v2}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    iput-object v2, v10, LX/0mo0;->A2E:Ljava/util/List;

    iput-object v12, v10, LX/0mo0;->A0e:Ljava/lang/Integer;

    iput-object v0, v10, LX/0mo0;->A0f:Ljava/lang/Integer;

    move-object/from16 v0, p9

    invoke-interface {v11, v0}, LX/0qeP;->GPd(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    move-object/from16 v2, p2

    invoke-interface {v0, v2}, LX/0qeP;->GKu(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v0

    move-object/from16 v2, p3

    invoke-interface {v0, v2}, LX/0qeP;->GLW(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v0

    move-object/from16 v2, p4

    invoke-interface {v0, v2}, LX/0qeP;->GKr(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v0

    move-object/from16 v2, p5

    invoke-interface {v0, v2}, LX/0qeP;->GKs(Ljava/lang/Integer;)LX/0qcW;

    move-result-object v0

    move-object/from16 v2, p10

    invoke-interface {v0, v2}, LX/0qeP;->GKt(Ljava/lang/String;)LX/0qcW;

    if-eqz v16, :cond_2

    const v0, -0x3142396e

    invoke-interface {v9, v0}, LX/06cn;->Fqi(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    const v0, 0x3e408e2d

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v2, v3

    check-cast v2, LX/0mo0;

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A0m:Ljava/lang/Long;

    const v0, 0x8370a5a

    invoke-interface {v9, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0212;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0mo0;->A0n:Ljava/lang/Long;

    const v0, 0x10e895f0

    invoke-interface {v9, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, -0x2bf37a68

    invoke-interface {v2, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-interface {v3, v1}, LX/0qeB;->GRU(Ljava/lang/Long;)LX/0qcW;

    :cond_2
    invoke-static {v7}, LX/0ksP;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7, v3}, LX/0qed;->A00(Lcom/instagram/common/session/UserSession;LX/0qed;)V

    :cond_3
    if-eqz v8, :cond_4

    invoke-interface {v3, v8}, LX/0qec;->G3g(Ljava/util/List;)LX/0qcW;

    :cond_4
    if-eqz v5, :cond_5

    invoke-interface {v3, v5}, LX/0qec;->G5R(Ljava/util/List;)LX/0qcW;

    :cond_5
    if-eqz v4, :cond_6

    invoke-interface {v3, v4}, LX/0qec;->G5P(Ljava/util/List;)LX/0qcW;

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v3, v6, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_7
    return-void

    :cond_8
    invoke-static {v13, v0}, LX/0mVL;->A00(LX/0mVL;LX/0Y6N;)LX/0Ztv;

    move-result-object v0

    iget-object v0, v0, LX/0Ztv;->A02:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_9
    invoke-static {v13, v0}, LX/0mVL;->A00(LX/0mVL;LX/0Y6N;)LX/0Ztv;

    move-result-object v0

    iget-object v12, v0, LX/0Ztv;->A01:Ljava/lang/Integer;

    goto/16 :goto_6

    :cond_a
    move-object v4, v10

    goto/16 :goto_5

    :cond_b
    const/4 v0, -0x1

    goto/16 :goto_4

    :cond_c
    move-object v5, v10

    goto/16 :goto_3

    :cond_d
    const/4 v0, -0x1

    goto/16 :goto_2

    :cond_e
    const/16 v16, 0x0

    :cond_f
    move-object v8, v10

    goto/16 :goto_1

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_0
.end method

.method public final ECz(LX/0Q9r;IJZ)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    const/4 v2, 0x0

    move-object v0, p0

    move v3, p2

    move-wide v4, p3

    move v6, p5

    invoke-virtual/range {v0 .. v6}, LX/0nJH;->ED0(LX/0Q9r;Ljava/lang/String;IJZ)V

    return-void
.end method

.method public final ED0(LX/0Q9r;Ljava/lang/String;IJZ)V
    .locals 18

    move-object/from16 v5, p1

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0nJH;->A09:LX/0Uiu;

    iget-object v3, v2, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v0, p4

    long-to-double v13, v0

    move/from16 v0, p3

    int-to-long v15, v0

    iget-object v7, v2, LX/0nJH;->A0C:Ljava/lang/String;

    iget-object v8, v2, LX/0nJH;->A0D:Ljava/lang/String;

    iget-object v9, v2, LX/0nJH;->A00:Ljava/lang/String;

    iget-object v6, v2, LX/0nJH;->A0B:LX/0ito;

    iget-object v11, v2, LX/0nJH;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    move-object/from16 v10, p2

    move/from16 v17, p6

    invoke-static/range {v3 .. v17}, LX/0lC6;->A0Y(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Q9r;LX/0ito;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;DJZ)V

    return-void
.end method

.method public final ED1(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V
    .locals 8

    iget-object v4, p0, LX/0nJH;->A09:LX/0Uiu;

    iget-object v0, p0, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0nJH;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0nJH;->A0C:Ljava/lang/String;

    iget-object v3, p0, LX/0nJH;->A0D:Ljava/lang/String;

    iget-object v1, p0, LX/0nJH;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v7

    const-string v2, "instagram_ad_request_skipped"

    iget-object v0, v7, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v7, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "seed_ad_id"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_headload"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p8 .. p8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_refresh"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string/jumbo v0, "refresh_trigger"

    invoke-interface {v2, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "refresh_trigger_signal"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_async_ads_ranking"

    invoke-interface {v2, v0, p1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "has_async_ads_ranking"

    invoke-interface {v2, v0, p2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_prefetch"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v2}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method

.method public ED2(LX/0Q9r;Ljava/util/List;IJZ)V
    .locals 36

    invoke-static/range {p2 .. p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v17, p1

    invoke-static/range {v17 .. v17}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/16 v29, 0x0

    move-object/from16 v0, p0

    if-eqz v1, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v0, LX/0nJH;->A0E:LX/0poL;

    invoke-interface {v0, v1}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/0nJH;->A0E:LX/0poL;

    invoke-interface {v1, v2}, LX/0poL;->At5(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v20

    if-eqz v20, :cond_2

    invoke-virtual/range {v20 .. v20}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    const-wide/16 v2, 0x0

    cmpl-double v1, v4, v2

    if-lez v1, :cond_2

    :goto_1
    iget-object v1, v0, LX/0nJH;->A09:LX/0Uiu;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    move-wide/from16 v1, p4

    long-to-double v4, v1

    move/from16 v1, p3

    int-to-long v2, v1

    iget-object v14, v0, LX/0nJH;->A0C:Ljava/lang/String;

    iget-object v12, v0, LX/0nJH;->A0D:Ljava/lang/String;

    iget-object v11, v0, LX/0nJH;->A00:Ljava/lang/String;

    iget-object v10, v0, LX/0nJH;->A0B:LX/0ito;

    iget-object v9, v0, LX/0nJH;->A03:Ljava/lang/Double;

    iget-object v8, v0, LX/0nJH;->A07:Ljava/lang/String;

    iget-object v7, v0, LX/0nJH;->A06:Ljava/lang/String;

    iget-object v6, v0, LX/0nJH;->A05:Ljava/lang/Long;

    iget-object v1, v0, LX/0nJH;->A04:Ljava/lang/Double;

    iget-object v0, v0, LX/0nJH;->A01:Ljava/lang/String;

    move/from16 v35, p6

    move-object/from16 v27, v7

    move-object/from16 v28, v0

    move-object/from16 v30, v13

    move-wide/from16 v31, v4

    move-wide/from16 v33, v2

    move-object/from16 v24, v12

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move-object/from16 v18, v10

    move-object/from16 v19, v9

    invoke-static/range {v15 .. v35}, LX/0lC6;->A0W(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Q9r;LX/0ito;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DJZ)V

    return-void

    :cond_3
    move-object/from16 v20, v29

    goto :goto_1
.end method

.method public ED3(LX/0Q9r;Ljava/lang/Iterable;Ljava/util/Map;)V
    .locals 11

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v1, 0x39

    new-instance v0, LX/0osf;

    invoke-direct {v0, v1}, LX/0osf;-><init>(I)V

    invoke-static {p2, v0}, LX/0ezy;->A00(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0poF;

    const/4 v2, 0x0

    if-eqz v4, :cond_4

    invoke-interface {v4}, LX/0poF;->BgO()Ljava/lang/Double;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0nJH;->A03:Ljava/lang/Double;

    if-eqz v4, :cond_3

    invoke-interface {v4}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Y6k;->A00:Ljava/lang/String;

    :goto_1
    iput-object v0, p0, LX/0nJH;->A07:Ljava/lang/String;

    if-eqz v4, :cond_2

    invoke-interface {v4}, LX/0poF;->C7O()LX/0Y2N;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0Y2N;->A00:Ljava/lang/String;

    :goto_2
    iput-object v0, p0, LX/0nJH;->A06:Ljava/lang/String;

    if-eqz v4, :cond_1

    invoke-interface {v4}, LX/0poF;->Cv2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    iput-object v0, p0, LX/0nJH;->A05:Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-interface {v4}, LX/0poF;->BUE()J

    move-result-wide v0

    sub-long/2addr v2, v0

    long-to-double v0, v2

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_0
    iput-object v2, p0, LX/0nJH;->A04:Ljava/lang/Double;

    iget-object v4, p0, LX/0nJH;->A09:LX/0Uiu;

    iget-object v3, p0, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0nJH;->A0C:Ljava/lang/String;

    iget-object v8, p0, LX/0nJH;->A0D:Ljava/lang/String;

    iget-object v9, p0, LX/0nJH;->A00:Ljava/lang/String;

    iget-object v6, p0, LX/0nJH;->A0B:LX/0ito;

    iget-object v10, p0, LX/0nJH;->A01:Ljava/lang/String;

    invoke-static/range {v3 .. v10}, LX/0lC6;->A0X(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Q9r;LX/0ito;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    move-object v0, v2

    goto :goto_3

    :cond_2
    move-object v0, v2

    goto :goto_2

    :cond_3
    move-object v0, v2

    goto :goto_1

    :cond_4
    move-object v0, v2

    goto :goto_0
.end method

.method public final ED4(LX/0Q9r;Ljava/util/List;IIJZ)V
    .locals 15

    invoke-static/range {p2 .. p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0nJH;->A0E:LX/0poL;

    invoke-interface {v0, v1}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, ""

    :cond_0
    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0nJH;->A09:LX/0Uiu;

    iget-object v4, p0, LX/0nJH;->A0D:Ljava/lang/String;

    iget-object v5, p0, LX/0nJH;->A0C:Ljava/lang/String;

    move/from16 v0, p4

    int-to-long v10, v0

    iget-object v3, p0, LX/0nJH;->A0B:LX/0ito;

    iget-object v6, p0, LX/0nJH;->A01:Ljava/lang/String;

    move-wide/from16 v8, p5

    move/from16 v14, p7

    invoke-static/range {v1 .. v14}, LX/0lC6;->A0a(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0ito;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JJJZ)V

    return-void
.end method

.method public final EE2(LX/0poF;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v10, p2

    instance-of v0, v1, LX/0Wyb;

    move-object/from16 v3, p3

    if-eqz v0, :cond_5

    move-object v0, v1

    check-cast v0, LX/0Wyb;

    check-cast v10, LX/0j4l;

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Wyb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Wyb;->A02:LX/0Uiu;

    invoke-interface/range {p1 .. p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0kmA;

    iget-object v15, v0, LX/0Wyb;->A07:Ljava/lang/String;

    iget-object v14, v0, LX/0Wyb;->A08:Ljava/lang/String;

    iget v13, v10, LX/0j4l;->A02:I

    iget v12, v10, LX/0j4l;->A01:I

    iget v11, v10, LX/0j4l;->A05:I

    iget v9, v10, LX/0j4l;->A0A:I

    iget v8, v10, LX/0j4l;->A0B:I

    iget-object v6, v0, LX/0nJH;->A00:Ljava/lang/String;

    invoke-interface/range {p1 .. p1}, LX/0poF;->Cu7()I

    move-result v5

    invoke-static {v4, v2, v7, v15, v14}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0W(Ljava/lang/Object;)V

    iget-object v1, v7, LX/0kmA;->A0V:LX/0mnS;

    iget v0, v7, LX/0kmA;->A01:I

    move/from16 v16, v0

    iget v0, v7, LX/0kmA;->A0T:I

    new-instance v10, LX/0mru;

    move/from16 v20, v0

    move/from16 v19, v16

    move-object/from16 v18, v14

    move-object/from16 v17, v15

    move-object/from16 v16, v1

    move-object v15, v4

    move-object v14, v10

    invoke-direct/range {v14 .. v20}, LX/0mru;-><init>(Lcom/instagram/common/session/UserSession;LX/0mnS;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v1}, LX/0mnS;->A0v()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "netego_exit_pool"

    :goto_0
    invoke-static {v10, v2, v0}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v0

    iget-object v10, v1, LX/0mnS;->A0k:LX/0aQ4;

    if-eqz v10, :cond_d

    iget-object v0, v0, LX/0mo0;->A2x:LX/0qeZ;

    invoke-interface {v0, v10}, LX/0qeZ;->GLw(LX/0aQ4;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v13}, LX/0qeb;->GMF(I)LX/0qcW;

    move-result-object v10

    iget v0, v7, LX/0kmA;->A01:I

    invoke-interface {v10, v0}, LX/0qeb;->GM4(I)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v12}, LX/0qeZ;->G3f(I)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v11}, LX/0qeZ;->GHk(I)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v9}, LX/0qeZ;->GLx(I)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v8}, LX/0qeZ;->GM0(I)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0qed;->G3e(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0qeP;->GLm(Ljava/lang/String;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v5}, LX/0qeP;->G3x(I)LX/0qcW;

    move-result-object v5

    iget-object v6, v1, LX/0mnS;->A0J:LX/0H6g;

    if-eqz v6, :cond_0

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x28bd70f1

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x4e7bb556

    invoke-interface {v1, v0}, LX/06cn;->Cua(I)I

    move-result v0

    invoke-interface {v5, v3, v0}, LX/0qeZ;->G3s(Ljava/lang/String;I)LX/0qcW;

    :cond_0
    invoke-virtual {v7, v4}, LX/0kmA;->A09(Lcom/instagram/common/session/UserSession;)Lcom/instagram/model/reels/ReelItem;

    move-result-object v1

    sget-object v0, LX/01x1;->A00:LX/05rD;

    invoke-virtual {v1, v0}, Lcom/instagram/model/reels/ReelItem;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x10e895f0

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x2bf37a68

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-interface {v5, v0}, LX/0qeB;->GRU(Ljava/lang/Long;)LX/0qcW;

    :cond_1
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v4, v5, v2, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v0, v7, LX/0kmA;->A0b:Z

    if-eqz v0, :cond_e

    const-string v0, "ad_exit_pool"

    goto/16 :goto_0

    :cond_5
    instance-of v0, v1, LX/0WyP;

    if-eqz v0, :cond_2

    move-object v9, v1

    check-cast v9, LX/0WyP;

    check-cast v10, LX/0j4l;

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v11, 0x1

    invoke-static {v10, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {p1 .. p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q6U;

    iget-object v5, v2, LX/0Q6U;->A0A:LX/0R12;

    iget-object v0, v5, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "ad_exit_pool"

    iget-object v8, v9, LX/0WyP;->A01:LX/0Uiu;

    invoke-static {v8, v0}, LX/0kzk;->A0B(LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v6

    iget-object v7, v9, LX/0WyP;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v1

    invoke-static {v5}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-virtual {v6, v7, v4, v1, v0}, LX/0mo0;->G3W(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;Ljava/lang/String;)V

    iget-object v0, v6, LX/0mo0;->A2N:LX/0qdd;

    invoke-interface {v0, v11}, LX/0qdd;->GR7(Z)LX/0qcW;

    move-result-object v1

    iget v0, v10, LX/0j4l;->A04:I

    invoke-interface {v1, v0}, LX/0qeZ;->G8j(I)LX/0qcW;

    move-result-object v1

    iget-object v0, v9, LX/0nJH;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0qed;->G3e(Ljava/lang/String;)LX/0qcW;

    move-result-object v1

    invoke-virtual {v5}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-virtual {v0}, LX/0dPj;->A0A()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qed;->GCx(Ljava/lang/Boolean;)LX/0qcW;

    move-result-object v1

    invoke-virtual {v5}, LX/0R12;->A0V()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0qeB;->GRU(Ljava/lang/Long;)LX/0qcW;

    move-result-object v0

    invoke-interface {v0, v3}, LX/0qeP;->GLm(Ljava/lang/String;)LX/0qcW;

    move-result-object v6

    invoke-static {v2, v6}, LX/0ke3;->A03(LX/0Q6U;LX/0qcW;)V

    invoke-static {v2}, LX/0ke3;->A00(LX/0Q6U;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0qcr;->G6C(Ljava/util/List;)LX/0qcW;

    invoke-static {v2}, LX/0ke3;->A01(LX/0Q6U;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0qcr;->GRP(Ljava/util/List;)LX/0qcW;

    iget-object v2, v2, LX/0Q6U;->A0C:LX/0X1A;

    if-eqz v2, :cond_c

    iget-object v0, v2, LX/0X1A;->A01:LX/0Sx8;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x2430e344

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    :goto_2
    invoke-interface {v6, v0}, LX/0qcr;->GFH(Ljava/lang/Double;)LX/0qcW;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/0X1A;->A02:LX/0K1U;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0K1U;->A0H()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    move-object v5, v4

    :cond_6
    :goto_3
    check-cast v5, LX/04yQ;

    if-eqz v5, :cond_7

    iget-object v1, v5, LX/04yQ;->A01:LX/06cn;

    const v0, 0x7c3dd579

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v4

    :cond_7
    invoke-interface {v6, v4}, LX/0qcr;->GRQ(Ljava/lang/Double;)LX/0qcW;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v6, v8, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    move-object v0, v5

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const v3, 0x18ed6

    invoke-interface {v0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    :cond_9
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v3}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v2, v0, :cond_a

    move-object v5, v1

    move v2, v0

    :cond_a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_3

    :cond_b
    const v2, 0x7fffffff

    goto :goto_4

    :cond_c
    move-object v0, v4

    goto :goto_2

    :cond_d
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_e
    const/16 v0, 0x31

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final synthetic EE3(II)V
    .locals 0

    return-void
.end method

.method public final synthetic EEQ(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic EEr(I)V
    .locals 0

    return-void
.end method

.method public final EG0(LX/0poF;)V
    .locals 7

    instance-of v0, p0, LX/0WyP;

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q6U;

    iget-object v5, v0, LX/0Q6U;->A0A:LX/0R12;

    invoke-virtual {v5}, LX/0R12;->A0H()Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0R12;->A0d:LX/0Gwt;

    invoke-static {v0}, LX/0MnJ;->A01(LX/0Gwt;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v6, v0, LX/03eV;->AAF:Ljava/lang/String;

    iget-object v3, p0, LX/0nJH;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ClipsSponsoredContentInvalidContentLogger_reportInvalidAdContent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "logInvalidContent: Clips unit is not an ad"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    iget-object v2, v0, LX/0dPj;->A06:Ljava/lang/String;

    invoke-static {v5}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ad_id: ["

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] tracking_token: ["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] media_id: ["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ad_client_delivery_session_id: ["

    :goto_0
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "]"

    :goto_1
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "message"

    invoke-interface {v4, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06dx;->report()V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v5}, LX/0R12;->A18()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v0, LX/03eV;->AAF:Ljava/lang/String;

    const-string v0, "android_purge_26_q2_ClipsSponsoredContentInvalidContentLogger_reportInvalidNetegoContent"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "logInvalidContent: Clips unit is not an ad"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v5, LX/0R12;->A0p:Ljava/lang/String;

    const-string v0, "id: ["

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] tracking_token: ["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] media_id: ["

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, LX/0R12;->A0t()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/06dv;->A01:LX/06dv;

    const-string v0, "logInvalidContent: Invalid brand survey content"

    invoke-virtual {v1, v0}, LX/06dv;->A03(Ljava/lang/String;)LX/06dx;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-virtual {v5}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v5, LX/0R12;->A0p:Ljava/lang/String;

    invoke-virtual {v5}, LX/0R12;->A0E()LX/0UCO;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/0UCO;->A00:Ljava/lang/String;

    :cond_3
    const-string v0, "id: ["

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] tracking_token: ["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "] ad_id: ["

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1
.end method

.method public final EG6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final EG7(LX/0poF;Ljava/lang/Iterable;)V
    .locals 13

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v3

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0poF;

    iget-object v1, p0, LX/0nJH;->A0E:LX/0poL;

    invoke-interface {v0}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v8, p0, LX/0nJH;->A09:LX/0Uiu;

    iget-object v12, p0, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0nJH;->A0E:LX/0poL;

    invoke-interface {v2, v3}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_2

    const-string v11, ""

    :cond_2
    iget-object v9, p0, LX/0nJH;->A0C:Ljava/lang/String;

    iget-object v7, p0, LX/0nJH;->A0D:Ljava/lang/String;

    iget-object v6, p0, LX/0nJH;->A00:Ljava/lang/String;

    invoke-interface {v2, v3}, LX/0poL;->AtG(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1}, LX/0poF;->BHt()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v1}, LX/000V;->A1Y(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    invoke-interface {v2, v3}, LX/0poL;->Au5(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x0

    invoke-static {v6}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v8, v12}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v12

    const-string v1, "instagram_item_exit_pool"

    iget-object v0, v12, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v12, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v0, "ad_id"

    invoke-interface {v1, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_ids_in_pool"

    invoke-interface {v1, v0, v10}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v1, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v1, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v0, "ad_client_delivery_session_id"

    invoke-interface {v1, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unified_request_id"

    invoke-interface {v1, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "capabilities"

    invoke-interface {v1, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "host_media_pk"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_4
    return-void
.end method

.method public final EGb(Ljava/lang/Object;)V
    .locals 12

    instance-of v0, p0, LX/0Wyb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Wyb;

    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Wyb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0Wyb;->A02:LX/0Uiu;

    iget-object v1, v0, LX/0Wyb;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0Wyb;->A08:Ljava/lang/String;

    invoke-static {v4, v3, v1}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v4, p1, v1, v0}, LX/0ic9;->A00(Lcom/instagram/common/session/UserSession;LX/0kmA;Ljava/lang/String;Ljava/lang/String;)LX/0mru;

    move-result-object v1

    const-string v0, "instagram_netego_delivery"

    invoke-static {v1, v3, v0}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v2

    sget-object v1, LX/0kxk;->A00:LX/0kxk;

    iget-object v0, p1, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v1, v4, v2, v0}, LX/0kxk;->A0C(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0mnS;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4, v2, v3, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0nJH;->A09:LX/0Uiu;

    iget-object v11, p0, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0nJH;->A0E:LX/0poL;

    invoke-interface {v2, p1}, LX/0poL;->AtW(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    const-string v1, ""

    if-nez v10, :cond_2

    move-object v10, v1

    :cond_2
    invoke-interface {v2, p1}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v1, v0

    :cond_3
    iget-object v7, p0, LX/0nJH;->A0C:Ljava/lang/String;

    iget-object v8, p0, LX/0nJH;->A0D:Ljava/lang/String;

    invoke-interface {v2, p1}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, p1}, LX/0poL;->Ati(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, p1}, LX/0poL;->Atj(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, p1}, LX/0poL;->Au5(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v9, v11}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v11

    const-string v2, "instagram_netego_delivery"

    iget-object v0, v11, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v11, v0, v2}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    sget-object v0, LX/0dJu;->A0q:LX/0dJu;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0dJu;->A0F:LX/0dJu;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v2, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v2, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ad_id"

    invoke-interface {v2, v0, v6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "netego_id"

    invoke-interface {v2, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "type"

    invoke-interface {v2, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unified_request_id"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    return-void
.end method

.method public final EGc(LX/0poF;Ljava/lang/Object;)V
    .locals 14

    move-object/from16 v7, p2

    instance-of v0, p0, LX/0Wyb;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0Wyb;

    check-cast v7, LX/0j4l;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v2, LX/0cgS;->A05:LX/0ic9;

    iget-object v3, v0, LX/0Wyb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Wyb;->A02:LX/0Uiu;

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0kmA;

    iget-object v9, v0, LX/0Wyb;->A07:Ljava/lang/String;

    iget-object v10, v0, LX/0Wyb;->A08:Ljava/lang/String;

    iget v11, v0, LX/0Wyb;->A00:I

    invoke-interface {p1}, LX/0poF;->Cu7()I

    move-result v12

    invoke-interface {p1}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v6

    invoke-interface {p1}, LX/0poF;->Dyd()Z

    move-result v13

    const-string v8, "invalidation"

    invoke-virtual/range {v2 .. v13}, LX/0ic9;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0kmA;LX/0Y6k;LX/0j4l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v2

    iget-object v6, p0, LX/0nJH;->A09:LX/0Uiu;

    iget-object v1, p0, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0nJH;->A0E:LX/0poL;

    const/4 v5, 0x0

    invoke-interface {v0, v2}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_2

    const-string v10, ""

    :cond_2
    iget-object v9, p0, LX/0nJH;->A0C:Ljava/lang/String;

    iget-object v8, p0, LX/0nJH;->A0D:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v2}, LX/0poL;->Au5(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v0, v7}, LX/0poL;->AtQ(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static {v6, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v7

    const-string v1, "instagram_netego_insertion_failure"

    iget-object v0, v7, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v7, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v1, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "viewer_session_id"

    invoke-interface {v1, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "tray_session_id"

    invoke-interface {v1, v0, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "failure_reason"

    invoke-interface {v1, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "brand_safe_organic_id"

    invoke-interface {v1, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v0, "ad_id"

    invoke-interface {v1, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "unified_request_id"

    invoke-interface {v1, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_inserted_by_common_currency"

    invoke-interface {v1, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void
.end method

.method public final EGd(LX/0poF;Ljava/lang/Object;)V
    .locals 21

    move-object/from16 v1, p0

    move-object/from16 v14, p2

    instance-of v0, v1, LX/0Wyb;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/0Wyb;

    check-cast v14, LX/0j4l;

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0Wyb;->A04:LX/0ito;

    invoke-virtual {v1}, LX/0ito;->A00()Ljava/lang/Long;

    iget-object v0, v1, LX/0ito;->A1A:Ljava/lang/String;

    iput-object v0, v1, LX/0ito;->A13:Ljava/lang/String;

    sget-object v9, LX/0cgS;->A05:LX/0ic9;

    iget-object v10, v3, LX/0Wyb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0Wyb;->A02:LX/0Uiu;

    invoke-interface/range {p1 .. p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0kmA;

    iget-object v2, v3, LX/0Wyb;->A07:Ljava/lang/String;

    iget-object v1, v3, LX/0Wyb;->A08:Ljava/lang/String;

    iget v0, v3, LX/0Wyb;->A00:I

    invoke-interface/range {p1 .. p1}, LX/0poF;->Cu7()I

    move-result v19

    invoke-interface/range {p1 .. p1}, LX/0poF;->DAL()LX/0Y6k;

    move-result-object v13

    invoke-interface/range {p1 .. p1}, LX/0poF;->Dyd()Z

    move-result v20

    const-string v15, "insertion_success"

    move-object/from16 v16, v2

    move-object/from16 v17, v1

    move/from16 v18, v0

    invoke-virtual/range {v9 .. v20}, LX/0ic9;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0kmA;LX/0Y6k;LX/0j4l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    :cond_0
    return-void

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, LX/0poF;->CQM()Ljava/lang/Object;

    move-result-object v6

    iget-object v0, v1, LX/0nJH;->A09:LX/0Uiu;

    move-object/from16 v19, v0

    iget-object v7, v1, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0nJH;->A0E:LX/0poL;

    invoke-interface {v5, v6}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    const-string v16, ""

    if-nez v4, :cond_2

    move-object/from16 v4, v16

    :cond_2
    invoke-interface {v5, v6}, LX/0poL;->AtW(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object/from16 v16, v0

    :cond_3
    iget-object v0, v1, LX/0nJH;->A0C:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, LX/0nJH;->A0D:Ljava/lang/String;

    move-object/from16 v17, v0

    invoke-interface {v5, v6}, LX/0poL;->AtE(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-interface {v5, v14}, LX/0poL;->Asm(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v5, v14}, LX/0poL;->Ath(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v5, v6}, LX/0poL;->Atc(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v5, v6}, LX/0poL;->Atd(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v5, v6}, LX/0poL;->Ate(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-interface {v5, v6}, LX/0poL;->Atf(Ljava/lang/Object;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-interface {v5, v6}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :goto_0
    invoke-interface {v5, v6}, LX/0poL;->Ati(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :goto_1
    invoke-interface {v5, v6}, LX/0poL;->Au5(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v5, v14}, LX/0poL;->AtQ(Ljava/lang/Object;)Ljava/lang/Boolean;

    move-result-object v14

    const/4 v5, 0x0

    move-object/from16 v0, v19

    invoke-static {v0, v7}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v15

    const-string v7, "instagram_netego_insertion_success"

    iget-object v0, v15, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v15, v0, v7}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string/jumbo v0, "tracking_token"

    invoke-interface {v7, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "viewer_session_id"

    move-object/from16 v0, v18

    invoke-interface {v7, v4, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v4, "tray_session_id"

    move-object/from16 v0, v17

    invoke-interface {v7, v4, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface/range {v19 .. v19}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string/jumbo v0, "source_of_action"

    invoke-interface {v7, v0, v4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "m_pk"

    move-object/from16 v0, v16

    invoke-interface {v7, v4, v0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "gap_to_last_ad"

    invoke-interface {v7, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "gap_to_last_netego"

    invoke-interface {v7, v0, v5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "highest_position_rule"

    invoke-interface {v7, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ad_consumed_media_gap"

    invoke-interface {v7, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_consumed_media_gap"

    invoke-interface {v7, v0, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "min_consumed_media_gap_to_previous_ad"

    invoke-interface {v7, v0, v9}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "min_consumed_media_gap_to_previous_netego"

    invoke-interface {v7, v0, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "min_consumed_reel_gap_to_previous_ad"

    invoke-interface {v7, v0, v11}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "min_consumed_reel_gap_to_previous_netego"

    invoke-interface {v7, v0, v13}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "netego_id"

    invoke-interface {v7, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ad_id"

    invoke-interface {v7, v0, v12}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string/jumbo v0, "unified_request_id"

    invoke-interface {v7, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_inserted_by_common_currency"

    invoke-interface {v7, v0, v14}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    return-void

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_5
    const/4 v12, 0x0

    goto/16 :goto_0
.end method

.method public final EGe(Ljava/lang/Object;Ljava/lang/String;Ljava/util/Collection;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v2, p1

    instance-of v0, v7, LX/0Wyb;

    move-object/from16 v3, p3

    if-eqz v0, :cond_0

    move-object v0, v7

    check-cast v0, LX/0Wyb;

    check-cast v2, LX/0kmA;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v7, v0, LX/0Wyb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0Wyb;->A02:LX/0Uiu;

    iget-object v1, v0, LX/0Wyb;->A07:Ljava/lang/String;

    iget-object v0, v0, LX/0Wyb;->A08:Ljava/lang/String;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v4, 0x0

    invoke-static {v7, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v7, v2, v1, v0}, LX/0ic9;->A00(Lcom/instagram/common/session/UserSession;LX/0kmA;Ljava/lang/String;Ljava/lang/String;)LX/0mru;

    move-result-object v1

    const-string v0, "instagram_netego_invalidation"

    invoke-static {v1, v6, v0}, LX/0lC6;->A01(LX/0pfd;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v3

    sget-object v1, LX/0kxk;->A00:LX/0kxk;

    iget-object v0, v2, LX/0kmA;->A0V:LX/0mnS;

    invoke-virtual {v1, v7, v3, v0}, LX/0kxk;->A0C(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0mnS;)V

    invoke-virtual {v3, v5}, LX/0mo0;->GLn(Ljava/util/List;)LX/0qcW;

    invoke-virtual {v5, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, v3, LX/0mo0;->A1q:Ljava/lang/String;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v7, v3, v6, v0}, LX/0lC6;->A0L(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_0
    move-object/from16 v0, p2

    invoke-static {v2, v0, v3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0xa

    invoke-static {v3, v1}, LX/0CRw;->A0P(Ljava/lang/Iterable;I)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v5, v3, 0x1

    if-gez v3, :cond_1

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v6, v9}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    move v3, v5

    goto :goto_0

    :cond_2
    invoke-static {v9}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v17

    iget-object v5, v7, LX/0nJH;->A09:LX/0Uiu;

    iget-object v6, v7, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, LX/0nJH;->A0E:LX/0poL;

    const/4 v12, 0x0

    invoke-interface {v0, v2}, LX/0poL;->Au4(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    const-string v13, ""

    :cond_3
    iget-object v14, v7, LX/0nJH;->A0C:Ljava/lang/String;

    iget-object v15, v7, LX/0nJH;->A0D:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/0poL;->Atc(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v0, v2}, LX/0poL;->Atd(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v0, v2}, LX/0poL;->Ate(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    invoke-interface {v0, v2}, LX/0poL;->Atf(Ljava/lang/Object;)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-interface {v0, v2}, LX/0poL;->Atj(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v16

    invoke-interface {v0, v2}, LX/0poL;->Ati(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v11

    :goto_1
    invoke-interface {v0, v2}, LX/0poL;->Asn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0, v1}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v12

    :cond_4
    invoke-static/range {v5 .. v17}, LX/0lC6;->A09(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_5
    move-object v11, v12

    goto :goto_1
.end method

.method public EIp(LX/0poI;)V
    .locals 8

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0nJH;->A09:LX/0Uiu;

    iget-object v0, p0, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0nJH;->A02:Ljava/lang/String;

    iget-object v5, p0, LX/0nJH;->A0D:Ljava/lang/String;

    iget-object v6, p0, LX/0nJH;->A00:Ljava/lang/String;

    iget-object v7, p0, LX/0nJH;->A01:Ljava/lang/String;

    iget-object v3, p0, LX/0nJH;->A0B:LX/0ito;

    invoke-static/range {v0 .. v7}, LX/0lC6;->A0Q(Lcom/instagram/common/session/UserSession;LX/0poI;LX/0Uiu;LX/0ito;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FU0(LX/0poI;)V
    .locals 10

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0nJH;->A09:LX/0Uiu;

    iget-object v2, p0, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0nJH;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0nJH;->A0D:Ljava/lang/String;

    iget-object v8, p0, LX/0nJH;->A00:Ljava/lang/String;

    iget-object v9, p0, LX/0nJH;->A01:Ljava/lang/String;

    iget-object v5, p0, LX/0nJH;->A0B:LX/0ito;

    invoke-static/range {v2 .. v9}, LX/0lC6;->A0Q(Lcom/instagram/common/session/UserSession;LX/0poI;LX/0Uiu;LX/0ito;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0nJH;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/0nJH;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0nJH;->A0A:LX/0cF1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cF1;->A00:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v9, v0, LX/0ZNt;->A00:Ljava/lang/String;

    :goto_0
    iput-object v9, p0, LX/0nJH;->A01:Ljava/lang/String;

    iget-object v6, p0, LX/0nJH;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/0nJH;->A00:Ljava/lang/String;

    move-object v3, v2

    invoke-static/range {v3 .. v9}, LX/0lC6;->A0Z(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0ito;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v9, 0x0

    goto :goto_0
.end method

.method public final Fq9(LX/0ppn;)V
    .locals 0

    return-void
.end method

.method public G6g(Ljava/lang/String;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0nJH;->A00:Ljava/lang/String;

    return-void
.end method

.method public G9Z(I)V
    .locals 7

    iget-object v0, p0, LX/0nJH;->A0C:Ljava/lang/String;

    iput-object v0, p0, LX/0nJH;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/0nJH;->A0A:LX/0cF1;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0cF1;->A00:LX/03Zy;

    invoke-virtual {v0}, LX/03Zy;->A02()LX/0ZNt;

    move-result-object v0

    iget-object v6, v0, LX/0ZNt;->A00:Ljava/lang/String;

    :goto_0
    iput-object v6, p0, LX/0nJH;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0nJH;->A09:LX/0Uiu;

    iget-object v0, p0, LX/0nJH;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0nJH;->A02:Ljava/lang/String;

    iget-object v4, p0, LX/0nJH;->A0D:Ljava/lang/String;

    iget-object v5, p0, LX/0nJH;->A00:Ljava/lang/String;

    iget-object v2, p0, LX/0nJH;->A0B:LX/0ito;

    invoke-static/range {v0 .. v6}, LX/0lC6;->A0Z(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0ito;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v6, 0x0

    goto :goto_0
.end method

.method public final Gf2()V
    .locals 0

    return-void
.end method
