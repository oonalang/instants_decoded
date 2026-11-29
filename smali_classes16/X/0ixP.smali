.class public abstract LX/0ixP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Ljava/util/List;II)LX/06da;
    .locals 9

    move-object v3, p0

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object v6, p1

    invoke-static {p1}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {}, LX/001Y;->A1L()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p0}, LX/0Dgv;->A03(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/14ya;->A00:LX/14ya;

    return-object v0

    :cond_0
    new-instance v5, LX/0lB3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, LX/0lB3;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v7

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, v7, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v8, LX/08Ja;->A03:LX/08Ja;

    new-instance v4, LX/05fm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    new-instance v2, LX/0iaH;

    move p0, p3

    invoke-direct/range {v2 .. v10}, LX/0iaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    const/4 v1, 0x4

    new-instance v0, LX/0vaf;

    invoke-direct {v0, v1, v7, v2}, LX/0vaf;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/06de;->A0M(Lkotlin/jvm/functions/Function0;)LX/03hj;

    move-result-object v0

    invoke-static {v0, p2}, LX/06db;->A0G(LX/06da;I)LX/06da;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, "SuggestionsMediaRepository: Cannot call loadMedia on main thread"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
