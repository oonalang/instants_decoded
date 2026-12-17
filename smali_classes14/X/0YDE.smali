.class public final LX/0YDE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ae;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0YDE;->$t:I

    iput-object p1, p0, LX/0YDE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v0, p0, LX/0YDE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WnU;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Qko;->A00:LX/0Qko;

    invoke-virtual {v1, v0}, LX/0WnU;->A03(LX/0lsd;)V

    :cond_0
    return-void
.end method

.method public final synthetic EgY(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ein(LX/000W;)V
    .locals 5

    iget v1, p0, LX/0YDE;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_5

    const/4 v0, 0x5

    if-ne v1, v0, :cond_2

    iget-object v4, p0, LX/0YDE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0XTn;

    iget-object v3, v4, LX/0XTn;->A0F:LX/0WjU;

    if-eqz v3, :cond_0

    const-string v2, "listener_removed"

    const/16 v1, 0x2b

    new-instance v0, LX/0oqi;

    invoke-direct {v0, v2, v3, v1}, LX/0oqi;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0WjU;->A00(LX/0WjU;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0XTn;->A0F:LX/0WjU;

    const/high16 v0, -0x80000000

    iput v0, v4, LX/0XTn;->A0D:I

    iput v0, v4, LX/0XTn;->A0C:I

    iget-object v1, v4, LX/0XTn;->A01:LX/0mhq;

    instance-of v0, v1, Ljava/lang/AutoCloseable;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/lang/AutoCloseable;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    :cond_1
    iget-object v1, v4, LX/0XTn;->A03:LX/0mgq;

    iget-object v0, v4, LX/0XTn;->A02:LX/0C7e;

    invoke-interface {v1, v0}, LX/0mgq;->Ale(LX/0C7e;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, p0, LX/0YDE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UEt;

    iget-object v1, v0, LX/0UEt;->A04:LX/14dz;

    invoke-interface {v1}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Q5F;

    iget-object v0, v1, LX/0Q5F;->A03:LX/0I70;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0I70;->A3T()V

    :cond_4
    const/4 v0, 0x0

    iput-object v0, v1, LX/0Q5F;->A03:LX/0I70;

    return-void

    :cond_5
    invoke-virtual {p0}, LX/0YDE;->A00()V

    return-void
.end method

.method public final F99(LX/000W;)V
    .locals 2

    iget v1, p0, LX/0YDE;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LX/0YDE;->A00()V

    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YDE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0YDE;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Dialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final synthetic FIz(LX/000W;)V
    .locals 2

    iget v1, p0, LX/0YDE;->$t:I

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v0, p0, LX/0YDE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R7H;

    invoke-static {}, LX/0Xcs;->A00()V

    iget-object v1, v0, LX/0R7H;->A00:Ljava/lang/Object;

    check-cast v1, LX/0WnU;

    if-eqz v1, :cond_0

    sget-object v0, LX/0Qkp;->A00:LX/0Qkp;

    invoke-virtual {v1, v0}, LX/0WnU;->A03(LX/0lsd;)V

    :cond_0
    return-void
.end method

.method public final synthetic FQ1(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final synthetic FR6(LX/000W;)V
    .locals 5

    iget v1, p0, LX/0YDE;->$t:I

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0YDE;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XTn;

    iget-object v0, v1, LX/0XTn;->A01:LX/0mhq;

    invoke-interface {v0}, LX/0mhq;->Esg()V

    iget-object v0, v1, LX/0XTn;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ql;->A0H(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v1, LX/0XTn;->A02:LX/0C7e;

    iget-object v0, v1, LX/0C7e;->A09:LX/0P2D;

    iget-object v0, v0, LX/0P2D;->A00:LX/0BZ7;

    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    iget-object v1, v1, LX/0C7e;->A05:LX/00kx;

    sget-object v0, LX/0LK1;->A00:LX/0LK1;

    invoke-static {v1, v0}, LX/0133;->A1K(LX/00ks;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    invoke-virtual {p0}, LX/0YDE;->A00()V

    return-void

    :cond_2
    iget-object v4, p0, LX/0YDE;->A00:Ljava/lang/Object;

    check-cast v4, LX/0bIo;

    iget-wide v2, v4, LX/0bIo;->A00:J

    const-wide/16 v0, 0x1

    add-long/2addr v2, v0

    iput-wide v2, v4, LX/0bIo;->A00:J

    return-void
.end method
