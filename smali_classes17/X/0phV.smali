.class public final LX/0phV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ujg;


# instance fields
.field public final synthetic A00:LX/0Cke;

.field public final synthetic A01:LX/0o1c;


# direct methods
.method public constructor <init>(LX/0Cke;LX/0o1c;)V
    .locals 0

    iput-object p2, p0, LX/0phV;->A01:LX/0o1c;

    iput-object p1, p0, LX/0phV;->A00:LX/0Cke;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final synthetic An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EYw()V
    .locals 0

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final FG6()V
    .locals 7

    iget-object v0, p0, LX/0phV;->A01:LX/0o1c;

    iget-object v4, v0, LX/0o1c;->A06:LX/0TYh;

    iget-object v0, v4, LX/0TYh;->A01:LX/0VOR;

    if-eqz v0, :cond_2

    iget-object v3, v4, LX/0TYh;->A03:Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6dbe1095

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    iget-object v1, v3, Lcom/instagram/upcomingevents/common/repository/UpcomingEventReminderRepository;->A06:LX/0Mqq;

    const v0, -0x63d455c6

    invoke-static {v2, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Mqq;->A01(LX/06cn;LX/0Mqq;)Z

    move-result v6

    iget-object v5, v4, LX/0TYh;->A05:LX/07qf;

    :cond_0
    invoke-interface {v5}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/0XZv;

    iget-boolean v0, v3, LX/0XZv;->A05:Z

    iget-object v2, v3, LX/0XZv;->A04:Ljava/util/List;

    if-eq v0, v6, :cond_1

    new-instance v1, LX/0pMB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v6, v1, LX/0pMB;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v2}, LX/0S06;->A1b(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :cond_1
    iget-object v0, v3, LX/0XZv;->A02:Ljava/lang/Integer;

    invoke-static {v3, v0, v2, v6}, LX/0XZv;->A01(LX/0XZv;Ljava/lang/Integer;Ljava/util/List;Z)LX/0XZv;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_2
    return-void
.end method

.method public final synthetic Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
