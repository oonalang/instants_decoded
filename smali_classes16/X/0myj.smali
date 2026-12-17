.class public final LX/0myj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0plc;


# instance fields
.field public final synthetic A00:LX/0Xj3;


# direct methods
.method public constructor <init>(LX/0Xj3;)V
    .locals 0

    iput-object p1, p0, LX/0myj;->A00:LX/0Xj3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FOw(LX/0lN0;Z)V
    .locals 2

    iget-object v0, p0, LX/0myj;->A00:LX/0Xj3;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P1r;

    iget-object v1, v0, LX/0P1r;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final FOx()V
    .locals 1

    iget-object v0, p0, LX/0myj;->A00:LX/0Xj3;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P1r;

    iget-object v0, v0, LX/0P1r;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final FOz(LX/0lN0;LX/0ciS;)V
    .locals 3

    iget-object v2, p2, LX/0ciS;->A01:LX/03pG;

    if-eqz v2, :cond_0

    const v1, 0x278f469f

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v2, v1, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x3752ea

    invoke-interface {v1, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0myj;->A00:LX/0Xj3;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P1r;

    iget-object v0, v0, LX/0P1r;->A03:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final FP0()V
    .locals 1

    iget-object v0, p0, LX/0myj;->A00:LX/0Xj3;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0P1r;

    iget-object v0, v0, LX/0P1r;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
