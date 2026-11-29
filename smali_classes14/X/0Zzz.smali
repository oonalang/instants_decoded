.class public final LX/0Zzz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/widget/FrameLayout;

.field public A01:LX/0a6x;

.field public A02:LX/0ljl;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static final A00(LX/0a6x;LX/0Zzz;)V
    .locals 1

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    :try_start_0
    iput-object v0, p0, LX/0a6x;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/0a6x;->A0E:Lkotlin/jvm/functions/Function3;

    invoke-virtual {p0}, LX/0a6x;->A03()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception p0

    iget-object v0, p1, LX/0Zzz;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    throw p0

    :cond_0
    :goto_0
    iget-object v0, p1, LX/0Zzz;->A00:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method

.method public static final A01(LX/0a6x;LX/0Zzz;)V
    .locals 2

    iget-object v0, p1, LX/0Zzz;->A01:LX/0a6x;

    if-ne v0, p0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {p0, v1}, LX/0a6x;->A08(Z)V

    invoke-virtual {p0, v1}, LX/0a6x;->A09(Z)V

    iget-boolean v0, p1, LX/0Zzz;->A0D:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/0Zzz;->A0C:Z

    if-nez v0, :cond_0

    iput-boolean v1, p1, LX/0Zzz;->A0C:Z

    iget-object v0, p1, LX/0Zzz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0Zzz;)V
    .locals 1

    iget-boolean v0, p0, LX/0Zzz;->A0A:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Zzz;->A08:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0Zzz;->A09:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0Zzz;->A0B:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Zzz;->A0B:Z

    iget-object v0, p0, LX/0Zzz;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()V
    .locals 2

    iget-object v1, p0, LX/0Zzz;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iput-boolean v0, p0, LX/0Zzz;->A0D:Z

    iput-boolean v0, p0, LX/0Zzz;->A09:Z

    iput-boolean v0, p0, LX/0Zzz;->A0C:Z

    iput-boolean v0, p0, LX/0Zzz;->A0A:Z

    iput-boolean v0, p0, LX/0Zzz;->A08:Z

    iput-boolean v0, p0, LX/0Zzz;->A0B:Z

    iget-object v0, p0, LX/0Zzz;->A03:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v1, p0, LX/0Zzz;->A01:LX/0a6x;

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zzz;->A01:LX/0a6x;

    invoke-static {v1, p0}, LX/0Zzz;->A00(LX/0a6x;LX/0Zzz;)V

    return-void
.end method

.method public final A04()V
    .locals 3

    iget-object v1, p0, LX/0Zzz;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    iput-boolean v0, p0, LX/0Zzz;->A0D:Z

    iget-object v2, p0, LX/0Zzz;->A01:LX/0a6x;

    if-eqz v2, :cond_0

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, LX/0a6x;->A08(Z)V

    invoke-virtual {v2, v0}, LX/0a6x;->A09(Z)V

    iget-object v1, v2, LX/0a6x;->A04:LX/0lau;

    sget-object v0, LX/0aid;->A00:LX/0aid;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0a6x;->A04()V

    :cond_0
    return-void
.end method

.method public final A05()V
    .locals 4

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Zzz;->A0D:Z

    iget-object v3, p0, LX/0Zzz;->A01:LX/0a6x;

    if-eqz v3, :cond_1

    iget-boolean v0, p0, LX/0Zzz;->A09:Z

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0a6x;->A04:LX/0lau;

    sget-object v0, LX/0aid;->A00:LX/0aid;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    instance-of v0, v1, LX/0IuH;

    if-eqz v0, :cond_2

    iput-boolean v2, p0, LX/0Zzz;->A09:Z

    :cond_0
    invoke-static {v3, p0}, LX/0Zzz;->A01(LX/0a6x;LX/0Zzz;)V

    :cond_1
    return-void

    :cond_2
    sget-object v0, LX/0aif;->A00:LX/0aif;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0aie;->A00:LX/0aie;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    const/4 v0, 0x0

    invoke-virtual {v3, v0}, LX/0a6x;->A08(Z)V

    invoke-virtual {v3, v0}, LX/0a6x;->A09(Z)V

    invoke-virtual {v3}, LX/0a6x;->A05()V

    iget-object v0, p0, LX/0Zzz;->A01:LX/0a6x;

    if-ne v0, v3, :cond_1

    iget-boolean v0, p0, LX/0Zzz;->A0D:Z

    if-eqz v0, :cond_1

    iget-boolean v0, p0, LX/0Zzz;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0Zzz;->A07:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void
.end method
