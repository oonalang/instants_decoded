.class public final LX/0FUM;
.super LX/0IZJ;
.source ""


# instance fields
.field public final A00:LX/0MmE;

.field public final A01:LX/0R0d;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0MmE;LX/0R0d;Ljava/lang/Object;Z)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p2, p0, LX/0FUM;->A01:LX/0R0d;

    iput-object p3, p0, LX/0FUM;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0FUM;->A00:LX/0MmE;

    iput-boolean p4, p0, LX/0FUM;->A03:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0IZY;)LX/0Wed;
    .locals 9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0KUl;->A00:LX/0kci;

    invoke-static {p1, v0}, LX/0Uig;->A03(LX/0Uig;LX/0kci;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Xx0;

    if-eqz v2, :cond_0

    const v0, 0x5b436424

    invoke-virtual {p1, v0}, LX/0ZvP;->A06(I)V

    :try_start_0
    iget-object v1, p0, LX/0FUM;->A01:LX/0R0d;

    iget-object v0, p0, LX/0FUM;->A02:Ljava/lang/Object;

    invoke-virtual {v2, p1, v1, v0}, LX/0Xx0;->A02(LX/0IZY;LX/0R0d;Ljava/lang/Object;)LX/0aH0;

    move-result-object v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/0ZvP;->A05()V

    throw v0

    :goto_0
    invoke-virtual {p1}, LX/0ZvP;->A05()V

    if-nez v2, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0FUM;->A03:Z

    invoke-virtual {p1}, LX/0IZY;->A09()J

    move-result-wide v7

    iget-object v3, p0, LX/0FUM;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0FUM;->A01:LX/0R0d;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v1, LX/0aVL;->A00:LX/0aVL;

    if-eqz v0, :cond_2

    const/4 v0, 0x3

    new-instance v5, LX/0ojL;

    invoke-direct {v5, v3, v0}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0KiL;->A01:LX/0aDu;

    new-instance v4, LX/0aDr;

    invoke-direct {v4, v0, v3}, LX/0aDr;-><init>(LX/0loD;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_1
    new-instance v6, LX/0Taq;

    invoke-direct {v6, v2, v0}, LX/0Taq;-><init>(LX/0R0d;I)V

    new-instance v3, LX/0Wfy;

    invoke-direct/range {v3 .. v8}, LX/0Wfy;-><init>(LX/0loD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)V

    new-instance v2, LX/0aH0;

    invoke-direct {v2, v1, v3}, LX/0aH0;-><init>(LX/0lpf;LX/0Wfy;)V

    :cond_1
    iget-object v1, p0, LX/0FUM;->A00:LX/0MmE;

    new-instance v0, LX/0Wed;

    invoke-direct {v0, v1, v2}, LX/0Wed;-><init>(LX/0MmE;LX/0aH0;)V

    return-object v0

    :cond_2
    const/4 v0, 0x4

    new-instance v5, LX/0ojL;

    invoke-direct {v5, v3, v0}, LX/0ojL;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0KiL;->A00:LX/0aDu;

    new-instance v4, LX/0aDr;

    invoke-direct {v4, v0, v3}, LX/0aDr;-><init>(LX/0loD;Ljava/lang/Object;)V

    const/4 v0, 0x1

    goto :goto_1
.end method
