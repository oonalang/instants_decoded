.class public final LX/0Gbi;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/0Ukl;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Z

.field public A03:Z

.field public A04:Z


# direct methods
.method public constructor <init>(LX/06NC;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Gbi;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Gbi;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x6

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Gbi;->$t:I

    const/4 v0, 0x6

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0Gbi;->$t:I

    invoke-static {p1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {p2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast p6, LX/07nn;

    iget-object v0, p0, LX/0Gbi;->A01:Ljava/lang/Object;

    check-cast v0, LX/06NC;

    new-instance v1, LX/0Gbi;

    invoke-direct {v1, v0, p6}, LX/0Gbi;-><init>(LX/06NC;LX/07nn;)V

    iput-boolean v4, v1, LX/0Gbi;->A02:Z

    iput-boolean v3, v1, LX/0Gbi;->A03:Z

    iput-boolean v2, v1, LX/0Gbi;->A04:Z

    iput-object p5, v1, LX/0Gbi;->A00:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Gbi;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p5}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    check-cast p6, LX/07nn;

    new-instance v1, LX/0Gbi;

    invoke-direct {v1, p6}, LX/0Gbi;-><init>(LX/07nn;)V

    iput-boolean v4, v1, LX/0Gbi;->A02:Z

    iput-boolean v3, v1, LX/0Gbi;->A03:Z

    iput-object p3, v1, LX/0Gbi;->A00:Ljava/lang/Object;

    iput-object p4, v1, LX/0Gbi;->A01:Ljava/lang/Object;

    iput-boolean v0, v1, LX/0Gbi;->A04:Z

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0Gbi;->$t:I

    if-eqz v0, :cond_0

    iget-boolean v4, p0, LX/0Gbi;->A02:Z

    iget-boolean v5, p0, LX/0Gbi;->A03:Z

    iget-boolean v6, p0, LX/0Gbi;->A04:Z

    iget-object v2, p0, LX/0Gbi;->A00:Ljava/lang/Object;

    check-cast v2, LX/0O5r;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Gbi;->A01:Ljava/lang/Object;

    check-cast v0, LX/06NC;

    iget-object v1, v0, LX/06NC;->A07:LX/06PD;

    iget-boolean v7, v0, LX/06NC;->A0E:Z

    invoke-static {v0}, LX/06NC;->A04(LX/06NC;)Z

    move-result v8

    iget-object v0, v0, LX/06NC;->A03:LX/0C8K;

    iget-object v0, v0, LX/0C8K;->A0C:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual/range {v1 .. v8}, LX/06PD;->A0U(LX/0O5r;Ljava/lang/String;ZZZZZ)V

    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_0
    iget-boolean v5, p0, LX/0Gbi;->A02:Z

    iget-boolean v4, p0, LX/0Gbi;->A03:Z

    iget-object v1, p0, LX/0Gbi;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pge;

    iget-object v3, p0, LX/0Gbi;->A01:Ljava/lang/Object;

    check-cast v3, LX/0TRd;

    iget-boolean v0, p0, LX/0Gbi;->A04:Z

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pOY;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0TRd;->A01:Z

    if-nez v0, :cond_2

    iget-boolean v0, v3, LX/0TRd;->A02:Z

    if-nez v0, :cond_2

    if-eqz v5, :cond_1

    if-nez v4, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_0
    new-instance v3, LX/04Kk;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v3, LX/04Kk;->A02:Z

    iput-object v2, v3, LX/04Kk;->A00:LX/0pOY;

    iput-object v1, v3, LX/04Kk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_2
    const/4 v0, 0x0

    goto :goto_0
.end method
