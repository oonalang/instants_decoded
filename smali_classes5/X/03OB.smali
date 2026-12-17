.class public abstract LX/03OB;
.super LX/06lg;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AgeCollectionBaseFragment"


# instance fields
.field public A00:LX/06lf;

.field public A01:Lcom/instagram/registration/model/RegFlowExtras;

.field public A02:LX/05Ii;


# virtual methods
.method public A2s(Landroid/os/Bundle;)V
    .locals 4

    const v0, -0x2cb448db

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/06lg;->A2s(Landroid/os/Bundle;)V

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v2, :cond_0

    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v2}, LX/06ca;->A03(Landroid/os/Bundle;)LX/06lf;

    move-result-object v0

    iput-object v0, p0, LX/03OB;->A00:LX/06lf;

    const-string v1, "RegFlowExtras.EXTRA_KEY"

    const-class v0, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v2, v0, v1}, LX/05lA;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    check-cast v0, Lcom/instagram/registration/model/RegFlowExtras;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/03OB;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    invoke-virtual {p0}, LX/03OB;->A3U()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/registration/model/RegFlowExtras;->A01()LX/05Ii;

    move-result-object v0

    iput-object v0, p0, LX/03OB;->A02:LX/05Ii;

    const v0, 0x6c0b976c

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void

    :cond_0
    const-string v0, "Arguments must contain MainSession token and Registration extras"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x1ac0a879

    goto :goto_0

    :cond_1
    const-string v0, "Registration extras cannot be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x13f7c535

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A3H()LX/06by;
    .locals 1

    invoke-virtual {p0}, LX/03OB;->A3T()LX/06lf;

    move-result-object v0

    return-object v0
.end method

.method public final A3T()LX/06lf;
    .locals 1

    iget-object v0, p0, LX/03OB;->A00:LX/06lf;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-static {}, LX/0061;->A1P()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3U()Lcom/instagram/registration/model/RegFlowExtras;
    .locals 1

    iget-object v0, p0, LX/03OB;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "registrationFlowExtras"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A3V(IIILjava/lang/String;)V
    .locals 6

    sget-object v1, LX/07qn;->A01:LX/07Qi;

    invoke-virtual {v1}, LX/07Qi;->A00()LX/07qn;

    move-result-object v0

    invoke-virtual {v0}, LX/07qn;->A01()V

    invoke-virtual {v1}, LX/07Qi;->A00()LX/07qn;

    move-result-object v0

    invoke-virtual {v0}, LX/07qn;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, LX/03OB;->A01:Lcom/instagram/registration/model/RegFlowExtras;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, LX/03OB;->A3U()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v4, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_0
    iget-object v1, p0, LX/03OB;->A02:LX/05Ii;

    if-eqz v1, :cond_3

    sget-object v0, LX/05Ii;->A0B:LX/05Ii;

    const/4 v3, 0x0

    if-ne v1, v0, :cond_0

    if-eqz p4, :cond_0

    sget-object v5, LX/06cA;->A0C:LX/06ca;

    new-instance v2, LX/05nG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput p1, v2, LX/05nG;->A02:I

    iput p2, v2, LX/05nG;->A01:I

    iput p3, v2, LX/05nG;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/09lm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09lm;->A00:LX/05nG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1, v3, p4}, LX/06ca;->A0E(LX/02eh;LX/02el;Ljava/lang/String;)Z

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/03OB;->A3T()LX/06lf;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v2

    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v1

    invoke-virtual {p0}, LX/03OB;->A3T()LX/06lf;

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v1, v4, v0}, LX/07eR;->A05(Landroid/os/Bundle;Ljava/lang/String;)LX/03Pr;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0UBp;->A03()V

    :cond_1
    return-void

    :cond_2
    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {p0}, LX/06lg;->A3C()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v1, LX/0AME;

    invoke-direct {v1, v0}, LX/0AME;-><init>(Landroid/app/Activity;)V

    const v0, 0x7f130477

    invoke-virtual {v1, v0}, LX/0AME;->A08(I)V

    const/16 v0, 0x2f

    invoke-static {v1, p0, v0}, LX/08RA;->A00(LX/0AME;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0AME;->A0m(Z)V

    invoke-static {v1}, LX/0026;->A1N(LX/0AME;)V

    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A3W(LX/06ml;III)V
    .locals 3

    invoke-virtual {p0}, LX/03OB;->A3T()LX/06lf;

    move-result-object v2

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/04KC;->A00:LX/04KC;

    invoke-static {v1, v0, v2}, LX/00I2;->A0K(LX/0UEo;LX/0Auo;LX/06lf;)LX/006Z;

    move-result-object v2

    const-string v0, "consent/check_age_eligibility/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v1, "year"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "month"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "day"

    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-virtual {v0, p1}, LX/06mj;->A09(LX/06ml;)V

    invoke-virtual {p0, v0}, LX/06lg;->G0Y(LX/06et;)V

    return-void
.end method

.method public final A3X(LX/05Ik;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/03OB;->A02:LX/05Ii;

    if-eqz v1, :cond_e

    sget-object v0, LX/05Ii;->A0B:LX/05Ii;

    if-ne v1, v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/03OB;->A3U()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-boolean v2, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0v:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/03OB;->A3T()LX/06lf;

    move-result-object v0

    if-eqz v2, :cond_1

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    invoke-static {}, LX/00K4;->A0M()LX/07eR;

    move-result-object v3

    invoke-virtual {p0}, LX/03OB;->A3U()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p0}, LX/03OB;->A3T()LX/06lf;

    const-string v0, "IgSessionManager.LOGGED_OUT_TOKEN"

    invoke-virtual {v3, v1, v0}, LX/07eR;->A02(Landroid/os/Bundle;Ljava/lang/String;)LX/03Qv;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    :goto_1
    invoke-virtual {v4}, LX/0UBp;->A03()V

    :cond_0
    return-void

    :cond_1
    invoke-static {v1, v0}, LX/00K4;->A0E(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    invoke-virtual {p0}, LX/03OB;->A3U()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v2

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v1, v0, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v0, LX/03RI;

    invoke-direct {v0}, LX/06lg;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LX/03OB;->A3U()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0f:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    iget-object v0, v1, Lcom/instagram/registration/model/RegFlowExtras;->A0g:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {p0}, LX/03OB;->A3T()LX/06lf;

    move-result-object v0

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v4

    invoke-virtual {p0}, LX/03OB;->A3U()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v5

    invoke-virtual {p0}, LX/03OB;->A3T()LX/06lf;

    iget-object v1, v5, Lcom/instagram/registration/model/RegFlowExtras;->A0Y:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "kr"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/00K4;->A0v()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-static {v3}, LX/00C1;->A14(Landroid/os/BaseBundle;)V

    new-instance v0, LX/03Pm;

    invoke-direct {v0}, LX/03Pm;-><init>()V

    :goto_3
    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4, v0}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    goto :goto_1

    :cond_5
    iget-object v0, v5, Lcom/instagram/registration/model/RegFlowExtras;->A0f:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_6
    iget-object v0, v5, Lcom/instagram/registration/model/RegFlowExtras;->A0g:Ljava/util/List;

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/4 v2, 0x0

    :goto_4
    invoke-static {}, LX/00K4;->A0v()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "RegFlowExtras.EXTRA_KEY"

    invoke-virtual {v3, v0, v5}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "IgSessionManager.LOGGED_OUT_TOKEN"

    const-string v0, "IgSessionManager.SESSION_TOKEN_KEY"

    if-eqz v2, :cond_9

    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/03Qs;

    invoke-direct {v0}, LX/03Qs;-><init>()V

    goto :goto_3

    :cond_8
    const/4 v2, 0x1

    goto :goto_4

    :cond_9
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/03RC;

    invoke-direct {v0}, LX/03RC;-><init>()V

    goto :goto_3

    :cond_a
    invoke-virtual {p0}, LX/03OB;->A3U()Lcom/instagram/registration/model/RegFlowExtras;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/registration/model/RegFlowExtras;->A0g:Ljava/util/List;

    if-nez v0, :cond_b

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v3}, LX/00I2;->A0L(Ljava/util/Iterator;)LX/06cr;

    move-result-object v2

    const v1, 0x152c7f1f

    const-string v0, "itas-android"

    invoke-interface {v2, v1, v0}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02Ew;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    invoke-virtual {p0}, LX/03OB;->A3T()LX/06lf;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x23b0dade

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    sget-object v0, LX/03oj;->A1D:LX/03oj;

    invoke-virtual {v0, v4}, LX/03oj;->A00(LX/06by;)LX/07dJ;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0, p1}, LX/07dJ;->A00(LX/07dJ;LX/05Ii;LX/05Ik;)LX/07qs;

    move-result-object v2

    const-string v0, ", "

    invoke-static {v0, v3}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "prototypes"

    invoke-static {v2, v0, v1}, LX/07qs;->A01(LX/07qs;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    invoke-static {}, LX/0061;->A1Q()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
