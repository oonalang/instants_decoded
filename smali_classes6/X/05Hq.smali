.class public final LX/05Hq;
.super LX/02e9;
.source ""

# interfaces
.implements LX/0Ltg;
.implements LX/0nAS;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "NewUserActivationPrivacyFragment"


# instance fields
.field public A00:LX/04No;

.field public final A01:LX/14dz;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/02e9;-><init>()V

    const-string v0, "new_user_activation_privacy"

    iput-object v0, p0, LX/05Hq;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v4, LX/0hb3;

    invoke-direct {v4, p0, v0}, LX/0hb3;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x12e

    invoke-static {p0, v0}, LX/0061;->A15(Ljava/lang/Object;I)LX/0Suf;

    move-result-object v1

    const/16 v0, 0x3a2

    invoke-static {v1, v0}, LX/0029;->A0n(Lkotlin/jvm/functions/Function0;I)LX/14dz;

    move-result-object v3

    const-class v0, LX/016S;

    invoke-static {v0}, LX/0061;->A1B(Ljava/lang/Class;)LX/0vaM;

    move-result-object v2

    const/16 v0, 0x200

    invoke-static {v3, v0}, LX/0101;->A0v(Ljava/lang/Object;I)LX/0Sqj;

    move-result-object v1

    const/16 v0, 0x201

    invoke-static {v3, v1, v4, v2, v0}, LX/0032;->A0Q(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/03fB;I)LX/00on;

    move-result-object v0

    iput-object v0, p0, LX/05Hq;->A01:LX/14dz;

    return-void
.end method

.method public static final A0K(LX/05Hq;)LX/07jC;
    .locals 0

    iget-object p0, p0, LX/05Hq;->A01:LX/14dz;

    invoke-interface {p0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/016S;

    iget-object p0, p0, LX/016S;->A01:LX/07qh;

    invoke-interface {p0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/04Ot;

    iget-boolean p0, p0, LX/04Ot;->A01:Z

    if-eqz p0, :cond_0

    sget-object p0, LX/07jC;->A02:LX/07jC;

    return-object p0

    :cond_0
    sget-object p0, LX/07jC;->A03:LX/07jC;

    return-object p0
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 10

    const v0, -0x7549b8f8

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v4

    const/4 v5, 0x0

    invoke-static {p2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1y()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0}, LX/08tR;->A00(Landroid/os/Bundle;)LX/04No;

    move-result-object v0

    iput-object v0, p0, LX/05Hq;->A00:LX/04No;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v9

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13690f

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133c61

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/0Hjp;

    invoke-direct {v2, p0, v0}, LX/0Hjp;-><init>(Ljava/lang/Object;I)V

    const-string v1, "https://help.instagram.com/788669719351544"

    new-instance v0, LX/09lL;

    invoke-direct {v0, v3, v1, v2}, LX/09lL;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    filled-new-array {v0}, [LX/09lL;

    move-result-object v0

    invoke-static {v9, v8, v6, v0}, LX/0KCB;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;[LX/09lL;)Landroid/text/SpannableString;

    move-result-object v6

    iget-object v0, p0, LX/05Hq;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/016S;

    iget-object v3, v0, LX/016S;->A00:LX/07qf;

    :cond_0
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/04Ot;

    iget-boolean v1, v0, LX/04Ot;->A01:Z

    new-instance v0, LX/04Ot;

    invoke-direct {v0, v6, v1}, LX/04Ot;-><init>(Ljava/lang/CharSequence;Z)V

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v1, p0, LX/05Hq;->A00:LX/04No;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_1

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v3, v1, LX/04No;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/04No;->A00:LX/07Uh;

    iget-object v2, v0, LX/07Uh;->A00:LX/07j6;

    sget-object v1, LX/07m1;->A03:LX/07m1;

    invoke-static {p0}, LX/05Hq;->A0K(LX/05Hq;)LX/07jC;

    move-result-object v0

    invoke-static {v2, v0, v1, v6, v3}, LX/0ALH;->A03(LX/07j6;LX/07jC;LX/07m1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/16 v0, 0x31

    new-instance v1, LX/0QhE;

    invoke-direct {v1, p0, v0}, LX/0QhE;-><init>(Ljava/lang/Object;I)V

    const v0, 0x2816eb55

    invoke-static {v1, v0, v7}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v1

    invoke-static {p0}, LX/00K4;->A1Y(LX/06lg;)Z

    move-result v0

    invoke-static {p0, v1, v0, v5, v5}, LX/0UFL;->A05(LX/06lg;LX/10AB;ZZZ)Landroidx/compose/ui/platform/ComposeView;

    move-result-object v1

    const v0, 0x61903bba

    invoke-static {v0, v4}, LX/06bl;->A09(II)V

    return-object v1
.end method

.method public final bridge AUb()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    return-object v0
.end method

.method public final bridge Aba()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Acc(LX/0oaZ;)V
    .locals 0

    return-void
.end method

.method public final bridge An6()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An7()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An8()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge An9()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge AnB()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Ana()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Bf4()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge Bmt()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge CzK()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge DIO()D
    .locals 2

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    return-wide v0
.end method

.method public final bridge DIP()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge DIS()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public final bridge DIT()F
    .locals 1

    const v0, 0x455ac000    # 3500.0f

    return v0
.end method

.method public final bridge Dna()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge Dux()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge E64()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge E65()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final bridge ECM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EXg()Z
    .locals 9

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, p0, LX/05Hq;->A00:LX/04No;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v1, LX/04No;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/04No;->A00:LX/07Uh;

    iget-object v0, v0, LX/07Uh;->A00:LX/07j6;

    sget-object v6, LX/07m1;->A03:LX/07m1;

    sget-object v1, LX/07o1;->A02:LX/07o1;

    invoke-static {p0}, LX/05Hq;->A0K(LX/05Hq;)LX/07jC;

    move-result-object v5

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v8}, LX/0ALH;->A01(LX/07j6;LX/07o1;LX/07m0;LX/07j8;LX/07j9;LX/07jC;LX/07m1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0
.end method

.method public final EYw()V
    .locals 9

    invoke-virtual {p0}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v1, p0, LX/05Hq;->A00:LX/04No;

    const-string v0, "newUserActivationData"

    if-nez v1, :cond_0

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v1, LX/04No;->A02:Ljava/lang/String;

    iget-object v0, v1, LX/04No;->A00:LX/07Uh;

    iget-object v0, v0, LX/07Uh;->A00:LX/07j6;

    sget-object v6, LX/07m1;->A03:LX/07m1;

    sget-object v1, LX/07o1;->A04:LX/07o1;

    invoke-static {p0}, LX/05Hq;->A0K(LX/05Hq;)LX/07jC;

    move-result-object v5

    const/4 v2, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-static/range {v0 .. v8}, LX/0ALH;->A01(LX/07j6;LX/07o1;LX/07m0;LX/07j8;LX/07j9;LX/07jC;LX/07m1;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge EZB(II)V
    .locals 0

    return-void
.end method

.method public final bridge El8()V
    .locals 0

    return-void
.end method

.method public final bridge Ffx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge GkA()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/05Hq;->A02:Ljava/lang/String;

    return-object v0
.end method
