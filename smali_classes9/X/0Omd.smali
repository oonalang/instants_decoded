.class public final LX/0Omd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pfB;


# instance fields
.field public A00:LX/0Ubr;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final EVo(LX/0Xsz;LX/0R12;Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, LX/0Omd;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/021P;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Omd;->A00:LX/0Ubr;

    invoke-interface {v0, p1, p2, v1, p3}, LX/0Ubr;->Dfx(LX/0Xsz;LX/0R12;LX/021P;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
