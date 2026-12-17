.class public final LX/07AI;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/07AI;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x3

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/06hi;LX/03xc;LX/07nn;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/07AI;->$t:I

    iput-object p1, p0, LX/07AI;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/07AI;->A01:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/07AI;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/07AI;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870918
    .line 536870919
    .line 536870920
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/07AI;->$t:I

    check-cast p3, LX/07nn;

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/07AI;->A01:Ljava/lang/Object;

    const/4 v0, 0x7

    :goto_0
    new-instance v2, LX/07AI;

    invoke-direct {v2, v1, p3, v0}, LX/07AI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p2, v2, LX/07AI;->A00:Ljava/lang/Object;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/07AI;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_1
    iget-object v1, p0, LX/07AI;->A00:Ljava/lang/Object;

    check-cast v1, LX/06hi;

    iget-object v0, p0, LX/07AI;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    new-instance v2, LX/07AI;

    invoke-direct {v2, v1, v0, p3}, LX/07AI;-><init>(LX/06hi;LX/03xc;LX/07nn;)V

    goto :goto_1

    :pswitch_2
    const/4 v0, 0x2

    goto :goto_2

    :pswitch_3
    const/4 v0, 0x3

    goto :goto_2

    :pswitch_4
    const/4 v0, 0x4

    :goto_2
    new-instance v2, LX/07AI;

    invoke-direct {v2, v0, p3}, LX/07AI;-><init>(ILX/07nn;)V

    iput-object p1, v2, LX/07AI;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/07AI;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/07AI;->A01:Ljava/lang/Object;

    const/4 v0, 0x5

    new-instance v2, LX/07AI;

    invoke-direct {v2, v1, p3, v0}, LX/07AI;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/07AI;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v1, p0, LX/07AI;->A01:Ljava/lang/Object;

    const/4 v0, 0x6

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/07AI;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_8

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    iget-object v4, p0, LX/07AI;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Throwable;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    iget-object v1, p0, LX/07AI;->A01:Ljava/lang/Object;

    check-cast v1, LX/02m3;

    iget-object v3, v1, LX/02m3;->A03:LX/0dhh;

    iget-object v0, v3, LX/0dhh;->A03:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, v1, LX/02m3;->A02:LX/14Zz;

    iget-object v1, v1, LX/02m3;->A04:Ljava/lang/String;

    invoke-static {}, LX/0bJw;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1, v4}, LX/14Zz;->FHU(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-virtual {v3}, LX/0dhh;->A00()V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, p0, LX/07AI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v4, LX/02Vh;

    iget-object v3, v0, LX/0pge;->A01:Ljava/lang/Object;

    iget-boolean v2, v4, LX/02Vh;->A0G:Z

    iget-boolean v1, v4, LX/02Vh;->A03:Z

    iget-boolean v0, v4, LX/02Vh;->A05:Z

    invoke-static {v4, v3, v2, v1, v0}, LX/02Vh;->A00(LX/02Vh;Ljava/lang/Object;ZZZ)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v1, p0, LX/07AI;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/07AI;->A01:Ljava/lang/Object;

    check-cast v0, LX/02Tm;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/02Tm;->A0D:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, p0, LX/07AI;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pge;

    iget-object v1, p0, LX/07AI;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/07AI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06hi;

    const-class v1, LX/0ToO;

    iget-object v0, p0, LX/07AI;->A01:Ljava/lang/Object;

    check-cast v0, LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    iget-object v1, p0, LX/07AI;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/07AI;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v1, :cond_9

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v0, 0x0

    return-object v0

    :cond_8
    iget-object v2, p0, LX/07AI;->A00:Ljava/lang/Object;

    check-cast v2, LX/06af;

    iget-object v0, p0, LX/07AI;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LPu;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0CJS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0CJS;->A01:LX/06af;

    iput-object v0, v1, LX/0CJS;->A00:LX/0LPu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_9
    return-object v1
.end method
