.class public final LX/06oi;
.super LX/001h;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/002o;)V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput v0, p0, LX/06oi;->$t:I

    .line 2
    .line 3
    iput-object p1, p0, LX/06oi;->A00:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0}, LX/001h;-><init>(Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/06oi;->$t:I

    .line 268435458
    .line 268435459
    const/4 v0, 0x1

    .line 268435460
    iput-object p1, p0, LX/06oi;->A00:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0, v0}, LX/001h;-><init>(Z)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 2

    .line 0
    iget v1, p0, LX/06oi;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne v1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/06oi;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LX/002o;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/002o;->A01()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final A03()V
    .locals 1

    .line 0
    iget v0, p0, LX/06oi;->$t:I

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, p0, LX/06oi;->A00:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, LX/002o;

    .line 7
    .line 8
    invoke-virtual {v0}, LX/002o;->A03()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, LX/06oi;->A00:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final A04(LX/000A;)V
    .locals 2

    .line 0
    iget v1, p0, LX/06oi;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne v1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/06oi;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LX/002o;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LX/002o;->A04(LX/000A;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final A05(LX/000A;)V
    .locals 2

    .line 0
    iget v1, p0, LX/06oi;->$t:I

    .line 1
    .line 2
    const/4 v0, 0x1

    .line 3
    if-ne v1, v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LX/06oi;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LX/002o;

    .line 8
    .line 9
    invoke-virtual {v0}, LX/002o;->A02()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
