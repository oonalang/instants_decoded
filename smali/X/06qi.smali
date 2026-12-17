.class public final LX/06qi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p2, p0, LX/06qi;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p3, p0, LX/06qi;->A01:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, LX/06qi;->A02:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, LX/06qi;->A03:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, LX/06qi;->A00:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget v0, p0, LX/06qi;->$t:I

    .line 1
    .line 2
    iget-object v3, p0, LX/06qi;->A01:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v3, LX/000W;

    .line 5
    .line 6
    iget-object v2, p0, LX/06qi;->A02:Ljava/lang/Object;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast v2, LX/00pq;

    .line 11
    .line 12
    iget-object v1, p0, LX/06qi;->A03:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget v0, p0, LX/06qi;->A00:I

    .line 17
    .line 18
    check-cast p1, LX/14az;

    .line 19
    .line 20
    or-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    invoke-static {v0}, LX/0eeR;->A00(I)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-static {p1, v3, v2, v1, v0}, LX/00pk;->A02(LX/14az;LX/000W;LX/00pq;Lkotlin/jvm/functions/Function1;I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    check-cast v2, LX/00po;

    .line 33
    .line 34
    iget-object v1, p0, LX/06qi;->A03:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    iget v0, p0, LX/06qi;->A00:I

    .line 39
    .line 40
    check-cast p1, LX/14az;

    .line 41
    .line 42
    or-int/lit8 v0, v0, 0x1

    .line 43
    .line 44
    invoke-static {v0}, LX/0eeR;->A00(I)I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    invoke-static {p1, v3, v2, v1, v0}, LX/00pk;->A01(LX/14az;LX/000W;LX/00po;Lkotlin/jvm/functions/Function1;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0
.end method
