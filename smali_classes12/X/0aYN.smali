.class public final LX/0aYN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mne;
.implements LX/0mnk;
.implements LX/0lfg;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/00mk;

.field public A02:LX/0VcE;

.field public A03:LX/0JHI;

.field public A04:LX/0aeP;

.field public A05:LX/0LYn;

.field public A06:LX/0757;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;


# virtual methods
.method public final APp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Alc()V
    .locals 3

    invoke-virtual {p0}, LX/0aYN;->stop()V

    iget-object v0, p0, LX/0aYN;->A02:LX/0VcE;

    iget-object v0, v0, LX/0VcE;->A02:LX/0Xju;

    invoke-virtual {v0}, LX/0Xju;->A05()V

    iget-object v2, p0, LX/0aYN;->A06:LX/0757;

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0aYN;->A04:LX/0aeP;

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/0757;->A01(LX/0757;Ljava/lang/Object;)V

    iput-object v1, p0, LX/0aYN;->A04:LX/0aeP;

    :cond_0
    iput-object v1, p0, LX/0aYN;->A06:LX/0757;

    return-void
.end method

.method public final B3l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aYN;->A07:Ljava/lang/String;

    return-object v0
.end method

.method public final BBs()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0aYN;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final BS2(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0aYN;->A02:LX/0VcE;

    invoke-virtual {v0}, LX/0VcE;->A00()LX/0JIG;

    move-result-object v0

    return-object v0
.end method

.method public final BS6()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0aYN;->A00:Landroid/content/Context;

    return-object v0
.end method

.method public final bridge synthetic C0E()Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0aYN;->A03:LX/0JHI;

    return-object v0
.end method

.method public final bridge synthetic CEt()LX/00ma;
    .locals 1

    iget-object v0, p0, LX/0aYN;->A01:LX/00mk;

    return-object v0
.end method

.method public final Cfi()LX/0LYn;
    .locals 1

    iget-object v0, p0, LX/0aYN;->A05:LX/0LYn;

    return-object v0
.end method

.method public final DbL(Landroid/content/Context;)Landroid/view/View;
    .locals 1

    iget-object v0, p0, LX/0aYN;->A02:LX/0VcE;

    invoke-virtual {v0}, LX/0VcE;->A00()LX/0JIG;

    move-result-object v0

    return-object v0
.end method

.method public final EB0(LX/0Wl0;LX/0YHy;LX/0aH1;LX/0aH1;II)LX/0lkx;
    .locals 7

    sget-object v0, LX/0Zct;->A00:LX/0Zct;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-virtual/range {v0 .. v6}, LX/0Zct;->EB0(LX/0Wl0;LX/0YHy;LX/0aH1;LX/0aH1;II)LX/0lkx;

    move-result-object v0

    return-object v0
.end method

.method public final Ebb()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic EfH(LX/0mby;)V
    .locals 13

    check-cast p1, LX/0Vcc;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Vcc;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Umt;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0aYN;->A03:LX/0JHI;

    invoke-virtual {v0, v1}, LX/0JGb;->setMountInput(LX/0Umt;)V

    :cond_0
    iget-object v3, p1, LX/0Vcc;->A01:LX/0mby;

    check-cast v3, LX/0Vcf;

    iget-object v2, v3, LX/0Vcf;->A04:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v2}, LX/0kJN;->A08(ILjava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_1

    new-instance v1, LX/0aaz;

    invoke-direct {v1, p0, v2}, LX/0aaz;-><init>(LX/0aYN;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, p0, LX/0aYN;->A02:LX/0VcE;

    invoke-virtual {v0}, LX/0VcE;->BBj()LX/0dBD;

    move-result-object v0

    iget-object v0, v0, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0URl;->A07(Landroid/content/Context;LX/0mb2;)V

    :cond_1
    iget-object v0, p0, LX/0aYN;->A02:LX/0VcE;

    invoke-virtual {v0}, LX/0VcE;->BBj()LX/0dBD;

    move-result-object v0

    iget-object v1, v0, LX/0dBD;->A00:Landroid/content/Context;

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v6, v3, LX/0Vcf;->A0G:LX/0MWQ;

    iget-object v9, v3, LX/0Vcf;->A0J:LX/0M3Y;

    iget-object v5, v3, LX/0Vcf;->A0F:LX/0MV0;

    sget-object v0, LX/0UDA;->A00:LX/0UDA;

    invoke-virtual {v0, v1}, LX/0UDA;->A03(Landroid/content/Context;)LX/0nAX;

    move-result-object v1

    if-nez v1, :cond_2

    const-string v1, "CDSBloksBottomSheetController"

    const-string v0, "Cannot update bottom sheet content config without an existing bottom sheet."

    invoke-static {v1, v0}, LX/02zf;->A04(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    invoke-static/range {v2 .. v12}, LX/0QKv;->A00(Landroid/view/animation/Interpolator;Lcom/facebook/dsp/core/ColorData;Lcom/facebook/dsp/core/ColorData;LX/0MV0;LX/0MWQ;LX/0miO;LX/0mb2;LX/0M3Y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;)LX/0RVp;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0nAX;->GgA(LX/0RVp;)V

    return-void
.end method

.method public final EnW()V
    .locals 1

    iget-object v0, p0, LX/0aYN;->A02:LX/0VcE;

    invoke-virtual {v0}, LX/0VcE;->A01()V

    return-void
.end method

.method public final Eol(Z)V
    .locals 2

    iget-object v1, p0, LX/0aYN;->A02:LX/0VcE;

    if-eqz p1, :cond_0

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v1, v0}, LX/0VcE;->A03(Ljava/lang/Integer;)V

    return-void

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final FeG(LX/0757;)V
    .locals 2

    iget-object v1, p0, LX/0aYN;->A01:LX/00mk;

    sget-object v0, LX/00mA;->A05:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mk;->A08(LX/00mA;)V

    iget-object v0, p0, LX/0aYN;->A02:LX/0VcE;

    invoke-virtual {v0}, LX/0VcE;->BBj()LX/0dBD;

    move-result-object v1

    const v0, 0x7f0b0433

    invoke-virtual {v1, v0}, LX/0dBD;->A06(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aeP;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iput-object p1, p0, LX/0aYN;->A06:LX/0757;

    iput-object v0, p0, LX/0aYN;->A04:LX/0aeP;

    invoke-static {p1, v0}, LX/0757;->A00(LX/0757;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final FpN(Landroid/content/Context;I)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final FpU()V
    .locals 0

    return-void
.end method

.method public final GHd(LX/0RSy;)V
    .locals 1

    iget-object v0, p0, LX/0aYN;->A02:LX/0VcE;

    invoke-virtual {v0, p1}, LX/0VcE;->A02(LX/0RSy;)V

    return-void
.end method

.method public final GTt(LX/0aH1;)Z
    .locals 1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GVg(LX/0dBD;LX/0aH1;LX/0aH1;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    sget-object v0, LX/0Zct;->A00:LX/0Zct;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    invoke-virtual/range {v0 .. v5}, LX/0Zct;->GVg(LX/0dBD;LX/0aH1;LX/0aH1;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final GgS(I)V
    .locals 0

    return-void
.end method

.method public final destroy()V
    .locals 2

    iget-object v1, p0, LX/0aYN;->A01:LX/00mk;

    sget-object v0, LX/00mA;->A03:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mk;->A08(LX/00mA;)V

    return-void
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0aYN;->A01:LX/00mk;

    sget-object v0, LX/00mA;->A02:LX/00mA;

    invoke-virtual {v1, v0}, LX/00mk;->A08(LX/00mA;)V

    return-void
.end method
