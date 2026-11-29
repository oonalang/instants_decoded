.class public final LX/0995;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/0995;->$t:I

    iput-object p1, p0, LX/0995;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method

.method public static A00(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p0, LX/0995;

    iget-object p0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast p0, LX/0Ia3;

    iget-object v0, p0, LX/0Ia3;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02M0;

    iget-object v1, p0, LX/0Ia3;->A02:Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;

    iget-object v0, p0, LX/0Ia3;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02M0;

    iget-object v0, v0, LX/02M0;->A00:LX/0DBa;

    iget-object v0, v0, LX/0DBa;->A04:LX/07Xp;

    iget v0, v0, LX/07Xp;->A00:I

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/interactive/InteractiveDrawableContainer;->A0P(I)LX/007C;

    move-result-object v0

    iget-object v2, v2, LX/02M0;->A00:LX/0DBa;

    invoke-virtual {v2, v0}, LX/0DBa;->A05(LX/007C;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08XI;

    invoke-static {v0, v2}, LX/0DBa;->A01(LX/08XI;LX/0DBa;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, LX/0DBa;->A07()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A01(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0995;

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pN;

    iget-object v0, v0, LX/01pN;->A01:LX/00H7;

    if-nez v0, :cond_0

    const-string/jumbo v0, "tabController"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0}, LX/00H7;->A04()LX/00C4;

    move-result-object p0

    const/4 v0, 0x0

    iget-object p0, p0, LX/00C4;->A06:LX/07yb;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A02(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0995;

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ia3;

    iget-object v0, v0, LX/0Ia3;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02M0;

    iget-object p0, v0, LX/02M0;->A00:LX/0DBa;

    invoke-virtual {p0}, LX/0DBa;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08XI;

    invoke-static {v0, p0}, LX/0DBa;->A01(LX/08XI;LX/0DBa;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0DBa;->A06()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p0, LX/0995;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;

    iget-object v0, v0, Linstagram/features/feed/genericsurvey/fragment/GenericSurveyFragment;->A07:LX/0XJd;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    const/4 p0, 0x0

    iget-object v0, v0, LX/0XJd;->A0C:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0VQo;

    invoke-static {v2}, LX/0aeS;->A02(LX/0VQo;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/0aeS;->A00(LX/0VQo;)LX/0aO0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-ne v0, p1, :cond_1

    if-eqz v3, :cond_2

    const/4 p0, 0x1

    :cond_2
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0995;

    invoke-static {p1}, LX/0861;->A0y(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iget-object p1, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast p1, LX/0C8P;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p1, LX/0C8P;->A0j:LX/07yb;

    invoke-interface {v0, v1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0995;

    check-cast p1, LX/0GM7;

    iget-object v0, p1, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0Cqe;->A04:LX/0Cqe;

    return-object v0

    :cond_0
    iget-object v1, p1, LX/0GM7;->A02:LX/0fom;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M0o;

    invoke-interface {v1, v0}, LX/0fom;->F2X(LX/0M0o;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p1, LX/0GM7;->A02:LX/0fom;

    iput-object v0, p1, LX/0GM7;->A01:LX/0GM7;

    sget-object v0, LX/0Cqe;->A03:LX/0Cqe;

    return-object v0
.end method

.method public static A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0995;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p1

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A29:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    iget-object p0, v0, LX/00C4;->A07:LX/07yb;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0995;

    invoke-static {p1}, LX/0861;->A0w(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JNu;

    iget-object p0, v0, LX/0JNu;->A0C:LX/07yb;

    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_0

    const/16 v0, 0x18

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    new-instance v0, LX/0IfE;

    invoke-direct {v0, v1}, LX/0IfE;-><init>(Ljava/lang/String;)V

    invoke-interface {p0, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0995;

    invoke-static {p1}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    iget-object p0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;

    iget-object p0, p0, Lcom/instagram/archive/fragment/ArchiveReelFragment;->A03:LX/0XJb;

    if-nez p0, :cond_0

    const-string p0, "adapter"

    invoke-static {p0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object p0

    throw p0

    :cond_0
    invoke-virtual {p0, p1}, LX/0XJb;->A0H(Ljava/lang/String;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p0, LX/0995;

    check-cast p1, LX/00qb;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0af5;->A00:LX/0af5;

    invoke-virtual {p1, v0}, LX/00qb;->A00(LX/00nf;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LqC;

    iget-object p1, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast p1, LX/0CkJ;

    if-eqz v0, :cond_0

    new-instance p0, LX/07Xx;

    invoke-direct {p0}, LX/07Xx;-><init>()V

    const-class v3, LX/07Xp;

    invoke-interface {v0}, LX/0LqC;->DAT()LX/0Jjz;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0LdR;

    invoke-direct {v0, p0, v1}, LX/0LdR;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3, v0}, LX/0Jjz;->A02(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)LX/04vf;

    move-result-object v1

    check-cast v1, LX/07Xp;

    :goto_0
    new-instance v0, LX/02M0;

    invoke-direct {v0, p1, v1}, LX/02M0;-><init>(LX/0CkJ;LX/07Xp;)V

    return-object v0

    :cond_0
    new-instance v1, LX/07Xp;

    invoke-direct {v1}, LX/07Xp;-><init>()V

    goto :goto_0
.end method

.method public static A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0995;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0E87;

    iget-object p1, v0, LX/0E87;->A0T:LX/0mHh;

    iget-object p0, v0, LX/0E87;->A0a:Ljava/lang/String;

    iget-object v1, v0, LX/0E87;->A0Z:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const-string v2, "composer"

    :goto_0
    const/4 v1, 0x0

    const-string/jumbo v0, "tap_to_record"

    invoke-virtual {p1, v0, p0, v2, v1}, LX/0mHh;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0881;->A0M(I)LX/0QGI;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p0, LX/0995;

    check-cast p1, LX/0RyD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast p0, LX/06lx;

    iget-object v0, p1, LX/0RyD;->A00:LX/0jBx;

    iget-object v0, v0, LX/0jBx;->A06:LX/0xi1;

    check-cast v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;

    iget-object v0, v0, Lcom/facebook/rsys/sdk/RsysSdkImpl;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;

    invoke-virtual {v0}, Lcom/facebook/rsys/callmanager/callclient/gen/CallManager;->getDevXAgentCallApi()Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallApi;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallApi;->copyCallConfig(Ljava/lang/String;)Lcom/facebook/rsys/devxcallagent/gen/DevXAgentCallConfig;

    move-result-object v0

    :cond_0
    iput-object v0, p0, LX/06lx;->A00:Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0995;

    invoke-static {p1}, LX/0861;->A07(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iget-object v0, v0, LX/0Mb5;->A1Y:LX/0FMi;

    iget-object v0, v0, LX/0FMi;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mVA;

    iput-object p1, v0, LX/0mVA;->A00:Landroid/view/View;

    goto :goto_0

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public static A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0995;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object p0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast p0, LX/0JSA;

    iget-object p0, p0, LX/0JSA;->A01:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0887;

    iget-object p1, p0, LX/0887;->A09:LX/07yb;

    sget-object p0, LX/0bcv;->A00:LX/0bcv;

    invoke-interface {p1, p0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    const/16 p0, 0xbd

    invoke-static {p0}, LX/0881;->A0N(I)LX/0QGI;

    move-result-object p0

    return-object p0
.end method

.method public static A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0995;

    check-cast p1, LX/0B45;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0493;

    if-eqz v0, :cond_1

    iget-object p0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast p0, LX/06lx;

    check-cast p1, LX/0493;

    iget-object v0, p1, LX/0493;->A00:LX/0QtI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :cond_0
    iput-object v0, p0, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public static A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    check-cast p0, LX/0995;

    invoke-static {p1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result p1

    iget-object p0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast p0, LX/01pM;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0D:Landroidx/fragment/app/Fragment;

    instance-of v0, v0, LX/01pN;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/01pM;->A29:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00C4;

    iget-object p0, v0, LX/00C4;->A06:LX/07yb;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, LX/0995;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JNu;

    iget-object v0, v0, LX/0JNu;->A0C:LX/07yb;

    :goto_0
    invoke-interface {v0, p1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iput-object p1, v0, LX/0Mb5;->A1s:Ljava/util/List;

    goto :goto_1

    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Mb5;

    iput-boolean v1, v0, LX/0Mb5;->A2B:Z

    goto :goto_1

    :pswitch_3
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Heb;

    iget-object v0, v0, LX/0Heb;->A0Q:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0df1;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0d:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, p1, v0}, LX/0df1;->G4U(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    goto :goto_1

    :pswitch_4
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Heg;

    iget-object v1, v0, LX/0Heg;->A0A:LX/0dfK;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;->A0C:Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;

    invoke-virtual {v1, p1, v0}, LX/0dfK;->G4U(Landroid/view/View;Lcom/instagram/quickpromotion/intf/QPTooltipAnchor;)V

    goto :goto_1

    :pswitch_5
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OFG;

    iget-object v0, v0, LX/0OFG;->A0B:LX/0TJk;

    iget-object v0, v0, LX/0TJk;->A0p:LX/07yb;

    goto :goto_0

    :pswitch_6
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0g:LX/07xm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/12ym;->GZH(Z)V

    goto :goto_1

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v2, v0, LX/01pM;->A0g:LX/07xm;

    if-eqz v2, :cond_0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/07xm;->GtU(Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_1

    :pswitch_8
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0g:LX/07xm;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/12ym;->GQs(Z)V

    goto/16 :goto_1

    :pswitch_9
    check-cast p1, LX/0aEI;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pM;

    iget-object v0, v0, LX/01pM;->A0g:LX/07xm;

    if-eqz v0, :cond_0

    invoke-static {p1, v0}, LX/03jV;->A00(LX/0aEI;LX/07xm;)V

    goto/16 :goto_1

    :pswitch_a
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/05sv;

    iput-boolean v1, v0, LX/05sv;->A00:Z

    goto/16 :goto_1

    :pswitch_b
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XlV;

    iget-object v0, v0, LX/0XlV;->A0u:LX/07yb;

    goto/16 :goto_0

    :pswitch_c
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v0, v0, LX/0C8P;->A0m:LX/07yb;

    goto/16 :goto_0

    :pswitch_d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    iget-object v1, v0, LX/0C8P;->A0k:LX/07yb;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :pswitch_e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Q2r;

    iget-object v0, v0, LX/0Q2r;->A1R:LX/07yb;

    goto/16 :goto_0

    :pswitch_f
    check-cast p1, LX/0RyD;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0RyD;->A00:LX/0jBx;

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/CountDownLatch;

    new-instance v1, LX/0JX8;

    invoke-direct {v1, v0}, LX/0JX8;-><init>(Ljava/util/concurrent/CountDownLatch;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v1, v0}, LX/0jBx;->A01(Lcom/facebook/rsys/callmanager/gen/UnregisterCallback;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_10
    check-cast p1, LX/0CQw;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v1, LX/05on;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :pswitch_11
    check-cast p1, LX/0CQw;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v1, LX/05on;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    invoke-static {v1, p1, v0}, LX/05on;->A03(LX/05on;LX/0CQw;Ljava/lang/Integer;)V

    goto/16 :goto_1

    :pswitch_12
    check-cast p1, LX/0RmD;

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCi;

    iget-object v0, v0, LX/0GCi;->A0U:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0atx;

    invoke-virtual {v0, p1}, LX/0atx;->A05(LX/0RmD;)V

    goto/16 :goto_1

    :pswitch_13
    check-cast p1, LX/0IcR;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GCi;

    iget-object v0, v0, LX/0GCi;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SkG;

    iget-object v1, v0, LX/0SkG;->A01:LX/0QDH;

    const/4 v0, 0x0

    invoke-static {v0, v1, p1}, LX/0QDH;->A01(Landroid/view/View;LX/0QDH;LX/0IcR;)V

    goto/16 :goto_1

    :pswitch_14
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0690;

    iget-object v0, v0, LX/0690;->A0M:LX/0GuX;

    iget-object v0, v0, LX/0GuX;->A05:LX/07yb;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {p0, p1}, LX/0995;->A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_16
    invoke-static {p0, p1}, LX/0995;->A07(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    invoke-static {p0, p1}, LX/0995;->A06(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    invoke-static {p0, p1}, LX/0995;->A05(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    invoke-static {p0, p1}, LX/0995;->A04(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    invoke-static {p0}, LX/0995;->A01(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    invoke-static {p0, p1}, LX/0995;->A0F(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    invoke-static {p0, p1}, LX/0995;->A0E(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    invoke-static {p0, p1}, LX/0995;->A0D(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    invoke-static {p0, p1}, LX/0995;->A0C(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1f
    invoke-static {p0, p1}, LX/0995;->A0B(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    invoke-static {p0}, LX/0995;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    invoke-static {p0, p1}, LX/0995;->A0A(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {p0, p1}, LX/0995;->A09(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    invoke-static {p0}, LX/0995;->A00(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    invoke-static {p0, p1}, LX/0995;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pEl;

    invoke-virtual {v0}, LX/0pEl;->F9W()V

    const/16 v0, 0x27c

    new-instance v1, LX/0vbo;

    invoke-direct {v1, v0}, LX/0vbo;-><init>(I)V

    new-instance v0, LX/0QGI;

    invoke-direct {v0, v1}, LX/0QGI;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_26
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v0}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/0Heb;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/0Heb;->A0F(Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_27
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C8P;

    invoke-virtual {v0, p1}, LX/0C8P;->A0v(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_28
    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/0H8A;

    iget-object v0, v0, LX/0H8A;->A03:LX/0WCB;

    return-object v0

    :pswitch_29
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0GOf;

    goto :goto_3

    :pswitch_2a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, LX/0WCB;->A0Z(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v1, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    const-string v0, ""

    return-object v0

    :pswitch_2b
    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object p1, v0, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2c
    check-cast p1, LX/0GO4;

    iget-boolean v0, p1, LX/0GO4;->A02:Z

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v1, LX/05sv;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/05sv;->A00:Z

    sget-object v0, LX/0Cqe;->A02:LX/0Cqe;

    return-object v0

    :cond_1
    sget-object v0, LX/0Cqe;->A03:LX/0Cqe;

    return-object v0

    :pswitch_2d
    check-cast p1, LX/0GO4;

    iget-object v1, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v1, LX/06lx;

    iget-object v0, v1, LX/06lx;->A00:Ljava/lang/Object;

    if-nez v0, :cond_2

    iget-boolean v0, p1, LX/0GO4;->A02:Z

    if-eqz v0, :cond_2

    iput-object p1, v1, LX/06lx;->A00:Ljava/lang/Object;

    :cond_2
    :pswitch_2e
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2f
    check-cast p1, LX/0B45;

    move-object v0, p1

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    :goto_3
    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0995;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iput-object p1, v0, LX/06lx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    return-object v0

    :cond_4
    const/4 v0, 0x1

    goto :goto_4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_18
        :pswitch_2f
        :pswitch_2d
        :pswitch_2c
        :pswitch_2e
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_15
        :pswitch_1d
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_21
        :pswitch_28
        :pswitch_1f
        :pswitch_f
        :pswitch_e
        :pswitch_27
        :pswitch_19
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_1a
        :pswitch_9
        :pswitch_8
        :pswitch_17
        :pswitch_1b
        :pswitch_7
        :pswitch_6
        :pswitch_20
        :pswitch_23
        :pswitch_22
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_26
        :pswitch_2
        :pswitch_1e
        :pswitch_1
        :pswitch_25
        :pswitch_24
    .end packed-switch
.end method
