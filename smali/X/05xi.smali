.class public final LX/05xi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03wz;


# instance fields
.field public final A00:LX/09C2;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:LX/14ze;

.field public final A04:LX/14ze;


# direct methods
.method public constructor <init>(Landroid/content/Intent;LX/09C2;)V
    .locals 3

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p2, p0, LX/05xi;->A00:LX/09C2;

    .line 4
    .line 5
    const/16 v1, 0x1d

    .line 6
    .line 7
    new-instance v0, LX/0WaR;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, LX/05xi;->A04:LX/14ze;

    .line 17
    .line 18
    const/4 v1, 0x7

    .line 19
    new-instance v0, LX/0RjZ;

    .line 20
    .line 21
    invoke-direct {v0, p1, v1}, LX/0RjZ;-><init>(Ljava/lang/Object;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, LX/05xi;->A02:LX/14ze;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    new-instance v1, LX/0WaR;

    .line 33
    .line 34
    invoke-direct {v1, p0, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 35
    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    new-instance v0, LX/03ZA;

    .line 39
    .line 40
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, LX/05xi;->A03:LX/14ze;

    .line 44
    .line 45
    const/16 v0, 0x1b

    .line 46
    .line 47
    new-instance v1, LX/0WaR;

    .line 48
    .line 49
    invoke-direct {v1, p0, v0}, LX/0WaR;-><init>(Ljava/lang/Object;I)V

    .line 50
    .line 51
    .line 52
    new-instance v0, LX/03ZA;

    .line 53
    .line 54
    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, LX/05xi;->A01:LX/14ze;

    .line 58
    .line 59
    return-void
.end method
