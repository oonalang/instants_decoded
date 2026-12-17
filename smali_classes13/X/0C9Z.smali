.class public final LX/0C9Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0F57;


# instance fields
.field public final A00:LX/0jBJ;


# direct methods
.method public constructor <init>(LX/0jBJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0C9Z;->A00:LX/0jBJ;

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

.method public final bridge synthetic EOc()Ljava/lang/Object;
    .locals 0

    return-object p0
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
