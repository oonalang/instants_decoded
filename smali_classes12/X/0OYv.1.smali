.class public abstract LX/0OYv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;IJ)LX/0WCt;
    .locals 4

    new-instance v3, LX/0Wew;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, LX/0Wew;->A00:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0WOA;->A00:LX/0WOA;

    invoke-static {v0}, LX/021R;->A0Y(LX/0eat;)LX/0WBO;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0948;

    invoke-direct {v0, p1, v1}, LX/0948;-><init>(II)V

    new-instance v1, LX/0RlI;

    invoke-direct {v1, v2, v0, p2, p3}, LX/0RlI;-><init>(LX/0gaQ;Lkotlin/jvm/functions/Function1;J)V

    new-instance v0, LX/0WCt;

    invoke-direct {v0, v3, v1}, LX/0WCt;-><init>(LX/0gjl;LX/0RlI;)V

    return-object v0
.end method
