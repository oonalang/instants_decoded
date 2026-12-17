.class public final LX/0MuX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;LX/0R12;Lcom/instagram/common/session/UserSession;Z)LX/0Gkc;
    .locals 7

    const/4 v2, 0x1

    sget-object v0, LX/0Bub;->A00:LX/0Pa6;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Bub;

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    sget-object v0, LX/0BuZ;->A00:LX/0Pa4;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BuZ;

    if-eqz v0, :cond_3

    sget-object v1, LX/0NJy;->A00:LX/0NJy;

    invoke-static {v0}, LX/0NJy;->A05(LX/0BuZ;)Z

    move-result v0

    const/4 v5, 0x1

    if-ne v0, v2, :cond_3

    invoke-virtual {v1, p2, v3}, LX/0NJy;->A07(Lcom/instagram/common/session/UserSession;LX/0Bub;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/0BuX;->A00:LX/0Pa3;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0BuX;

    if-eqz v4, :cond_0

    if-eqz v5, :cond_2

    if-eqz p3, :cond_1

    sget-object v3, LX/0Gkc;->A04:LX/0Gkc;

    :goto_1
    new-instance v0, LX/0Mqq;

    invoke-direct {v0, p2}, LX/0Mqq;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0Mqq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bpw;->A00(Lcom/instagram/common/session/UserSession;)LX/09NE;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/09NE;->A0P(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    invoke-static {p1, p2}, LX/0NJy;->A02(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v1, LX/0Mqq;

    invoke-direct {v1, p2}, LX/0Mqq;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, -0x2b114865

    invoke-static {p0, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v4, v1}, LX/0Mqq;->A00(LX/06cn;LX/0BuX;LX/0Mqq;)Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v5, :cond_7

    sget-object v6, LX/0Gkc;->A02:LX/0Gkc;

    :cond_0
    return-object v6

    :cond_1
    sget-object v3, LX/0Gkc;->A03:LX/0Gkc;

    goto :goto_1

    :cond_2
    move-object v3, v6

    goto :goto_1

    :cond_3
    const/4 v5, 0x0

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    sget-object v6, LX/0Gkc;->A06:LX/0Gkc;

    return-object v6

    :cond_5
    const v0, -0xe909f8c

    invoke-interface {p0, v0}, LX/06cn;->CuM(I)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v6, LX/0Gkc;->A05:LX/0Gkc;

    return-object v6

    :cond_6
    if-nez v5, :cond_7

    sget-object v6, LX/0Gkc;->A07:LX/0Gkc;

    return-object v6

    :cond_7
    return-object v3
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0B5p;IZ)LX/021P;
    .locals 5

    new-instance v3, LX/021P;

    invoke-direct {v3, p2, p3}, LX/021P;-><init>(IZ)V

    sget-object v0, LX/0Gwj;->A07:LX/0Gwj;

    iput-object v0, v3, LX/021P;->A1F:LX/0Gwj;

    if-eqz p1, :cond_0

    iget-object v4, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x3c13b1f3

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "ig4a-instagram-schema"

    const v0, -0x38b72908

    invoke-static {v0, v1}, LX/010p;->A12(ILjava/lang/String;)V

    invoke-static {v2, p0}, LX/0NJd;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x734938a1

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    sget-object v1, LX/02jg;->A00:LX/02jg;

    const v0, 0x11a27fd8

    invoke-static {v4, p0, v1, v0}, LX/0210;->A1T(LX/06cn;Lcom/instagram/common/session/UserSession;LX/02jg;I)Z

    move-result v0

    invoke-static {v2, v0}, LX/0NJd;->A02(LX/06cn;Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0Goc;->A06:LX/0Goc;

    :goto_0
    iget-object v0, v3, LX/021P;->A4s:LX/0Rxi;

    invoke-virtual {v0, v3, v1}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_0
    return-object v3

    :cond_1
    sget-object v1, LX/0Goc;->A05:LX/0Goc;

    goto :goto_0
.end method


# virtual methods
.method public final A02(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;)LX/0DHZ;
    .locals 6

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0MuX;->A03(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;LX/021P;LX/0MgV;)LX/0DHZ;

    move-result-object v0

    return-object v0
.end method

.method public final A03(LX/0R12;Lcom/instagram/common/session/UserSession;LX/0Ikg;LX/021P;LX/0MgV;)LX/0DHZ;
    .locals 17

    move-object/from16 v13, p4

    const/4 v14, 0x0

    move-object/from16 v3, p1

    move-object/from16 v5, p3

    invoke-static {v3, v5}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3}, LX/0R12;->A0a()Ljava/lang/String;

    move-result-object v4

    const/4 v1, 0x0

    if-eqz v4, :cond_7

    invoke-virtual {v5, v4}, LX/0Ikg;->A05(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v2, :cond_7

    const/4 v1, 0x1

    sget-object v15, LX/0M0F;->A02:LX/0M0F;

    :goto_0
    move-object/from16 v2, p2

    if-nez p4, :cond_0

    move-object/from16 v0, p0

    invoke-virtual {v0, v3, v2}, LX/0MuX;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/021P;

    move-result-object v13

    :cond_0
    const/4 v12, 0x0

    if-eqz v1, :cond_6

    invoke-virtual {v3}, LX/0R12;->A1D()Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_6

    invoke-virtual {v5, v4}, LX/0Ikg;->A00(Ljava/lang/String;)I

    move-result v1

    sget-object v11, LX/0MFQ;->A07:LX/0MFQ;

    const/16 v0, 0x11

    if-eq v1, v0, :cond_1

    sget-object v11, LX/0MFQ;->A06:LX/0MFQ;

    const/16 v0, 0x12

    if-eq v1, v0, :cond_1

    sget-object v11, LX/0MFQ;->A08:LX/0MFQ;

    const/16 v0, 0x13

    if-ne v1, v0, :cond_6

    :cond_1
    :goto_1
    sget-object v0, LX/0B14;->A00:LX/0Oxk;

    invoke-static {v3, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/04yQ;->A01(LX/04yQ;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x398c70b6

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v3}, LX/0R12;->A0d()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    const v0, 0x5e9e936d

    invoke-static {v1, v0, v14}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const-string v1, "itas-android"

    const v0, -0x71ae168b

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/07D6;

    invoke-direct {v0, v1, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v12, LX/0CDc;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v5, v12, LX/0CDc;->A00:Ljava/lang/String;

    iput-object v0, v12, LX/0CDc;->A01:Ljava/util/List;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v12, LX/0CDc;->A02:Ljava/util/Set;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    iget-object v1, v3, LX/0R12;->A0j:Lcom/instagram/user/model/User;

    if-eqz v1, :cond_5

    invoke-static {v2}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v0

    invoke-static {v0, v1}, LX/011V;->A0A(LX/09NH;Lcom/instagram/user/model/User;)LX/0MY0;

    move-result-object v0

    :goto_2
    iget-object v2, v13, LX/021P;->A1C:LX/0MFQ;

    sget-object v1, LX/0MFQ;->A0C:LX/0MFQ;

    if-eq v2, v1, :cond_4

    move-object v11, v2

    :cond_3
    :goto_3
    iget-boolean v1, v3, LX/0R12;->A0V:Z

    move/from16 v16, v1

    iget v10, v13, LX/021P;->A0a:I

    const/4 v9, 0x0

    const/4 v8, 0x1

    const-wide/16 v6, 0x0

    const-wide/16 v4, 0x0

    sget-object v1, LX/0Gj4;->A05:LX/0Gj4;

    new-instance v3, LX/0DHY;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v3}, LX/0DHY;->A03(LX/0Gj4;LX/0DHY;)V

    new-instance v2, LX/0LIh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v1, LX/0DHZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0DHZ;->A0V:Ljava/lang/Integer;

    iput-object v9, v1, LX/0DHZ;->A0U:Ljava/lang/Integer;

    iput-object v0, v1, LX/0DHZ;->A08:LX/0MY0;

    iput-boolean v14, v1, LX/0DHZ;->A1Y:Z

    iput-boolean v14, v1, LX/0DHZ;->A1F:Z

    iput-boolean v8, v1, LX/0DHZ;->A1G:Z

    iput-boolean v14, v1, LX/0DHZ;->A1W:Z

    iput-boolean v14, v1, LX/0DHZ;->A1N:Z

    iput-object v15, v1, LX/0DHZ;->A0C:LX/0M0F;

    iput-boolean v14, v1, LX/0DHZ;->A1L:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0DHZ;->A1H:Z

    iput-object v13, v1, LX/0DHZ;->A0I:LX/021P;

    iput-boolean v14, v1, LX/0DHZ;->A0z:Z

    iput-object v11, v1, LX/0DHZ;->A0H:LX/0MFQ;

    iput v10, v1, LX/0DHZ;->A03:I

    iput-object v12, v1, LX/0DHZ;->A0F:LX/0CDc;

    iput-boolean v14, v1, LX/0DHZ;->A0r:Z

    iput-object v9, v1, LX/0DHZ;->A0S:Ljava/lang/Integer;

    iput-object v9, v1, LX/0DHZ;->A0G:LX/0Glh;

    iput-object v9, v1, LX/0DHZ;->A0A:LX/0CVn;

    iput-boolean v14, v1, LX/0DHZ;->A1K:Z

    iput-object v9, v1, LX/0DHZ;->A09:LX/0CzA;

    iput-boolean v14, v1, LX/0DHZ;->A10:Z

    move-object/from16 v0, p5

    iput-object v0, v1, LX/0DHZ;->A0K:LX/0MgV;

    iput-boolean v14, v1, LX/0DHZ;->A0s:Z

    iput-boolean v8, v1, LX/0DHZ;->A1U:Z

    iput-boolean v8, v1, LX/0DHZ;->A1V:Z

    iput-boolean v8, v1, LX/0DHZ;->A1T:Z

    iput-boolean v14, v1, LX/0DHZ;->A1S:Z

    iput-boolean v8, v1, LX/0DHZ;->A1X:Z

    iput-boolean v14, v1, LX/0DHZ;->A15:Z

    iput-boolean v14, v1, LX/0DHZ;->A1Q:Z

    iput-boolean v14, v1, LX/0DHZ;->A1P:Z

    iput-boolean v14, v1, LX/0DHZ;->A19:Z

    iput-object v9, v1, LX/0DHZ;->A0B:LX/0Gkc;

    iput-boolean v14, v1, LX/0DHZ;->A1M:Z

    iput-object v9, v1, LX/0DHZ;->A0e:Ljava/lang/String;

    iput-boolean v14, v1, LX/0DHZ;->A17:Z

    iput-boolean v14, v1, LX/0DHZ;->A16:Z

    iput-boolean v14, v1, LX/0DHZ;->A1O:Z

    iput-boolean v14, v1, LX/0DHZ;->A18:Z

    iput-boolean v14, v1, LX/0DHZ;->A1A:Z

    iput-boolean v14, v1, LX/0DHZ;->A1B:Z

    iput-wide v6, v1, LX/0DHZ;->A07:J

    iput-wide v6, v1, LX/0DHZ;->A06:J

    iput-object v9, v1, LX/0DHZ;->A0T:Ljava/lang/Integer;

    iput-boolean v14, v1, LX/0DHZ;->A0t:Z

    iput-wide v6, v1, LX/0DHZ;->A05:J

    iput-wide v4, v1, LX/0DHZ;->A00:D

    iput-boolean v14, v1, LX/0DHZ;->A1J:Z

    iput-object v9, v1, LX/0DHZ;->A0N:Ljava/lang/Double;

    iput-object v9, v1, LX/0DHZ;->A0b:Ljava/lang/Long;

    iput-object v9, v1, LX/0DHZ;->A0M:Ljava/lang/Double;

    iput-object v9, v1, LX/0DHZ;->A0W:Ljava/lang/Integer;

    iput-boolean v14, v1, LX/0DHZ;->A1I:Z

    iput-object v9, v1, LX/0DHZ;->A0X:Ljava/lang/Integer;

    iput-boolean v14, v1, LX/0DHZ;->A14:Z

    iput-boolean v14, v1, LX/0DHZ;->A11:Z

    iput-object v9, v1, LX/0DHZ;->A0Z:Ljava/lang/Long;

    iput-object v9, v1, LX/0DHZ;->A0k:Ljava/lang/String;

    iput-object v9, v1, LX/0DHZ;->A0a:Ljava/lang/Long;

    iput-object v3, v1, LX/0DHZ;->A0D:LX/0DHY;

    iput-boolean v14, v1, LX/0DHZ;->A1R:Z

    iput-object v2, v1, LX/0DHZ;->A0E:LX/0LIh;

    iput-object v9, v1, LX/0DHZ;->A0c:Ljava/lang/String;

    iput-boolean v14, v1, LX/0DHZ;->A13:Z

    iput-boolean v14, v1, LX/0DHZ;->A1E:Z

    iput-object v9, v1, LX/0DHZ;->A0J:LX/0Y2N;

    iput-boolean v14, v1, LX/0DHZ;->A0q:Z

    iput-boolean v14, v1, LX/0DHZ;->A0v:Z

    iput-boolean v14, v1, LX/0DHZ;->A0w:Z

    iput-boolean v14, v1, LX/0DHZ;->A0x:Z

    iput-boolean v14, v1, LX/0DHZ;->A0u:Z

    const-wide/16 v2, -0x1

    iput-wide v2, v1, LX/0DHZ;->A04:J

    const/4 v0, -0x1

    iput v0, v1, LX/0DHZ;->A02:I

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    if-nez v11, :cond_3

    move-object v11, v1

    goto/16 :goto_3

    :cond_5
    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    goto/16 :goto_2

    :cond_6
    move-object v11, v12

    goto/16 :goto_1

    :cond_7
    sget-object v15, LX/0M0F;->A03:LX/0M0F;

    goto/16 :goto_0
.end method

.method public final A04(LX/0R12;Lcom/instagram/common/session/UserSession;)LX/021P;
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/020P;->A08(LX/0R12;)I

    move-result v2

    invoke-virtual {p1}, LX/0R12;->A0r()Z

    move-result v1

    sget-object v0, LX/0B5p;->A00:LX/0Pa8;

    invoke-virtual {p1, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B5p;

    invoke-static {p2, v0, v2, v1}, LX/0MuX;->A01(Lcom/instagram/common/session/UserSession;LX/0B5p;IZ)LX/021P;

    move-result-object v0

    return-object v0
.end method
