.class public final LX/0ooM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11Yz;


# instance fields
.field public final synthetic A00:LX/06kA;

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:LX/0ooR;

.field public final synthetic A03:LX/0mWJ;


# direct methods
.method public constructor <init>(LX/06kA;LX/06kA;LX/0ooR;LX/0mWJ;)V
    .locals 0

    iput-object p3, p0, LX/0ooM;->A02:LX/0ooR;

    iput-object p4, p0, LX/0ooM;->A03:LX/0mWJ;

    iput-object p1, p0, LX/0ooM;->A01:LX/06kA;

    iput-object p2, p0, LX/0ooM;->A00:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EV0(LX/15zL;Ljava/lang/String;I)V
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ooM;->A02:LX/0ooR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, LX/0ooR;->EV0(LX/15zL;Ljava/lang/String;I)V

    :cond_0
    iget-object v1, p0, LX/0ooM;->A03:LX/0mWJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p1, p3}, LX/0mWJ;->A01(LX/0iw1;LX/15zL;I)V

    :cond_1
    iget-object v0, p0, LX/0ooM;->A01:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final F01(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ooM;->A02:LX/0ooR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0ooR;->F01(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    iget-object v1, p0, LX/0ooM;->A03:LX/0mWJ;

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2}, LX/0mWJ;->A02(LX/0iw1;Ljava/lang/Throwable;)V

    :cond_1
    iget-object v0, p0, LX/0ooM;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final FQh(Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ooM;->A02:LX/0ooR;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0ooR;->FQh(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
