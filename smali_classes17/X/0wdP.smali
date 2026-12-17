.class public final LX/0wdP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Ec2;II)V
    .locals 1

    const/4 v0, 0x4

    iput v0, p0, LX/0wdP;->$t:I

    iput-object p1, p0, LX/0wdP;->A02:Ljava/lang/Object;

    iput p2, p0, LX/0wdP;->A00:I

    iput p3, p0, LX/0wdP;->A01:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(LX/0qKh;III)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0wdP;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0wdP;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    if-eqz p4, :cond_0

    .line 268435461
    .line 268435462
    const/4 v0, 0x1

    .line 268435463
    if-eq p4, v0, :cond_0

    .line 268435464
    .line 268435465
    const/4 v0, 0x3

    .line 268435466
    if-eq p4, v0, :cond_0

    .line 268435467
    .line 268435468
    iput p2, p0, LX/0wdP;->A00:I

    .line 268435469
    .line 268435470
    iput p3, p0, LX/0wdP;->A01:I

    .line 268435471
    .line 268435472
    :goto_0
    const/4 v0, 0x0

    .line 268435473
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void

    .line 268435477
    :cond_0
    iput p2, p0, LX/0wdP;->A01:I

    .line 268435478
    .line 268435479
    iput p3, p0, LX/0wdP;->A00:I

    .line 268435480
    .line 268435481
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v1, p0, LX/0wdP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0wdP;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0wdP;->A00:I

    const/16 v0, 0x2f

    new-instance v3, LX/0lh3;

    invoke-direct {v3, v4, v1, v0}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    iget v2, p0, LX/0wdP;->A01:I

    const/16 v1, 0x2e

    new-instance v0, LX/0lh3;

    invoke-direct {v0, v4, v2, v1}, LX/0lh3;-><init>(Ljava/lang/Object;II)V

    invoke-static {v3, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0wdP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qKh;

    iget-object v2, v0, LX/0qKh;->A00:LX/091P;

    iget v1, p0, LX/0wdP;->A01:I

    iget v0, p0, LX/0wdP;->A00:I

    invoke-virtual {v2, v1, v0}, LX/091P;->A0S(II)V

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0wdP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qKh;

    iget-object v2, v0, LX/0qKh;->A00:LX/091P;

    iget v1, p0, LX/0wdP;->A01:I

    iget v0, p0, LX/0wdP;->A00:I

    invoke-virtual {v2, v1, v0}, LX/091P;->A0R(II)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0wdP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qKh;

    iget-object v2, v0, LX/0qKh;->A00:LX/091P;

    iget v1, p0, LX/0wdP;->A01:I

    iget v0, p0, LX/0wdP;->A00:I

    invoke-virtual {v2, v1, v0}, LX/091P;->A0Q(II)V

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0wdP;->A02:Ljava/lang/Object;

    check-cast v0, LX/0qKh;

    iget-object v2, v0, LX/0qKh;->A00:LX/091P;

    iget v1, p0, LX/0wdP;->A00:I

    iget v0, p0, LX/0wdP;->A01:I

    invoke-virtual {v2, v1, v0}, LX/091P;->A0P(II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
