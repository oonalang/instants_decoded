.class public final LX/0mOQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mzl;


# instance fields
.field public final synthetic A00:LX/0cN1;

.field public final synthetic A01:LX/06lq;


# direct methods
.method public constructor <init>(LX/0cN1;LX/06lq;)V
    .locals 0

    iput-object p1, p0, LX/0mOQ;->A00:LX/0cN1;

    iput-object p2, p0, LX/0mOQ;->A01:LX/06lq;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FIR(Lkotlin/jvm/functions/Function1;)V
    .locals 4

    iget-object v0, p0, LX/0mOQ;->A00:LX/0cN1;

    iget-object v3, v0, LX/0cN1;->A00:LX/0kgR;

    iget-object v2, v3, LX/0kgR;->A0I:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x2a

    new-instance v0, LX/0orG;

    invoke-direct {v0, v1, v3, p1}, LX/0orG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 3

    iget-object v2, p0, LX/0mOQ;->A00:LX/0cN1;

    iget-object v0, v2, LX/0cN1;->A00:LX/0kgR;

    iget-object v0, v0, LX/0kgR;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0AHG;

    iget-object v0, v2, LX/0cN1;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0AHG;->A01:Ljava/lang/String;

    return-void
.end method
