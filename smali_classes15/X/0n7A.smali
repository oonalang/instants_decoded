.class public final LX/0n7A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/18zz;
.implements LX/1Cjl;
.implements LX/1Ihm;
.implements LX/1Ckl;
.implements LX/18zu;
.implements LX/18zy;
.implements LX/19xl;
.implements LX/18zw;
.implements LX/18zx;


# instance fields
.field public final A00:LX/00AH;

.field public final A01:LX/00AH;

.field public final A02:LX/00AH;

.field public final A03:LX/00AH;

.field public final A04:LX/00AH;

.field public final A05:LX/00AH;

.field public final A06:LX/00AH;

.field public final A07:LX/00AH;

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/02hh;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v1

    iput-object v1, p0, LX/0n7A;->A08:Landroid/content/Context;

    const v0, 0xc002

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0n7A;->A04:LX/00AH;

    const v0, 0x38062

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0n7A;->A07:LX/00AH;

    const v0, 0x38030

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0n7A;->A01:LX/00AH;

    const v0, 0x34013

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0n7A;->A02:LX/00AH;

    const v0, 0x38053

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0n7A;->A05:LX/00AH;

    const v0, 0x38060

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0n7A;->A06:LX/00AH;

    const v0, 0x3805f

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0n7A;->A03:LX/00AH;

    const/4 v0, 0x2

    invoke-static {v0}, LX/0898;->A0O(I)LX/0Ylt;

    move-result-object v0

    iput-object v0, p0, LX/0n7A;->A00:LX/00AH;

    iput-object v1, p0, LX/0n7A;->A09:Landroid/content/Context;

    sget-object v0, LX/02hh;->A04:LX/02hi;

    invoke-virtual {v0, v1}, LX/02hi;->A01(Landroid/content/Context;)LX/02hh;

    move-result-object v0

    iput-object v0, p0, LX/0n7A;->A0A:LX/02hh;

    return-void
.end method


# virtual methods
.method public final AhX(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;
    .locals 1

    const v0, 0x3802f

    invoke-static {v0}, LX/0951;->A0X(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final Al9(Ljava/io/File;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0n7A;->A07:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YEQ;

    invoke-virtual {v0, p1}, LX/0YEQ;->A01(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public final B4b()LX/02hh;
    .locals 1

    iget-object v0, p0, LX/0n7A;->A0A:LX/02hh;

    return-object v0
.end method

.method public final B4o()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0n7A;->A09:Landroid/content/Context;

    return-object v0
.end method

.method public final BXU()LX/02ha;
    .locals 1

    iget-object v0, p0, LX/0n7A;->A06:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bFi;

    iget-object v0, v0, LX/0bFi;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/16 v0, 0x376

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final Blb(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0n7A;->A02:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0n7A;->A01:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    goto :goto_0
.end method

.method public final COt()LX/02zu;
    .locals 1

    iget-object v0, p0, LX/0n7A;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02zu;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final Cnd()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/0n7A;->A04:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DEa(Ljava/lang/String;)LX/03be;
    .locals 3

    iget-object v0, p0, LX/0n7A;->A03:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0bg4;

    sget-object v0, LX/0aPV;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/SharedPreferences;

    const-string v0, "shared_pref_store"

    invoke-interface {v1, p1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "json_store"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0bg4;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cdA;

    invoke-virtual {v0, p1}, LX/0cdA;->A00(Ljava/lang/String;)LX/0I8u;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0bg4;->A01:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0fgt;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0bg4;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cdA;

    invoke-virtual {v0, p1}, LX/0cdA;->A00(Ljava/lang/String;)LX/0I8u;

    iget-object v0, v1, LX/0fgt;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    sget-object v2, LX/0fgt;->A01:LX/0F8v;

    invoke-static {p1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0pja;->A01(Ljava/lang/String;)LX/0pja;

    const/4 v0, 0x0

    throw v0
.end method

.method public final E0s()Z
    .locals 1

    iget-object v0, p0, LX/0n7A;->A05:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dgr;

    invoke-virtual {v0}, LX/0dgr;->A02()Z

    move-result v0

    return v0
.end method

.method public final E9T()Z
    .locals 6

    iget-object v0, p0, LX/0n7A;->A05:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;

    invoke-static {}, LX/0jBQ;->A02()LX/00Px;

    move-result-object v0

    iget-wide v3, v0, LX/00Px;->A0g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v5, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A00:LX/00AH;

    invoke-interface {v0}, LX/1Lgm;->DYm()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0dgr;->A03:LX/01be;

    invoke-virtual {v0}, LX/01be;->A09()Z

    move-result v0

    return v0
.end method
