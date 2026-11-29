.class public final LX/0hhN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hhN;->$t:I

    iput-object p1, p0, LX/0hhN;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p0

    iget v3, v1, LX/0hhN;->$t:I

    if-eqz v3, :cond_9

    const/4 v0, 0x1

    if-eq v3, v0, :cond_10

    const/4 v0, 0x2

    if-eq v3, v0, :cond_f

    const/4 v0, 0x3

    if-eq v3, v0, :cond_7

    const/4 v2, 0x4

    iget-object v1, v1, LX/0hhN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BdI;

    iget-object v0, v1, LX/0BdI;->A0B:LX/0zaJ;

    if-eq v3, v2, :cond_5

    invoke-interface {v0}, LX/0zhl;->Bf8()LX/0TIC;

    move-result-object v3

    iget-object v1, v1, LX/0BdI;->A0C:LX/0SNJ;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v1, LX/0SNJ;->A05:LX/0UQA;

    iget-boolean v0, v5, LX/0UQA;->A0E:Z

    if-eqz v0, :cond_2

    iget-object v8, v3, LX/0TIC;->A01:LX/0aHU;

    if-eqz v8, :cond_2

    iget-object v2, v1, LX/0SNJ;->A01:LX/0Tox;

    invoke-static {v2}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, LX/0UQA;->A06:LX/0H2g;

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Vhp;->A00(LX/0H2g;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    :goto_0
    iget-object v6, v5, LX/0UQA;->A08:Ljava/lang/String;

    if-nez v6, :cond_0

    const-string v6, ""

    :cond_0
    sget-object v0, LX/0RYH;->A00:LX/0nhl;

    invoke-virtual {v2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RYH;

    iget-object v3, v3, LX/0TIC;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0UQA;->A09:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0}, LX/0017;->A0u(I)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    const/4 v5, 0x0

    invoke-static {v3}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0aHU;->A02:LX/06et;

    const/16 v0, 0x362

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    if-eqz v10, :cond_3

    invoke-static {v10}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v2, v9, v0, v1}, LX/0896;->A0A(LX/01A4;Ljava/lang/Number;J)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/0881;->A0y(LX/01A4;J)V

    invoke-static {v4}, LX/0aHU;->A01(LX/0RYH;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v8, v0, v6}, LX/0aHU;->A07(LX/01A4;LX/0aHU;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "initial_character_count"

    invoke-interface {v2, v0, v7}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "cop_option_value"

    invoke-interface {v2, v0, v5}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    if-eqz v4, :cond_2

    sget-object v1, LX/0a6y;->A01:LX/0a6y;

    sget-object v0, LX/0FBp;->A07:LX/0FBp;

    invoke-virtual {v1, v4, v0, v3}, LX/0a6y;->A05(LX/0bMz;LX/0lfq;Lcom/instagram/common/session/UserSession;)V

    :cond_2
    :goto_2
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    move-object v9, v7

    goto :goto_0

    :cond_5
    invoke-interface {v0}, LX/0zhl;->Bf8()LX/0TIC;

    move-result-object v3

    iget-object v0, v1, LX/0BdI;->A0C:LX/0SNJ;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SNJ;->A05:LX/0UQA;

    iget-object v1, v2, LX/0UQA;->A06:LX/0H2g;

    if-eqz v1, :cond_2

    iget-object v8, v3, LX/0TIC;->A01:LX/0aHU;

    if-eqz v8, :cond_2

    iget-object v0, v0, LX/0SNJ;->A01:LX/0Tox;

    invoke-static {v0}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0Vhp;->A00(LX/0H2g;)J

    move-result-wide v3

    invoke-static {v0}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/0UQA;->A08:Ljava/lang/String;

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0aHU;->A02:LX/06et;

    const/16 v0, 0x365

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v7, v3, v4}, LX/0898;->A0T(LX/01A4;Ljava/lang/String;J)V

    iget-object v1, v8, LX/0aHU;->A03:Ljava/lang/String;

    invoke-static {}, LX/0MmB;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_token"

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_destination"

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto :goto_2

    :cond_7
    iget-object v1, v1, LX/0hhN;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BdI;

    iget-object v0, v1, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v0}, LX/0zhl;->Bf8()LX/0TIC;

    move-result-object v3

    iget-object v0, v1, LX/0BdI;->A0C:LX/0SNJ;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v0, LX/0SNJ;->A05:LX/0UQA;

    iget-object v1, v2, LX/0UQA;->A06:LX/0H2g;

    if-eqz v1, :cond_2

    iget-object v8, v3, LX/0TIC;->A01:LX/0aHU;

    if-eqz v8, :cond_2

    iget-object v0, v0, LX/0SNJ;->A01:LX/0Tox;

    invoke-static {v0}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/0Vhp;->A00(LX/0H2g;)J

    move-result-wide v3

    invoke-static {v0}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v6

    iget-object v5, v2, LX/0UQA;->A08:Ljava/lang/String;

    if-nez v5, :cond_8

    const-string v5, ""

    :cond_8
    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v8, LX/0aHU;->A02:LX/06et;

    const/16 v0, 0x364

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v7, v3, v4}, LX/0898;->A0T(LX/01A4;Ljava/lang/String;J)V

    iget-object v1, v8, LX/0aHU;->A03:Ljava/lang/String;

    invoke-static {}, LX/0MmB;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_token"

    invoke-interface {v2, v0, v6}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message_destination"

    invoke-interface {v2, v0, v5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/01A4;->ERn()V

    goto/16 :goto_2

    :cond_9
    const/4 v0, 0x0

    iget-object v5, v1, LX/0hhN;->A00:Ljava/lang/Object;

    check-cast v5, LX/0W3N;

    iget-object v12, v5, LX/0W3N;->A0E:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0W3N;->A0F:Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0do2;->A00(Lcom/instagram/feed/media/Media;)LX/0RYH;

    move-result-object v1

    invoke-static {v1}, LX/09hc;->A02(LX/0RYH;)LX/0H2g;

    move-result-object v1

    const/16 v19, 0x0

    if-eqz v1, :cond_e

    const v0, -0x63b07901

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v0

    const/4 v8, 0x1

    :goto_3
    sget-object v9, LX/0MsO;->A00:LX/0MsO;

    iget-object v4, v5, LX/0W3N;->A0B:LX/0Tox;

    invoke-static {v4}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    const-wide/16 v1, 0x0

    invoke-static {v6}, LX/00S1;->A0D(Ljava/lang/Number;)J

    move-result-wide v15

    invoke-static {v3}, LX/07bE;->A00(Lcom/instagram/feed/media/Media;)LX/03DY;

    move-result-object v6

    invoke-virtual {v6}, LX/03DY;->A04()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-static {v6}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    if-eqz v6, :cond_d

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v17

    :goto_4
    sget-object v10, LX/0Eyi;->A05:LX/0Eyi;

    if-eqz v8, :cond_c

    const v6, 0x633fb29

    invoke-interface {v0, v6}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v7

    if-eqz v7, :cond_c

    const v6, -0x690e6f98

    invoke-interface {v7, v6}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_5
    invoke-static {v4}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v14

    iget-object v11, v5, LX/0W3N;->A0G:LX/15zg;

    invoke-virtual/range {v9 .. v18}, LX/0MsO;->A02(LX/0Eyi;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    invoke-static {v4}, LX/020P;->A10(LX/0Tox;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0019;->A0p(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v21

    :goto_6
    invoke-static {v3}, LX/07bE;->A00(Lcom/instagram/feed/media/Media;)LX/03DY;

    move-result-object v3

    invoke-virtual {v3}, LX/03DY;->A04()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/00V9;->A09(Ljava/lang/String;J)J

    move-result-wide v23

    if-eqz v8, :cond_a

    const v1, 0x633fb29

    invoke-interface {v0, v1}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_a

    const v0, -0x690e6f98

    invoke-interface {v1, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v19

    :cond_a
    invoke-static {v4}, LX/0T5a;->A09(LX/0Tox;)Ljava/lang/String;

    move-result-object v20

    move-object v15, v9

    move-object/from16 v16, v10

    move-object/from16 v17, v11

    move-object/from16 v18, v12

    invoke-virtual/range {v15 .. v24}, LX/0MsO;->A03(LX/0Eyi;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;JJ)V

    goto/16 :goto_2

    :cond_b
    const-wide/16 v21, 0x0

    goto :goto_6

    :cond_c
    move-object/from16 v13, v19

    goto :goto_5

    :cond_d
    const-wide/16 v17, 0x0

    goto :goto_4

    :cond_e
    const/4 v8, 0x0

    goto/16 :goto_3

    :cond_f
    iget-object v0, v1, LX/0hhN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0Z:LX/0cHL;

    iget-object v2, v0, LX/0cHL;->A02:LX/0hOL;

    return-object v2

    :cond_10
    iget-object v0, v1, LX/0hhN;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pfz;

    iget-object v0, v0, LX/0pfz;->A0Z:LX/0cHL;

    iget-object v1, v0, LX/0cHL;->A05:LX/0aHU;

    iget-object v0, v0, LX/0cHL;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0TIC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0TIC;->A01:LX/0aHU;

    iput-object v0, v2, LX/0TIC;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
