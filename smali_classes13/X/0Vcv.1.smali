.class public final LX/0Vcv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0fvO;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/loader/app/LoaderManager;

.field public final A03:LX/06hm;

.field public final A04:Lcom/instagram/common/session/UserSession;

.field public final A05:LX/0FOV;

.field public final A06:LX/09fn;

.field public final A07:LX/0M8e;

.field public final A08:LX/0A0F;

.field public final A09:LX/14ze;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;LX/14ze;)V
    .locals 8

    const/4 v7, 0x0

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {p1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00rv;

    move-result-object v6

    invoke-static {p2}, LX/0TCV;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0F;

    move-result-object v5

    invoke-static {p2}, LX/0JTz;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOV;

    move-result-object v4

    new-instance v3, LX/09fn;

    invoke-direct {v3, p3, p2, p4}, LX/09fn;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    new-instance v2, LX/0M8e;

    invoke-direct {v2, p2}, LX/0M8e;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/16 v1, 0x16

    new-instance v0, LX/0tfn;

    invoke-direct {v0, p1, v1}, LX/0tfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jz;->A00(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    invoke-static {p2}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v0

    if-eqz p5, :cond_0

    invoke-interface {p5}, LX/14ze;->getValue()Ljava/lang/Object;

    :cond_0
    invoke-static {v5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vcv;->A01:Landroid/content/Context;

    iput-object p2, p0, LX/0Vcv;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, p0, LX/0Vcv;->A02:Landroidx/loader/app/LoaderManager;

    iput-object v5, p0, LX/0Vcv;->A08:LX/0A0F;

    iput-object v4, p0, LX/0Vcv;->A05:LX/0FOV;

    iput-object v3, p0, LX/0Vcv;->A06:LX/09fn;

    iput-object v2, p0, LX/0Vcv;->A07:LX/0M8e;

    iput-object v1, p0, LX/0Vcv;->A09:LX/14ze;

    iput-object v0, p0, LX/0Vcv;->A03:LX/06hm;

    iput-object v7, p0, LX/0Vcv;->A00:LX/0fvO;

    return-void
.end method


# virtual methods
.method public final A00(LX/0RE3;LX/0UhD;)V
    .locals 10

    move-object v7, p0

    iget-object v6, p0, LX/0Vcv;->A07:LX/0M8e;

    move-object v8, p2

    iget-boolean v0, p2, LX/0UhD;->A03:Z

    if-eqz v0, :cond_1

    sget-object v5, LX/0G3L;->A03:LX/0G3L;

    :goto_0
    iget-object v4, p2, LX/0UhD;->A02:Ljava/lang/String;

    iget-object v3, p2, LX/0UhD;->A01:Lcom/instagram/user/model/UpcomingEvent;

    invoke-interface {v3}, Lcom/instagram/user/model/UpcomingEvent;->Dm4()LX/0Qu5;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p2, LX/0UhD;->A00:LX/0Dvh;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x735397e8

    invoke-static {v1, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v6, v5, v4, v2, v0}, LX/0M8e;->A02(LX/0G3L;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, p0, LX/0Vcv;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/0Vcv;->A04:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0VPo;

    invoke-direct {v0, v6, v1, v3}, LX/0VPo;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;)V

    const/4 v5, 0x1

    new-instance v4, LX/0fAT;

    move-object v9, p1

    invoke-direct/range {v4 .. v9}, LX/0fAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, LX/0VPo;->A00(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    sget-object v5, LX/0G3L;->A04:LX/0G3L;

    goto :goto_0
.end method
