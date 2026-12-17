.class public final Landroidx/paging/SingleRunner;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/paging/SingleRunner$Holder;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Landroidx/paging/SingleRunner$Holder;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Landroidx/paging/SingleRunner$Holder;->A00:Landroidx/paging/SingleRunner;

    iput-boolean v0, v1, Landroidx/paging/SingleRunner$Holder;->A02:Z

    new-instance v0, LX/04uo;

    invoke-direct {v0}, LX/04uo;-><init>()V

    iput-object v0, v1, Landroidx/paging/SingleRunner$Holder;->A01:LX/04us;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Landroidx/paging/SingleRunner;->A00:Landroidx/paging/SingleRunner$Holder;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;
    .locals 11

    const/4 v9, 0x0

    const/4 v3, 0x5

    instance-of v0, p2, LX/0AEr;

    move-object v6, p0

    if-eqz v0, :cond_4

    move-object v4, p2

    check-cast v4, LX/0AEr;

    iget v0, v4, LX/0AEr;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v4, LX/0AEr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/0AEr;->A00:I

    :goto_0
    iget-object v3, v4, LX/0AEr;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0AEr;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_0
    throw v1

    :cond_1
    :try_start_0
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1
    :try_end_0
    .catch LX/0ACy; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v8, 0x0

    :try_start_1
    new-instance v5, LX/06zq;

    move-object v7, p1

    move v10, v9

    invoke-direct/range {v5 .. v10}, LX/06zq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;II)V

    iput v0, v4, LX/0AEr;->A00:I

    invoke-static {v4, v5}, LX/0R3X;->A00(LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_3

    goto :goto_2
    :try_end_1
    .catch LX/0ACy; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, v1, LX/0ACy;->A00:Landroidx/paging/SingleRunner;

    if-ne v0, p0, :cond_0

    :cond_3
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_4
    invoke-static {p0, p2, v3}, LX/0AEr;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AEr;

    move-result-object v4

    goto :goto_0

    :goto_2
    return-object v2
.end method
