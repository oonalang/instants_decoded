.class public final LX/0Bcc;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/10AB;

.field public A01:Lkotlin/jvm/functions/Function3;

.field public A02:LX/17zO;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/0Lkf;->A00:LX/0Lkf;

    sget-object v1, LX/0Ljz;->A00:LX/0Ljz;

    sget-object v0, LX/0Lkd;->A00:LX/0Lkd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0Bcc;->A02:LX/17zO;

    iput-object v1, p0, LX/0Bcc;->A00:LX/10AB;

    iput-object v0, p0, LX/0Bcc;->A01:Lkotlin/jvm/functions/Function3;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00(LX/045C;LX/07nn;)Ljava/lang/Object;
    .locals 12

    move-object v8, p1

    const/16 v3, 0x13

    instance-of v0, p2, LX/0Lcz;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/0Lcz;

    iget v1, v0, LX/0Lcz;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v9, p0

    if-eqz v0, :cond_5

    move-object v4, p2

    check-cast v4, LX/0Lcz;

    iget v2, v4, LX/0Lcz;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v4, LX/0Lcz;->A00:I

    :goto_0
    iget-object v1, v4, LX/0Lcz;->A03:Ljava/lang/Object;

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, v4, LX/0Lcz;->A00:I

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v3, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v1

    :cond_2
    throw v1

    :cond_3
    iget-object v2, v4, LX/0Lcz;->A02:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v8, v4, LX/0Lcz;->A01:Ljava/lang/Object;

    check-cast v8, LX/045C;

    :try_start_0
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_4
    invoke-static {v1}, LX/0029;->A0r(Ljava/lang/Object;)LX/06lq;

    move-result-object v2

    :try_start_1
    const/16 v0, 0x7b

    new-instance v7, LX/0C21;

    invoke-direct {v7, v2, v0}, LX/0C21;-><init>(LX/06lq;I)V

    invoke-static {p1, v2, v4, v3}, LX/0Lcz;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/0Lcz;I)V

    sget-object v1, LX/06ap;->A00:LX/06ap;

    const/4 v10, 0x0

    const v0, 0x71abffc8

    invoke-virtual {v1, v0}, LX/06aq;->A05(I)LX/06ar;

    move-result-object v0

    const/16 v11, 0x11

    new-instance v6, LX/0Lfc;

    invoke-direct/range {v6 .. v11}, LX/0Lfc;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v0, v6}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_6

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-object v0, v8, LX/045C;->A05:LX/09Ch;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/09Ch;->A04:LX/0Cnt;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Cnt;->A01()V

    throw v1

    :cond_5
    new-instance v4, LX/0Lcz;

    invoke-direct {v4, p0, p2, v3}, LX/0Lcz;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :goto_1
    return-object v5

    :cond_6
    :goto_2
    iget-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    if-nez v0, :cond_7

    iget-object v0, v8, LX/045C;->A05:LX/09Ch;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/09Ch;->A04:LX/0Cnt;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0Cnt;->A01()V

    :cond_7
    return-object v1
.end method
