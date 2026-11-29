.class public final LX/0VPo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/0NOA;

.field public final A02:Lkotlin/jvm/functions/Function0;

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;)V
    .locals 4

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v2, LX/0ai0;

    invoke-direct {v2, p2}, LX/0ai0;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v1, -0x4469a839

    const-string v0, "itas-android"

    invoke-interface {p3, v1, v0}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/0ai0;->A01(LX/06cp;LX/0ai0;)Z

    move-result v3

    const v0, 0x1c078

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Mz0;

    invoke-virtual {v0, p1}, LX/0Mz0;->A01(Landroid/content/Context;)Z

    move-result v2

    const/16 v1, 0x2d

    new-instance v0, LX/0vhk;

    invoke-direct {v0, p1, v1}, LX/0vhk;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0VPo;->A00:Landroid/content/Context;

    iput-boolean v3, p0, LX/0VPo;->A04:Z

    iput-boolean v2, p0, LX/0VPo;->A03:Z

    iput-object v0, p0, LX/0VPo;->A02:Lkotlin/jvm/functions/Function0;

    new-instance v3, LX/0NOA;

    invoke-direct {v3, p1}, LX/0NOA;-><init>(Landroid/content/Context;)V

    const v0, 0x7f1369f1

    invoke-virtual {v3, v0}, LX/0NOA;->A07(I)V

    const v0, 0x7f1369f0

    invoke-virtual {v3, v0}, LX/0NOA;->A06(I)V

    const v0, 0x7f1369f2

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x5

    new-instance v0, LX/0b7l;

    invoke-direct {v0, p0, v1}, LX/0b7l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v2}, LX/0NOA;->A0W(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    const v0, 0x7f134a93

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bAn;->A00:LX/0bAn;

    invoke-virtual {v3, v0, v1}, LX/0NOA;->A0U(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/String;)V

    iput-object v3, p0, LX/0VPo;->A01:LX/0NOA;

    return-void
.end method


# virtual methods
.method public final A00(Lkotlin/jvm/functions/Function0;)V
    .locals 3

    iget-boolean v0, p0, LX/0VPo;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0VPo;->A03:Z

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0VPo;->A01:LX/0NOA;

    const/4 v1, 0x7

    new-instance v0, LX/09jg;

    invoke-direct {v0, p1, v1}, LX/09jg;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0NOA;->A0Y(Landroid/content/DialogInterface$OnDismissListener;)V

    invoke-virtual {v2}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    return-void

    :cond_0
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
