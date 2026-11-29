.class public final LX/0BvC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gar;


# instance fields
.field public A00:LX/0BvD;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z

.field public final A03:LX/0Bv8;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0Bv8;

    invoke-direct {v0, p0}, LX/0Bv8;-><init>(LX/0BvC;)V

    iput-object v0, p0, LX/0BvC;->A03:LX/0Bv8;

    return-void
.end method


# virtual methods
.method public final synthetic AQW(Lkotlin/jvm/functions/Function1;)Z
    .locals 1

    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final synthetic BFu(Ljava/lang/Object;LX/07xo;)Ljava/lang/Object;
    .locals 1

    invoke-interface {p2, p1, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Gq4(LX/0F1p;)LX/0F1p;
    .locals 1

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    if-ne p1, v0, :cond_0

    return-object p0

    :cond_0
    new-instance v0, LX/0Er7;

    invoke-direct {v0, p0, p1}, LX/0Er7;-><init>(LX/0F1p;LX/0F1p;)V

    return-object v0
.end method
