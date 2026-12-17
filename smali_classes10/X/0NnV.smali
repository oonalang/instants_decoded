.class public final LX/0NnV;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0KRd;LX/07nn;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0NnV;->$t:I

    iput-object p1, p0, LX/0NnV;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0NnV;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0NnV;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/0NnV;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x4

    .line 268435463
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0NnV;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x0

    return-object v0

    :cond_0
    check-cast p4, LX/07nn;

    iget-object v0, p0, LX/0NnV;->A03:Ljava/lang/Object;

    check-cast v0, LX/0KRd;

    new-instance v1, LX/0NnV;

    invoke-direct {v1, v0, p4}, LX/0NnV;-><init>(LX/0KRd;LX/07nn;)V

    iput-object p1, v1, LX/0NnV;->A00:Ljava/lang/Object;

    iput-object p2, v1, LX/0NnV;->A01:Ljava/lang/Object;

    iput-object p3, v1, LX/0NnV;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    check-cast p4, LX/07nn;

    iget-object v3, p0, LX/0NnV;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0NnV;->A00:Ljava/lang/Object;

    new-instance v1, LX/0NnV;

    invoke-direct {v1, v2, v3, p4, v0}, LX/0NnV;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p2, v1, LX/0NnV;->A02:Ljava/lang/Object;

    iput-object p3, v1, LX/0NnV;->A03:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0NnV;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0NnV;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0NnV;->A02:Ljava/lang/Object;

    check-cast v0, LX/083V;

    iget-object v3, p0, LX/0NnV;->A03:Ljava/lang/Object;

    check-cast v3, LX/083V;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NnV;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v0, v0, LX/083V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, LX/083V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ybU;

    check-cast v0, LX/0JW4;

    iget v0, v0, LX/0JW4;->A09:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0NnV;->A02:Ljava/lang/Object;

    check-cast v0, LX/083V;

    iget-object v1, p0, LX/0NnV;->A03:Ljava/lang/Object;

    check-cast v1, LX/083V;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0NnV;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/083V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q34;

    check-cast v0, LX/0K34;

    iget v2, v0, LX/0K34;->A0C:I

    iget-object v0, v1, LX/083V;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q34;

    check-cast v0, LX/0K34;

    iget v0, v0, LX/0K34;->A0C:I

    new-instance v1, LX/0KVd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0KVd;->A00:I

    iput v0, v1, LX/0KVd;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    iget-object v1, p0, LX/0NnV;->A00:Ljava/lang/Object;

    check-cast v1, LX/0E0m;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0E0m;->A00(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v3, p0, LX/0NnV;->A00:Ljava/lang/Object;

    check-cast v3, LX/0SbP;

    iget-object v0, p0, LX/0NnV;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ImJ;

    iget-object v4, p0, LX/0NnV;->A02:Ljava/lang/Object;

    check-cast v4, LX/0AuV;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0NnV;->A03:Ljava/lang/Object;

    check-cast v2, LX/0KRd;

    iget-object v0, v0, LX/0ImJ;->A00:LX/0LVo;

    invoke-static {v0, v3, v2}, LX/0KRd;->A00(LX/0LVo;LX/0SbP;LX/0KRd;)LX/090T;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0KRd;->A03:LX/0UMp;

    invoke-static {v0, v1}, LX/0MFw;->A01(LX/0UMp;LX/090T;)LX/0AqT;

    move-result-object v0

    invoke-static {v3, v0}, LX/0LVI;->A01(LX/0SbP;LX/0AqT;)LX/0AqT;

    move-result-object v0

    iget-object v3, v0, LX/0AqT;->A03:LX/0B4u;

    iget-object v2, v0, LX/0AqT;->A01:LX/0AqW;

    iget-object v1, v0, LX/0AqT;->A00:LX/090U;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0AqT;

    invoke-direct {v0, v1, v2, v4, v3}, LX/0AqT;-><init>(LX/090U;LX/0AqW;LX/0AuV;LX/0B4u;)V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
