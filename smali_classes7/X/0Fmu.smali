.class public final LX/0Fmu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lym;


# instance fields
.field public final synthetic A00:LX/00WW;

.field public final synthetic A01:Linstagram/features/creation/activity/MediaCaptureActivity;

.field public final synthetic A02:Z


# direct methods
.method public constructor <init>(LX/00WW;Linstagram/features/creation/activity/MediaCaptureActivity;Z)V
    .locals 0

    iput-object p1, p0, LX/0Fmu;->A00:LX/00WW;

    iput-object p2, p0, LX/0Fmu;->A01:Linstagram/features/creation/activity/MediaCaptureActivity;

    iput-boolean p3, p0, LX/0Fmu;->A02:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AZH()V
    .locals 8

    iget-object v5, p0, LX/0Fmu;->A00:LX/00WW;

    iget-object v0, v5, LX/00WW;->A55:Ljava/lang/String;

    iget-object v4, p0, LX/0Fmu;->A01:Linstagram/features/creation/activity/MediaCaptureActivity;

    const-string v7, "Required value was null."

    if-nez v0, :cond_1

    invoke-static {}, LX/0DkU;->A04()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-static {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A07(Linstagram/features/creation/activity/MediaCaptureActivity;)LX/0Mep;

    move-result-object v0

    invoke-interface {v0}, LX/0Mep;->Fiv()Ljava/lang/String;

    move-result-object v3

    iget-boolean v1, p0, LX/0Fmu;->A02:Z

    new-instance v0, LX/0BBe;

    invoke-direct {v0, v5, v4, v6, v1}, LX/0BBe;-><init>(LX/00WW;Linstagram/features/creation/activity/MediaCaptureActivity;Ljava/lang/String;Z)V

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/06MN;

    invoke-direct {v0, v3, v6, v2}, LX/06MN;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/ref/WeakReference;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    return-void

    :cond_0
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0Y(Linstagram/features/creation/activity/MediaCaptureActivity;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A0A:LX/09Rb;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/09Rb;->A00()V

    :cond_2
    iget-object v1, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    const-string v3, "_userSession"

    if-nez v1, :cond_3

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v5, v0}, LX/0BxM;->A01(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/util/List;)V

    iget-object v2, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_4

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v0, 0x17

    new-instance v1, LX/0hcM;

    invoke-direct {v1, v0, v5, v4}, LX/0hcM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v5, v0, v1}, LX/0ASa;->A00(Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/util/List;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A03:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0}, LX/0A49;->A00(Lcom/instagram/common/session/UserSession;)LX/0BkL;

    move-result-object v0

    invoke-virtual {v0}, LX/0BkL;->A01()V

    invoke-static {v4}, Linstagram/features/creation/activity/MediaCaptureActivity;->A0Y(Linstagram/features/creation/activity/MediaCaptureActivity;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v3, v4, Linstagram/features/creation/activity/MediaCaptureActivity;->A0A:LX/09Rb;

    if-eqz v3, :cond_6

    iget-boolean v2, p0, LX/0Fmu;->A02:Z

    const/16 v1, 0x1b

    new-instance v0, LX/0wgN;

    invoke-direct {v0, v1, v4, v2}, LX/0wgN;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {v3, v0}, LX/09Rb;->A01(Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_6
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    iget-boolean v0, p0, LX/0Fmu;->A02:Z

    invoke-virtual {v4, v0}, Linstagram/features/creation/activity/MediaCaptureActivity;->A1p(Z)V

    return-void

    :cond_8
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final bridge AZK()V
    .locals 0

    return-void
.end method
