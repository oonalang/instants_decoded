.class public final LX/0a0p;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Jbp;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0a0p;->$t:I

    iput-object p3, p0, LX/0a0p;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0a0p;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EYy()V
    .locals 6

    iget v1, p0, LX/0a0p;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    iget-object v5, p0, LX/0a0p;->A01:Ljava/lang/Object;

    check-cast v5, LX/0UWl;

    invoke-static {v5}, LX/0UWl;->A06(LX/0UWl;)V

    iget-object v0, p0, LX/0a0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0L7L;

    const/4 v4, 0x0

    iput-object v4, v0, LX/0L7L;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/0UWl;->A00:LX/00ma;

    if-eqz v1, :cond_0

    iget-object v0, v5, LX/0UWl;->A0G:LX/000F;

    invoke-virtual {v1, v0}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    iget-boolean v0, v5, LX/0UWl;->A09:Z

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    iput-boolean v3, v5, LX/0UWl;->A09:Z

    iget-object v1, v5, LX/0UWl;->A01:LX/0MH5;

    sget-object v0, LX/0MH5;->A0A:LX/0MH5;

    if-ne v1, v0, :cond_3

    iget-object v2, v5, LX/0UWl;->A0K:LX/0aoL;

    iget-object v1, v5, LX/0UWl;->A0I:LX/0R12;

    const-string/jumbo v0, "three_dot_menu"

    invoke-virtual {v2, v1, v0, v3}, LX/0aoL;->A04(LX/0R12;Ljava/lang/String;Z)V

    :cond_1
    :goto_0
    iget-object v0, v5, LX/0UWl;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0UWl;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    :goto_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    invoke-static {v1, v5, v3}, LX/0UWl;->A01(LX/0MH5;LX/0UWl;Z)V

    goto :goto_0

    :cond_4
    iget-object v1, p0, LX/0a0p;->A01:Ljava/lang/Object;

    check-cast v1, LX/03Sn;

    iget-object v0, v1, LX/03Sn;->A0C:Ljava/lang/String;

    if-eqz v0, :cond_5

    sget-object v3, LX/07zf;->A00:LX/07zf;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v1, LX/03Sn;->A0C:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12e

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/07zf;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v0, p0, LX/0a0p;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Azv;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/0Azv;->BdT()V

    return-void

    :cond_6
    iget-object v0, p0, LX/0a0p;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;

    iget-boolean v0, v0, Lcom/instagram/brandedcontent/adseligibility/controller/AdsEligibilityController;->A00:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0a0p;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :cond_7
    sget-object v1, LX/07yi;->A03:LX/05FN;

    if-eqz v1, :cond_2

    iget-object v0, p0, LX/0a0p;->A01:Ljava/lang/Object;

    if-eq v1, v0, :cond_2

    iget-object v1, p0, LX/0a0p;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    const v0, 0x7f130714

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    return-void
.end method

.method public final synthetic EZ1()V
    .locals 8

    iget v1, p0, LX/0a0p;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0a0p;->A01:Ljava/lang/Object;

    check-cast v1, LX/03RY;

    iget-object v0, v1, LX/03RY;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v3

    iget-wide v6, v1, LX/03RY;->A00:J

    iget-object v1, p0, LX/0a0p;->A00:Ljava/lang/Object;

    const/16 v0, 0x34

    new-instance v2, LX/0ofS;

    invoke-direct {v2, v1, v0}, LX/0ofS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v0

    const/4 v4, 0x0

    const/16 v5, 0xa

    new-instance v1, LX/0AGt;

    invoke-direct/range {v1 .. v7}, LX/0AGt;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_0
    return-void
.end method
