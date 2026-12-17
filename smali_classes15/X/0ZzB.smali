.class public abstract LX/0ZzB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/util/List;II)LX/06cz;
    .locals 9

    move-object v3, p0

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0DtQ;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0vaW;->A00:LX/0vaW;

    return-object v0

    :cond_0
    new-instance v5, LX/0bOi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0bOi;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0061;->A1F()LX/06lq;

    move-result-object v7

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v7, LX/06lq;->A00:Ljava/lang/Object;

    sget-object v8, LX/08IJ;->A03:LX/08IJ;

    new-instance v4, LX/05fl;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-instance v2, LX/0Slp;

    move p0, p3

    invoke-direct/range {v2 .. v10}, LX/0Slp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v1, 0x26

    new-instance v0, LX/0lLM;

    invoke-direct {v0, v1, v2, v7}, LX/0lLM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06dA;->A01(Lkotlin/jvm/functions/Function0;)LX/03hi;

    move-result-object v0

    invoke-static {v0, p2}, LX/10Ze;->A0N(LX/06cz;I)LX/06cz;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "SuggestionsMediaRepository: Cannot call loadMedia on main thread"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
