.class public final LX/0qHd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/10zo;
.implements LX/17ez;
.implements LX/0Ttf;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/10ZP;

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:LX/12xt;

.field public A07:LX/0LXj;

.field public A08:Z

.field public final A09:Landroid/content/Context;

.field public final A0A:Landroid/os/Handler;

.field public final A0B:Lcom/instagram/common/session/UserSession;

.field public final A0C:Ljava/lang/Runnable;

.field public final A0D:Ljava/lang/Runnable;

.field public final A0E:Ljava/lang/Runnable;

.field public final A0F:Ljava/util/List;

.field public final A0G:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    invoke-static {p1, p2}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qHd;->A09:Landroid/content/Context;

    iput-object p2, p0, LX/0qHd;->A0B:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0qHd;->A0G:Lkotlin/jvm/functions/Function1;

    const/4 v0, -0x1

    iput v0, p0, LX/0qHd;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0qHd;->A0F:Ljava/util/List;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0qHd;->A0A:Landroid/os/Handler;

    new-instance v0, LX/0qnd;

    invoke-direct {v0, p0}, LX/0qnd;-><init>(LX/0qHd;)V

    iput-object v0, p0, LX/0qHd;->A0D:Ljava/lang/Runnable;

    new-instance v0, LX/0qng;

    invoke-direct {v0, p0}, LX/0qng;-><init>(LX/0qHd;)V

    iput-object v0, p0, LX/0qHd;->A0E:Ljava/lang/Runnable;

    new-instance v0, LX/0qnZ;

    invoke-direct {v0, p0}, LX/0qnZ;-><init>(LX/0qHd;)V

    iput-object v0, p0, LX/0qHd;->A0C:Ljava/lang/Runnable;

    iput-boolean v1, p0, LX/0qHd;->A08:Z

    return-void
.end method

.method private final A00(I)V
    .locals 1

    iget v0, p0, LX/0qHd;->A00:I

    if-eq v0, p1, :cond_0

    iput p1, p0, LX/0qHd;->A00:I

    iget-object v0, p0, LX/0qHd;->A02:LX/10ZP;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/10ZP;->Eru(I)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0qHd;)V
    .locals 2

    iget-object v0, p0, LX/0qHd;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xt;

    invoke-interface {v0}, LX/12xt;->G1f()V

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/0qHd;->A0A:Landroid/os/Handler;

    iget-object v0, p0, LX/0qHd;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public static final A02(LX/0qHd;)V
    .locals 4

    iget-object v0, p0, LX/0qHd;->A06:LX/12xt;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/12xt;->pause()V

    iget v0, p0, LX/0qHd;->A03:I

    add-int/lit8 v3, v0, 0x1

    iput v3, p0, LX/0qHd;->A03:I

    iget-object v2, p0, LX/0qHd;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x0

    if-ge v3, v1, :cond_2

    iget v0, p0, LX/0qHd;->A03:I

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12xt;

    iput-object v1, p0, LX/0qHd;->A06:LX/12xt;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-interface {v1, v0}, LX/12xt;->Fyl(Z)V

    :cond_0
    iget v0, p0, LX/0qHd;->A03:I

    invoke-direct {p0, v0}, LX/0qHd;->A00(I)V

    iget-object v3, p0, LX/0qHd;->A0A:Landroid/os/Handler;

    iget-object v2, p0, LX/0qHd;->A0D:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/0qHd;->A05:J

    :goto_0
    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    iput v0, p0, LX/0qHd;->A03:I

    const/4 v0, -0x1

    invoke-direct {p0, v0}, LX/0qHd;->A00(I)V

    iget-object v3, p0, LX/0qHd;->A0A:Landroid/os/Handler;

    iget-object v2, p0, LX/0qHd;->A0C:Ljava/lang/Runnable;

    const-wide/16 v0, 0x64

    goto :goto_0
.end method

.method public static final A03(LX/0qHd;)V
    .locals 6

    iget-boolean v0, p0, LX/0qHd;->A08:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_2

    iget v4, p0, LX/0qHd;->A01:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v1, 0x0

    iget-object v2, p0, LX/0qHd;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-lt v4, v0, :cond_0

    move-object v3, v1

    :cond_0
    const/4 v1, 0x0

    invoke-static {v3}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    iput v0, p0, LX/0qHd;->A03:I

    iput v1, p0, LX/0qHd;->A01:I

    invoke-static {v2, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/12xt;

    iput-object v1, p0, LX/0qHd;->A06:LX/12xt;

    iget-object v0, p0, LX/0qHd;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LX/0qHd;->A05:J

    iget-object v0, p0, LX/0qHd;->A06:LX/12xt;

    if-eqz v0, :cond_1

    invoke-interface {v0, v5}, LX/12xt;->Fyl(Z)V

    :cond_1
    iget v0, p0, LX/0qHd;->A03:I

    invoke-direct {p0, v0}, LX/0qHd;->A00(I)V

    iget-object v3, p0, LX/0qHd;->A0A:Landroid/os/Handler;

    iget-object v2, p0, LX/0qHd;->A0D:Ljava/lang/Runnable;

    iget-wide v0, p0, LX/0qHd;->A05:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    invoke-static {p0}, LX/0qHd;->A02(LX/0qHd;)V

    iput-boolean v5, p0, LX/0qHd;->A08:Z

    return-void
.end method


# virtual methods
.method public final AUM(Ljava/util/List;)V
    .locals 4

    invoke-virtual {p0}, LX/0qHd;->Fr1()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0qHd;->A0F:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v0, p0, LX/0qHd;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/12xt;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/12xt;->Fl4(ZZ)V

    goto :goto_1

    :cond_1
    return-void
.end method

.method public final Eet()V
    .locals 2

    iget-object v1, p0, LX/0qHd;->A0A:Landroid/os/Handler;

    iget-object v0, p0, LX/0qHd;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0qHd;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {p0}, LX/0qHd;->A02(LX/0qHd;)V

    return-void
.end method

.method public final F2a(LX/12xt;)V
    .locals 7

    const/4 v6, 0x0

    iget-object v5, p0, LX/0qHd;->A0F:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, -0x1

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-ltz v3, :cond_0

    invoke-interface {p1}, LX/12xt;->pause()V

    invoke-interface {p1}, LX/12xt;->release()V

    iget-object v0, p0, LX/0qHd;->A06:LX/12xt;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qHd;->A0A:Landroid/os/Handler;

    iget-object v0, p0, LX/0qHd;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0qHd;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0qHd;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v2, :cond_4

    invoke-interface {v5}, Ljava/util/List;->clear()V

    iput v6, p0, LX/0qHd;->A03:I

    iput v6, p0, LX/0qHd;->A04:I

    invoke-direct {p0, v4}, LX/0qHd;->A00(I)V

    :cond_0
    return-void

    :cond_1
    invoke-interface {v5, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget v0, p0, LX/0qHd;->A03:I

    if-ge v3, v0, :cond_2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, LX/0qHd;->A03:I

    :cond_2
    iget v0, p0, LX/0qHd;->A00:I

    if-ge v3, v0, :cond_0

    sub-int/2addr v0, v2

    invoke-direct {p0, v0}, LX/0qHd;->A00(I)V

    return-void

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v5, v2}, LX/0101;->A03(Ljava/util/List;I)I

    move-result v0

    if-ne v3, v0, :cond_5

    invoke-interface {v5, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iput v6, p0, LX/0qHd;->A03:I

    invoke-direct {p0, v4}, LX/0qHd;->A00(I)V

    invoke-static {p0}, LX/0qHd;->A01(LX/0qHd;)V

    return-void

    :cond_5
    invoke-interface {v5, v3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    invoke-static {p0}, LX/0qHd;->A03(LX/0qHd;)V

    return-void
.end method

.method public final FdB()V
    .locals 2

    iget v0, p0, LX/0qHd;->A04:I

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, LX/0qHd;->A04:I

    iget-object v0, p0, LX/0qHd;->A0F:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_0

    invoke-static {p0}, LX/0qHd;->A03(LX/0qHd;)V

    :cond_0
    return-void
.end method

.method public final Fr1()V
    .locals 3

    iget-object v1, p0, LX/0qHd;->A0A:Landroid/os/Handler;

    iget-object v0, p0, LX/0qHd;->A0D:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0qHd;->A0E:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v0, p0, LX/0qHd;->A0C:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v2, p0, LX/0qHd;->A0F:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/12xt;

    invoke-interface {v0}, LX/12xt;->release()V

    goto :goto_0

    :cond_0
    invoke-interface {v2}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput v0, p0, LX/0qHd;->A04:I

    const/4 v0, -0x1

    invoke-direct {p0, v0}, LX/0qHd;->A00(I)V

    return-void
.end method

.method public final GAa(LX/10ZP;)V
    .locals 0

    iput-object p1, p0, LX/0qHd;->A02:LX/10ZP;

    return-void
.end method

.method public final GHT(LX/0LXj;)V
    .locals 0

    iput-object p1, p0, LX/0qHd;->A07:LX/0LXj;

    return-void
.end method

.method public final bridge GdM()V
    .locals 0

    return-void
.end method
