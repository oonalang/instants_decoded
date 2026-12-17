.class public final LX/0nig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plK;


# instance fields
.field public final synthetic A00:LX/0XiT;


# direct methods
.method public constructor <init>(LX/0XiT;)V
    .locals 0

    iput-object p1, p0, LX/0nig;->A00:LX/0XiT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final BXT()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0nig;->A00:LX/0XiT;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cYO;

    iget-object v0, v0, LX/0cYO;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final FJF(ZZ)V
    .locals 3

    iget-object v0, p0, LX/0nig;->A00:LX/0XiT;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cYO;

    iget-object v2, v0, LX/0cYO;->A01:LX/10AB;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FJG(LX/0jEO;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, LX/0nig;->A00:LX/0XiT;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cYO;

    iget-object v0, v0, LX/0cYO;->A02:LX/10AB;

    invoke-interface {v0, p2, p1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
