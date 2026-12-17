.class public abstract LX/0gHA;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lkotlin/jvm/functions/Function1;LX/05zn;J)V
    .locals 8

    new-instance v2, LX/0c3k;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p2, v2, LX/0c3k;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0vln;->A00:LX/0vln;

    const/4 v0, 0x3

    invoke-static {v5, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    const/4 v7, 0x0

    sget-object v6, LX/05ux;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/05ux;->A02:LX/0R35;

    new-instance v1, LX/05ve;

    move-object v4, p0

    move-object p0, p1

    invoke-direct/range {v1 .. v8}, LX/05ve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/05zn;)V

    invoke-virtual {p1, v1, v0}, LX/05zn;->A07(LX/05ve;Z)V

    return-void
.end method
