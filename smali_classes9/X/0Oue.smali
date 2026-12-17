.class public abstract LX/0Oue;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:J

.field public A01:LX/0LWj;


# direct methods
.method public constructor <init>()V
    .locals 3

    new-instance v2, LX/0LWj;

    invoke-direct {v2}, LX/0LWj;-><init>()V

    const-wide/16 v0, 0x1f4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Oue;->A01:LX/0LWj;

    iput-wide v0, p0, LX/0Oue;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public A00(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v7, p4

    move-object/from16 v4, p0

    instance-of v3, v4, LX/0Fuj;

    move-wide/from16 v0, p2

    if-eqz v3, :cond_1

    check-cast v4, LX/0Fuj;

    check-cast v2, Lcom/instagram/feed/media/Media;

    check-cast v7, LX/0Hlt;

    invoke-static {v2, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    iget-object v14, v4, LX/0Fuj;->A02:LX/0kZo;

    iget-object v10, v4, LX/0Fuj;->A01:LX/0Uiu;

    iget-object v3, v7, LX/0Hlt;->A01:LX/021P;

    iget v3, v3, LX/021P;->A0E:I

    move-object/from16 v16, v10

    move/from16 v17, v3

    move-wide/from16 v18, v0

    move-object v15, v2

    invoke-virtual/range {v14 .. v19}, LX/0kZo;->A04(Lcom/instagram/feed/media/Media;LX/0Uiu;IJ)LX/0qcW;

    move-result-object v9

    invoke-interface {v9}, LX/0qcW;->GCK()V

    invoke-interface {v9}, LX/0qcW;->EJe()V

    iget-object v8, v4, LX/0Fuj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v11

    iget v12, v7, LX/0Hlt;->A00:I

    invoke-static/range {v8 .. v13}, LX/0lC6;->A0H(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;IZ)V

    :cond_0
    return-void

    :cond_1
    instance-of v3, v4, LX/0Fuq;

    if-eqz v3, :cond_3

    move-object v3, v4

    check-cast v3, LX/0Fuq;

    check-cast v2, LX/0R12;

    check-cast v7, LX/0Hlt;

    invoke-static {v2, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v2, LX/0R12;->A0g:Lcom/instagram/model/mediatype/MediaType;

    sget-object v5, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v6, v5, :cond_0

    iget-object v8, v7, LX/0Hlt;->A01:LX/021P;

    invoke-static {v2}, LX/01I3;->A0s(LX/0R12;)Ljava/util/List;

    move-result-object v5

    iget v15, v7, LX/0Hlt;->A00:I

    invoke-static {v5, v15}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/feed/media/Media;

    if-eqz v9, :cond_0

    invoke-virtual {v2}, LX/0R12;->A0v()Z

    move-result v5

    if-eqz v5, :cond_2

    iget-object v7, v3, LX/0Fuq;->A02:LX/0kZo;

    iget-object v10, v3, LX/0Fuq;->A01:LX/0Uiu;

    invoke-virtual {v2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v11

    iget v6, v8, LX/021P;->A0E:I

    const/16 v5, 0x1e

    invoke-static {v5}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v10, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v8, v7, LX/0kZo;->A00:Lcom/instagram/common/session/UserSession;

    const-string v4, "carousel_"

    invoke-static {v4, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    iget-object v12, v7, LX/0kZo;->A01:LX/07ot;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static/range {v8 .. v14}, LX/0kzk;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0dPj;LX/07ot;Ljava/lang/Integer;Ljava/lang/String;)LX/0mo0;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, LX/0mo0;->GQm(J)LX/0qcW;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v3, LX/0Fuq;->A03:Ljava/lang/String;

    move-object v0, v4

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A1g:Ljava/lang/String;

    invoke-virtual {v2}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v0

    invoke-static {v4, v0, v15}, LX/0lC6;->A0j(LX/0qcW;LX/0dPj;I)V

    iget-object v1, v3, LX/0Fuq;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v1, v2, v4, v10, v0}, LX/0lC6;->A0D(Lcom/instagram/common/session/UserSession;LX/00WX;LX/0qcW;LX/0Uiu;Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object v6, v2, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v6, :cond_0

    iget-object v11, v3, LX/0Fuq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/0MwR;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v5, v3, LX/0Fuq;->A02:LX/0kZo;

    iget-object v13, v3, LX/0Fuq;->A01:LX/0Uiu;

    iget v2, v8, LX/021P;->A0E:I

    move-object/from16 v17, v9

    move-object/from16 v18, v13

    move/from16 v19, v2

    move-wide/from16 v20, v0

    move-object/from16 v16, v5

    invoke-virtual/range {v16 .. v21}, LX/0kZo;->A04(Lcom/instagram/feed/media/Media;LX/0Uiu;IJ)LX/0qcW;

    move-result-object v12

    iget-object v1, v3, LX/0Fuq;->A03:Ljava/lang/String;

    move-object v0, v12

    check-cast v0, LX/0mo0;

    iput-object v1, v0, LX/0mo0;->A1g:Ljava/lang/String;

    invoke-static {v6}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v14

    move/from16 v16, v4

    invoke-static/range {v11 .. v16}, LX/0lC6;->A0H(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;IZ)V

    return-void

    :cond_3
    move-object v8, v4

    check-cast v8, LX/0Fur;

    const/4 v10, 0x0

    check-cast v2, Lcom/instagram/user/model/UpcomingEvent;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v8, LX/0Fur;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v6, v8, LX/0Fur;->A03:Ljava/lang/String;

    iget-object v4, v8, LX/0Fur;->A00:LX/06ey;

    new-instance v5, LX/0NBY;

    invoke-direct {v5, v4, v7, v6}, LX/0NBY;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    invoke-static {v2}, LX/0Jo5;->A00(Lcom/instagram/user/model/UpcomingEvent;)LX/0AvU;

    move-result-object v4

    iget-object v7, v8, LX/0Fur;->A02:Ljava/lang/String;

    iget-object v11, v8, LX/0Fur;->A04:Ljava/lang/String;

    long-to-double v8, v0

    invoke-static {v8, v9}, LX/0138;->A0s(D)Ljava/lang/Double;

    move-result-object v12

    const-string v6, "upcoming_event_sheet_time_spent"

    iget-object v8, v5, LX/0NBY;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0NBY;->A00:LX/06ey;

    invoke-static {v0, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_upcoming_event_action"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, v6}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    iget-object v4, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v9, 0xd1b

    invoke-interface {v4, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v6, 0xa

    invoke-static {v0, v6}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A0F(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "upcoming_event_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2, v7}, LX/0017;->A1Q(LX/01A8;Ljava/lang/String;)V

    const-string v0, "source_of_action"

    invoke-interface {v2, v0, v11}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_sheet_time_spent"

    invoke-interface {v2, v0, v12}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v8, v7}, LX/0NBY;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/0NBY;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "ad_campaign_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v8, v7}, LX/0NBY;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v0}, LX/01I3;->A1M(LX/01A8;Ljava/lang/Long;)V

    iget-object v1, v5, LX/0NBY;->A02:Ljava/lang/String;

    const-string v0, "prior_module"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0117;->A1D(LX/01A8;)V

    const v0, 0x7951b8d4

    invoke-static {v4, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    const v5, -0x4be5bade

    invoke-interface {v0, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, -0x19d0cb0d

    invoke-interface {v1, v0}, LX/06cn;->CuM(I)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const-string v1, "online_event"

    if-eq v0, v3, :cond_4

    const-string v1, "scheduled_live"

    :cond_4
    const-string v0, "upcoming_event_type"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4, v5}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_c

    const v7, -0x624532db

    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    move-object v10, v1

    :cond_5
    const/4 v5, 0x0

    if-eqz v0, :cond_8

    const v0, 0x6e348fb0

    invoke-interface {v10, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, -0x30f329a4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "collection_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_6

    const v0, -0x1e1e3638

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v0, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/04jZ;->A00(Ljava/lang/String;)LX/0lqq;

    move-result-object v0

    iget-wide v0, v0, LX/0lqq;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "merchant_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_6
    invoke-interface {v8, v7}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0AvS;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x11b1f90e

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/01K6;->A1J(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    :goto_3
    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    move-object v0, v5

    goto :goto_3

    :cond_8
    move-object v1, v5

    goto :goto_1

    :cond_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    move-object v5, v8

    :cond_b
    const-string v0, "product_ids"

    invoke-interface {v2, v0, v5}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const v0, -0x507ab9fe

    invoke-static {v4, v0, v3}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0LzW;->A01(LX/06cn;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "has_event_started"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_c
    invoke-interface {v2}, LX/01A8;->ECO()V

    return-void
.end method

.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 7

    invoke-static {p1, p2}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A03:LX/0Xp9;

    iget-object v5, p0, LX/0Oue;->A01:LX/0LWj;

    iget-object v4, p1, LX/0QyF;->A06:Ljava/lang/String;

    if-ne v1, v0, :cond_3

    const-string v0, "Required value was null."

    if-eqz v4, :cond_2

    invoke-interface {p2}, LX/06kl;->Cs8()J

    move-result-wide v2

    iget-object v0, v5, LX/0LWj;->A00:LX/009j;

    invoke-virtual {v0, v4}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_1

    const-wide/32 v2, -0x80000000

    :goto_0
    iget-wide v0, p0, LX/0Oue;->A00:J

    cmp-long v6, v2, v0

    if-ltz v6, :cond_0

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-virtual {p0, v1, v2, v3, v0}, LX/0Oue;->A00(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_0
    iget-object v0, v5, LX/0LWj;->A00:LX/009j;

    invoke-virtual {v0, v4}, LX/009j;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v2, v0

    goto :goto_0

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v2

    invoke-interface {p2}, LX/06kl;->Cs8()J

    move-result-wide v0

    invoke-virtual {v5, v4, v2, v0, v1}, LX/0LWj;->A00(Ljava/lang/String;FJ)V

    return-void
.end method
