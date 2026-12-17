.class public final LX/0RQg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0Hv4;


# direct methods
.method public constructor <init>(LX/0Hv4;)V
    .locals 0

    iput-object p1, p0, LX/0RQg;->A00:LX/0Hv4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0RQg;->A00:LX/0Hv4;

    iget-object v2, v3, LX/0Hv4;->A07:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02KU;

    sget-object v0, LX/08HE;->A03:LX/08HE;

    invoke-virtual {v1, v0}, LX/02KU;->A0k(LX/08HE;)V

    invoke-static {v3}, LX/0Hv4;->A0L(LX/0Hv4;)LX/097Q;

    move-result-object v0

    iget-boolean v0, v0, LX/097Q;->A0K:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0Hv4;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02KU;

    iget-object v2, v0, LX/02KU;->A04:LX/00kx;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0CnT;

    invoke-direct {v0, v1}, LX/0CnT;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ks;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
