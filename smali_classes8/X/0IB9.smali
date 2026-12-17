.class public final LX/0IB9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nhz;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/os/Handler;

.field public A05:LX/06gu;

.field public A06:Lcom/instagram/common/session/UserSession;

.field public A07:LX/0ROx;

.field public A08:LX/0JOV;

.field public A09:LX/0Ncu;

.field public A0A:LX/0IBN;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/util/List;

.field public A0E:LX/0Nib;

.field public A0F:LX/07mo;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:LX/17zb;

.field public A0L:Z


# direct methods
.method private final A00(Ljava/lang/String;)V
    .locals 6

    iget-object v0, p0, LX/0IB9;->A0K:LX/17zb;

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, p0, LX/0IB9;->A0A:LX/0IBN;

    invoke-virtual {v0, p1}, LX/0IBN;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v3

    iget-object v1, v3, LX/062Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-ne v1, v0, :cond_4

    iget-object v0, v3, LX/062Y;->A06:Ljava/util/List;

    if-nez v0, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    iput-object v0, p0, LX/0IB9;->A0D:Ljava/util/List;

    iget-object v1, v3, LX/062Y;->A02:Ljava/lang/Object;

    instance-of v0, v1, LX/0JOV;

    if-eqz v0, :cond_2

    move-object v4, v1

    check-cast v4, LX/0JOV;

    :cond_2
    iput-object v4, p0, LX/0IB9;->A08:LX/0JOV;

    iput-boolean v2, p0, LX/0IB9;->A0I:Z

    iput-boolean v5, p0, LX/0IB9;->A0H:Z

    iput-boolean v2, p0, LX/0IB9;->A0G:Z

    iput-boolean v5, p0, LX/0IB9;->A0L:Z

    iget-object v1, p0, LX/0IB9;->A09:LX/0Ncu;

    if-eqz v1, :cond_3

    const-string v0, "direct_v2/ranked_recipients/"

    invoke-interface {v1, p0, v0, v5}, LX/0Ncu;->FDu(LX/0Jau;Ljava/lang/String;Z)V

    :cond_3
    return-void

    :cond_4
    iput-boolean v5, p0, LX/0IB9;->A0I:Z

    iput-boolean v2, p0, LX/0IB9;->A0G:Z

    iput-boolean v2, p0, LX/0IB9;->A0H:Z

    iput-boolean v2, p0, LX/0IB9;->A0L:Z

    iget-object v1, p0, LX/0IB9;->A07:LX/0ROx;

    if-eqz v1, :cond_5

    const-string v0, "server_recipient_search"

    invoke-virtual {v1, v0, v5, p1}, LX/0ROx;->A06(Ljava/lang/String;ZLjava/lang/String;)V

    :cond_5
    iget-object v2, p0, LX/0IB9;->A0F:LX/07mo;

    const/16 v1, 0x27

    new-instance v0, LX/0McI;

    invoke-direct {v0, p0, p1, v4, v1}, LX/0McI;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0IB9;->A0K:LX/17zb;

    return-void
.end method


# virtual methods
.method public final BK3()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Bmo()Ljava/lang/Object;
    .locals 3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    iget-object v1, p0, LX/0IB9;->A08:LX/0JOV;

    if-eqz v1, :cond_0

    const-string v0, "inform_module"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v2
.end method

.method public final Byc()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Cnz()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0IB9;->A0B:Ljava/lang/String;

    return-object v0
.end method

.method public final Com()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final CsN()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cu4()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic Cvh()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0IB9;->A0D:Ljava/util/List;

    return-object v0
.end method

.method public final D0V()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Dwi()Z
    .locals 1

    iget-boolean v0, p0, LX/0IB9;->A0G:Z

    return v0
.end method

.method public final Dxb()Z
    .locals 1

    iget-boolean v0, p0, LX/0IB9;->A0L:Z

    return v0
.end method

.method public final E0Z()Z
    .locals 1

    iget-boolean v0, p0, LX/0IB9;->A0H:Z

    return v0
.end method

.method public final E0b()Z
    .locals 1

    iget-boolean v0, p0, LX/0IB9;->A0I:Z

    return v0
.end method

.method public final E2R()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ep2()V
    .locals 2

    iget-object v1, p0, LX/0IB9;->A0E:LX/0Nib;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p0, LX/0IB9;->A0K:LX/17zb;

    return-void
.end method

.method public final FkI(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0IB9;->A0A:LX/0IBN;

    invoke-virtual {v0, p1}, LX/0IBN;->Cny(Ljava/lang/String;)LX/062Y;

    move-result-object v0

    iget-object v1, v0, LX/062Y;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, p0, LX/0IB9;->A0F:LX/07mo;

    const/16 v0, 0x3d

    invoke-static {p0, p1, v1, v0}, LX/0MdB;->A02(Ljava/lang/Object;Ljava/lang/String;LX/07mo;I)V

    :cond_0
    return-void
.end method

.method public final Fz8()V
    .locals 1

    iget-object v0, p0, LX/0IB9;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-direct {p0, v0}, LX/0IB9;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final G6c(Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final GFS(LX/0Ncu;)V
    .locals 0

    iput-object p1, p0, LX/0IB9;->A09:LX/0Ncu;

    return-void
.end method

.method public final GLb(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, LX/0IB9;->A0B:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0IB9;->A0L:Z

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, LX/0IB9;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
