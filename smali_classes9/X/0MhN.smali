.class public final LX/0MhN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0kJp;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;)LX/0Lf6;
    .locals 2

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    new-instance v1, LX/0Lf6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Lf6;->A01:Ljava/lang/Integer;

    iput-object p0, v1, LX/0Lf6;->A00:LX/0kJp;

    iput-object p2, v1, LX/0Lf6;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final A01()LX/0Lf6;
    .locals 4

    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    sget-object v1, LX/0Lf6;->A05:LX/0Lf6;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0Lf6;->A01:Ljava/lang/Integer;

    if-ne v0, v3, :cond_0

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final A02(LX/0Lf6;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    sget-object v1, LX/0Lf6;->A05:LX/0Lf6;

    sput-object p1, LX/0Lf6;->A05:LX/0Lf6;

    :try_start_0
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v1, LX/0Lf6;->A05:LX/0Lf6;

    return-void

    :catchall_0
    move-exception v0

    sput-object v1, LX/0Lf6;->A05:LX/0Lf6;

    throw v0
.end method
