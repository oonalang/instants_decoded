.class public final LX/03Ux;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0nAS;
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "MetaAiVoiceSettingsFragment"


# instance fields
.field public A00:LX/0F95;

.field public final A01:LX/14dz;

.field public final A02:LX/14dz;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const-string v0, "MetaAiVoiceSettingsFragment"

    iput-object v0, p0, LX/03Ux;->A03:Ljava/lang/String;

    const/4 v1, 0x1

    new-instance v0, LX/0kbL;

    invoke-direct {v0, p0, v1}, LX/0kbL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03Ux;->A01:LX/14dz;

    const/16 v0, 0x39

    invoke-static {p0, v0}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v4

    const/16 v0, 0x3a

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x12b

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/014F;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x7b

    new-instance v1, LX/0kav;

    invoke-direct {v1, v3, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xaf

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/03Ux;->A02:LX/14dz;

    return-void
.end method

.method public static final A0K(LX/03Ux;)LX/0LMW;
    .locals 2

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz p0, :cond_0

    const-string v1, "arg_entry_point"

    const-class v0, LX/0LND;

    invoke-static {p0, v0, v1}, LX/05lA;->A01(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v0

    check-cast v0, LX/0LND;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LND;->A00:LX/0LMW;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/0LMW;->A0O:LX/0LMW;

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 8

    const v0, -0x1775ceea

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    iget-object v0, p0, LX/03Ux;->A02:LX/14dz;

    invoke-static {v0}, LX/0017;->A0J(LX/14dz;)LX/00he;

    move-result-object v5

    invoke-static {v5}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/0AHx;

    invoke-direct {v0, v5, v2, v1}, LX/0AHx;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, LX/03Ux;->A01:LX/14dz;

    invoke-static {v0}, LX/0061;->A0N(LX/14dz;)LX/06ep;

    move-result-object v6

    invoke-static {p0}, LX/03Ux;->A0K(LX/03Ux;)LX/0LMW;

    move-result-object v5

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v0, "arg_thread_id"

    invoke-static {v1, v0}, LX/0AHL;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/0R0n;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0R0n;->A00:Ljava/lang/String;

    :cond_0
    invoke-static {v6, v5}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/16 v1, 0x15

    new-instance v0, LX/0oyL;

    invoke-direct {v0, v2, v5, v1}, LX/0oyL;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0QJm;->A01(LX/06ep;Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x3

    new-instance v1, LX/0RZz;

    invoke-direct {v1, v0, v7, p0}, LX/0RZz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x3c158b1d

    invoke-static {v1, v0, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/0OdY;

    invoke-direct {v1, v0, v2, p0}, LX/0OdY;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7b514053

    invoke-static {v1, v0, v3}, LX/06ky;->A03(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0UFL;->A04(LX/06lg;LX/10AB;Z)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, -0x2c66f3a5

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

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

.method public final Acb(LX/0UcU;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x2802e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x7f1327b2

    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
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

    iget-object v0, p0, LX/03Ux;->A00:LX/0F95;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method

.method public final synthetic ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 10

    iget-object v0, p0, LX/03Ux;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/014F;

    iget-object v0, v1, LX/014F;->A02:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02t4;

    iget-object v0, v0, LX/02t4;->A01:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v9, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v8, v1, LX/014F;->A01:LX/07qf;

    :cond_1
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v0, v7

    check-cast v0, LX/02t4;

    iget-object v6, v0, LX/02t4;->A00:LX/02Wn;

    iget-object v5, v0, LX/02t4;->A03:Ljava/util/List;

    iget-object v4, v0, LX/02t4;->A02:Ljava/util/List;

    iget-boolean v3, v0, LX/02t4;->A05:Z

    iget-boolean v2, v0, LX/02t4;->A04:Z

    iget-boolean v0, v0, LX/02t4;->A06:Z

    invoke-static {v9, v5, v4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/02t4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/02t4;->A01:Ljava/lang/Integer;

    iput-object v6, v1, LX/02t4;->A00:LX/02Wn;

    iput-object v5, v1, LX/02t4;->A03:Ljava/util/List;

    iput-object v4, v1, LX/02t4;->A02:Ljava/util/List;

    iput-boolean v3, v1, LX/02t4;->A05:Z

    iput-boolean v2, v1, LX/02t4;->A04:Z

    iput-boolean v0, v1, LX/02t4;->A06:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v7, v1}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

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

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Ux;->A03:Ljava/lang/String;

    return-object v0
.end method
