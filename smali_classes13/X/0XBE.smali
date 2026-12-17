.class public abstract LX/0XBE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;JJ)LX/0J11;
    .locals 13

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-wide/from16 v8, p4

    move-wide/from16 v10, p6

    move-object v5, v4

    move-object v6, v4

    move p0, v12

    move p1, v12

    move p2, v7

    invoke-static/range {v0 .. v15}, LX/0XBE;->A02(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IJJZZZZ)LX/0J11;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;LX/10AB;JJZZ)LX/0J11;
    .locals 13

    const/4 v4, 0x0

    const/4 v7, 0x1

    const/4 v12, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object/from16 v3, p3

    move-object/from16 v5, p4

    move-wide/from16 v8, p5

    move-wide/from16 v10, p7

    move/from16 p0, p9

    move/from16 p2, p10

    move-object v6, v4

    move p1, v12

    invoke-static/range {v0 .. v15}, LX/0XBE;->A02(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IJJZZZZ)LX/0J11;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0Uig;LX/0MmE;LX/0coS;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;IJJZZZZ)LX/0J11;
    .locals 4

    const/4 v3, 0x1

    invoke-interface {p3, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0aEs;

    if-eqz p4, :cond_0

    new-instance v0, LX/0gAU;

    invoke-direct {v0, p4}, LX/0gAU;-><init>(LX/10AB;)V

    :goto_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0J11;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v2, v1, LX/0J11;->A03:LX/0aEs;

    move/from16 v2, p13

    iput-boolean v2, v1, LX/0J11;->A0B:Z

    move/from16 v2, p12

    iput-boolean v2, v1, LX/0J11;->A0D:Z

    move/from16 v2, p14

    iput-boolean v2, v1, LX/0J11;->A09:Z

    iput-boolean v3, v1, LX/0J11;->A0C:Z

    iput p7, v1, LX/0J11;->A00:I

    iput-wide p10, v1, LX/0J11;->A01:J

    iput-wide p8, v1, LX/0J11;->A02:J

    iput-object p2, v1, LX/0J11;->A06:LX/0coS;

    iput-object p6, v1, LX/0J11;->A08:Lkotlin/jvm/functions/Function3;

    iput-object p5, v1, LX/0J11;->A07:LX/10AB;

    iput-object v0, v1, LX/0J11;->A05:LX/0hGJ;

    move/from16 v0, p15

    iput-boolean v0, v1, LX/0J11;->A0A:Z

    iput-object p1, v1, LX/0J11;->A04:LX/0MmE;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
