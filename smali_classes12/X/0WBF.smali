.class public final LX/0WBF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gaQ;


# instance fields
.field public final A00:Z

.field public final synthetic A01:Ljava/lang/Object;

.field public final synthetic A02:Z

.field public final synthetic A03:LX/0gaQ;


# direct methods
.method public constructor <init>(LX/0gaQ;Ljava/lang/Object;)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WBF;->A02:Z

    iput-object p2, p0, LX/0WBF;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0WBF;->A03:LX/0gaQ;

    iput-boolean v0, p0, LX/0WBF;->A00:Z

    return-void
.end method


# virtual methods
.method public final AMB(Landroid/content/Context;LX/0das;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p1, p0, p2}, LX/0TdS;->A01(Landroid/content/Context;LX/0gaQ;LX/0das;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final AXM()Z
    .locals 1

    iget-object v0, p0, LX/0WBF;->A03:LX/0gaQ;

    invoke-interface {v0}, LX/0gaQ;->AXM()Z

    move-result v0

    return v0
.end method

.method public final B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0WBF;->A03:LX/0gaQ;

    invoke-interface {v0, p1}, LX/0gaQ;->B0h(Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final Cp4()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0WBF;->A03:LX/0gaQ;

    invoke-interface {v0}, LX/0gaQ;->Cp4()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method

.method public final CyF()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0WBF;->A01:Ljava/lang/Object;

    return-object v0
.end method

.method public final CyI()LX/0QLO;
    .locals 1

    iget-object v0, p0, LX/0WBF;->A03:LX/0gaQ;

    invoke-interface {v0}, LX/0gaQ;->CyI()LX/0QLO;

    move-result-object v0

    return-object v0
.end method

.method public final D9k()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0WBF;->A03:LX/0gaQ;

    invoke-interface {v0}, LX/0gaQ;->D9k()Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final DoG()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Evr(I)LX/0fkn;
    .locals 1

    iget-object v0, p0, LX/0WBF;->A03:LX/0gaQ;

    invoke-interface {v0, p1}, LX/0gaQ;->Evr(I)LX/0fkn;

    move-result-object v0

    return-object v0
.end method

.method public final Fxx()I
    .locals 1

    iget-object v0, p0, LX/0WBF;->A03:LX/0gaQ;

    invoke-interface {v0}, LX/0gaQ;->Fxx()I

    move-result v0

    return v0
.end method

.method public final G43(Landroid/content/Context;LX/0das;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3}, LX/0TdS;->A06(Landroid/content/Context;LX/0gaQ;LX/0das;Ljava/lang/Object;)V

    return-void
.end method
