.class public abstract LX/0RRQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0jf0;LX/0dau;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;JZZZZ)LX/0aH0;
    .locals 10

    const/4 v6, 0x0

    invoke-static {p2, p1}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v2, LX/0aTP;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0aTP;->A01:Ljava/lang/CharSequence;

    iput-object p1, v2, LX/0aTP;->A00:LX/0dau;

    move/from16 v0, p6

    iput-boolean v0, v2, LX/0aTP;->A04:Z

    move/from16 v0, p7

    iput-boolean v0, v2, LX/0aTP;->A02:Z

    move/from16 v0, p8

    iput-boolean v0, v2, LX/0aTP;->A05:Z

    move/from16 v0, p9

    iput-boolean v0, v2, LX/0aTP;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0aO2;->A00:LX/0aO2;

    const/16 v7, 0x1e

    sget-object v4, LX/0JHB;->A00:LX/0JHB;

    const/4 v9, 0x0

    new-instance v3, LX/0aDu;

    invoke-direct/range {v3 .. v9}, LX/0aDu;-><init>(LX/0Tf7;LX/0ki0;Lkotlin/jvm/functions/Function1;IZZ)V

    const/4 v1, 0x2

    new-instance v0, LX/0Tbb;

    invoke-direct {v0, v1, p0, p2, p3}, LX/0Tbb;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v2, v0, p4, p5}, LX/0aH0;->A00(LX/0loD;LX/0lpf;Lkotlin/jvm/functions/Function1;J)LX/0aH0;

    move-result-object v0

    return-object v0
.end method
