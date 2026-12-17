.class public final LX/0YbB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAP;
.implements LX/0nAS;
.implements LX/0mkn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YbB;->$t:I

    iput-object p1, p0, LX/0YbB;->A00:Ljava/lang/Object;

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

.method public final E65()Z
    .locals 2

    iget v1, p0, LX/0YbB;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ETA()V
    .locals 0

    return-void
.end method

.method public final EYw()V
    .locals 2
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget v1, p0, LX/0YbB;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0YbB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jaf;

    invoke-interface {v0}, LX/0Jaf;->ET9()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0YbB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nka;

    invoke-interface {v0}, LX/0nka;->EZ3()V

    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final synthetic Ek5()V
    .locals 2

    iget v1, p0, LX/0YbB;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const/4 v0, 0x7

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0YbB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc6;

    invoke-static {v0}, LX/0Uc6;->A0L(LX/0Uc6;)V

    iget-object v0, v0, LX/0Uc6;->A08:LX/0ZyM;

    invoke-virtual {v0}, LX/0ZyM;->EUS()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0YbB;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/0Yc5;->A05(Landroid/view/View;)V

    return-void

    :cond_2
    iget-object v0, p0, LX/0YbB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    invoke-static {v0}, LX/05CY;->A09(LX/05CY;)V

    return-void

    :cond_3
    iget-object v1, p0, LX/0YbB;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UWl;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0UWl;->A00(LX/0MH5;LX/0UWl;)V

    return-void

    :cond_4
    iget-object v0, p0, LX/0YbB;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JaA;

    invoke-interface {v0}, LX/0JaA;->onDismiss()V

    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final synthetic FMP()V
    .locals 2

    iget v1, p0, LX/0YbB;->$t:I

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0YbB;->A00:Ljava/lang/Object;

    check-cast v0, LX/05CY;

    invoke-static {v0}, LX/05CY;->A09(LX/05CY;)V

    :cond_0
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
