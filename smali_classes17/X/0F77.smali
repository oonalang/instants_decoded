.class public final LX/0F77;
.super LX/0R9L;
.source ""

# interfaces
.implements LX/14zN;


# instance fields
.field public final A00:LX/06kA;

.field public final A01:LX/0G6B;


# direct methods
.method public constructor <init>(LX/0G6B;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-direct {p0, p3}, LX/0R9L;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object p1, p0, LX/0F77;->A01:LX/0G6B;

    const/4 v1, 0x0

    new-instance v0, LX/0O99;

    invoke-direct {v0, v1, p2}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, p0, LX/0F77;->A00:LX/06kA;

    return-void
.end method


# virtual methods
.method public final synthetic APf(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final synthetic AwS(Ljava/lang/Object;LX/10AB;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic GcS(LX/0R3s;)LX/0R3s;
    .locals 1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0Q5R;

    invoke-direct {v0, p0, p1}, LX/0Q5R;-><init>(LX/0R3s;LX/0R3s;)V

    return-object v0
.end method
