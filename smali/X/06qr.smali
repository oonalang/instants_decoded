.class public final LX/06qr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/000W;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;III)V
    .locals 0

    .line 0
    iput p7, p0, LX/06qr;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/06qr;->A02:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LX/06qr;->A03:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p1, p0, LX/06qr;->A04:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p4, p0, LX/06qr;->A05:Ljava/lang/Object;

    .line 12
    .line 13
    iput p5, p0, LX/06qr;->A00:I

    .line 14
    .line 15
    iput p6, p0, LX/06qr;->A01:I

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 0
    move-object v1, p1

    .line 1
    iget v0, p0, LX/06qr;->$t:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, LX/06qr;->A02:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, LX/06qr;->A03:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v2, p0, LX/06qr;->A04:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, LX/000W;

    .line 12
    .line 13
    iget-object v5, p0, LX/06qr;->A05:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    iget v0, p0, LX/06qr;->A00:I

    .line 18
    .line 19
    iget v7, p0, LX/06qr;->A01:I

    .line 20
    .line 21
    check-cast v1, LX/0Xwn;

    .line 22
    .line 23
    or-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    invoke-static {v0}, LX/08fC;->A01(I)I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-static/range {v1 .. v7}, LX/00oz;->A04(LX/0Xwn;LX/000W;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    .line 30
    .line 31
    .line 32
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    iget-object v3, p0, LX/06qr;->A02:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v4, p0, LX/06qr;->A03:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v2, p0, LX/06qr;->A04:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, LX/000W;

    .line 42
    .line 43
    iget-object v5, p0, LX/06qr;->A05:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 46
    .line 47
    iget v0, p0, LX/06qr;->A00:I

    .line 48
    .line 49
    iget v7, p0, LX/06qr;->A01:I

    .line 50
    .line 51
    check-cast v1, LX/0Xwn;

    .line 52
    .line 53
    or-int/lit8 v0, v0, 0x1

    .line 54
    .line 55
    invoke-static {v0}, LX/08fC;->A01(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-static/range {v1 .. v7}, LX/00oz;->A05(LX/0Xwn;LX/000W;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    .line 60
    .line 61
    .line 62
    goto :goto_0
.end method
