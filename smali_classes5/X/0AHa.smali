.class public final LX/0AHa;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0277;LX/0oad;LX/07nn;IIZ)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0AHa;->$t:I

    iput-boolean p6, p0, LX/0AHa;->A05:Z

    iput-object p1, p0, LX/0AHa;->A01:Ljava/lang/Object;

    iput p4, p0, LX/0AHa;->A02:I

    iput p5, p0, LX/0AHa;->A03:I

    iput-object p2, p0, LX/0AHa;->A04:Ljava/lang/Object;

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(LX/0ouy;LX/07nn;IIIZ)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0AHa;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0AHa;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p3, p0, LX/0AHa;->A03:I

    .line 268435461
    .line 268435462
    iput p4, p0, LX/0AHa;->A02:I

    .line 268435463
    .line 268435464
    iput-boolean p6, p0, LX/0AHa;->A05:Z

    .line 268435465
    .line 268435466
    const/4 v0, 0x2

    .line 268435467
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 8

    iget v1, p0, LX/0AHa;->$t:I

    move-object v3, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-boolean v6, p0, LX/0AHa;->A05:Z

    iget-object v1, p0, LX/0AHa;->A01:Ljava/lang/Object;

    check-cast v1, LX/0277;

    iget v4, p0, LX/0AHa;->A02:I

    iget v5, p0, LX/0AHa;->A03:I

    iget-object v2, p0, LX/0AHa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0oad;

    new-instance v0, LX/0AHa;

    invoke-direct/range {v0 .. v6}, LX/0AHa;-><init>(LX/0277;LX/0oad;LX/07nn;IIZ)V

    return-object v0

    :cond_0
    iget-object v2, p0, LX/0AHa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ouy;

    iget v4, p0, LX/0AHa;->A03:I

    iget v5, p0, LX/0AHa;->A02:I

    iget-boolean v7, p0, LX/0AHa;->A05:Z

    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    iget-object v2, p0, LX/0AHa;->A04:Ljava/lang/Object;

    check-cast v2, LX/0ouy;

    iget v4, p0, LX/0AHa;->A03:I

    iget v5, p0, LX/0AHa;->A02:I

    iget-boolean v7, p0, LX/0AHa;->A05:Z

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/0AHa;

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, LX/0AHa;-><init>(LX/0ouy;LX/07nn;IIIZ)V

    iput-object p1, v0, LX/0AHa;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0AHa;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0AHa;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/0AHa;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AHa;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0AHa;->A05:Z

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0AHa;->A04:Ljava/lang/Object;

    check-cast v1, LX/0oad;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v4, p0, LX/0AHa;->A01:Ljava/lang/Object;

    check-cast v4, LX/0277;

    invoke-interface {v1}, LX/0oad;->C8x()I

    move-result v1

    iget v0, p0, LX/0AHa;->A02:I

    sub-int/2addr v1, v0

    iget v0, p0, LX/0AHa;->A03:I

    add-int/2addr v1, v0

    int-to-float v3, v1

    const/4 v2, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0R65;

    invoke-direct {v0, v2, v2, v1, v3}, LX/0R65;-><init>(FFFF)V

    iput v5, p0, LX/0AHa;->A00:I

    invoke-interface {v4, v0, p0}, LX/0277;->AVt(LX/0R65;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v7, :cond_3

    return-object v7

    :cond_0
    iget-object v6, p0, LX/0AHa;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yh;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AHa;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0AHa;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ouy;

    const/4 v1, 0x2

    new-instance v0, LX/0omg;

    invoke-direct {v0, v6, v1}, LX/0omg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0ouy;->A02(LX/1Hhm;)V

    iget v3, p0, LX/0AHa;->A03:I

    iget v1, p0, LX/0AHa;->A02:I

    iget-boolean v0, p0, LX/0AHa;->A05:Z

    const/4 v2, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    const/16 v1, 0xc

    new-instance v0, LX/0ojU;

    invoke-direct {v0, v4, v1}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0AHa;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0AHa;->A00:I

    invoke-static {p0, v0, v6}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v6, p0, LX/0AHa;->A01:Ljava/lang/Object;

    check-cast v6, LX/05yh;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0AHa;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_2

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    new-instance v0, LX/0opX;

    invoke-direct {v0, v6, v1}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    :try_start_0
    invoke-virtual {v0}, LX/0opX;->invoke()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v4, p0, LX/0AHa;->A04:Ljava/lang/Object;

    check-cast v4, LX/0ouy;

    const/4 v1, 0x3

    new-instance v0, LX/0omg;

    invoke-direct {v0, v6, v1}, LX/0omg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/0ouy;->A02(LX/1Hhm;)V

    iget v3, p0, LX/0AHa;->A03:I

    iget v1, p0, LX/0AHa;->A02:I

    iget-boolean v0, p0, LX/0AHa;->A05:Z

    const/4 v2, 0x0

    invoke-static {v4, v2, v3, v1, v0}, LX/06er;->A06(LX/06et;LX/07mo;IIZ)V

    const/16 v1, 0xd

    new-instance v0, LX/0ojU;

    invoke-direct {v0, v4, v1}, LX/0ojU;-><init>(Ljava/lang/Object;I)V

    iput-object v2, p0, LX/0AHa;->A01:Ljava/lang/Object;

    iput v5, p0, LX/0AHa;->A00:I

    invoke-static {p0, v0, v6}, LX/05xz;->A00(LX/07nn;Lkotlin/jvm/functions/Function0;LX/05yh;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_3

    return-object v7

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7
.end method
