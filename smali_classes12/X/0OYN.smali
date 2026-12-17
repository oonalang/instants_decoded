.class public final LX/0OYN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0F4p;

.field public A01:LX/0NXw;

.field public A02:LX/0UQl;

.field public A03:LX/0mlE;

.field public A04:LX/14dz;


# virtual methods
.method public final A00(Ljava/lang/String;LX/07mo;)LX/0RWa;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0OYN;->A01:LX/0NXw;

    new-instance v5, LX/0YAJ;

    invoke-direct {v5, p0}, LX/0YAJ;-><init>(LX/0OYN;)V

    iget-object v2, p0, LX/0OYN;->A00:LX/0F4p;

    iget-wide v0, v2, LX/0F4p;->A00:J

    new-instance v4, LX/03hu;

    invoke-direct {v4, v0, v1}, LX/03hu;-><init>(J)V

    iget-wide v2, v2, LX/0F4p;->A01:J

    new-instance v1, LX/03hu;

    invoke-direct {v1, v2, v3}, LX/03hu;-><init>(J)V

    invoke-virtual {v4, v1}, LX/03hu;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_0

    move-object v1, v4

    :cond_0
    iget-wide v3, v1, LX/03hu;->A00:J

    iget-object v1, p0, LX/0OYN;->A03:LX/0mlE;

    iget-object v0, p0, LX/0OYN;->A02:LX/0UQl;

    new-instance v2, LX/0RWa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0RWa;->A01:LX/0NXw;

    iput-wide v3, v2, LX/0RWa;->A00:J

    iput-object v1, v2, LX/0RWa;->A03:LX/0mlE;

    iput-object v0, v2, LX/0RWa;->A02:LX/0UQl;

    iput-object p1, v2, LX/0RWa;->A05:Ljava/lang/String;

    iput-object p2, v2, LX/0RWa;->A09:LX/07mo;

    const/16 v1, 0x19

    new-instance v0, LX/0geo;

    invoke-direct {v0, v5, v1}, LX/0geo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/0RWa;->A07:LX/14dz;

    sget-object v0, LX/0YAO;->A00:LX/0YAO;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0RWa;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0RWa;->A0B:LX/07qh;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    iput-object v0, v2, LX/0RWa;->A06:Ljava/util/Set;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0TnG;

    invoke-direct {v0, v1, p2}, LX/0TnG;-><init>(Ljava/lang/Object;LX/07mo;)V

    iput-object v0, v2, LX/0RWa;->A04:LX/0TnG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method
