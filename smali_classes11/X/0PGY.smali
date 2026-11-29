.class public final LX/0PGY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:LX/06lm;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0bjp;

.field public A05:LX/0Fdm;

.field public A06:LX/0HDg;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# direct methods
.method public static final A00(LX/0PGY;Lcom/instagram/user/model/UpcomingEvent;Z)V
    .locals 9

    if-eqz p2, :cond_1

    iget-boolean v0, p0, LX/0PGY;->A08:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0PGY;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    iget-boolean v2, p0, LX/0PGY;->A08:Z

    if-eqz v2, :cond_2

    iget-object v0, p0, LX/0PGY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0223;->A0a(Lcom/instagram/common/session/UserSession;)LX/0PRH;

    move-result-object v1

    const-string v0, "UPCOMING_EVENT_TAPPED"

    invoke-virtual {v1, v0}, LX/0PRH;->A04(Ljava/lang/String;)V

    :cond_2
    if-eqz p2, :cond_4

    if-nez v2, :cond_4

    const/4 v3, 0x0

    const v7, 0x7f130c0b

    const v8, 0x7f132b88

    new-instance v2, LX/0COF;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v2 .. v8}, LX/0COF;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    iget-object v1, p0, LX/0PGY;->A06:LX/0HDg;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0HDg;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/025N;->A1W(LX/0NuT;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0HDg;->A03(LX/0HDg;)V

    return-void

    :cond_3
    iget-object v0, v1, LX/0HDg;->A06:LX/0cml;

    invoke-interface {v0, v2, v3}, LX/0cml;->Gl0(LX/0COF;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_4
    if-eqz p1, :cond_7

    invoke-static {p1}, LX/0az2;->A07(Lcom/instagram/user/model/UpcomingEvent;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x8053

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/09AI;

    iget-object v2, p0, LX/0PGY;->A02:LX/06lm;

    iget-object v1, p0, LX/0PGY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v2}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/09AI;->A02(LX/06lm;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    return-void

    :cond_5
    iget-boolean v0, p0, LX/0PGY;->A08:Z

    if-eqz v0, :cond_6

    iget-object v3, p0, LX/0PGY;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0PGY;->A05:LX/0Fdm;

    const/4 v1, 0x0

    new-instance v0, LX/07SP;

    invoke-direct {v0, v2, p1, v1}, LX/07SP;-><init>(LX/0Fdm;Lcom/instagram/user/model/UpcomingEvent;Z)V

    invoke-static {v3, v0}, LX/09uZ;->A00(Lcom/instagram/common/session/UserSession;LX/0AWc;)V

    return-void

    :cond_6
    iget-object v1, p0, LX/0PGY;->A04:LX/0bjp;

    iget-object v0, p0, LX/0PGY;->A05:LX/0Fdm;

    invoke-interface {v1, v0, p1}, LX/0bjp;->FMi(LX/0Fdm;Lcom/instagram/user/model/UpcomingEvent;)V

    return-void

    :cond_7
    iget-object v0, p0, LX/0PGY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0XEi;->A01(Lcom/instagram/common/session/UserSession;)LX/04og;

    move-result-object v4

    iget-object v3, p0, LX/0PGY;->A02:LX/06lm;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A1t()LX/00go;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0HPZ;

    invoke-direct {v0, v2, p0, v1}, LX/0HPZ;-><init>(LX/00go;Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, LX/06mp;->A0A(LX/06mr;)V

    invoke-virtual {v3, v4}, LX/06lm;->GF8(LX/06ex;)V

    return-void
.end method

.method public static final A01(LX/0PGY;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    iget-object v0, p0, LX/0PGY;->A02:LX/06lm;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    const/4 v0, 0x0

    invoke-static {v0}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v7

    iget-object v5, p0, LX/0PGY;->A00:Landroid/content/Context;

    const v0, 0x7f133d43

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f133d42

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v5}, LX/0254;->A0e(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v4

    const/16 v1, 0x248

    new-instance v0, LX/0ink;

    invoke-direct {v0, v1, p1}, LX/0ink;-><init>(ILkotlin/jvm/functions/Function0;)V

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x1

    invoke-static {v3, v4, v0, v2}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v8

    const v0, 0x7f134a93

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x456

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v0

    invoke-static {v3, v1, v0, v2}, LX/0136;->A0D(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0Aib;

    move-result-object v9

    const/16 v0, 0x457

    invoke-static {v0}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object p0

    invoke-static {}, LX/012U;->A10()LX/0tak;

    move-result-object p1

    invoke-static/range {v6 .. v13}, LX/0Nl2;->A02(Landroid/app/Activity;Landroidx/compose/runtime/MutableState;LX/0Aib;LX/0Aib;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void
.end method
