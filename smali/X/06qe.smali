.class public final LX/06qe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 0
    iput p2, p0, LX/06qe;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, LX/06qe;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 0
    iget v2, p0, LX/06qe;->$t:I

    .line 1
    .line 2
    if-eqz v2, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iget-object v0, p0, LX/06qe;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, LX/000q;

    .line 8
    .line 9
    if-eq v2, v1, :cond_0

    .line 10
    .line 11
    new-instance v2, LX/000p;

    .line 12
    .line 13
    invoke-direct {v2, v0}, LX/000p;-><init>(LX/000q;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, LX/001n;

    .line 17
    .line 18
    invoke-direct {v1, v2}, LX/001n;-><init>(Ljava/lang/Runnable;)V

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :cond_0
    new-instance v1, LX/01N9;

    .line 23
    .line 24
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, LX/000q;->Coz()LX/001n;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v0, v0, LX/001n;->A01:LX/0mZl;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, LX/0mZl;->A02(LX/0fjW;)V

    .line 34
    .line 35
    .line 36
    return-object v1

    .line 37
    :cond_1
    iget-object v0, p0, LX/06qe;->A00:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Landroidx/activity/ComponentActivity;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->reportFullyDrawn()V

    .line 42
    .line 43
    .line 44
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v1
.end method
