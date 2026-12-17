.class public final LX/0ZAQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0TbT;


# instance fields
.field public final synthetic A00:LX/0Os3;

.field public final synthetic A01:LX/0FWq;

.field public final synthetic A02:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LX/0Os3;LX/0FWq;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0ZAQ;->A00:LX/0Os3;

    iput-object p2, p0, LX/0ZAQ;->A01:LX/0FWq;

    iput-object p3, p0, LX/0ZAQ;->A02:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eju()V
    .locals 4

    iget-object v3, p0, LX/0ZAQ;->A00:LX/0Os3;

    iget-object v0, p0, LX/0ZAQ;->A01:LX/0FWq;

    iget-object v2, v0, LX/0FWq;->A01:LX/0mnj;

    iget-object v1, v0, LX/0FWq;->A09:Ljava/lang/String;

    iget v0, v0, LX/0FWq;->A00:I

    invoke-virtual {v3, v2, v1, v0}, LX/0Os3;->A01(LX/0mnj;Ljava/lang/String;I)V

    return-void
.end method

.method public final F8K()V
    .locals 4

    iget-object v3, p0, LX/0ZAQ;->A02:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0ZAQ;->A01:LX/0FWq;

    iget-object v2, v0, LX/0FWq;->A01:LX/0mnj;

    iget-object v1, v0, LX/0FWq;->A09:Ljava/lang/String;

    iget v0, v0, LX/0FWq;->A00:I

    invoke-static {v2, v1, v3, v0}, LX/0221;->A1U(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    return-void
.end method

.method public final FDB(LX/0R65;)V
    .locals 3

    iget-object v2, p0, LX/0ZAQ;->A00:LX/0Os3;

    iget-object v0, p0, LX/0ZAQ;->A01:LX/0FWq;

    iget-object v1, v0, LX/0FWq;->A01:LX/0mnj;

    iget v0, v0, LX/0FWq;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Os3;->A00(LX/0mnj;I)V

    return-void
.end method

.method public final synthetic FDC(LX/0R65;)V
    .locals 0

    return-void
.end method

.method public final FJU()V
    .locals 3

    iget-object v2, p0, LX/0ZAQ;->A00:LX/0Os3;

    iget-object v0, p0, LX/0ZAQ;->A01:LX/0FWq;

    iget-object v1, v0, LX/0FWq;->A01:LX/0mnj;

    iget v0, v0, LX/0FWq;->A00:I

    invoke-virtual {v2, v1, v0}, LX/0Os3;->A00(LX/0mnj;I)V

    return-void
.end method

.method public final FJX(Ljava/lang/Long;)V
    .locals 7

    iget-object v2, p0, LX/0ZAQ;->A00:LX/0Os3;

    iget-object v0, p0, LX/0ZAQ;->A01:LX/0FWq;

    iget-object v6, v0, LX/0FWq;->A01:LX/0mnj;

    iget-object v1, v0, LX/0FWq;->A09:Ljava/lang/String;

    iget v5, v0, LX/0FWq;->A00:I

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Os3;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, LX/0mnj;->getId()Ljava/lang/String;

    move-result-object v4

    iget-object v3, v2, LX/0Os3;->A00:LX/0UIi;

    iget-object v0, v3, LX/0UIi;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, "fullscreen"

    new-instance v1, LX/0Rg9;

    invoke-direct {v1, v0, v4, v2}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput v5, v1, LX/0Rg9;->A00:I

    invoke-interface {v6}, LX/0mnj;->DYO()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rg9;->A01(Ljava/lang/String;)V

    invoke-interface {v6}, LX/0mnj;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0Rg9;->A00(Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0mnj;->A03(LX/0Rg9;LX/0mnj;)V

    invoke-static {v1}, LX/0UNA;->A00(LX/0Rg9;)LX/0UNA;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v3, v1, v0}, LX/0UIi;->A0A(LX/0UNA;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method
