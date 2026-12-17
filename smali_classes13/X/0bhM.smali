.class public final LX/0bhM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCh;
.implements LX/0lgx;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0bhM;->$t:I

    iput-object p1, p0, LX/0bhM;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ew4(LX/0GK5;)V
    .locals 7

    iget v1, p0, LX/0bhM;->$t:I

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/0397;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v6, p0, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v6, LX/0JWr;

    iget-object v1, v6, LX/0JWr;->A07:LX/06ep;

    const v0, 0x2c92b7b1

    invoke-static {v2, v0, v4}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    invoke-static {v1}, LX/00FJ;->A0v(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v2}, LX/052S;->A0M(LX/01AC;LX/06cn;)V

    iget-object v0, v6, LX/0JWr;->A1H:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    iget-object v0, v6, LX/0JWr;->A0c:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    iget-object v0, v6, LX/0JWr;->A1G:LX/0lhL;

    invoke-interface {v0}, LX/0lhL;->FmQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, v6, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const-string v2, "search_typeahead"

    invoke-static {v3, v0, v5, v2, v4}, LX/0NbF;->A0E(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/0Gxb;->A4u:LX/0Gxb;

    invoke-static {v3, v1, v0, v5, v2}, LX/07zy;->A03(Landroid/app/Activity;LX/06by;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    iget-object v3, p0, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWr;

    iget-boolean v0, v3, LX/0JWr;->A0s:Z

    if-eqz v0, :cond_9

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Rn9;->A0I()V

    return-void

    :cond_3
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Xhw;

    iget-object v0, v3, LX/0Xhw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0Xhw;->A01(LX/0Xhw;)LX/0ER4;

    move-result-object v0

    iget-object v2, v0, LX/0ER4;->A0c:LX/0K3A;

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0397;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0GZE;->A00(LX/06cn;)LX/0GZE;

    move-result-object v0

    invoke-static {v0, v2, v1, v4}, LX/0K3A;->A00(LX/0GZE;LX/0K3A;Ljava/lang/String;Z)LX/0OOD;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v3, LX/0Xhw;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Wld;

    iget-object v0, v4, LX/0Wld;->A00:LX/0QKG;

    if-eqz v0, :cond_5

    iget-object v3, v0, LX/0QKG;->A01:LX/0K3A;

    if-eqz v3, :cond_5

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0397;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0GZE;->A00(LX/06cn;)LX/0GZE;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v3, v2, v0}, LX/0K3A;->A00(LX/0GZE;LX/0K3A;Ljava/lang/String;Z)LX/0OOD;

    move-result-object v0

    :goto_0
    invoke-static {v0, v4}, LX/0Wld;->A00(LX/0OOD;LX/0Wld;)V

    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0397;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0}, LX/0GZE;->A00(LX/06cn;)LX/0GZE;

    move-result-object v0

    invoke-virtual {v3, v0, v1, v4}, LX/0Xhw;->A02(LX/0GZE;Ljava/lang/String;Z)V

    return-void

    :cond_7
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/0397;->A16(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v1}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iget-object v0, p0, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ThQ;

    iget-object v0, v0, LX/0ThQ;->A01:Landroid/content/Context;

    invoke-static {v0, v1}, LX/06lA;->A0D(Landroid/content/Context;Landroid/net/Uri;)Z

    return-void

    :cond_8
    iget-object v1, p0, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ThQ;

    iget-object v0, v1, LX/0ThQ;->A05:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v1, LX/0ThQ;->A07:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :cond_9
    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v3, LX/0JWr;->A1d:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    :goto_1
    new-instance v1, LX/0UBp;

    invoke-direct {v1, v2, v0}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, LX/0UBp;->A0D(Ljava/lang/String;I)V

    return-void

    :cond_a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NMS;

    iget-object v0, v0, LX/0NMS;->A00:LX/0mCh;

    invoke-interface {v0, p1}, LX/0mCh;->Ew4(LX/0GK5;)V

    return-void
.end method

.method public final FLZ(LX/0GK5;)V
    .locals 5

    iget v1, p0, LX/0bhM;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-ne v1, v0, :cond_9

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x232e3aec

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x5ba8acdc

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    const v0, 0x142fe52c

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    :cond_0
    iget-object v3, p0, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v3, LX/0JWr;

    invoke-static {v3}, LX/0429;->A1Z(LX/0JWr;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v3, LX/0JWr;->A0C:LX/0UoZ;

    if-nez v0, :cond_1

    const-string v0, "informModuleController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0, v2}, LX/0UoZ;->A02(Ljava/lang/String;)V

    iget-object v0, v3, LX/0JWr;->A0B:LX/0cAj;

    if-nez v0, :cond_3

    invoke-static {}, LX/0397;->A1G()V

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0JWr;->A08(LX/0JWr;)LX/0K4A;

    move-result-object v0

    iget-object v0, v0, LX/0K4A;->A04:LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0JYS;

    iget-object v0, v1, LX/0JYS;->A00:LX/0UoZ;

    invoke-virtual {v0, v2}, LX/0UoZ;->A02(Ljava/lang/String;)V

    iget-object v1, v1, LX/0JYS;->A01:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0OSS;->A00:LX/0OSS;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-static {v0, v3}, LX/0cAj;->A03(LX/0cAj;LX/0JWr;)V

    :goto_1
    iget-object v1, v3, LX/0JWr;->A07:LX/06ep;

    const v0, 0x2c92b7b1

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v1}, LX/00FJ;->A0w(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v1, v2}, LX/052S;->A0M(LX/01AC;LX/06cn;)V

    iget-object v0, v3, LX/0JWr;->A1H:LX/0lBG;

    invoke-interface {v0}, LX/0lBG;->FmA()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0397;->A1R(LX/01AC;Ljava/lang/String;)V

    iget-object v0, v3, LX/0JWr;->A0c:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/00FJ;->A29(Ljava/lang/String;)V

    iget-object v0, v3, LX/0JWr;->A1G:LX/0lhL;

    invoke-interface {v0}, LX/0lhL;->FmQ()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Xhw;

    iget-object v0, v4, LX/0Xhw;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YcY;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/0Xhw;->A01(LX/0Xhw;)LX/0ER4;

    move-result-object v0

    iget-object v4, v0, LX/0ER4;->A0c:LX/0K3A;

    iget-object v1, v4, LX/0K3A;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0K3A;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06ey;

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v3

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2c92b7b1

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v3}, LX/00FJ;->A0w(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v2}, LX/052S;->A0M(LX/01AC;LX/06cn;)V

    invoke-static {v1, v4}, LX/0K3A;->A01(LX/00FJ;LX/0K3A;)V

    :cond_5
    iget-object v0, v4, LX/0K3A;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v0, v4, LX/0Xhw;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/06ep;

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2c92b7b1

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    invoke-static {v3}, LX/00FJ;->A0w(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1, v2}, LX/052S;->A0M(LX/01AC;LX/06cn;)V

    invoke-static {v1, v4}, LX/0ER4;->A07(LX/00FJ;LX/0Xhw;)V

    :cond_7
    invoke-static {v4}, LX/0Xhw;->A01(LX/0Xhw;)LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A1V()V

    return-void

    :cond_8
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NMS;

    iget-object v0, v0, LX/0NMS;->A00:LX/0mCh;

    invoke-interface {v0, p1}, LX/0lgx;->FLZ(LX/0GK5;)V

    :cond_9
    return-void
.end method

.method public final FZS(LX/0GK5;)V
    .locals 2

    iget v1, p0, LX/0bhM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xhw;

    iget-object v0, v0, LX/0Xhw;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NMS;

    iget-object v0, v0, LX/0NMS;->A00:LX/0mCh;

    invoke-interface {v0, p1}, LX/0lgx;->FZS(LX/0GK5;)V

    return-void
.end method

.method public final GVM(LX/0GK3;)Z
    .locals 6

    iget v1, p0, LX/0bhM;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v5, 0x0

    :cond_0
    return v5

    :cond_1
    const/4 v5, 0x0

    iget-object v0, p0, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NMS;

    iget-object v0, v0, LX/0NMS;->A00:LX/0mCh;

    invoke-interface {v0, p1}, LX/0lgx;->GVM(LX/0GK3;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const v0, -0x763341db

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v5}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0GJH;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    const/4 v5, 0x1

    return v5

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0GZ0;->A00(LX/04yQ;)LX/0GZ0;

    move-result-object v2

    iget-object v1, p0, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JWr;

    invoke-static {v1}, LX/0429;->A1Z(LX/0JWr;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1}, LX/0JWr;->A08(LX/0JWr;)LX/0K4A;

    move-result-object v0

    iget-object v0, v0, LX/0K4A;->A04:LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A0K:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0JYS;

    iget-object v0, v0, LX/0JYS;->A00:LX/0UoZ;

    invoke-virtual {v0, v2}, LX/0UoZ;->A03(LX/0GZ0;)Z

    move-result v0

    invoke-static {v0}, LX/0133;->A1a(Z)Z

    move-result v0

    :goto_1
    xor-int/lit8 v5, v0, 0x1

    return v5

    :cond_5
    iget-object v0, v1, LX/0JWr;->A0C:LX/0UoZ;

    if-nez v0, :cond_6

    const-string v0, "informModuleController"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v2}, LX/0UoZ;->A03(LX/0GZ0;)Z

    move-result v0

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0bhM;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Xhw;

    invoke-static {v0}, LX/0Xhw;->A01(LX/0Xhw;)LX/0ER4;

    move-result-object v0

    invoke-virtual {v0}, LX/0ER4;->A28()Z

    move-result v5

    return v5
.end method
