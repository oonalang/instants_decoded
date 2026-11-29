.class public final LX/0Xft;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0L22;


# direct methods
.method public constructor <init>(LX/0L22;)V
    .locals 0

    iput-object p1, p0, LX/0Xft;->A00:LX/0L22;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0Xft;->A00:LX/0L22;

    iget-object v2, v3, LX/0L22;->A07:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02P9;

    sget-object v0, LX/08Ik;->A03:LX/08Ik;

    invoke-virtual {v1, v0}, LX/02P9;->A0i(LX/08Ik;)V

    invoke-static {v3}, LX/0L22;->A08(LX/0L22;)LX/0C80;

    move-result-object v0

    iget-boolean v0, v0, LX/0C80;->A0L:Z

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0L22;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;->A09:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02P9;

    iget-object v2, v0, LX/02P9;->A04:LX/00kj;

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    new-instance v0, LX/0CeZ;

    invoke-direct {v0, v1}, LX/0CeZ;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
