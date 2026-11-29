.class public final LX/0PKi;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SA1;
.implements LX/1ACN;
.implements LX/15zZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0PKi;->$t:I

    iput-object p3, p0, LX/0PKi;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0PKi;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ATt()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic Aaf()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Abg(LX/18zP;)V
    .locals 0

    return-void
.end method

.method public final synthetic B6f()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6g()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6h()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6i()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6j()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B6k()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic B79()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Bxz()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic C5g()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DG3()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic DYl()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final synthetic DYm()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic DYp()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final synthetic DYq()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final synthetic E32()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EAL()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ELK()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ELL()Z
    .locals 1

    iget v0, p0, LX/0PKi;->$t:I

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EiR()V
    .locals 2

    iget v1, p0, LX/0PKi;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0PKi;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final synthetic EoC()V
    .locals 3
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    iget v1, p0, LX/0PKi;->$t:I

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0PKi;->A01:Ljava/lang/Object;

    check-cast v1, LX/0TfD;

    iget-object v0, v1, LX/0TfD;->A0J:LX/0ZBP;

    invoke-virtual {v0}, LX/0ZBP;->A0c()V

    iget-object v0, v1, LX/0TfD;->A0F:LX/03yV;

    invoke-virtual {v0}, LX/03yV;->A00()V

    iget-object v2, p0, LX/0PKi;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const-wide/16 v0, 0x3e8

    invoke-static {v2, v0, v1}, LX/0Te3;->A09(Landroid/view/View;J)V

    :cond_0
    return-void
.end method

.method public final synthetic EoR(II)V
    .locals 0

    return-void
.end method

.method public final EzG()V
    .locals 6

    iget v1, p0, LX/0PKi;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0PKi;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    iget-object v5, p0, LX/0PKi;->A01:Ljava/lang/Object;

    check-cast v5, LX/0Hce;

    iget-object v4, v5, LX/0Hce;->A04:LX/0Hpx;

    iget-object v0, p0, LX/0PKi;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "following_overflow_menu_cancelled"

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v1, LX/06fk;->A09:LX/0nbR;

    iget-object v0, v4, LX/0Hpx;->A09:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06fb;

    invoke-virtual {v1, v0, v2}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v1

    const-string v0, "target_id"

    invoke-virtual {v1, v0, v3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0Hpx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    iget-object v0, v5, LX/0Hce;->A00:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Te3;->A05(Landroid/view/View;)V

    return-void
.end method

.method public final synthetic F0G()V
    .locals 0

    return-void
.end method

.method public final Fb8()V
    .locals 0

    return-void
.end method

.method public final synthetic Fue()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Gxo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
