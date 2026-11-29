.class public final LX/0pHA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1QA1;
.implements LX/1YAG;
.implements LX/1aPl;
.implements LX/1YAI;
.implements LX/1PAY;
.implements LX/1QA0;
.implements LX/1QA2;
.implements LX/1PAz;
.implements LX/1Pza;


# instance fields
.field public final A00:LX/00AF;

.field public final A01:LX/00AF;

.field public final A02:LX/00AF;

.field public final A03:LX/00AF;

.field public final A04:LX/00AF;

.field public final A05:LX/00AF;

.field public final A06:LX/00AF;

.field public final A07:LX/00AF;

.field public final A08:Landroid/content/Context;

.field public final A09:Landroid/content/Context;

.field public final A0A:LX/02hh;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v2

    iput-object v2, p0, LX/0pHA;->A08:Landroid/content/Context;

    const v1, 0x8000

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0pHA;->A04:LX/00AF;

    const v1, 0x1c032

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0pHA;->A07:LX/00AF;

    const v1, 0x34037

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0pHA;->A01:LX/00AF;

    const v1, 0x20037

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0pHA;->A02:LX/00AF;

    const v1, 0x34055

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0pHA;->A05:LX/00AF;

    const v1, 0x34054

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0pHA;->A06:LX/00AF;

    const v1, 0x34051

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0pHA;->A03:LX/00AF;

    const v1, 0x80bb

    new-instance v0, LX/0RBP;

    invoke-direct {v0, v1}, LX/0RBP;-><init>(I)V

    iput-object v0, p0, LX/0pHA;->A00:LX/00AF;

    iput-object v2, p0, LX/0pHA;->A09:Landroid/content/Context;

    sget-object v0, LX/02hh;->A04:LX/02hi;

    invoke-virtual {v0, v2}, LX/02hi;->A01(Landroid/content/Context;)LX/02hh;

    move-result-object v0

    iput-object v0, p0, LX/0pHA;->A0A:LX/02hh;

    return-void
.end method


# virtual methods
.method public final B1F(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;
    .locals 1

    const v0, 0x34036

    invoke-static {v0}, LX/02qb;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/Executor;

    return-object v0
.end method

.method public final B4l(Ljava/io/File;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pHA;->A07:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0gVO;

    invoke-virtual {v0, p1}, LX/0gVO;->A01(Ljava/io/File;)Z

    move-result v0

    return v0
.end method

.method public final BNx()LX/02hh;
    .locals 1

    iget-object v0, p0, LX/0pHA;->A0A:LX/02hh;

    return-object v0
.end method

.method public final BO9()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, LX/0pHA;->A09:Landroid/content/Context;

    return-object v0
.end method

.method public final BqV()LX/02ha;
    .locals 1

    iget-object v0, p0, LX/0pHA;->A06:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0kt0;

    iget-object v0, v0, LX/0kt0;->A00:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x386

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final C4Q(Ljava/lang/Integer;)Ljava/util/concurrent/Executor;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    iget-object v0, p0, LX/0pHA;->A02:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0pHA;->A01:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    goto :goto_0
.end method

.method public final CgZ()LX/02zv;
    .locals 1

    iget-object v0, p0, LX/0pHA;->A00:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02zv;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final D4o()Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;
    .locals 1

    iget-object v0, p0, LX/0pHA;->A04:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final DV1(Ljava/lang/String;)LX/03bf;
    .locals 3

    iget-object v0, p0, LX/0pHA;->A03:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0lFl;

    sget-object v0, LX/0jmz;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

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

    iget-object v0, v2, LX/0lFl;->A00:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBm;

    invoke-virtual {v0, p1}, LX/0mBm;->A00(Ljava/lang/String;)LX/0O83;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, v2, LX/0lFl;->A01:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nFA;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0lFl;->A00:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mBm;

    invoke-virtual {v0, p1}, LX/0mBm;->A00(Ljava/lang/String;)LX/0O83;

    iget-object v0, v1, LX/0nFA;->A00:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    sget-object v2, LX/0nFA;->A01:LX/0F6U;

    invoke-static {p1}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0vbz;->A01(Ljava/lang/String;)LX/0vbz;

    const/4 v0, 0x0

    throw v0
.end method

.method public final EGD()Z
    .locals 1

    iget-object v0, p0, LX/0pHA;->A05:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mXh;

    invoke-virtual {v0}, LX/0mXh;->A02()Z

    move-result v0

    return v0
.end method

.method public final EOo()Z
    .locals 6

    iget-object v0, p0, LX/0pHA;->A05:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;

    invoke-static {}, LX/0MoF;->A00()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/00hy;->A00(Landroid/content/Context;)LX/00Ul;

    move-result-object v0

    iget-wide v3, v0, LX/00Ul;->A0g:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-object v0, v5, Lcom/facebook/storage/monitor/fbapps/FBAppsStorageResourceMonitor;->A00:LX/00AF;

    invoke-interface {v0}, LX/0aHm;->Doh()Ljava/lang/Object;

    const/4 v0, 0x0

    throw v0

    :cond_0
    iget-object v0, v5, LX/0mXh;->A03:LX/00Em;

    invoke-virtual {v0}, LX/00Em;->A0A()Z

    move-result v0

    return v0
.end method
