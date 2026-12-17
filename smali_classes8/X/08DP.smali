.class public final LX/08DP;
.super LX/06ml;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p6, p0, LX/08DP;->$t:I

    iput-object p1, p0, LX/08DP;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/08DP;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/08DP;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/08DP;->A01:Ljava/lang/Object;

    iput-object p5, p0, LX/08DP;->A04:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A05(LX/0aKc;)V
    .locals 17

    move-object/from16 v4, p0

    iget v1, v4, LX/08DP;->$t:I

    const/4 v0, 0x1

    move-object/from16 v13, p1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-super {v4, v13}, LX/06ml;->A05(LX/0aKc;)V

    return-void

    :cond_0
    const v0, -0x23d39501

    invoke-static {v13, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v5

    invoke-super {v4, v13}, LX/06ml;->A05(LX/0aKc;)V

    iget-object v0, v4, LX/08DP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Gyu;

    iget-object v1, v0, LX/0Gyu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/08DP;->A02:Ljava/lang/Object;

    check-cast v0, LX/09Dw;

    iget-object v3, v0, LX/09Dw;->A06:Ljava/lang/String;

    if-eqz v3, :cond_b

    iget-object v2, v4, LX/08DP;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    iget-object v7, v4, LX/08DP;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Long;

    iget-object v6, v4, LX/08DP;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "direct_disappearing_messages_toggle_error"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const-string v0, "open_thread_id"

    invoke-interface {v4, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    const/16 v0, 0x1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_1

    invoke-static {v6}, LX/0QLd;->A00(Ljava/lang/String;)LX/0LEw;

    move-result-object v3

    :cond_1
    const-string v0, "transport_type"

    invoke-interface {v4, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-interface {v4}, LX/01A8;->ECO()V

    const v0, 0x5800f7c1

    goto :goto_5

    :cond_2
    move-object v1, v3

    goto :goto_0

    :cond_3
    const v0, 0xe7d6973

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const/4 v11, 0x0

    invoke-static {v13, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v12, v4, LX/08DP;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/instagram/feed/media/Media;

    const v0, -0x661b03db

    invoke-static {v12, v0, v11}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v16

    iget-object v10, v4, LX/08DP;->A03:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v15, v4, LX/08DP;->A04:Ljava/lang/String;

    iget-object v9, v4, LX/08DP;->A02:Ljava/lang/Object;

    check-cast v9, LX/0Cx2;

    iget-object v8, v4, LX/08DP;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Nal;

    const/4 v7, 0x0

    invoke-virtual {v13}, LX/0aKc;->A00()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GGd;

    if-eqz v0, :cond_a

    iget-boolean v6, v0, LX/0GGd;->A01:Z

    iget-object v4, v0, LX/0GGd;->A00:Ljava/lang/String;

    invoke-virtual {v0}, LX/06me;->Bku()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, LX/06me;->BLC()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {v10}, LX/0S1y;->A00(Lcom/instagram/common/session/UserSession;)LX/0UFf;

    move-result-object v14

    if-eqz v6, :cond_8

    const-string v2, "like_si_blocked"

    :goto_2
    if-nez v3, :cond_7

    const-string v1, "unknown_error"

    :goto_3
    invoke-static/range {v16 .. v16}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    iput-object v2, v14, LX/0UFf;->A08:Ljava/lang/String;

    iput-object v1, v14, LX/0UFf;->A09:Ljava/lang/String;

    iput-object v0, v14, LX/0UFf;->A0A:Ljava/lang/String;

    iput-object v15, v14, LX/0UFf;->A07:Ljava/lang/String;

    instance-of v0, v13, LX/03t4;

    if-nez v0, :cond_5

    invoke-static {v10}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dg2;->A0C()V

    :goto_4
    new-instance v1, LX/05NT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/05NT;->A03:Z

    iput-object v4, v1, LX/05NT;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/05NT;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/05NT;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v8, :cond_4

    invoke-interface {v8, v1}, LX/0Nal;->Epf(LX/05NT;)V

    :cond_4
    const v0, -0x2e8b3942

    :goto_5
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void

    :cond_5
    sget-object v2, LX/0eec;->A00:LX/0eec;

    invoke-static {v10}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v13

    const v1, -0x7c8b0eb0

    move-object/from16 v0, v16

    invoke-interface {v0, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BuT;

    invoke-direct {v0, v1}, LX/0BuT;-><init>(LX/06cn;)V

    invoke-virtual {v13, v0}, LX/09NF;->A0Q(LX/0BuT;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0LX9;->A02:LX/0LX9;

    sget-object v0, LX/0LX9;->A03:LX/0LX9;

    :goto_6
    invoke-virtual {v2, v10, v12, v1, v0}, LX/0eec;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0LX9;LX/0LX9;)V

    invoke-static {v10}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v0

    invoke-virtual {v0, v9, v11}, LX/09NF;->A0P(LX/0Cx2;Z)V

    goto :goto_4

    :cond_6
    sget-object v1, LX/0LX9;->A03:LX/0LX9;

    sget-object v0, LX/0LX9;->A02:LX/0LX9;

    goto :goto_6

    :cond_7
    move-object v1, v3

    goto :goto_3

    :cond_8
    if-nez v4, :cond_9

    const-string v2, "like_client_error"

    goto :goto_2

    :cond_9
    move-object v2, v4

    goto :goto_2

    :cond_a
    const/4 v6, 0x0

    move-object v4, v7

    move-object v3, v7

    goto :goto_1

    :cond_b
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A07(Ljava/lang/Object;)V
    .locals 13

    iget v1, p0, LX/08DP;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_e

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    return-void

    :cond_0
    const v0, 0x7fa56130

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/085a;

    const v0, -0x35ac12c5

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v3

    invoke-super {p0, p1}, LX/06ml;->A07(Ljava/lang/Object;)V

    iget-object v1, p0, LX/08DP;->A02:Ljava/lang/Object;

    check-cast v1, LX/09Dw;

    iget-boolean v0, v1, LX/09Dw;->A08:Z

    if-nez v0, :cond_1

    iget-object v0, p1, LX/085a;->A00:Ljava/lang/String;

    if-eqz v0, :cond_1

    :try_start_0
    sget-object v2, LX/08LV;->A00:LX/08LV;

    invoke-static {v0}, LX/06cl;->A00(Ljava/lang/String;)LX/06cj;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Cga;

    if-eqz v0, :cond_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, v0, LX/0Cga;->A00:LX/0CgT;

    if-eqz v0, :cond_1

    iget-boolean v2, v0, LX/0CgT;->A00:Z

    const/4 v0, 0x1

    if-ne v2, v0, :cond_1

    iput-boolean v0, v1, LX/09Dw;->A07:Z

    :catch_0
    :cond_1
    iget-object v0, p0, LX/08DP;->A03:Ljava/lang/Object;

    check-cast v0, LX/0Gyu;

    iget-object v12, v0, LX/0Gyu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/09Dw;->A01:LX/0IJg;

    invoke-static {v12, v0}, LX/0S1A;->A09(Lcom/instagram/common/session/UserSession;LX/0IJg;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/09Dw;->A03:LX/0DOb;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0DOb;->A00:Ljava/lang/Integer;

    :cond_2
    iget-object v0, v1, LX/09Dw;->A04:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :cond_3
    iget v4, v1, LX/09Dw;->A00:I

    iget-object v9, v1, LX/09Dw;->A06:Ljava/lang/String;

    if-eqz v9, :cond_c

    iget-boolean v11, v1, LX/09Dw;->A08:Z

    iget-object v1, p0, LX/08DP;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    iget-object v6, p0, LX/08DP;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    iget-object v7, p0, LX/08DP;->A04:Ljava/lang/String;

    sget-object v0, LX/0AU3;->A02:Ljava/util/Map;

    invoke-static {v0, v4}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0AU3;

    if-eqz v10, :cond_6

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v0

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v0, v0

    invoke-virtual {v4, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    invoke-static {v12}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v4

    iget-object v1, v10, LX/0AU3;->A00:Ljava/lang/Integer;

    iget-object v10, v10, LX/0AU3;->A01:Ljava/lang/Integer;

    if-eqz v11, :cond_8

    const-string v0, "direct_disappearing_messages_toggle_on"

    invoke-static {v4, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const-string v0, "open_thread_id"

    invoke-interface {v4, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/0Be8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v4, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Be7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_4

    invoke-static {v7}, LX/0QLd;->A00(Ljava/lang/String;)LX/0LEw;

    move-result-object v9

    :cond_4
    const-string v0, "transport_type"

    invoke-interface {v4, v9, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "is_duration_updated"

    invoke-interface {v4, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_5
    :goto_2
    invoke-interface {v4}, LX/01A8;->ECO()V

    :cond_6
    const v0, -0x6355fb7b

    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    const v0, -0x25864844

    goto/16 :goto_4

    :cond_7
    move-object v0, v9

    goto :goto_1

    :cond_8
    const-string v0, "direct_disappearing_messages_toggle_off"

    invoke-static {v4, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const-string v0, "open_thread_id"

    invoke-interface {v4, v0, v9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    if-eqz v10, :cond_a

    invoke-static {v10}, LX/0Be8;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v4, v0}, LX/0061;->A1Y(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1}, LX/0Be7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v4, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v7, :cond_9

    invoke-static {v7}, LX/0QLd;->A00(Ljava/lang/String;)LX/0LEw;

    move-result-object v2

    :cond_9
    const-string v0, "transport_type"

    invoke-interface {v4, v2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x13

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    goto :goto_2

    :cond_a
    move-object v0, v2

    goto :goto_3

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/0101;->A10()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    const v0, 0x889f822

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    check-cast p1, LX/0GGh;

    const v0, -0x3ac263c    # -4.3999658E36f

    invoke-static {p1, v0}, LX/0026;->A03(Ljava/lang/Object;I)I

    move-result v4

    iget-object v1, p1, LX/0GGh;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/08DP;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v0, v0, Lcom/instagram/model/direct/DirectThreadKey;->A02:Ljava/util/List;

    new-instance v3, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-direct {v3, v1, v0}, Lcom/instagram/model/direct/DirectThreadKey;-><init>(Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, p0, LX/08DP;->A03:Ljava/lang/Object;

    check-cast v2, LX/0HJz;

    iget-object v0, p0, LX/08DP;->A04:Ljava/lang/String;

    iget-object v1, p0, LX/08DP;->A01:Ljava/lang/Object;

    check-cast v1, LX/09Hw;

    invoke-static {v1, v3, v2, v0}, LX/0HJz;->A01(LX/09Hw;Lcom/instagram/model/direct/DirectThreadKey;LX/0HJz;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    iget-object v0, p0, LX/08DP;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ndl;

    invoke-static {v0, v1, v3, v2}, LX/0HJz;->A00(LX/0Ndl;LX/09Hw;Lcom/instagram/model/direct/DirectThreadKey;LX/0HJz;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    const v0, -0x320cfe37    # -5.0962256E8f

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, -0x3278de02

    goto :goto_4

    :cond_e
    const v0, -0x63217056

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v5

    const v0, 0x6268b25e

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    iget-object v0, p0, LX/08DP;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/08DP;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Cx2;

    iget-object v2, p0, LX/08DP;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Nal;

    invoke-static {v0}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v3, v0}, LX/09NF;->A0P(LX/0Cx2;Z)V

    if-eqz v2, :cond_f

    invoke-interface {v2}, LX/0Nal;->onSuccess()V

    :cond_f
    const v0, -0x6a49cff0

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    const v0, 0x11b5371e

    :goto_4
    invoke-static {v0, v5}, LX/06bl;->A0A(II)V

    return-void
.end method
