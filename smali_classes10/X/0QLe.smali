.class public final LX/0QLe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0loh;


# instance fields
.field public final synthetic A00:LX/0Fk6;


# direct methods
.method public constructor <init>(LX/0Fk6;)V
    .locals 0

    iput-object p1, p0, LX/0QLe;->A00:LX/0Fk6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EjF()V
    .locals 4

    iget-object v3, p0, LX/0QLe;->A00:LX/0Fk6;

    iget-object v0, v3, LX/0Fk6;->A06:LX/0HHX;

    invoke-virtual {v0}, LX/0HHX;->A0R()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0Fk6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81101200005b36L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v3, LX/0Fk6;->A04:LX/0brm;

    sget-object v0, LX/0009;->A0e:Ljava/lang/Integer;

    invoke-interface {v1, v0}, LX/0brm;->EXL(Ljava/lang/Integer;)V

    iget-object v0, v3, LX/0Fk6;->A01:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const/16 v0, 0x15

    new-instance v1, LX/0a5p;

    invoke-direct {v1, v3, v0}, LX/0a5p;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/0Fib;->A00(Landroid/content/Context;Lkotlin/jvm/functions/Function0;Z)V

    return-void

    :cond_0
    iget-object v0, v3, LX/0Fk6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, v3, LX/0Fk6;->A00:LX/001Z;

    invoke-virtual {v1, v0}, LX/03zz;->A10(LX/001Z;)V

    iget-object v0, v3, LX/0Fk6;->A03:LX/0cml;

    invoke-interface {v0}, LX/0cml;->EjE()V

    return-void
.end method

.method public final ErI()V
    .locals 1

    iget-object v0, p0, LX/0QLe;->A00:LX/0Fk6;

    iget-object v0, v0, LX/0Fk6;->A03:LX/0cml;

    invoke-interface {v0}, LX/0cml;->ErH()V

    return-void
.end method

.method public final EzM()V
    .locals 0

    return-void
.end method

.method public final F1I(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V
    .locals 3

    iget-object v2, p0, LX/0QLe;->A00:LX/0Fk6;

    iget-object v0, v2, LX/0Fk6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, v2, LX/0Fk6;->A00:LX/001Z;

    invoke-virtual {v1, v0}, LX/03zz;->A10(LX/001Z;)V

    iget-object v0, v2, LX/0Fk6;->A03:LX/0cml;

    invoke-interface {v0, p1}, LX/0cml;->F1H(Lcom/instagram/model/fundraiser/NewFundraiserInfo;)V

    return-void
.end method

.method public final Fhr(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V
    .locals 3

    iget-object v2, p0, LX/0QLe;->A00:LX/0Fk6;

    iget-object v0, v2, LX/0Fk6;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0125;->A0n(Lcom/instagram/common/session/UserSession;)LX/03zz;

    move-result-object v1

    iget-object v0, v2, LX/0Fk6;->A00:LX/001Z;

    invoke-virtual {v1, v0}, LX/03zz;->A10(LX/001Z;)V

    iget-object v0, v2, LX/0Fk6;->A03:LX/0cml;

    invoke-interface {v0, p1}, LX/0cml;->Fhq(Lcom/instagram/wellbeing/fundraiser/model/ExistingStandaloneFundraiserForFeedModel;)V

    return-void
.end method

.method public final Fht(LX/0FW6;)V
    .locals 1

    iget-object v0, p0, LX/0QLe;->A00:LX/0Fk6;

    iget-object v0, v0, LX/0Fk6;->A03:LX/0cml;

    invoke-interface {v0, p1}, LX/0cml;->EjM(LX/0FW6;)V

    return-void
.end method
