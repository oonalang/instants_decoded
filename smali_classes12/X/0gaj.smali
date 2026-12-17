.class public final LX/0gaj;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Z


# direct methods
.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0gaj;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0gaj;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0gaj;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x4

    .line 268435461
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0gaj;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    check-cast p4, LX/07nn;

    iget-object v1, p0, LX/0gaj;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v4, LX/0gaj;

    invoke-direct {v4, v1, p4, v0}, LX/0gaj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-boolean v3, v4, LX/0gaj;->A03:Z

    iput v2, v4, LX/0gaj;->A00:I

    iput-object p3, v4, LX/0gaj;->A01:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v4, v0}, LX/0gaj;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/07nn;

    new-instance v4, LX/0gaj;

    invoke-direct {v4, p4}, LX/0gaj;-><init>(LX/07nn;)V

    iput-object p1, v4, LX/0gaj;->A01:Ljava/lang/Object;

    iput-object p2, v4, LX/0gaj;->A02:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-static {p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p4, LX/07nn;

    iget-object v1, p0, LX/0gaj;->A02:Ljava/lang/Object;

    new-instance v4, LX/0gaj;

    invoke-direct {v4, v1, p4, v0}, LX/0gaj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v4, LX/0gaj;->A01:Ljava/lang/Object;

    iput v3, v4, LX/0gaj;->A00:I

    :goto_1
    iput-boolean v2, v4, LX/0gaj;->A03:Z

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0gaj;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    iget-boolean v6, p0, LX/0gaj;->A03:Z

    iget v4, p0, LX/0gaj;->A00:I

    iget-object v3, p0, LX/0gaj;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    const v2, 0x7f134b6b

    if-lt v4, v0, :cond_0

    const v2, 0x7f1329a2

    :cond_0
    add-int/lit8 v1, v4, -0x1

    if-ltz v1, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, LX/0EZD;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v2, v5, LX/0EZD;->A00:I

    iput v1, v5, LX/0EZD;->A01:I

    iput-boolean v6, v5, LX/0EZD;->A04:Z

    iput v0, v5, LX/0EZD;->A02:I

    iput v4, v5, LX/0EZD;->A03:I

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_1
    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    iget-object v7, p0, LX/0gaj;->A01:Ljava/lang/Object;

    check-cast v7, LX/0lif;

    iget v5, p0, LX/0gaj;->A00:I

    iget-boolean v4, p0, LX/0gaj;->A03:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v0, v7, LX/0GrH;

    if-eqz v0, :cond_5

    move-object v1, v7

    check-cast v1, LX/0GrH;

    iget-object v0, p0, LX/0gaj;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ICs;

    iget-object v0, v0, LX/0ICs;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0Szy;->A00(LX/0GrH;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_3

    iget-object v2, p0, LX/0gaj;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ICs;

    iget-boolean v1, v2, LX/0ICs;->A05:Z

    if-nez v1, :cond_3

    iput-boolean v6, v2, LX/0ICs;->A05:Z

    iget-object v3, v2, LX/0ICs;->A03:LX/07qf;

    sget-object v2, LX/0ICs;->A06:LX/0Szy;

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v0}, LX/0Szy;->A01(Ljava/lang/String;Ljava/util/List;)I

    move-result v1

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v3, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_3
    instance-of v3, v7, LX/0Zrk;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    invoke-static {v0, v6}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v1

    invoke-static {v5, v2, v1}, LX/0Q62;->A07(III)I

    move-result v2

    :cond_4
    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    new-instance v5, LX/0GFH;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0GFH;->A01:Ljava/util/List;

    iput v2, v5, LX/0GFH;->A00:I

    iput-boolean v1, v5, LX/0GFH;->A04:Z

    iput-boolean v4, v5, LX/0GFH;->A03:Z

    iput-boolean v3, v5, LX/0GFH;->A02:Z

    goto :goto_1

    :cond_5
    instance-of v0, v7, LX/0Zro;

    if-nez v0, :cond_6

    instance-of v0, v7, LX/0Zrk;

    if-nez v0, :cond_6

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_2

    :cond_7
    iget-object v4, p0, LX/0gaj;->A01:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    iget-object v3, p0, LX/0gaj;->A02:Ljava/lang/Object;

    iget-boolean v2, p0, LX/0gaj;->A03:Z

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gaj;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_9

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_8
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-eqz v2, :cond_8

    const/4 v0, 0x0

    iput-object v0, p0, LX/0gaj;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/0gaj;->A02:Ljava/lang/Object;

    iput-boolean v2, p0, LX/0gaj;->A03:Z

    iput v1, p0, LX/0gaj;->A00:I

    invoke-interface {v4, v3, p0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_8

    return-object v5
.end method
