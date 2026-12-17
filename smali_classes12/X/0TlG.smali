.class public final LX/0TlG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0g5l;

.field public A02:LX/0Wtk;

.field public A03:LX/0OYL;

.field public A04:LX/0WqP;

.field public A05:LX/0xzo;

.field public A06:LX/04nx;

.field public A07:Ljava/lang/Runnable;

.field public A08:Ljava/lang/String;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Z

.field public final A0B:LX/0OXp;

.field public final A0C:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa

    new-instance v1, LX/0kaz;

    invoke-direct {v1, p1, v0}, LX/0kaz;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0NXF;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NXF;

    iget-object v0, v0, LX/0NXF;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0OXp;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0TlG;->A0B:LX/0OXp;

    iput-object p1, p0, LX/0TlG;->A0C:Lcom/instagram/common/session/UserSession;

    return-void
.end method

.method public static final A00(Landroid/os/Handler;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {p0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, LX/0bmO;

    invoke-direct {v0, p1}, LX/0bmO;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A01(LX/0TlG;)V
    .locals 3

    iget-object v0, p0, LX/0TlG;->A00:Landroid/os/Handler;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    iput-object v2, p0, LX/0TlG;->A00:Landroid/os/Handler;

    iput-object v2, p0, LX/0TlG;->A07:Ljava/lang/Runnable;

    iget-object v1, p0, LX/0TlG;->A05:LX/0xzo;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0TlG;->A01:LX/0g5l;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/0g5l;->A03(LX/0xzo;)V

    :cond_1
    iput-object v2, p0, LX/0TlG;->A05:LX/0xzo;

    iput-object v2, p0, LX/0TlG;->A01:LX/0g5l;

    iget-object v1, p0, LX/0TlG;->A04:LX/0WqP;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0WqP;->A01:LX/0TlG;

    if-ne v0, p0, :cond_2

    iput-object v2, v1, LX/0WqP;->A01:LX/0TlG;

    :cond_2
    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 3

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0bmM;

    invoke-direct {v0, p0}, LX/0bmM;-><init>(LX/0TlG;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p0, LX/0TlG;->A0A:Z

    if-nez v0, :cond_0

    const/4 v1, 0x1

    iput-boolean v1, p0, LX/0TlG;->A0A:Z

    iget-object v0, p0, LX/0TlG;->A06:LX/04nx;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/04nx;->A00()V

    :cond_2
    iget-object v0, p0, LX/0TlG;->A03:LX/0OYL;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, LX/0OYL;->A03:Z

    :cond_3
    invoke-static {p0}, LX/0TlG;->A01(LX/0TlG;)V

    iget-object v0, p0, LX/0TlG;->A04:LX/0WqP;

    const/4 v2, 0x0

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0WqP;->A00:LX/0OQw;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/0OQw;->A04:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, LX/0TlG;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0TlG;->A04:LX/0WqP;

    if-eqz v0, :cond_4

    iput-object v2, v0, LX/0WqP;->A00:LX/0OQw;

    :cond_4
    iget-object v0, p0, LX/0TlG;->A02:LX/0Wtk;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0Wtk;->A03()V

    :cond_5
    iget-object v0, p0, LX/0TlG;->A09:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_6
    move-object v1, v2

    goto :goto_0
.end method
