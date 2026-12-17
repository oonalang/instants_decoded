.class public final LX/09mg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/09mg;->$t:I

    iput-object p1, p0, LX/09mg;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 5

    iget v0, p0, LX/09mg;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    :pswitch_0
    return-void

    :pswitch_1
    iget-object v0, p0, LX/09mg;->A00:Ljava/lang/Object;

    check-cast v0, LX/07eH;

    iget-object v0, v0, LX/07eH;->A07:LX/0Baq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Men;->ElP()V

    return-void

    :pswitch_2
    iget-object v1, p0, LX/09mg;->A00:Ljava/lang/Object;

    check-cast v1, LX/04y7;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04y7;->A07:Z

    return-void

    :pswitch_3
    iget-object v1, p0, LX/09mg;->A00:Ljava/lang/Object;

    check-cast v1, LX/04y8;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04y8;->A0C:Z

    return-void

    :pswitch_4
    iget-object v4, p0, LX/09mg;->A00:Ljava/lang/Object;

    check-cast v4, LX/04y5;

    iget-object v3, v4, LX/04y5;->A02:Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;

    if-eqz v3, :cond_1

    iget-boolean v0, v4, LX/04y5;->A05:Z

    if-nez v0, :cond_1

    iget-object v2, v4, LX/04y5;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/00I2;->A0C(LX/08fd;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v2}, LX/00K4;->A1K(LX/00FJ;Lcom/instagram/common/session/UserSession;)V

    const-string v0, "presend_intervention_dismiss"

    invoke-virtual {v1, v0}, LX/00FJ;->A25(Ljava/lang/String;)V

    sget-object v0, LX/0LKP;->A07:LX/0LKP;

    invoke-static {v0, v1}, LX/0061;->A1U(LX/01A4;LX/01AC;)V

    sget-object v0, LX/0LFT;->A03:LX/0LFT;

    invoke-static {v0, v1, v3}, LX/00L4;->A0e(LX/01A4;LX/00FJ;Lcom/instagram/direct/thread/analytics/DirectThreadAnalyticsParams;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_1
    const/4 v0, 0x0

    iput-boolean v0, v4, LX/04y5;->A06:Z

    iput-boolean v0, v4, LX/04y5;->A05:Z

    return-void

    :pswitch_5
    iget-object v0, p0, LX/09mg;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06gy;->A03(Lcom/instagram/common/session/UserSession;)LX/06gz;

    move-result-object v0

    iget-object v2, v0, LX/06gz;->A0Q:LX/03zl;

    const/4 v1, 0x0

    const-string v0, "DISMISS"

    invoke-static {v2, v0, v1}, LX/03zl;->A01(LX/03zl;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v2

    const v1, 0x10d1a5b

    const/4 v0, 0x4

    invoke-virtual {v2, v1, v0}, LX/06fb;->markerEnd(IS)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/09mg;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto :goto_0

    :pswitch_7
    iget-object v0, p0, LX/09mg;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Aok;

    invoke-interface {v0}, LX/0Aok;->AVr()V

    return-void

    :pswitch_8
    iget-object v0, p0, LX/09mg;->A00:Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final EZ1()V
    .locals 6

    iget v1, p0, LX/09mg;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/09mg;->A00:Ljava/lang/Object;

    check-cast v1, LX/016U;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/016U;->A01(LX/016U;Z)V

    iget-object v2, v1, LX/016U;->A01:Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/016U;->A04:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Bb6;

    iget-object v0, v2, Lcom/instagram/creation/channels/model/AddChannelsRowChannelInfo;->A01:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Bb6;->A0R(Ljava/util/List;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/09mg;->A00:Ljava/lang/Object;

    check-cast v3, LX/09rm;

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/09rm;->A0Y:Z

    iget-object v1, v3, LX/09rm;->A01:LX/0PKq;

    sget-object v0, LX/0PKq;->A0H:LX/0PKq;

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/09rm;->A04:LX/0poJ;

    invoke-interface {v0}, LX/0poJ;->ApZ()V

    :cond_2
    iget-object v2, v3, LX/09rm;->A0F:LX/0nPI;

    if-eqz v2, :cond_0

    iget-object v0, v3, LX/09rm;->A06:LX/0Rn9;

    if-eqz v0, :cond_3

    check-cast v0, LX/0L4L;

    iget-object v1, v0, LX/0L4L;->A0V:LX/0Gm1;

    :goto_0
    iget v0, v3, LX/09rm;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/0nPI;->EZ2(LX/0Gm1;Ljava/lang/Integer;)V

    return-void

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    iget-object v0, p0, LX/09mg;->A00:Ljava/lang/Object;

    check-cast v0, LX/03RY;

    iget-object v2, v0, LX/03RY;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/014O;

    iget-object v0, v0, LX/014O;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07Om;

    iget-boolean v1, v0, LX/07Om;->A08:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const v0, 0x7f133ce8

    invoke-static {v0}, LX/0ANE;->A03(I)V

    invoke-static {v2}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x7

    new-instance v0, LX/0AGo;

    invoke-direct {v0, v5, v2, v1, v4}, LX/0AGo;-><init>(Ljava/lang/Object;LX/07nn;IZ)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method
