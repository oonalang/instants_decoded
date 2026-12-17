.class public final LX/06qb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;IIIZ)V
    .locals 0

    .line 0
    iput p4, p0, LX/06qb;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-boolean p5, p0, LX/06qb;->A03:Z

    .line 6
    .line 7
    iput-object p1, p0, LX/06qb;->A02:Ljava/lang/Object;

    .line 8
    .line 9
    iput p2, p0, LX/06qb;->A00:I

    .line 10
    .line 11
    iput p3, p0, LX/06qb;->A01:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 0
    iget v0, p0, LX/06qb;->$t:I

    .line 1
    .line 2
    iget-boolean v3, p0, LX/06qb;->A03:Z

    .line 3
    .line 4
    iget-object v2, p0, LX/06qb;->A02:Ljava/lang/Object;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    check-cast v2, LX/10AB;

    .line 9
    .line 10
    iget v0, p0, LX/06qb;->A00:I

    .line 11
    .line 12
    iget v1, p0, LX/06qb;->A01:I

    .line 13
    .line 14
    check-cast p1, LX/14az;

    .line 15
    .line 16
    or-int/lit8 v0, v0, 0x1

    .line 17
    .line 18
    invoke-static {v0}, LX/0eeR;->A00(I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {p1, v2, v0, v1, v3}, LX/002y;->A00(LX/14az;LX/10AB;IIZ)V

    .line 23
    .line 24
    .line 25
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 26
    .line 27
    return-object v0

    .line 28
    :cond_0
    check-cast v2, Lkotlin/jvm/functions/Function0;

    .line 29
    .line 30
    iget v0, p0, LX/06qb;->A00:I

    .line 31
    .line 32
    iget v1, p0, LX/06qb;->A01:I

    .line 33
    .line 34
    check-cast p1, LX/14az;

    .line 35
    .line 36
    or-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    invoke-static {v0}, LX/0eeR;->A00(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-static {p1, v2, v0, v1, v3}, LX/002l;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZ)V

    .line 43
    .line 44
    .line 45
    goto :goto_0
.end method
