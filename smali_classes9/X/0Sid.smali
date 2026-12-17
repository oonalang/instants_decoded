.class public final LX/0Sid;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0Sid;->$t:I

    iput-object p2, p0, LX/0Sid;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0Sid;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 20

    move-object/from16 v5, p0

    iget v1, v5, LX/0Sid;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_9

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-object v0, v5, LX/0Sid;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x974e4e5

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v6

    const-string v2, "itas-android"

    const/4 v12, 0x0

    iget-object v5, v5, LX/0Sid;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Ebg;

    iget-object v0, v5, LX/0Ebg;->A04:LX/069K;

    iget-object v1, v0, LX/04yO;->A01:LX/06cn;

    const v0, -0x2e8c33e7

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const v0, -0x4a4fb06e

    invoke-interface {v1, v2, v0}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0Ebg;->A02:LX/021P;

    const v4, 0x2d8cd008

    invoke-interface {v2, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/021P;->A2G:Ljava/lang/String;

    if-nez v0, :cond_0

    iput-object v1, v3, LX/021P;->A2G:Ljava/lang/String;

    :cond_0
    const v0, 0x4c0c6

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v3, v5, LX/0Ebg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0MBb;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v12}, LX/0210;->A0n(Lcom/instagram/common/session/UserSession;LX/0cZQ;)LX/0kxa;

    move-result-object v7

    iget-object v1, v5, LX/0Ebg;->A05:Ljava/lang/String;

    invoke-interface {v2, v4}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const/16 v18, 0x0

    new-instance v15, LX/0Pyy;

    invoke-direct {v15, v12, v1, v0}, LX/0Pyy;-><init>(LX/0cZQ;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/01K6;->A0w(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v17

    invoke-static {v2}, LX/020P;->A0d(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0Bpb;->A00:LX/0Qel;

    invoke-static {v3, v1, v0}, LX/0Nb1;->A02(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v18

    :cond_1
    invoke-static {v6}, LX/01T4;->A0t(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v19

    :goto_0
    new-instance v8, LX/0nFD;

    move-object v14, v8

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v19}, LX/0nFD;-><init>(LX/0qfM;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;)V

    const/16 v0, 0x322

    invoke-static {v2, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v10

    invoke-static {v6}, LX/01T4;->A0u(LX/06cn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v11

    :cond_2
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual/range {v7 .. v13}, LX/0kxa;->A0D(LX/0nFD;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    :goto_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_4
    return-object v1

    :cond_5
    move-object/from16 v19, v12

    goto :goto_0

    :cond_6
    const/4 v4, 0x0

    iget-object v1, v5, LX/0Sid;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    if-eqz v1, :cond_8

    const v0, 0x47506826

    invoke-static {v1, v0}, LX/0029;->A0G(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v4

    const/4 v1, 0x1

    :goto_2
    iget-object v0, v5, LX/0Sid;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EyT;

    iget-object v0, v0, LX/0EyT;->A01:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_7

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v3

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    const/16 v0, 0x134

    invoke-static {v4, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/020P;->A0F(LX/09NH;LX/02eA;Ljava/lang/Object;Ljava/lang/String;)LX/0MY0;

    move-result-object v1

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v1, v0, :cond_4

    :cond_7
    sget-object v1, LX/0MY0;->A05:LX/0MY0;

    return-object v1

    :cond_8
    const/4 v1, 0x0

    goto :goto_2

    :cond_9
    iget-object v3, v5, LX/0Sid;->A00:Ljava/lang/Object;

    check-cast v3, LX/0OG0;

    if-eqz v3, :cond_3

    iget-object v0, v5, LX/0Sid;->A01:Ljava/lang/Object;

    check-cast v0, LX/06NC;

    iget-object v0, v0, LX/06NC;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RIZ;

    iget-object v1, v2, LX/0RIZ;->A00:LX/06ep;

    const-string v0, "ig_clips_captions_and_translations_creation_education_sheet_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    invoke-interface {v5}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, v2}, LX/0RIZ;->A00(LX/01A8;LX/0RIZ;)V

    const-string v1, "translation_education_sheet"

    const-string v0, "current_surface"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x156

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v3, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    goto/16 :goto_6

    :cond_a
    iget-object v1, v5, LX/0Sid;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Apv;

    if-eqz v1, :cond_3

    iget-object v0, v5, LX/0Sid;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LmG;

    iget-object v0, v0, LX/0LmG;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0cTk;

    invoke-virtual {v1}, LX/0Apv;->A0F()LX/099l;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v2

    :goto_3
    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cn;->CYr(I)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/00C1;->A0m(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v6

    :cond_b
    invoke-static {v1}, LX/01K6;->A14(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1}, LX/0213;->A0S(LX/06cn;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_3

    if-eqz v5, :cond_3

    iget-object v1, v7, LX/0cTk;->A05:LX/06ep;

    const-string v0, "ig_live_preview_ai_summary_dismiss"

    invoke-static {v1, v3, v2, v0, v5}, LX/0213;->A08(LX/06ep;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    iget-object v0, v7, LX/0cTk;->A04:LX/06ey;

    invoke-static {v5, v0}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    const-string v1, "viewer"

    const-string v0, "view_mode"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "live_preview_ai_summary_dismiss"

    const-string v0, "method"

    invoke-interface {v5, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_currently_live"

    invoke-interface {v5, v0, v4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/4 v2, 0x0

    const-string v0, "ranking_info_token"

    goto/16 :goto_5

    :cond_c
    move-object v2, v6

    goto :goto_3

    :cond_d
    iget-object v3, v5, LX/0Sid;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ORL;

    iget-object v4, v5, LX/0Sid;->A00:Ljava/lang/Object;

    check-cast v4, LX/0FVt;

    iget-object v2, v4, LX/0FVt;->A02:LX/0DTT;

    if-eqz v2, :cond_3

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x1432f9db

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3

    iget-object v9, v3, LX/0ORL;->A00:LX/0RHK;

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, -0x541b4807

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const v0, 0x9a413a2    # 3.9500026E-33f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x1c56f

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v4, LX/0FVt;->A01:LX/0FKI;

    iget-object v0, v0, LX/0FKI;->A02:Ljava/lang/String;

    invoke-static {v6, v3, v2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v11

    :goto_4
    iget-object v1, v9, LX/0RHK;->A01:LX/06ep;

    const/16 v0, 0x8

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v5

    iget-wide v0, v9, LX/0RHK;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    const-string v4, "igid"

    invoke-interface {v5, v4, v8}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v4, 0x32c

    invoke-static {v4}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v8

    const-string v4, "step"

    invoke-interface {v5, v4, v8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v4, "open"

    invoke-static {v5, v4}, LX/0101;->A1M(LX/01A8;Ljava/lang/String;)V

    iget-object v10, v9, LX/0RHK;->A02:Ljava/lang/String;

    const/16 v9, 0x9

    const/16 v4, 0xa

    const/4 v8, 0x7

    invoke-static {v9, v4, v8}, LX/0MDb;->A00(III)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v8, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    cmp-long v8, v0, v11

    invoke-static {v8}, LX/00I2;->A1T(I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x6f

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x55

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x74

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, v4}, LX/0Mtc;->A03(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x12b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x12c

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "url"

    :goto_5
    invoke-interface {v5, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :goto_6
    invoke-interface {v5}, LX/01A8;->ECO()V

    goto/16 :goto_1

    :cond_e
    const-wide/16 v11, 0x0

    goto :goto_4
.end method
