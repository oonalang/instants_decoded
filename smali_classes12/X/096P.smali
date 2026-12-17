.class public final LX/096P;
.super LX/00he;
.source ""


# instance fields
.field public A00:Ljava/util/List;

.field public A01:LX/07qf;

.field public A02:LX/07qh;


# direct methods
.method public static final A00(LX/096P;)V
    .locals 8

    iget-object v0, p0, LX/096P;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const v7, 0x7f134b6b

    if-eqz v0, :cond_0

    const v7, 0x7f134cb2

    :cond_0
    iget-object v6, p0, LX/096P;->A01:LX/07qf;

    :cond_1
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/0llB;

    instance-of v0, v4, LX/0H6p;

    if-eqz v0, :cond_2

    check-cast v4, LX/0H6p;

    iget-object v3, v4, LX/0H6p;->A02:Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;

    iget-boolean v2, v4, LX/0H6p;->A03:Z

    iget-boolean v1, v4, LX/0H6p;->A04:Z

    iget v0, v4, LX/0H6p;->A01:I

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/0H6p;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0H6p;->A02:Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;

    iput-boolean v2, v4, LX/0H6p;->A03:Z

    iput-boolean v1, v4, LX/0H6p;->A04:Z

    iput v0, v4, LX/0H6p;->A01:I

    iput v7, v4, LX/0H6p;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    invoke-interface {v6, v5, v4}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void
.end method

.method public static final A01(LX/096P;Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;)V
    .locals 7

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v6, 0x0

    if-ne v0, v6, :cond_1

    iget-object v5, p0, LX/096P;->A01:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;->A02:Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;

    const/4 v2, 0x1

    const v1, 0x7f135003

    new-instance v0, LX/0H6p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0H6p;->A02:Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;

    iput-boolean v2, v0, LX/0H6p;->A03:Z

    iput-boolean v2, v0, LX/0H6p;->A04:Z

    iput v1, v0, LX/0H6p;->A01:I

    iput v6, v0, LX/0H6p;->A00:I

    invoke-static {v4, v0, v5}, LX/00C1;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/07qf;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/096P;->A00(LX/096P;)V

    return-void

    :cond_1
    iget-object v2, p0, LX/096P;->A01:LX/07qf;

    :cond_2
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0apN;->A00:LX/0apN;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    return-void
.end method


# virtual methods
.method public final A0j()V
    .locals 3

    iget-object v1, p0, LX/096P;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/096P;->A01:LX/07qf;

    :cond_0
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0apN;->A00:LX/0apN;

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_1
    invoke-static {v1}, LX/0Q89;->A0e(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;

    invoke-static {p0, v0}, LX/096P;->A01(LX/096P;Linstagram/features/creation/capture/quickcapture/sundial/edit/nux/EducationNuxType;)V

    invoke-static {p0}, LX/096P;->A00(LX/096P;)V

    return-void
.end method
