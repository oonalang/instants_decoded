.class public final LX/0bCk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;


# instance fields
.field public A00:I

.field public A01:Landroid/os/Handler;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/0BD1;

.field public A05:LX/0bnX;

.field public A06:LX/0GN5;

.field public A07:LX/0Rqy;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0bCk;)V
    .locals 8

    iget-object v7, p0, LX/0bCk;->A0C:Ljava/lang/String;

    if-eqz v7, :cond_0

    iget-object v1, p0, LX/0bCk;->A06:LX/0GN5;

    if-eqz v1, :cond_0

    iget-object v6, p0, LX/0bCk;->A05:LX/0bnX;

    iget-object v0, p0, LX/0bCk;->A04:LX/0BD1;

    iget-object v5, v0, LX/0BD1;->A00:Ljava/lang/String;

    iget-object v4, p0, LX/0bCk;->A08:Ljava/lang/Integer;

    iget-object v3, p0, LX/0bCk;->A09:Ljava/lang/Integer;

    iget-object v2, v1, LX/0GN5;->A02:Ljava/lang/String;

    iget v0, v1, LX/0GN5;->A00:I

    invoke-static {v5, v4, v3}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v1, LX/0Fx8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Fx8;->A05:Ljava/lang/String;

    iput-object v5, v1, LX/0Fx8;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0Fx8;->A01:Ljava/lang/Integer;

    iput-object v3, v1, LX/0Fx8;->A02:Ljava/lang/Integer;

    iput-object v2, v1, LX/0Fx8;->A04:Ljava/lang/String;

    iput v0, v1, LX/0Fx8;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0bnX;->A07:LX/0Fx8;

    const/4 v1, 0x0

    iput-object v1, v6, LX/0bnX;->A06:LX/0Fx8;

    iget-object v0, p0, LX/0bCk;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object v1, p0, LX/0bCk;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A01(LX/0bCk;Ljava/lang/Integer;)V
    .locals 3

    iget-object v0, p0, LX/0bCk;->A01:Landroid/os/Handler;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0bCk;->A07:LX/0Rqy;

    if-eqz v1, :cond_0

    iget-boolean v0, v1, LX/0Rqy;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Rqy;->A01:LX/0ViE;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Rqy;->A08:Z

    iget-object v0, v1, LX/0Rqy;->A00:LX/0aM1;

    invoke-virtual {v0, v2}, LX/0aM1;->A01(LX/0GN5;)V

    iget-object v0, v1, LX/0Rqy;->A01:LX/0ViE;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, LX/0ViE;->A01(Ljava/lang/Integer;)V

    :cond_0
    iput-object v2, p0, LX/0bCk;->A07:LX/0Rqy;

    return-void
.end method


# virtual methods
.method public final synthetic Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 3

    const/4 v2, 0x0

    iput-object v2, p0, LX/0bCk;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0bCk;->A01:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0, v0}, LX/0bCk;->A01(LX/0bCk;Ljava/lang/Integer;)V

    iget-object v1, p0, LX/0bCk;->A05:LX/0bnX;

    iget-object v0, v1, LX/0bnX;->A05:LX/0bCk;

    if-ne v0, p0, :cond_0

    iget-object v0, v1, LX/0bnX;->A07:LX/0Fx8;

    iput-object v0, v1, LX/0bnX;->A06:LX/0Fx8;

    iput-object v2, v1, LX/0bnX;->A05:LX/0bCk;

    iput-object v2, v1, LX/0bnX;->A07:LX/0Fx8;

    :cond_0
    return-void
.end method

.method public final FO3(LX/000W;)V
    .locals 2

    iget-object v1, p0, LX/0bCk;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0bCk;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final FXk(LX/000W;)V
    .locals 7

    iget-object v1, p0, LX/0bCk;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0bCk;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {p0, v1}, LX/0bCk;->A01(LX/0bCk;Ljava/lang/Integer;)V

    iget-object v0, p0, LX/0bCk;->A05:LX/0bnX;

    iput-object p0, v0, LX/0bnX;->A05:LX/0bCk;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, LX/0bCk;->A0C:Ljava/lang/String;

    iget-object v0, p0, LX/0bCk;->A09:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    const-string v2, "notes_immersive_viewer"

    :goto_0
    const/16 v0, 0x15

    new-instance v5, LX/0kaG;

    invoke-direct {v5, v6, p0, v0}, LX/0kaG;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const/16 v0, 0x1f

    new-instance v4, LX/0kcj;

    invoke-direct {v4, v6, v2, v0, p0}, LX/0kcj;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0kpn;

    invoke-direct {v0, v2, p0, v1}, LX/0kpn;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    sget-object v3, LX/06ye;->A00:LX/06ye;

    new-instance v2, LX/0Rqy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0Rqy;->A02:Ljava/lang/String;

    iput-object v3, v2, LX/0Rqy;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v2, LX/0Rqy;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v2, LX/0Rqy;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v0, v2, LX/0Rqy;->A07:LX/07xo;

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v0, v2, LX/0Rqy;->A03:Ljava/util/Set;

    const/16 v0, 0x13

    new-instance v1, LX/0kav;

    invoke-direct {v1, v2, v0}, LX/0kav;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0aM1;

    invoke-direct {v0, v3, v1}, LX/0aM1;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v2, LX/0Rqy;->A00:LX/0aM1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0bCk;->A06:LX/0GN5;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, LX/0Rqy;->A00(LX/0GN5;)V

    :cond_0
    iput-object v2, p0, LX/0bCk;->A07:LX/0Rqy;

    invoke-static {p0}, LX/0bCk;->A00(LX/0bCk;)V

    return-void

    :cond_1
    const/16 v0, 0x30

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public final synthetic Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ffp(LX/000W;)V
    .locals 0

    return-void
.end method
