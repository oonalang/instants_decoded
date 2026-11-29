.class public final LX/0ubi;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:LX/0mwA;

.field public final synthetic A01:Z

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0mwA;ZZZZZ)V
    .locals 1

    iput-object p1, p0, LX/0ubi;->A00:LX/0mwA;

    iput-boolean p2, p0, LX/0ubi;->A02:Z

    iput-boolean p3, p0, LX/0ubi;->A05:Z

    iput-boolean p4, p0, LX/0ubi;->A03:Z

    iput-boolean p5, p0, LX/0ubi;->A04:Z

    iput-boolean p6, p0, LX/0ubi;->A01:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget-object v4, p0, LX/0ubi;->A00:LX/0mwA;

    iget-boolean v5, p0, LX/0ubi;->A02:Z

    iget-boolean v2, p0, LX/0ubi;->A05:Z

    iget-object v0, v4, LX/0mwA;->A0L:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0cJl;

    iget-boolean v0, v1, LX/0cJl;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0cJl;->A0E:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0cJl;->A0E:Z

    iput-boolean v5, v1, LX/0cJl;->A0A:Z

    iput-boolean v2, v1, LX/0cJl;->A0B:Z

    :cond_0
    if-eqz v2, :cond_2

    iget-boolean v0, p0, LX/0ubi;->A03:Z

    if-eqz v0, :cond_4

    iget-boolean v0, p0, LX/0ubi;->A04:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v4, LX/0mwA;->A0U:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, LX/0mwA;->A0P:LX/0gtn;

    if-nez v0, :cond_1

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xb

    new-instance v0, LX/0skl;

    invoke-direct {v0, v4, v2, v1}, LX/0skl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0mwA;->A0P:LX/0gtn;

    :cond_1
    iget-object v1, v4, LX/0mwA;->A0E:LX/0aGg;

    const/4 v0, 0x1

    :goto_0
    invoke-static {v1, v0}, LX/0aGg;->A07(LX/0aGg;Z)V

    :cond_2
    if-eqz v5, :cond_6

    iget-boolean v0, p0, LX/0ubi;->A01:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, LX/0mwA;->A0T:Z

    if-eqz v0, :cond_3

    iget-object v0, v4, LX/0mwA;->A0Q:LX/0gtn;

    if-nez v0, :cond_3

    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A02()LX/0FF3;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/0skl;

    invoke-direct {v0, v4, v2, v1}, LX/0skl;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v4, LX/0mwA;->A0Q:LX/0gtn;

    :cond_3
    iget-object v9, v4, LX/0mwA;->A0D:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v8, v9, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A07:Ljava/lang/Object;

    monitor-enter v8

    goto :goto_1

    :cond_4
    iget-object v1, v4, LX/0mwA;->A0E:LX/0aGg;

    const/4 v0, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v9, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0W:Z

    if-nez v0, :cond_5

    const/4 v0, 0x1

    iput-boolean v0, v9, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0W:Z

    iget-wide v2, v9, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0X:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v9, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0X:J

    iget-wide v3, v9, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0X:J

    iget-object v7, v9, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A04:LX/10yd;

    const/16 v0, 0x17

    new-instance v6, LX/0kbp;

    invoke-direct {v6, v9, v3, v4, v0}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    const/16 v0, 0x18

    new-instance v5, LX/0kbp;

    invoke-direct {v5, v9, v3, v4, v0}, LX/0kbp;-><init>(Ljava/lang/Object;JI)V

    const/16 v0, 0x21

    new-instance v2, LX/0vim;

    invoke-direct {v2, v9, v3, v4, v0}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    const/16 v1, 0x22

    new-instance v0, LX/0vim;

    invoke-direct {v0, v9, v3, v4, v1}, LX/0vim;-><init>(Ljava/lang/Object;JI)V

    invoke-interface {v7, v2, v0, v6, v5}, LX/10yd;->GmR(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0

    :cond_5
    :goto_2
    monitor-exit v8

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
