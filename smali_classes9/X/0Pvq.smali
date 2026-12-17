.class public final LX/0Pvq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Uat;


# instance fields
.field public final synthetic A00:LX/0Nro;


# direct methods
.method public constructor <init>(LX/0Nro;)V
    .locals 0

    iput-object p1, p0, LX/0Pvq;->A00:LX/0Nro;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ErV()V
    .locals 1

    iget-object v0, p0, LX/0Pvq;->A00:LX/0Nro;

    iget-object v0, v0, LX/0Nro;->A0V:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final EuY()V
    .locals 1

    iget-object v0, p0, LX/0Pvq;->A00:LX/0Nro;

    iget-object v0, v0, LX/0Nro;->A0Z:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public final FO9()V
    .locals 3

    iget-object v2, p0, LX/0Pvq;->A00:LX/0Nro;

    iget-object v1, v2, LX/0Nro;->A0Z:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    :cond_0
    invoke-static {v2}, LX/0Nro;->A01(LX/0Nro;)V

    return-void
.end method
