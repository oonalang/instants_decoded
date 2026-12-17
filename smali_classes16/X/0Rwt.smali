.class public final LX/0Rwt;
.super LX/0ErL;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Rwt;->$t:I

    iput-object p1, p0, LX/0Rwt;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FPu(LX/0DeZ;)V
    .locals 11

    iget v1, p0, LX/0Rwt;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    if-nez p1, :cond_0

    return-void

    :cond_0
    iget-object v5, p0, LX/0Rwt;->A00:Ljava/lang/Object;

    check-cast v5, LX/0isP;

    iget-object v0, v5, LX/0isP;->A0B:LX/0cgA;

    iget-object v8, v0, LX/0cgA;->A02:LX/14dz;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/View;

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    double-to-float v1, v2

    const v0, -0x4e127f26

    invoke-static {v4, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_3

    const/4 v4, 0x0

    iput-boolean v4, v5, LX/0isP;->A02:Z

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, 0x3f0ee064

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    iget-object v3, v5, LX/0isP;->A0A:LX/0aJT;

    iget-boolean v0, v3, LX/0aJT;->A0C:Z

    if-eqz v0, :cond_6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v3, LX/0aJT;->A04:J

    sub-long/2addr v6, v0

    iput-wide v6, v3, LX/0aJT;->A06:J

    iget-object v2, v3, LX/0aJT;->A07:LX/06ep;

    const-string v1, "ig_highlights_scrubber_action"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x1ce

    new-instance v2, LX/00FJ;

    invoke-direct {v2, v1, v0}, LX/00FJ;-><init>(LX/01A8;I)V

    iget-object v0, v2, LX/01AC;->A00:LX/01A8;

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0aJT;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const-wide/16 v6, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/01mz;

    iget-object v0, v0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    add-long/2addr v6, v0

    goto :goto_0

    :cond_1
    const-string v0, "close"

    invoke-virtual {v2, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    iget-object v0, v3, LX/0aJT;->A09:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A20(Ljava/lang/String;)V

    iget-object v1, v3, LX/0aJT;->A08:Ljava/lang/String;

    const-string v0, "click_point"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0aJT;->A06:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "scrubber_time"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v1, v3, LX/0aJT;->A0A:Ljava/lang/String;

    const-string/jumbo v0, "reel_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    iget-wide v0, v3, LX/0aJT;->A01:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_media_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, LX/0aJT;->A03:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_media_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, LX/0aJT;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "first_client_position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, LX/0aJT;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/0029;->A14(LX/00FJ;)V

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_count"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    iget-wide v0, v3, LX/0aJT;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string/jumbo v0, "profile_user_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_2
    iput-boolean v4, v3, LX/0aJT;->A0C:Z

    const-wide/16 v1, -0x1

    iput-wide v1, v3, LX/0aJT;->A04:J

    iput-wide v1, v3, LX/0aJT;->A06:J

    const-string/jumbo v0, "unknown"

    iput-object v0, v3, LX/0aJT;->A0A:Ljava/lang/String;

    iput-object v0, v3, LX/0aJT;->A08:Ljava/lang/String;

    iput-wide v1, v3, LX/0aJT;->A01:J

    iput-wide v1, v3, LX/0aJT;->A03:J

    iput-wide v1, v3, LX/0aJT;->A00:J

    iput-wide v1, v3, LX/0aJT;->A02:J

    iput-wide v1, v3, LX/0aJT;->A05:J

    iget-object v0, v3, LX/0aJT;->A0B:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    goto :goto_2

    :cond_3
    iget-boolean v0, v5, LX/0isP;->A02:Z

    if-nez v0, :cond_6

    const/4 v7, 0x1

    iput-boolean v7, v5, LX/0isP;->A02:Z

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    const v0, -0x641aafcf

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iget-object v0, v5, LX/0isP;->A00:LX/0kmA;

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v6, v5, LX/0isP;->A0A:LX/0aJT;

    iget-object v4, v5, LX/0isP;->A01:Ljava/lang/String;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide/16 v9, -0x1

    :try_start_0
    iget-object v0, v1, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_4
    const-wide/16 v2, -0x1

    :goto_1
    iget-object v1, v1, LX/0mnS;->A22:Ljava/lang/String;

    iput-object v1, v6, LX/0aJT;->A0A:Ljava/lang/String;

    iget-boolean v0, v6, LX/0aJT;->A0C:Z

    if-nez v0, :cond_5

    const-string v0, ""

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    cmp-long v0, v2, v9

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v6, LX/0aJT;->A04:J

    iput-wide v2, v6, LX/0aJT;->A05:J

    iput-object v4, v6, LX/0aJT;->A08:Ljava/lang/String;

    iput-boolean v7, v6, LX/0aJT;->A0C:Z

    :cond_5
    invoke-static {v5}, LX/0isP;->A00(LX/0isP;)V

    invoke-static {}, LX/06jc;->A00()LX/06jd;

    move-result-object v0

    invoke-virtual {v0}, LX/06jd;->A05()Z

    :cond_6
    :goto_2
    iget-object v1, v5, LX/0isP;->A09:LX/0pgV;

    invoke-interface {v8}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-interface {v1, v0}, LX/0pgV;->Die(F)V

    return-void

    :cond_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rwt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v0, LX/0DbD;->A00:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :cond_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rwt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v0, LX/0DbD;->A00:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :cond_9
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0Rwt;->A00:Ljava/lang/Object;

    check-cast v3, LX/0NaR;

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v1, v0, LX/0DbD;->A00:D

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0NaR;->A0E(Ljava/lang/Object;)V

    return-void

    :cond_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    double-to-float v2, v0

    iget-object v0, p0, LX/0Rwt;->A00:Ljava/lang/Object;

    check-cast v0, LX/0DvB;

    iget-object v1, v0, LX/0DvB;->A0E:LX/0DpF;

    const v0, 0x5271eb25

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    const v0, 0x471fbe0f

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    invoke-virtual {v1}, LX/0DpF;->A00()V

    return-void
.end method
