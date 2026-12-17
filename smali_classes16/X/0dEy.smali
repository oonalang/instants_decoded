.class public final LX/0dEy;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0aPT;


# direct methods
.method public constructor <init>(LX/0aPT;)V
    .locals 0

    iput-object p1, p0, LX/0dEy;->A00:LX/0aPT;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0Q4Z;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0dEy;->A00:LX/0aPT;

    iget-object v0, v0, LX/0aPT;->A03:LX/0mxG;

    invoke-virtual {v0, p1}, LX/0mxG;->A0D(LX/0Q4Z;)LX/0pnI;

    move-result-object v1

    instance-of v0, v1, LX/0XFZ;

    if-eqz v0, :cond_0

    check-cast v1, LX/0XFZ;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0XFZ;->A0A()V

    :cond_0
    return-void
.end method

.method public final A01(LX/0Q4Z;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0dEy;->A00:LX/0aPT;

    iget-object v0, v1, LX/0aPT;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dDK;

    invoke-virtual {v0, p1}, LX/0dDK;->A01(LX/0Q4Z;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne p2, v0, :cond_0

    iget-object v0, v1, LX/0aPT;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
