.class public final LX/0L2H;
.super LX/01pG;
.source ""

# interfaces
.implements LX/0LmM;
.implements LX/1ACN;
.implements LX/0WjN;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiVoiceSettingsFragment"


# instance fields
.field public A00:LX/0BNG;

.field public final A01:LX/14ze;

.field public final A02:LX/14ze;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/01pG;-><init>()V

    const-string v0, "MetaAiVoiceSettingsFragment"

    iput-object v0, p0, LX/0L2H;->A03:Ljava/lang/String;

    const/4 v1, 0x4

    new-instance v0, LX/0tas;

    invoke-direct {v0, p0, v1}, LX/0tas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v0

    iput-object v0, p0, LX/0L2H;->A01:LX/14ze;

    const/16 v0, 0xb

    invoke-static {p0, v0}, LX/0inl;->A02(Ljava/lang/Object;I)LX/0inl;

    move-result-object v4

    const/16 v0, 0x4e

    invoke-static {p0, v0}, LX/0017;->A1D(Ljava/lang/Object;I)LX/0uAY;

    move-result-object v1

    const/16 v0, 0x12d

    invoke-static {v1, v0}, LX/001B;->A10(Lkotlin/jvm/functions/Function0;I)LX/14ze;

    move-result-object v3

    const-class v0, LX/0C2g;

    invoke-static {v0}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v2

    const/16 v0, 0x83

    invoke-static {v3, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0wB4;

    move-result-object v1

    const/16 v0, 0xd6

    invoke-static {v3, v1, v4, v2, v0}, LX/001K;->A0J(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/04Ac;I)LX/00ny;

    move-result-object v0

    iput-object v0, p0, LX/0L2H;->A02:LX/14ze;

    return-void
.end method

.method public static final A06(LX/0L2H;)LX/0EBG;
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v1, "arg_entry_point"

    const-class v0, LX/0EBV;

    invoke-static {p0, v0, v1}, LX/05lb;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0EBV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EBV;->A00:LX/0EBG;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0EBG;->A0O:LX/0EBG;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x1775ceea

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/0L2H;->A02:LX/14ze;

    invoke-static {v0}, LX/0061;->A0C(LX/14ze;)LX/00gv;

    move-result-object v5

    invoke-static {v5}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0Plq;

    invoke-direct {v0, v5, v2, v1}, LX/0Plq;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, LX/0L2H;->A01:LX/14ze;

    invoke-static {v0}, LX/0061;->A0Q(LX/14ze;)LX/06et;

    move-result-object v6

    invoke-static {p0}, LX/0L2H;->A06(LX/0L2H;)LX/0EBG;

    move-result-object v5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_thread_id"

    invoke-static {v1, v0}, LX/0LEb;->A01(Landroid/os/Bundle;Ljava/lang/String;)LX/0JEH;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0JEH;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v6, v5}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0xf

    new-instance v0, LX/0kaF;

    invoke-direct {v0, v2, v5, v1}, LX/0kaF;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0Um7;->A00(LX/06et;Lkotlin/jvm/functions/Function1;)V

    const/16 v0, 0x8

    new-instance v2, LX/0ccz;

    invoke-direct {v2, v0, v7, p0}, LX/0ccz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3c158b1d

    new-instance v1, LX/06le;

    invoke-direct {v1, v0, v3, v2}, LX/06le;-><init>(IZLjava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v2, LX/0kfm;

    invoke-direct {v2, v0, v1, p0}, LX/0kfm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7b514053

    new-instance v1, LX/06le;

    invoke-direct {v1, v0, v3, v2}, LX/06le;-><init>(IZLjava/lang/Object;)V

    invoke-static {p0}, LX/001Y;->A1V(LX/06lm;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0N6x;->A02(LX/06lm;LX/07xo;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x2c66f3a5

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-object v1
.end method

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

.method public final Abf(LX/0Nm9;)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x140d6

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const v0, 0x7f132786

    invoke-virtual {p1, v0}, LX/0Nm9;->A1D(I)V

    invoke-virtual {p1}, LX/0Nm9;->A16()V

    return-void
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
    .locals 2

    iget-object v0, p0, LX/0L2H;->A00:LX/0BNG;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0BNG;->A01()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final synthetic ERl()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Emv()Z
    .locals 10

    iget-object v0, p0, LX/0L2H;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0C2g;

    iget-object v0, v1, LX/0C2g;->A02:LX/19yo;

    invoke-interface {v0}, LX/19yo;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IXT;

    iget-object v0, v0, LX/0IXT;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v4, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v2, v1, LX/0C2g;->A01:LX/07ya;

    :cond_1
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0IXT;

    iget-object v3, v0, LX/0IXT;->A00:LX/07j9;

    iget-object v5, v0, LX/0IXT;->A03:Ljava/util/List;

    iget-object v6, v0, LX/0IXT;->A02:Ljava/util/List;

    iget-boolean v7, v0, LX/0IXT;->A05:Z

    iget-boolean v8, v0, LX/0IXT;->A04:Z

    iget-boolean v9, v0, LX/0IXT;->A06:Z

    invoke-static/range {v3 .. v9}, LX/0IXT;->A00(LX/07j9;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;ZZZ)LX/0IXT;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EoC()V
    .locals 0

    return-void
.end method

.method public final synthetic EoR(II)V
    .locals 0

    return-void
.end method

.method public final synthetic F0G()V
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

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0L2H;->A03:Ljava/lang/String;

    return-object v0
.end method
