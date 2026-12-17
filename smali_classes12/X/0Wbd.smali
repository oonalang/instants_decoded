.class public final LX/0Wbd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Hhm;


# instance fields
.field public final A00:LX/1Hhm;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/String;

.field public final A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/1Hhm;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Wbd;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0Wbd;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0Wbd;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Wbd;->A00:LX/1Hhm;

    iput-object p5, p0, LX/0Wbd;->A04:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final Eem(LX/04wh;LX/0IQw;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wbd;->A00:LX/1Hhm;

    invoke-interface {v0, p1, p2}, LX/1Hhm;->Eem(LX/04wh;LX/0IQw;)V

    return-void
.end method

.method public final synthetic Eeq(LX/04wh;LX/0IQw;)V
    .locals 0

    return-void
.end method

.method public final Eq1(LX/0aKc;LX/04wh;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wbd;->A00:LX/1Hhm;

    invoke-interface {v0, p1, p2}, LX/1Hhm;->Eq1(LX/0aKc;LX/04wh;)V

    return-void
.end method

.method public final Eq5(LX/0aKc;LX/04wh;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wbd;->A00:LX/1Hhm;

    invoke-interface {v0, p1, p2}, LX/1Hhm;->Eq5(LX/0aKc;LX/04wh;)V

    return-void
.end method

.method public final F6J(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 1

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wbd;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Wbd;->A00:LX/1Hhm;

    invoke-interface {v0, p1, p2, p3}, LX/1Hhm;->F6J(LX/06mh;LX/04wh;LX/0IQw;)V

    :cond_0
    return-void
.end method

.method public final F6K()V
    .locals 1

    iget-object v0, p0, LX/0Wbd;->A00:LX/1Hhm;

    invoke-interface {v0}, LX/1Hhm;->F6K()V

    return-void
.end method

.method public final F6L(LX/06mh;LX/04wh;LX/0IQw;)V
    .locals 5

    invoke-static {p2, p3, p1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wbd;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0mpH;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Wbd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81090500323517L

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {v3}, LX/0POJ;->A00(Lcom/instagram/common/session/UserSession;)LX/08My;

    move-result-object v0

    invoke-virtual {v0}, LX/08My;->A00()LX/0WmR;

    move-result-object v2

    iget-object v1, p0, LX/0Wbd;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/0Wbd;->A02:Ljava/lang/Integer;

    invoke-virtual {v2, v4, v0, v1}, LX/0WmR;->A03(LX/0mpH;Ljava/lang/Integer;Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v0, p0, LX/0Wbd;->A00:LX/1Hhm;

    invoke-interface {v0, p1, p2, p3}, LX/1Hhm;->F6L(LX/06mh;LX/04wh;LX/0IQw;)V

    return-void
.end method

.method public final FHc()V
    .locals 1

    iget-object v0, p0, LX/0Wbd;->A00:LX/1Hhm;

    invoke-interface {v0}, LX/1Hhm;->FHc()V

    return-void
.end method

.method public final FHm()V
    .locals 1

    iget-object v0, p0, LX/0Wbd;->A00:LX/1Hhm;

    invoke-interface {v0}, LX/1Hhm;->FHm()V

    return-void
.end method

.method public final FIY(LX/04wh;LX/0IQw;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Wbd;->A00:LX/1Hhm;

    invoke-interface {v0, p1, p2}, LX/1Hhm;->FIY(LX/04wh;LX/0IQw;)V

    return-void
.end method
