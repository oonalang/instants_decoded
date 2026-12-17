.class public final LX/0lgC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;


# instance fields
.field public final synthetic A00:LX/0Onl;

.field public final synthetic A01:LX/0cfa;

.field public final synthetic A02:LX/0jx0;


# direct methods
.method public constructor <init>(LX/0Onl;LX/0cfa;LX/0jx0;)V
    .locals 0

    iput-object p3, p0, LX/0lgC;->A02:LX/0jx0;

    iput-object p1, p0, LX/0lgC;->A00:LX/0Onl;

    iput-object p2, p0, LX/0lgC;->A01:LX/0cfa;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Ein(LX/000W;)V
    .locals 3

    iget-object v2, p0, LX/0lgC;->A02:LX/0jx0;

    iget-object v0, v2, LX/0jx0;->A2I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MlI;

    sget-object v0, LX/0YmU;->A04:LX/0YmU;

    invoke-static {v0, v1}, LX/0MlI;->A00(LX/0YmU;LX/0MlI;)V

    iget-object v0, v2, LX/0jx0;->A0H:LX/1La0;

    invoke-interface {v0}, LX/0phe;->DW3()LX/0Zws;

    move-result-object v0

    iget-object v1, p0, LX/0lgC;->A00:LX/0Onl;

    iget-object v0, v0, LX/0Zws;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0lgC;->A01:LX/0cfa;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0cfa;->A01:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0cfa;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0cfa;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/0cfa;->A04:Lkotlin/jvm/functions/Function3;

    iput-object v0, v1, LX/0cfa;->A03:LX/10AB;

    return-void
.end method

.method public final bridge F99(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final FIz(LX/000W;)V
    .locals 2

    iget-object v1, p0, LX/0lgC;->A02:LX/0jx0;

    iget-object v0, v1, LX/0jx0;->A2I:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MlI;

    invoke-virtual {v0}, LX/0MlI;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0jx0;->A0H:LX/1La0;

    invoke-interface {v0}, LX/1Aan;->CMk()LX/0Le6;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0Le6;->A00(Z)V

    :cond_0
    return-void
.end method

.method public final bridge FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge FR6(LX/000W;)V
    .locals 0

    return-void
.end method
