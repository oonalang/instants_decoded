.class public final LX/0lpQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;LX/0Tox;Lcom/instagram/common/session/UserSession;Z)LX/0ZZN;
    .locals 7

    const/4 v2, 0x1

    sget-object v0, LX/0EWU;->A00:LX/0nix;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0EWU;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    sget-object v0, LX/03DU;->A00:LX/0A9w;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03DU;

    if-eqz v0, :cond_3

    sget-object v1, LX/0azX;->A00:LX/0azX;

    invoke-static {v0}, LX/0azX;->A05(LX/03DU;)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v2, :cond_3

    invoke-virtual {v1, p2, v3}, LX/0azX;->A07(Lcom/instagram/common/session/UserSession;LX/0EWU;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/0RZS;->A00:LX/0niw;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RZS;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_2

    if-eqz p3, :cond_1

    sget-object v3, LX/0ZZN;->A04:LX/0ZZN;

    :goto_1
    new-instance v0, LX/0ai0;

    invoke-direct {v0, p2}, LX/0ai0;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0ai0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0JTz;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOV;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0FOV;->A0P(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {p1, p2}, LX/0azX;->A02(LX/0Tox;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0ai0;

    invoke-direct {v1, p2}, LX/0ai0;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x2b114865

    invoke-static {p0, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0ai0;->A00(LX/06cp;LX/0RZS;LX/0ai0;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v5, :cond_7

    sget-object v6, LX/0ZZN;->A02:LX/0ZZN;

    :cond_0
    return-object v6

    :cond_1
    sget-object v3, LX/0ZZN;->A03:LX/0ZZN;

    goto :goto_1

    :cond_2
    move-object v3, v6

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    sget-object v6, LX/0ZZN;->A06:LX/0ZZN;

    return-object v6

    :cond_5
    const v0, -0xe909f8c

    invoke-interface {p0, v0}, LX/06cp;->DBE(I)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v6, LX/0ZZN;->A05:LX/0ZZN;

    return-object v6

    :cond_6
    if-nez v5, :cond_7

    sget-object v6, LX/0ZZN;->A07:LX/0ZZN;

    return-object v6

    :cond_7
    return-object v3
.end method

.method public static A01(LX/0Tox;LX/0lpQ;Lcom/instagram/common/session/UserSession;)LX/0Tj3;
    .locals 1

    invoke-static {p2}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v0

    invoke-virtual {p1, p0, p2, v0}, LX/0lpQ;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0cYz;)LX/0Tj3;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;LX/0M8R;IZ)LX/0mln;
    .locals 5

    new-instance v3, LX/0mln;

    invoke-direct {v3, p2, p3}, LX/0mln;-><init>(IZ)V

    sget-object v0, LX/0QG1;->A07:LX/0QG1;

    iput-object v0, v3, LX/0mln;->A1F:LX/0QG1;

    if-eqz p1, :cond_0

    iget-object v4, p1, LX/0bMz;->A01:LX/06cp;

    const v0, -0x3c13b1f3

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x38b72908

    invoke-static {v0, v1}, LX/0091;->A14(ILjava/lang/String;)V

    invoke-static {v2, p0}, LX/0lvK;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x734938a1

    invoke-static {v4, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v2

    sget-object v1, LX/02jg;->A00:LX/02jg;

    const v0, 0x11a27fd8

    invoke-static {v4, p0, v1, v0}, LX/0BRI;->A1T(LX/06cp;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v0

    invoke-static {v2, v0}, LX/0lvK;->A02(LX/06cp;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0QI7;->A06:LX/0QI7;

    :goto_0
    iget-object v0, v3, LX/0mln;->A4q:LX/0gFl;

    invoke-virtual {v0, v3, v1}, LX/0gFl;->A00(LX/0mln;Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    sget-object v1, LX/0QI7;->A05:LX/0QI7;

    goto :goto_0
.end method


# virtual methods
.method public final A03(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0cYz;)LX/0Tj3;
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0lpQ;->A04(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0cYz;LX/0mln;LX/0leK;)LX/0Tj3;

    move-result-object v0

    return-object v0
.end method

.method public final A04(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/0cYz;LX/0mln;LX/0leK;)LX/0Tj3;
    .locals 17

    move-object/from16 v13, p4

    const/4 v14, 0x0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    invoke-static {v3, v5}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, LX/0Tox;->A0Z()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v5, v4}, LX/0cYz;->A05(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v1, 0x1

    sget-object v15, LX/0L0E;->A02:LX/0L0E;

    :goto_0
    move-object/from16 v2, p2

    if-nez p4, :cond_0

    move-object/from16 v0, p0

    invoke-virtual {v0, v3, v2}, LX/0lpQ;->A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0mln;

    move-result-object v13

    :cond_0
    const/4 v12, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v3}, LX/0Tox;->A1C()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v5, v4}, LX/0cYz;->A00(Ljava/lang/String;)I

    move-result v1

    sget-object v11, LX/0QKW;->A08:LX/0QKW;

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    sget-object v11, LX/0QKW;->A07:LX/0QKW;

    const/16 v0, 0x12

    if-eq v1, v0, :cond_1

    sget-object v11, LX/0QKW;->A09:LX/0QKW;

    const/16 v0, 0x13

    if-ne v1, v0, :cond_6

    :cond_1
    :goto_1
    sget-object v0, LX/0L5T;->A00:LX/0nfy;

    invoke-static {v3, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/001K;->A0O(LX/0bMz;)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x398c70b6

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/0Tox;->A0c()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    const v0, 0x5e9e936d

    invoke-static {v1, v0, v14}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v4

    const-string v1, "itas-android"

    const v0, -0x71ae168b

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0G3W;

    invoke-direct {v0, v1, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/0S2H;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0S2H;->A00:Ljava/lang/String;

    iput-object v0, v12, LX/0S2H;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v12, LX/0S2H;->A02:Ljava/util/Set;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v0, v3, LX/0Tox;->A0j:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/0FOv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0Rnt;

    move-result-object v0

    :goto_2
    iget-object v2, v13, LX/0mln;->A1C:LX/0QKW;

    sget-object v1, LX/0QKW;->A0D:LX/0QKW;

    if-eq v2, v1, :cond_4

    move-object v11, v2

    :cond_3
    :goto_3
    iget-boolean v1, v3, LX/0Tox;->A0V:Z

    move/from16 v16, v1

    iget v10, v13, LX/0mln;->A0a:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    sget-object v1, LX/02gO;->A05:LX/02gO;

    new-instance v3, LX/01jY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v3}, LX/01jY;->A03(LX/02gO;LX/01jY;)V

    new-instance v2, LX/0LEn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0Tj3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Tj3;->A0U:Ljava/lang/Integer;

    iput-object v9, v1, LX/0Tj3;->A0T:Ljava/lang/Integer;

    iput-object v0, v1, LX/0Tj3;->A07:LX/0Rnt;

    iput-boolean v14, v1, LX/0Tj3;->A1X:Z

    iput-boolean v14, v1, LX/0Tj3;->A1E:Z

    iput-boolean v8, v1, LX/0Tj3;->A1F:Z

    iput-boolean v14, v1, LX/0Tj3;->A1V:Z

    iput-boolean v14, v1, LX/0Tj3;->A1M:Z

    iput-object v15, v1, LX/0Tj3;->A0B:LX/0L0E;

    iput-boolean v14, v1, LX/0Tj3;->A1K:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0Tj3;->A1G:Z

    iput-object v13, v1, LX/0Tj3;->A0H:LX/0mln;

    iput-boolean v14, v1, LX/0Tj3;->A0y:Z

    iput-object v11, v1, LX/0Tj3;->A0G:LX/0QKW;

    iput v10, v1, LX/0Tj3;->A02:I

    iput-object v12, v1, LX/0Tj3;->A0E:LX/0S2H;

    iput-boolean v14, v1, LX/0Tj3;->A0q:Z

    iput-object v9, v1, LX/0Tj3;->A0R:Ljava/lang/Integer;

    iput-object v9, v1, LX/0Tj3;->A0F:LX/0ZdB;

    iput-object v9, v1, LX/0Tj3;->A09:LX/0SJv;

    iput-boolean v14, v1, LX/0Tj3;->A1J:Z

    iput-object v9, v1, LX/0Tj3;->A08:LX/0TKe;

    iput-boolean v14, v1, LX/0Tj3;->A0z:Z

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0Tj3;->A0J:LX/0leK;

    iput-boolean v14, v1, LX/0Tj3;->A0r:Z

    iput-boolean v8, v1, LX/0Tj3;->A1T:Z

    iput-boolean v8, v1, LX/0Tj3;->A1U:Z

    iput-boolean v8, v1, LX/0Tj3;->A1S:Z

    iput-boolean v14, v1, LX/0Tj3;->A1R:Z

    iput-boolean v8, v1, LX/0Tj3;->A1W:Z

    iput-boolean v14, v1, LX/0Tj3;->A14:Z

    iput-boolean v14, v1, LX/0Tj3;->A1P:Z

    iput-boolean v14, v1, LX/0Tj3;->A1O:Z

    iput-boolean v14, v1, LX/0Tj3;->A18:Z

    iput-object v9, v1, LX/0Tj3;->A0A:LX/0ZZN;

    iput-boolean v14, v1, LX/0Tj3;->A1L:Z

    iput-object v9, v1, LX/0Tj3;->A0d:Ljava/lang/String;

    iput-boolean v14, v1, LX/0Tj3;->A16:Z

    iput-boolean v14, v1, LX/0Tj3;->A15:Z

    iput-boolean v14, v1, LX/0Tj3;->A1N:Z

    iput-boolean v14, v1, LX/0Tj3;->A17:Z

    iput-boolean v14, v1, LX/0Tj3;->A19:Z

    iput-boolean v14, v1, LX/0Tj3;->A1A:Z

    iput-wide v6, v1, LX/0Tj3;->A06:J

    iput-wide v6, v1, LX/0Tj3;->A05:J

    iput-object v9, v1, LX/0Tj3;->A0S:Ljava/lang/Integer;

    iput-boolean v14, v1, LX/0Tj3;->A0s:Z

    iput-wide v6, v1, LX/0Tj3;->A04:J

    iput-wide v4, v1, LX/0Tj3;->A00:D

    iput-boolean v14, v1, LX/0Tj3;->A1I:Z

    iput-object v9, v1, LX/0Tj3;->A0M:Ljava/lang/Double;

    iput-object v9, v1, LX/0Tj3;->A0a:Ljava/lang/Long;

    iput-object v9, v1, LX/0Tj3;->A0L:Ljava/lang/Double;

    iput-object v9, v1, LX/0Tj3;->A0V:Ljava/lang/Integer;

    iput-boolean v14, v1, LX/0Tj3;->A1H:Z

    iput-object v9, v1, LX/0Tj3;->A0W:Ljava/lang/Integer;

    iput-boolean v14, v1, LX/0Tj3;->A13:Z

    iput-boolean v14, v1, LX/0Tj3;->A10:Z

    iput-object v9, v1, LX/0Tj3;->A0Y:Ljava/lang/Long;

    iput-object v9, v1, LX/0Tj3;->A0j:Ljava/lang/String;

    iput-object v9, v1, LX/0Tj3;->A0Z:Ljava/lang/Long;

    iput-object v3, v1, LX/0Tj3;->A0C:LX/01jY;

    iput-boolean v14, v1, LX/0Tj3;->A1Q:Z

    iput-object v2, v1, LX/0Tj3;->A0D:LX/0LEn;

    iput-object v9, v1, LX/0Tj3;->A0b:Ljava/lang/String;

    iput-boolean v14, v1, LX/0Tj3;->A12:Z

    iput-boolean v14, v1, LX/0Tj3;->A1D:Z

    iput-object v9, v1, LX/0Tj3;->A0I:LX/06Ls;

    iput-boolean v14, v1, LX/0Tj3;->A0p:Z

    iput-boolean v14, v1, LX/0Tj3;->A0u:Z

    iput-boolean v14, v1, LX/0Tj3;->A0v:Z

    iput-boolean v14, v1, LX/0Tj3;->A0w:Z

    iput-boolean v14, v1, LX/0Tj3;->A0t:Z

    const-wide/16 v2, -0x1

    iput-wide v2, v1, LX/0Tj3;->A03:J

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    if-nez v11, :cond_3

    move-object v11, v1

    goto/16 :goto_3

    :cond_5
    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    goto/16 :goto_2

    :cond_6
    move-object v11, v12

    goto/16 :goto_1

    :cond_7
    sget-object v15, LX/0L0E;->A03:LX/0L0E;

    goto/16 :goto_0
.end method

.method public final A05(LX/0Tox;Lcom/instagram/common/session/UserSession;)LX/0mln;
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0968;->A02(LX/0Tox;)I

    move-result v3

    sget-object v0, LX/0L49;->A00:LX/0nfq;

    invoke-static {p1, v0}, LX/0017;->A0K(LX/0Tox;LX/14zd;)LX/0bMz;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2b

    invoke-static {v0}, LX/0949;->A0t(I)LX/05Ub;

    move-result-object v1

    const v0, 0x3ebe5208

    invoke-static {v2, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    :goto_0
    sget-object v0, LX/0M8R;->A00:LX/0njA;

    invoke-virtual {p1, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M8R;

    invoke-static {p2, v0, v3, v1}, LX/0lpQ;->A02(Lcom/instagram/common/session/UserSession;LX/0M8R;IZ)LX/0mln;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
