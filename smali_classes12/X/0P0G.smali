.class public abstract LX/0P0G;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0dax;LX/0ZPl;Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function1;JZZZZ)LX/0WCt;
    .locals 10

    const/4 v6, 0x0

    invoke-static {p2, p1}, LX/001K;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v2, LX/0Wiw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0Wiw;->A01:Ljava/lang/CharSequence;

    iput-object p1, v2, LX/0Wiw;->A00:LX/0ZPl;

    move/from16 v0, p6

    iput-boolean v0, v2, LX/0Wiw;->A04:Z

    move/from16 v0, p7

    iput-boolean v0, v2, LX/0Wiw;->A02:Z

    move/from16 v0, p8

    iput-boolean v0, v2, LX/0Wiw;->A05:Z

    move/from16 v0, p9

    iput-boolean v0, v2, LX/0Wiw;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0WOn;->A00:LX/0WOn;

    const/16 v7, 0x1e

    sget-object v4, LX/0JCy;->A00:LX/0JCy;

    const/4 v9, 0x0

    new-instance v3, LX/0WBO;

    invoke-direct/range {v3 .. v9}, LX/0WBO;-><init>(LX/0QLO;LX/0eat;Lkotlin/jvm/functions/Function1;IZZ)V

    new-instance v0, LX/0jbr;

    invoke-direct {v0, v8, p0, p2, p3}, LX/0jbr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0RlI;

    invoke-direct {v1, v3, v0, p4, p5}, LX/0RlI;-><init>(LX/0gaQ;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/0WCt;

    invoke-direct {v0, v2, v1}, LX/0WCt;-><init>(LX/0gjl;LX/0RlI;)V

    return-object v0
.end method
