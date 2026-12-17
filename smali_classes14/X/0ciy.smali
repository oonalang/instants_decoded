.class public final LX/0ciy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mFf;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/PowerManager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Q1K;

.field public A04:Ljava/lang/String;

.field public A05:LX/14dz;


# direct methods
.method public static final A00(LX/0ciy;)I
    .locals 3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v1, 0x0

    if-lt v2, v0, :cond_0

    iget-object v0, p0, LX/0ciy;->A01:Landroid/os/PowerManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/os/PowerManager;->getCurrentThermalStatus()I

    move-result v0

    return v0

    :cond_0
    return v1
.end method


# virtual methods
.method public final ELm()Z
    .locals 7

    iget-object v6, p0, LX/0ciy;->A03:LX/0Q1K;

    iget-object v1, v6, LX/0Q1K;->A00:Ljava/lang/Long;

    const/4 v5, 0x0

    if-eqz v1, :cond_1

    iget-object v0, v6, LX/0Q1K;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v3

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    iget-object v0, v6, LX/0Q1K;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0B(Lkotlin/jvm/functions/Function0;)I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_0

    iget-object v0, v6, LX/0Q1K;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    return v5
.end method
