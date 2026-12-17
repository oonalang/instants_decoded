.class public final LX/0YbC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nAP;
.implements LX/0nAS;
.implements LX/0mkn;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0YbC;->$t:I

    iput-object p3, p0, LX/0YbC;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0YbC;->A00:Ljava/lang/Object;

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
    .locals 1

    iget v0, p0, LX/0YbC;->$t:I

    if-eqz v0, :cond_0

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

.method public final synthetic EYw()V
    .locals 3

    iget v0, p0, LX/0YbC;->$t:I

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0YbC;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Uc8;

    iget-object v0, v1, LX/0Uc8;->A0K:LX/0akN;

    invoke-virtual {v0}, LX/0akN;->A0c()V

    iget-object v0, v1, LX/0Uc8;->A0G:LX/07bT;

    invoke-virtual {v0}, LX/07bT;->A00()V

    iget-object v2, p0, LX/0YbC;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/0Yc5;->A09(Landroid/view/View;J)V

    :cond_0
    return-void
.end method

.method public final synthetic EZB(II)V
    .locals 0

    return-void
.end method

.method public final Ek5()V
    .locals 6

    iget v0, p0, LX/0YbC;->$t:I

    if-nez v0, :cond_0

    iget-object v5, p0, LX/0YbC;->A01:Ljava/lang/Object;

    check-cast v5, LX/0OSY;

    iget-object v4, v5, LX/0OSY;->A04:LX/0P5z;

    iget-object v0, p0, LX/0YbC;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "following_overflow_menu_cancelled"

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/06fg;->A09:LX/0gBZ;

    iget-object v0, v4, LX/0P5z;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    invoke-virtual {v1, v0, v2}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    const-string/jumbo v0, "target_id"

    invoke-virtual {v1, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0P5z;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    iget-object v0, v5, LX/0OSY;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Yc5;->A05(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final synthetic El8()V
    .locals 0

    return-void
.end method

.method public final FMP()V
    .locals 0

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
