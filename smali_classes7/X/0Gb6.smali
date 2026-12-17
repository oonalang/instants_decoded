.class public final LX/0Gb6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Mbi;


# instance fields
.field public final synthetic A00:LX/06lg;

.field public final synthetic A01:LX/0BUm;

.field public final synthetic A02:LX/02M8;

.field public final synthetic A03:LX/0DjQ;

.field public final synthetic A04:LX/02K2;

.field public final synthetic A05:LX/0FAh;

.field public final synthetic A06:LX/0pip;

.field public final synthetic A07:LX/0pip;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/06lg;LX/0BUm;LX/02M8;LX/0DjQ;LX/02K2;LX/0FAh;LX/0pip;LX/0pip;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p5, p0, LX/0Gb6;->A04:LX/02K2;

    iput-object p1, p0, LX/0Gb6;->A00:LX/06lg;

    iput-object p4, p0, LX/0Gb6;->A03:LX/0DjQ;

    iput-object p3, p0, LX/0Gb6;->A02:LX/02M8;

    iput-object p7, p0, LX/0Gb6;->A07:LX/0pip;

    iput-object p9, p0, LX/0Gb6;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0Gb6;->A05:LX/0FAh;

    iput-object p2, p0, LX/0Gb6;->A01:LX/0BUm;

    iput-object p8, p0, LX/0Gb6;->A06:LX/0pip;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EmQ()V
    .locals 3

    iget-object v0, p0, LX/0Gb6;->A07:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Fb1;

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0Gb6;->A04:LX/02K2;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/02K2;->A0f:LX/07qf;

    invoke-static {v0}, LX/07qf;->A04(LX/07qf;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-virtual {v2, v0}, LX/0Fb1;->A0J(Z)V

    :cond_2
    return-void
.end method

.method public final Emc(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 7

    iget-object v0, p0, LX/0Gb6;->A07:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fb1;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/0Fb1;->A0A(LX/0Fb1;Z)V

    invoke-static {v0}, LX/0Fb1;->A07(LX/0Fb1;)V

    iget-object v3, p0, LX/0Gb6;->A04:LX/02K2;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Gb6;->A03:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A25:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x0

    new-instance v1, LX/0Lfo;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0Lfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final Emf(Lcom/instagram/camera/effect/models/CameraAREffect;)V
    .locals 7

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Gb6;->A07:LX/0pip;

    invoke-interface {v0}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Fb1;

    if-eqz v0, :cond_0

    invoke-static {v0, v1}, LX/0Fb1;->A0A(LX/0Fb1;Z)V

    invoke-static {v0}, LX/0Fb1;->A07(LX/0Fb1;)V

    iget-object v3, p0, LX/0Gb6;->A04:LX/02K2;

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0Gb6;->A03:LX/0DjQ;

    iget-object v0, v0, LX/0DjQ;->A25:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v6, 0x1

    new-instance v1, LX/0Lfo;

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, LX/0Lfo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FJ2()V
    .locals 0

    return-void
.end method
