.class public final LX/0Mfq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A04:[LX/0Mfq;


# instance fields
.field public A00:LX/0UA0;

.field public A01:Ljava/lang/Integer;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/4 v0, 0x4

    new-array v0, v0, [LX/0Mfq;

    sput-object v0, LX/0Mfq;->A04:[LX/0Mfq;

    return-void
.end method

.method public static final A00(LX/0Mfq;Lkotlin/jvm/functions/Function0;)V
    .locals 1

    iget-object p0, p0, LX/0Mfq;->A00:LX/0UA0;

    check-cast p0, LX/0Nkx;

    sget-object v0, LX/0MRx;->A0h:LX/040C;

    invoke-virtual {v0}, LX/0Nlf;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Nkx;->A02:Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;

    invoke-interface {v0}, Lorg/chromium/support_lib_boundary/ProfileBoundaryInterface;->getWebStorage()Landroid/webkit/WebStorage;

    move-result-object p0

    new-instance v0, LX/0RaO;

    invoke-direct {v0, p1}, LX/0RaO;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v0}, LX/0Ikz;->A00(Landroid/webkit/WebStorage;Ljava/lang/Runnable;)V

    return-void

    :cond_0
    invoke-static {}, LX/01T4;->A17()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-object v2, p0, LX/0Mfq;->A01:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v1, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v2, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Mfq;->A03:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-object v1, p0, LX/0Mfq;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    :try_start_0
    const/4 v0, 0x4

    invoke-static {p0, v0}, LX/01I3;->A1G(Ljava/lang/Object;I)LX/0San;

    move-result-object v0

    invoke-static {p0, v0}, LX/0Mfq;->A00(LX/0Mfq;Lkotlin/jvm/functions/Function0;)V

    return-void
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to clear isolated browser data; retaining the slot"

    const-string v0, "PlayableWebViewSession"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    return-void
.end method
