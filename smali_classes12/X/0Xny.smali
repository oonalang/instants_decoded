.class public final LX/0Xny;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fsm;


# instance fields
.field public final synthetic A00:LX/06kh;

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:LX/06kh;

.field public final synthetic A03:LX/0fsm;

.field public final synthetic A04:LX/0LCI;

.field public final synthetic A05:LX/0fsm;


# direct methods
.method public constructor <init>(LX/06kh;LX/06kh;LX/06kh;LX/0fsm;LX/0LCI;)V
    .locals 0

    iput-object p4, p0, LX/0Xny;->A03:LX/0fsm;

    iput-object p5, p0, LX/0Xny;->A04:LX/0LCI;

    iput-object p1, p0, LX/0Xny;->A02:LX/06kh;

    iput-object p2, p0, LX/0Xny;->A01:LX/06kh;

    iput-object p3, p0, LX/0Xny;->A00:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0Xny;->A05:LX/0fsm;

    return-void
.end method


# virtual methods
.method public final AM4()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/0Xny;->A05:LX/0fsm;

    invoke-interface {v0}, LX/0fsm;->AM4()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final AM5()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0Xny;->A05:LX/0fsm;

    invoke-interface {v0}, LX/0fsm;->AM5()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final E9w()Z
    .locals 1

    iget-object v0, p0, LX/0Xny;->A05:LX/0fsm;

    invoke-interface {v0}, LX/0fsm;->E9w()Z

    move-result v0

    return v0
.end method

.method public final EzV()V
    .locals 2

    iget-object v1, p0, LX/0Xny;->A02:LX/06kh;

    sget-object v0, LX/0Nc1;->A00:LX/038w;

    invoke-static {v1}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Xny;->A01:LX/06kh;

    invoke-static {v0}, LX/0127;->A1X(LX/06kh;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xny;->A00:LX/06kh;

    invoke-interface {v0}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0pEl;

    invoke-virtual {v0}, LX/0pEl;->E7R()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Xny;->A04:LX/0LCI;

    iget-object v0, v0, LX/0LCI;->A00:LX/0gak;

    invoke-static {v0}, LX/0123;->A1Q(LX/0gak;)V

    :cond_0
    iget-object v0, p0, LX/0Xny;->A03:LX/0fsm;

    invoke-interface {v0}, LX/0fsm;->EzV()V

    return-void
.end method

.method public final FFb(FF)V
    .locals 1

    iget-object v0, p0, LX/0Xny;->A05:LX/0fsm;

    invoke-interface {v0, p1, p2}, LX/0fsm;->FFb(FF)V

    return-void
.end method

.method public final Fjh()V
    .locals 1

    iget-object v0, p0, LX/0Xny;->A05:LX/0fsm;

    invoke-interface {v0}, LX/0fsm;->Fjh()V

    return-void
.end method

.method public final FxG(LX/0ZiE;)V
    .locals 1

    iget-object v0, p0, LX/0Xny;->A05:LX/0fsm;

    invoke-interface {v0, p1}, LX/0fsm;->FxG(LX/0ZiE;)V

    return-void
.end method
