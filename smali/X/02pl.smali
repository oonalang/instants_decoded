.class public final LX/02pl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07tp;


# instance fields
.field public final synthetic A00:LX/07tp;


# direct methods
.method public constructor <init>(LX/07tp;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/02pl;->A00:LX/07tp;

    .line 1
    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    .line 0
    iget-object v2, p0, LX/02pl;->A00:LX/07tp;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-instance v0, LX/06qT;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, LX/06qT;-><init>(Ljava/lang/Object;I)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v2, v0, p2}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    .line 13
    .line 14
    if-eq v1, v0, :cond_0

    .line 15
    .line 16
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 17
    .line 18
    :cond_0
    return-object v1
.end method
