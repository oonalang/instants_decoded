.class public final LX/0MHA;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0MHA;->$t:I

    iput-object p2, p0, LX/0MHA;->A03:Ljava/lang/String;

    iput-object p1, p0, LX/0MHA;->A02:Ljava/lang/Object;

    iput-boolean p4, p0, LX/0MHA;->A04:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0KUL;Ljava/lang/String;LX/07nn;Z)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0MHA;->$t:I

    .line 268435458
    .line 268435459
    iput-boolean p5, p0, LX/0MHA;->A04:Z

    .line 268435460
    .line 268435461
    iput-object p1, p0, LX/0MHA;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0MHA;->A03:Ljava/lang/String;

    .line 268435464
    .line 268435465
    iput-object p2, p0, LX/0MHA;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0MHA;->$t:I

    move-object v7, p1

    if-eqz v0, :cond_0

    iget-boolean v8, p0, LX/0MHA;->A04:Z

    iget-object v4, p0, LX/0MHA;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v6, p0, LX/0MHA;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0MHA;->A01:Ljava/lang/Object;

    check-cast v5, LX/0KUL;

    new-instance v3, LX/0MHA;

    invoke-direct/range {v3 .. v8}, LX/0MHA;-><init>(Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;LX/0KUL;Ljava/lang/String;LX/07nn;Z)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0MHA;->A03:Ljava/lang/String;

    iget-object v1, p0, LX/0MHA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-boolean v0, p0, LX/0MHA;->A04:Z

    new-instance v3, LX/0MHA;

    invoke-direct {v3, v1, v2, p1, v0}, LX/0MHA;-><init>(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;Z)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MHA;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MHA;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0MHA;->$t:I

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    if-eqz v0, :cond_6

    iget v2, p0, LX/0MHA;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_4

    invoke-static {p1, p1}, LX/010p;->A0f(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eq v2, v3, :cond_1

    :cond_0
    iget-object v3, p0, LX/0MHA;->A01:Ljava/lang/Object;

    check-cast v3, LX/0KUL;

    iget-object v2, p0, LX/0MHA;->A03:Ljava/lang/String;

    instance-of v1, v0, LX/0qMx;

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_3

    sget-object v1, LX/0DHQ;->A3K:LX/0DHQ;

    :goto_0
    invoke-virtual {v3, v1, v2}, LX/0KUL;->A01(LX/0DHQ;Ljava/lang/String;)V

    :cond_1
    invoke-static {v0}, LX/0061;->A0y(Ljava/lang/Object;)LX/0qNA;

    move-result-object v5

    :cond_2
    return-object v5

    :cond_3
    sget-object v1, LX/0DHQ;->A3L:LX/0DHQ;

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0MHA;->A04:Z

    iget-object v1, p0, LX/0MHA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;

    iget-object v0, p0, LX/0MHA;->A03:Ljava/lang/String;

    if-eqz v2, :cond_5

    iput v3, p0, LX/0MHA;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0F(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1

    return-object v5

    :cond_5
    iput v4, p0, LX/0MHA;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsRepository;->A0D(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_6
    iget v0, p0, LX/0MHA;->A00:I

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/0MHA;->A01:Ljava/lang/Object;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iget-object v0, p0, LX/0MHA;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0B:LX/07qf;

    invoke-static {v2, v0}, LX/01E6;->A0T(Ljava/lang/Object;LX/07qf;)Ljava/lang/Object;

    move-result-object v5

    if-nez v5, :cond_2

    const-string v0, "invalid_connector"

    :goto_1
    invoke-static {v3, v0}, LX/0FB2;->A00(Ljava/lang/Integer;Ljava/lang/String;)LX/09WY;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MHA;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0FB2;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v1, p0, LX/0MHA;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;

    iget-boolean v0, p0, LX/0MHA;->A04:Z

    iput-object v2, p0, LX/0MHA;->A01:Ljava/lang/Object;

    iput v4, p0, LX/0MHA;->A00:I

    invoke-static {v1, v2, p0, v0}, Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;->A0A(Lcom/meta/hatch/ui/chat/connector/HatchConnectorRepository;Ljava/lang/String;LX/07nn;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_7

    return-object v5

    :cond_9
    const-string v0, "missing_connector"

    goto :goto_1
.end method
