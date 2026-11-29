.class public final LX/0C6s;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/07ya;

.field public A02:LX/19yo;


# direct methods
.method public static final A00(LX/0C6s;)V
    .locals 8

    iget-object v0, p0, LX/0C6s;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v7, 0x7f134a04

    if-eqz v0, :cond_0

    const v7, 0x7f134b23

    :cond_0
    iget-object v6, p0, LX/0C6s;->A01:LX/07ya;

    :cond_1
    invoke-interface {v6}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0led;

    instance-of v0, v4, LX/0JOS;

    if-eqz v0, :cond_2

    check-cast v4, LX/0JOS;

    iget-object v3, v4, LX/0JOS;->A02:Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;

    iget-boolean v2, v4, LX/0JOS;->A03:Z

    iget-boolean v1, v4, LX/0JOS;->A04:Z

    iget v0, v4, LX/0JOS;->A01:I

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v4, LX/0JOS;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0JOS;->A02:Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;

    iput-boolean v2, v4, LX/0JOS;->A03:Z

    iput-boolean v1, v4, LX/0JOS;->A04:Z

    iput v0, v4, LX/0JOS;->A01:I

    iput v7, v4, LX/0JOS;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-interface {v6, v5, v4}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A01(LX/0C6s;Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;)V
    .locals 7

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v6, :cond_1

    iget-object v5, p0, LX/0C6s;->A01:LX/07ya;

    :cond_0
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;->A02:Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;

    const/4 v2, 0x1

    const v1, 0x7f134e69

    new-instance v0, LX/0JOS;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0JOS;->A02:Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;

    iput-boolean v2, v0, LX/0JOS;->A03:Z

    iput-boolean v2, v0, LX/0JOS;->A04:Z

    iput v1, v0, LX/0JOS;->A01:I

    iput v6, v0, LX/0JOS;->A00:I

    invoke-static {v4, v0, v5}, LX/012B;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/07ya;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0C6s;->A00(LX/0C6s;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/0C6s;->A01:LX/07ya;

    :cond_2
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ddJ;->A00:LX/0ddJ;

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method


# virtual methods
.method public final A0h()V
    .locals 3

    iget-object v1, p0, LX/0C6s;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0C6s;->A01:LX/07ya;

    :cond_0
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0ddJ;->A00:LX/0ddJ;

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-static {v1}, LX/0EmD;->A2B(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;

    invoke-static {p0, v0}, LX/0C6s;->A01(LX/0C6s;Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;)V

    invoke-static {p0}, LX/0C6s;->A00(LX/0C6s;)V

    return-void
.end method
