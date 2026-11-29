.class public abstract LX/0K51;
.super LX/06lm;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "LeadAdsConsumerBaseFragment"


# instance fields
.field public A00:LX/0gtn;

.field public final A01:LX/06fb;

.field public final A02:LX/15zg;

.field public final A03:Ljava/lang/String;

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, LX/06lm;-><init>()V

    const-string v3, "lead_ad_question_page"

    iput-object v3, p0, LX/0K51;->A03:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/06hh;

    invoke-direct {v0, v1, v2, v3}, LX/06hh;-><init>(LX/0Tvj;Ljava/lang/Class;Ljava/lang/String;)V

    iput-object v0, p0, LX/0K51;->A01:LX/06fb;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0K51;->A05:Z

    iput-boolean v0, p0, LX/0K51;->A04:Z

    new-instance v0, LX/0auj;

    invoke-direct {v0, p0}, LX/0auj;-><init>(LX/0K51;)V

    iput-object v0, p0, LX/0K51;->A02:LX/15zg;

    return-void
.end method


# virtual methods
.method public final A3G()LX/0C82;
    .locals 1

    instance-of v0, p0, LX/0OU3;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OU3;

    iget-object v0, v0, LX/0OU3;->A09:LX/14ze;

    :goto_0
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C82;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0OU2;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0OU2;

    iget-object v0, v0, LX/0OU2;->A04:LX/14ze;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LX/0OV6;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LX/0OV6;

    invoke-virtual {v0}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    return-object v0

    :cond_2
    move-object v0, p0

    check-cast v0, LX/0OT9;

    invoke-virtual {v0}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v0

    return-object v0
.end method

.method public final A3H()V
    .locals 3

    instance-of v0, p0, LX/0OU3;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0OU2;

    if-nez v0, :cond_1

    instance-of v0, p0, LX/0OV6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0OV6;

    invoke-static {v0}, LX/0OV6;->A0D(LX/0OV6;)V

    return-void

    :cond_0
    move-object v1, p0

    check-cast v1, LX/0OT9;

    invoke-virtual {v1}, LX/0OT9;->A3I()LX/0P2y;

    move-result-object v0

    iget-object v0, v0, LX/0P2y;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1}, LX/06lm;->A2z()Landroid/app/Activity;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v0}, LX/012U;->A0l(LX/0NuT;)LX/0mwa;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0mwa;->A0E(Landroid/app/Activity;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    return-void

    :cond_1
    move-object v0, p0

    check-cast v0, LX/0OU6;

    invoke-virtual {v0}, LX/0OU6;->A3L()V

    return-void
.end method

.method public final BN6()LX/06fb;
    .locals 1

    iget-object v0, p0, LX/0K51;->A01:LX/06fb;

    return-object v0
.end method

.method public Feh()V
    .locals 5

    const v0, -0x102e8585

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lm;->Feh()V

    invoke-virtual {p0}, LX/0K51;->A3G()LX/0C82;

    move-result-object v0

    iget-object v3, v0, LX/0C82;->A01:LX/07tp;

    const/4 v2, 0x0

    const/16 v1, 0x17

    new-instance v0, LX/0bAh;

    invoke-direct {v0, p0, v2, v1}, LX/0bAh;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0}, LX/0254;->A0J(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cop;

    move-result-object v1

    invoke-static {p0}, LX/001B;->A07(LX/000W;)LX/00lp;

    move-result-object v0

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0K51;->A00:LX/0gtn;

    const v0, -0x7c6458c1

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public Ffo()V
    .locals 2

    const v0, -0x227e6bb0

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v1

    invoke-super {p0}, LX/06lm;->Ffo()V

    iget-object v0, p0, LX/0K51;->A00:LX/0gtn;

    invoke-static {v0}, LX/001B;->A17(LX/0gtn;)LX/0gtn;

    move-result-object v0

    iput-object v0, p0, LX/0K51;->A00:LX/0gtn;

    const v0, 0x6c35b571

    invoke-static {v0, v1}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0K51;->A03:Ljava/lang/String;

    return-object v0
.end method
