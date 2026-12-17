.class public abstract LX/0RD7;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/Object;)LX/0TqQ;
    .locals 4

    check-cast p0, LX/06bz;

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2002f

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MRy;

    invoke-static {}, LX/01wf;->A00()LX/01wf;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance p0, LX/0TqQ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0TqQ;->A01:LX/0MRy;

    iput-object v0, p0, LX/0TqQ;->A02:Ljava/util/concurrent/Executor;

    sget-object v0, LX/0kBL;->A00:LX/0kBL;

    const-wide/32 v2, 0xea60

    new-instance v1, LX/0U5N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0U5N;->A00:J

    iput-object v0, v1, LX/0U5N;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v1, LX/0U5N;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TqQ;->A00:LX/0U5N;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method
