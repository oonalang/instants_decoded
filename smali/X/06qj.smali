.class public final LX/06qj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07rs;
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 0
    iput p1, p0, LX/06qj;->$t:I

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    iput-object p2, p0, LX/06qj;->A00:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, LX/06qj;->A01:Ljava/lang/Object;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 0
    iget v1, p0, LX/06qj;->$t:I

    .line 1
    .line 2
    if-eqz v1, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    if-eq v1, v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, LX/06qj;->A00:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, LX/00ll;

    .line 10
    .line 11
    iget-object v0, p0, LX/06qj;->A01:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, LX/000E;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    iget-object v1, p0, LX/06qj;->A00:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, LX/002q;

    .line 24
    .line 25
    iget-object v0, p0, LX/06qj;->A01:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, LX/07xo;

    .line 28
    .line 29
    iput-object v0, v1, LX/002q;->A00:LX/07xo;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object v1, p0, LX/06qj;->A00:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, LX/002p;

    .line 35
    .line 36
    iget-object v0, p0, LX/06qj;->A01:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 39
    .line 40
    iput-object v0, v1, LX/002p;->A00:Lkotlin/jvm/functions/Function0;

    .line 41
    .line 42
    goto :goto_0
.end method
