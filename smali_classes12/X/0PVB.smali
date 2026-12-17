.class public abstract LX/0PVB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N1l;LX/0mhD;LX/0oaa;LX/0oaa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/0mif;
    .locals 13

    move-object v6, p0

    move-object v7, p1

    invoke-static {p1, p0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    move-object/from16 v4, p6

    invoke-static {v4}, LX/0996;->A0g(Ljava/lang/Object;)V

    sget-object v0, LX/0N1l;->A02:LX/0N1l;

    move-object v8, p2

    move-object/from16 p0, p7

    if-ne p2, v0, :cond_1

    invoke-static {v7, p1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b0f000a3ef2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v7, p1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v2, 0x81116600276313L

    invoke-static {v5, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_0

    sget-object v8, LX/0N1l;->A03:LX/0N1l;

    const/4 v11, 0x0

    const-string v9, "UNKNOWN"

    new-instance v5, LX/0Yb2;

    move-object v10, v9

    move-object v12, v11

    invoke-direct/range {v5 .. v14}, LX/0Yb2;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N1l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v5

    :cond_0
    invoke-static {v7, v0, v1, p1}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7, p1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111660000630bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v11, 0x0

    const-string v9, "UNKNOWN"

    new-instance v5, LX/0Yb3;

    move-object v10, v9

    move-object v12, v11

    invoke-direct/range {v5 .. v14}, LX/0Yb3;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N1l;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    goto :goto_0

    :cond_1
    invoke-static {v7, p1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b0f000a3ef2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v9, "UNKNOWN"

    new-instance v5, LX/0Yb1;

    move-object v10, v9

    move-object v11, p0

    move v12, p1

    invoke-direct/range {v5 .. v12}, LX/0Yb1;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0N1l;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :goto_0
    check-cast v5, LX/0mif;

    return-object v5

    :cond_2
    new-instance v5, LX/0Yax;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0Yax;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0Yax;->A01:LX/06ey;

    move-object/from16 v0, p4

    iput-object v0, v5, LX/0Yax;->A05:LX/0oaa;

    move-object/from16 v0, p5

    iput-object v0, v5, LX/0Yax;->A06:LX/0oaa;

    move-object/from16 v0, p3

    iput-object v0, v5, LX/0Yax;->A04:LX/0mhD;

    iput-object p2, v5, LX/0Yax;->A03:LX/0N1l;

    move/from16 v0, p8

    iput v0, v5, LX/0Yax;->A00:I

    iput-object v4, v5, LX/0Yax;->A08:Ljava/lang/String;

    iput-object p0, v5, LX/0Yax;->A0A:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0krl;

    invoke-direct {v0, v5, v1}, LX/0krl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v5, LX/0Yax;->A09:LX/14dz;

    const-string v0, ""

    iput-object v0, v5, LX/0Yax;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0
.end method
