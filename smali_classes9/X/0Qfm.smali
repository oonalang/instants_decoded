.class public final LX/0Qfm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uba;


# instance fields
.field public A00:D

.field public A01:I

.field public A02:J

.field public A03:LX/0HDp;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public final A07:LX/0HDy;

.field public final A08:LX/0HCG;

.field public final A09:LX/0HFi;

.field public final A0A:LX/06ep;

.field public final A0B:Ljava/lang/Long;

.field public final A0C:Ljava/lang/String;

.field public final A0D:Ljava/lang/String;

.field public final A0E:Ljava/lang/String;

.field public final A0F:Ljava/lang/ref/WeakReference;

.field public final A0G:Ljava/util/List;

.field public final A0H:Ljava/util/List;

.field public final A0I:LX/06ey;

.field public final A0J:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/0HDy;LX/0HCG;LX/0HFi;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, LX/0Qfm;->A0J:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Qfm;->A0I:LX/06ey;

    iput-object p2, p0, LX/0Qfm;->A08:LX/0HCG;

    iput-object p3, p0, LX/0Qfm;->A09:LX/0HFi;

    iput-object p7, p0, LX/0Qfm;->A0D:Ljava/lang/String;

    iput-object p8, p0, LX/0Qfm;->A05:Ljava/lang/String;

    iput-object p9, p0, LX/0Qfm;->A0C:Ljava/lang/String;

    iput-object p6, p0, LX/0Qfm;->A0B:Ljava/lang/Long;

    iput-object p1, p0, LX/0Qfm;->A07:LX/0HDy;

    invoke-static {p4, p5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/0Qfm;->A0A:LX/06ep;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0Qfm;->A0E:Ljava/lang/String;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Qfm;->A0H:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0Qfm;->A0G:Ljava/util/List;

    const/4 v1, 0x0

    new-instance v0, LX/0Nya;

    invoke-direct {v0, p0, v1}, LX/0Nya;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0Qfm;->A0F:Ljava/lang/ref/WeakReference;

    return-void
.end method

.method public static final A00(LX/0DEv;I)LX/0HDp;
    .locals 1

    if-eqz p0, :cond_0

    iget-boolean p0, p0, LX/0DEv;->A02:Z

    :goto_0
    const/4 v0, 0x2

    if-eq p1, v0, :cond_4

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-ne p1, v0, :cond_3

    if-eqz p0, :cond_1

    sget-object v0, LX/0HDp;->A07:LX/0HDp;

    return-object v0

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :cond_1
    sget-object v0, LX/0HDp;->A06:LX/0HDp;

    return-object v0

    :cond_2
    if-nez p0, :cond_3

    sget-object v0, LX/0HDp;->A04:LX/0HDp;

    return-object v0

    :cond_3
    sget-object v0, LX/0HDp;->A05:LX/0HDp;

    return-object v0

    :cond_4
    if-eqz p0, :cond_5

    sget-object v0, LX/0HDp;->A03:LX/0HDp;

    return-object v0

    :cond_5
    sget-object v0, LX/0HDp;->A02:LX/0HDp;

    return-object v0
.end method

.method public static A01(LX/01A4;LX/01A8;LX/0Qfm;Ljava/lang/String;)V
    .locals 1

    invoke-interface {p1, p0, p3}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object p0, p2, LX/0Qfm;->A0D:Ljava/lang/String;

    const-string v0, "x_session_id"

    invoke-interface {p1, v0, p0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, LX/0Qfm;->A05:Ljava/lang/String;

    const-string v0, "y_session_id"

    invoke-interface {p1, v0, p0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, LX/0Qfm;->A0C:Ljava/lang/String;

    const-string v0, "ad_id"

    invoke-interface {p1, v0, p0}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p2, LX/0Qfm;->A0B:Ljava/lang/Long;

    const-string v0, "ad_impression_ts"

    invoke-interface {p1, v0, p0}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    return-void
.end method

.method public static A02(LX/01A8;LX/0Qfm;)V
    .locals 2

    iget-object v1, p1, LX/0Qfm;->A07:LX/0HDy;

    const-string v0, "click_source"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Qfm;->A08:LX/0HCG;

    const-string v0, "x_type"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Qfm;->A09:LX/0HFi;

    const-string v0, "y_type"

    invoke-interface {p0, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p1, LX/0Qfm;->A0E:Ljava/lang/String;

    const-string v0, "xy_session_id"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final EEB(LX/0Grb;)V
    .locals 10

    const/4 v2, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v5, LX/0HEy;->A06:LX/0HEy;

    :goto_0
    iget-object v4, p0, LX/0Qfm;->A03:LX/0HDp;

    if-eqz v4, :cond_2

    iget-object v1, p0, LX/0Qfm;->A0A:LX/06ep;

    const-string v0, "x_y_end"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v7, p0, LX/0Qfm;->A0G:Ljava/util/List;

    new-instance v6, LX/043T;

    invoke-direct {v6}, LX/01AD;-><init>()V

    iget-wide v0, p0, LX/0Qfm;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "start_time"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v8, v9}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "end_time"

    invoke-virtual {v6, v0, v1}, LX/01AD;->A05(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, LX/0Qfm;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bj;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/06bv;->A02(LX/06bj;)V

    :cond_1
    iget-wide v0, p0, LX/0Qfm;->A02:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "start_time"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "end_reason"

    invoke-interface {v3, v5, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qfm;->A0H:Ljava/util/List;

    const-string v0, "state_time_pairs"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    iget-object v1, p0, LX/0Qfm;->A0G:Ljava/util/List;

    const-string v0, "background_time_pairs"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v3, p0}, LX/0Qfm;->A02(LX/01A8;LX/0Qfm;)V

    const-string v0, "from_state"

    invoke-static {v4, v3, p0, v0}, LX/0Qfm;->A01(LX/01A4;LX/01A8;LX/0Qfm;Ljava/lang/String;)V

    iget-object v1, p0, LX/0Qfm;->A04:Ljava/lang/Long;

    const-string v0, "interactive_time"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_2
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Qfm;->A03:LX/0HDp;

    const/4 v0, 0x1

    iput v0, p0, LX/0Qfm;->A01:I

    iput-boolean v2, p0, LX/0Qfm;->A06:Z

    return-void

    :pswitch_1
    sget-object v5, LX/0HEy;->A07:LX/0HEy;

    goto/16 :goto_0

    :pswitch_2
    sget-object v5, LX/0HEy;->A05:LX/0HEy;

    goto/16 :goto_0

    :pswitch_3
    sget-object v5, LX/0HEy;->A03:LX/0HEy;

    goto/16 :goto_0

    :pswitch_4
    sget-object v5, LX/0HEy;->A09:LX/0HEy;

    goto/16 :goto_0

    :pswitch_5
    sget-object v5, LX/0HEy;->A08:LX/0HEy;

    goto/16 :goto_0

    :pswitch_6
    sget-object v5, LX/0HEy;->A02:LX/0HEy;

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method

.method public final EEC(LX/0DEv;I)V
    .locals 8

    invoke-static {p1, p2}, LX/0Qfm;->A00(LX/0DEv;I)LX/0HDp;

    move-result-object v4

    iput-object v4, p0, LX/0Qfm;->A03:LX/0HDp;

    iput p2, p0, LX/0Qfm;->A01:I

    if-eqz p1, :cond_3

    iget-boolean v0, p1, LX/0DEv;->A02:Z

    :goto_0
    iput-boolean v0, p0, LX/0Qfm;->A06:Z

    iget-object v0, p0, LX/0Qfm;->A0F:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06bj;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/06bv;->A01(LX/06bj;)V

    :cond_0
    iget-object v1, p0, LX/0Qfm;->A0A:LX/06ep;

    const-string v0, "x_y_start"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v7

    invoke-interface {v7}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, LX/0Qfm;->A02:J

    iget-object v3, p0, LX/0Qfm;->A0H:Ljava/util/List;

    new-instance v2, LX/043V;

    invoke-direct {v2}, LX/01AD;-><init>()V

    long-to-double v0, v5

    invoke-static {v2, v0, v1}, LX/01Z1;->A19(LX/01AD;D)V

    const-string v0, "state"

    invoke-virtual {v2, v4, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v2, p0, LX/0Qfm;->A02:J

    long-to-double v0, v2

    iput-wide v0, p0, LX/0Qfm;->A00:D

    :cond_1
    invoke-static {v7, p0}, LX/0Qfm;->A02(LX/01A8;LX/0Qfm;)V

    const-string v0, "to_state"

    invoke-static {v4, v7, p0, v0}, LX/0Qfm;->A01(LX/01A4;LX/01A8;LX/0Qfm;Ljava/lang/String;)V

    invoke-interface {v7}, LX/01A8;->ECO()V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final EED(LX/0Grb;LX/0DEv;II)V
    .locals 11

    sget-object v0, LX/0Grb;->A0H:LX/0Grb;

    if-eq p1, v0, :cond_1

    iput p4, p0, LX/0Qfm;->A01:I

    sget-object v0, LX/0Grb;->A0E:LX/0Grb;

    if-ne p1, v0, :cond_4

    const/4 v7, 0x1

    const-wide/16 v3, 0x0

    new-instance v2, LX/0DEv;

    move-wide v5, v3

    invoke-direct/range {v2 .. v7}, LX/0DEv;-><init>(DDZ)V

    invoke-static {v2, p4}, LX/0Qfm;->A00(LX/0DEv;I)LX/0HDp;

    move-result-object v2

    const/4 v10, 0x0

    new-instance v5, LX/0DEv;

    move-wide v6, v3

    move-wide v8, v3

    invoke-direct/range {v5 .. v10}, LX/0DEv;-><init>(DDZ)V

    invoke-static {v5, p4}, LX/0Qfm;->A00(LX/0DEv;I)LX/0HDp;

    move-result-object v4

    :goto_0
    if-eqz p2, :cond_3

    iget-boolean v0, p2, LX/0DEv;->A02:Z

    :goto_1
    iput-boolean v0, p0, LX/0Qfm;->A06:Z

    sget-object v0, LX/0Grb;->A0C:LX/0Grb;

    if-eq p1, v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    sget-object v7, LX/0HFp;->A02:LX/0HFp;

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v8, p0, LX/0Qfm;->A0H:Ljava/util/List;

    new-instance v3, LX/043V;

    invoke-direct {v3}, LX/01AD;-><init>()V

    long-to-double v0, v5

    invoke-static {v3, v0, v1}, LX/01Z1;->A19(LX/01AD;D)V

    const-string v0, "state"

    invoke-virtual {v3, v4, v0}, LX/01AD;->A02(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v8, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, LX/0Qfm;->A0A:LX/06ep;

    const-string v0, "x_y_change_state"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    iput-object v4, p0, LX/0Qfm;->A03:LX/0HDp;

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "state_change_reason"

    invoke-interface {v3, v7, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {v3, p0}, LX/0Qfm;->A02(LX/01A8;LX/0Qfm;)V

    const-string v0, "from_state"

    invoke-interface {v3, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "to_state"

    invoke-static {v4, v3, p0, v0}, LX/0Qfm;->A01(LX/01A4;LX/01A8;LX/0Qfm;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz p2, :cond_2

    iget-wide v0, p2, LX/0DEv;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_3
    const-string v0, "velocity"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p2, :cond_0

    iget-wide v0, p2, LX/0DEv;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_0
    const-string v0, "distance"

    invoke-interface {v3, v0, v2}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v3}, LX/01A8;->ECO()V

    :cond_1
    return-void

    :cond_2
    move-object v1, v2

    goto :goto_3

    :pswitch_1
    sget-object v7, LX/0HFp;->A03:LX/0HFp;

    goto :goto_2

    :pswitch_2
    sget-object v7, LX/0HFp;->A09:LX/0HFp;

    goto :goto_2

    :pswitch_3
    sget-object v7, LX/0HFp;->A08:LX/0HFp;

    goto :goto_2

    :pswitch_4
    sget-object v7, LX/0HFp;->A06:LX/0HFp;

    goto :goto_2

    :pswitch_5
    sget-object v7, LX/0HFp;->A04:LX/0HFp;

    goto :goto_2

    :pswitch_6
    sget-object v7, LX/0HFp;->A07:LX/0HFp;

    goto :goto_2

    :pswitch_7
    sget-object v7, LX/0HFp;->A05:LX/0HFp;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    goto :goto_1

    :cond_4
    iget-boolean v5, p0, LX/0Qfm;->A06:Z

    const-wide/16 v1, 0x0

    new-instance v0, LX/0DEv;

    move-wide v3, v1

    invoke-direct/range {v0 .. v5}, LX/0DEv;-><init>(DDZ)V

    invoke-static {v0, p3}, LX/0Qfm;->A00(LX/0DEv;I)LX/0HDp;

    move-result-object v2

    invoke-static {p2, p4}, LX/0Qfm;->A00(LX/0DEv;I)LX/0HDp;

    move-result-object v4

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_5
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_7
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_7
    .end packed-switch
.end method
