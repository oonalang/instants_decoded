.class public final LX/07AL;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/07AL;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x4

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/07AL;->$t:I

    iput-object p1, p0, LX/07AL;->A01:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/07AL;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p4, LX/07nn;

    const/4 v0, 0x5

    :goto_0
    new-instance v2, LX/07AL;

    invoke-direct {v2, v0, p4}, LX/07AL;-><init>(ILX/07nn;)V

    iput-object p1, v2, LX/07AL;->A00:Ljava/lang/Object;

    iput-object p2, v2, LX/07AL;->A01:Ljava/lang/Object;

    :goto_1
    iput-boolean v3, v2, LX/07AL;->A02:Z

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/07AL;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/07nn;

    goto :goto_3

    :cond_1
    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    check-cast p4, LX/07nn;

    :goto_3
    new-instance v2, LX/07AL;

    invoke-direct {v2, v0, p4}, LX/07AL;-><init>(ILX/07nn;)V

    iput-boolean v1, v2, LX/07AL;->A02:Z

    iput-object p2, v2, LX/07AL;->A00:Ljava/lang/Object;

    iput-object p3, v2, LX/07AL;->A01:Ljava/lang/Object;

    goto :goto_2

    :cond_2
    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p4, LX/07nn;

    iget-object v1, p0, LX/07AL;->A01:Ljava/lang/Object;

    new-instance v2, LX/07AL;

    invoke-direct {v2, v1, p4, v0}, LX/07AL;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p2, v2, LX/07AL;->A00:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p4, LX/07nn;

    goto :goto_0

    :cond_4
    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast p4, LX/07nn;

    iget-object v1, p0, LX/07AL;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v2, LX/07AL;

    invoke-direct {v2, v1, p4, v0}, LX/07AL;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/07AL;->A00:Ljava/lang/Object;

    goto :goto_1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/07AL;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_5

    iget-boolean v0, p0, LX/07AL;->A02:Z

    iget-object v2, p0, LX/07AL;->A00:Ljava/lang/Object;

    check-cast v2, LX/07jq;

    iget-object v1, p0, LX/07AL;->A01:Ljava/lang/Object;

    check-cast v1, LX/07jq;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    instance-of v0, v2, LX/0GO6;

    if-eqz v0, :cond_1

    check-cast v2, LX/0GO6;

    :goto_0
    iget-object v0, v2, LX/0GO6;->A00:Ljava/lang/Object;

    check-cast v0, LX/0gf3;

    invoke-virtual {v0}, LX/0gf3;->getItems()Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v1, LX/0GO6;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0GO6;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0

    :cond_2
    iget-object v2, p0, LX/07AL;->A00:Ljava/lang/Object;

    check-cast v2, LX/02Nf;

    iget-boolean v0, p0, LX/07AL;->A02:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/07AL;->A01:Ljava/lang/Object;

    check-cast v0, LX/00l0;

    iget v1, v0, LX/00l0;->A00:I

    const/4 v0, 0x6

    if-lt v1, v0, :cond_3

    iget-boolean v0, v2, LX/02Nf;->A01:Z

    if-nez v0, :cond_4

    iget-boolean v0, v2, LX/02Nf;->A03:Z

    if-eqz v0, :cond_4

    :cond_3
    const/4 v2, 0x1

    :goto_1
    iget-object v0, p0, LX/07AL;->A01:Ljava/lang/Object;

    check-cast v0, LX/00l0;

    iget-object v0, v0, LX/00l0;->A09:LX/0a8u;

    iget-object v0, v0, LX/0a8u;->A0C:LX/07qf;

    invoke-static {v0, v2}, LX/07qf;->A01(LX/07qf;Z)V

    new-instance v1, LX/02Sc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/02Sc;->A00:Z

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/07AL;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/07AL;->A01:Ljava/lang/Object;

    iget-boolean v0, p0, LX/07AL;->A02:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-nez v3, :cond_6

    move-object v3, v2

    :cond_6
    new-instance v1, LX/02Mj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/02Mj;->A01:Ljava/lang/Object;

    iput-object v2, v1, LX/02Mj;->A00:Ljava/lang/Object;

    iput-boolean v0, v1, LX/02Mj;->A02:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_7
    iget-object v3, p0, LX/07AL;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/07AL;->A01:Ljava/lang/Object;

    iget-boolean v0, p0, LX/07AL;->A02:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v0, LX/01mz;

    invoke-direct {v0, v3, v2, v1}, LX/01mz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_8
    iget-object v1, p0, LX/07AL;->A00:Ljava/lang/Object;

    iget-boolean v0, p0, LX/07AL;->A02:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v0, :cond_9

    iget-object v0, p0, LX/07AL;->A01:Ljava/lang/Object;

    check-cast v0, LX/097O;

    invoke-virtual {v0}, LX/097O;->A0k()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0
.end method
