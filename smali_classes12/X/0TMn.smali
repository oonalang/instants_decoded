.class public final LX/0TMn;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/04nt;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public final A04:LX/04ne;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/04ne;

    invoke-direct {v0}, LX/04ne;-><init>()V

    iput-object v0, p0, LX/0TMn;->A04:LX/04ne;

    return-void
.end method

.method public static final A00(LX/0TMn;)LX/06mo;
    .locals 7

    iget-object v6, p0, LX/0TMn;->A01:Ljava/lang/Integer;

    if-eqz v6, :cond_2

    iget-object v5, p0, LX/0TMn;->A04:LX/04ne;

    const-string v1, "access_token"

    iget-object v0, p0, LX/0TMn;->A02:Ljava/lang/String;

    invoke-virtual {v5, v1, v0}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v2

    const-string v1, "com.instagram.common.api.facebook.FacebookURLBuilder.KEY_FACEBOOK_ENDPOINT"

    const/16 v0, 0xa99

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "https://graph.%s/"

    invoke-static {v0, v1}, LX/03aA;->A05(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0TMn;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v3

    const/4 v1, 0x0

    const/4 v0, 0x3

    new-instance v2, LX/04oz;

    invoke-direct {v2, v1}, LX/04oz;-><init>(LX/04ow;)V

    iput-object v6, v2, LX/04oz;->A01:Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eq v1, v0, :cond_1

    if-eq v1, v4, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_0
    iput-object v3, v2, LX/04oz;->A02:Ljava/lang/String;

    invoke-virtual {v5, v4}, LX/04ne;->A00(Z)LX/06nt;

    move-result-object v0

    iput-object v0, v2, LX/04oz;->A00:LX/06nt;

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v3}, LX/04ne;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/04oz;->A02(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v2}, LX/04oz;->A00()LX/06mn;

    move-result-object v2

    new-instance v1, LX/06kr;

    invoke-direct {v1}, LX/06kr;-><init>()V

    sget-object v0, LX/04xg;->A03:LX/04xg;

    iput-object v0, v1, LX/06kr;->A06:LX/04xg;

    sget-object v0, LX/04nh;->A04:LX/04nh;

    iput-object v0, v1, LX/06kr;->A05:LX/04nh;

    const-string v0, "FacebookGraphApi"

    iput-object v0, v1, LX/06kr;->A0A:Ljava/lang/String;

    invoke-virtual {v1}, LX/06kr;->A00()LX/06ks;

    move-result-object v1

    new-instance v0, LX/06mo;

    invoke-direct {v0, v2, v1}, LX/06mo;-><init>(LX/06mn;LX/06ks;)V

    return-object v0

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01()LX/04of;
    .locals 9

    iget-object v7, p0, LX/0TMn;->A03:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_1

    iget-object v8, p0, LX/0TMn;->A00:LX/04nt;

    if-eqz v8, :cond_0

    new-instance v6, LX/04nx;

    invoke-direct {v6}, LX/04nx;-><init>()V

    const/16 v0, 0xb

    new-instance v1, LX/0uAK;

    invoke-direct {v1, p0, v0}, LX/0uAK;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x2

    const/4 v4, 0x0

    const/16 v0, 0xdf

    invoke-static {v1, v0, v5, v4}, LX/04ob;->A00(Ljava/util/concurrent/Callable;IIZ)LX/04od;

    move-result-object v3

    iget-object v0, v6, LX/04nx;->A00:LX/04ny;

    new-instance v2, LX/04wi;

    invoke-direct {v2, v0}, LX/04wi;-><init>(LX/04ny;)V

    const/16 v1, 0x15d

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v5, v0}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object v1

    const/16 v0, 0x15e

    invoke-virtual {v1, v8, v0, v5, v4}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object v5

    const-string v4, "FacebookGraphApi"

    sget-object v3, LX/0XAO;->A00:LX/0XAO;

    iget v2, v5, LX/06aR;->runnableId:I

    iget-boolean v1, v5, LX/06aR;->isSendToNetworkThreadPool:Z

    iget v0, v5, LX/06aR;->priority:I

    invoke-virtual {v5, v3, v2, v0, v1}, LX/04oa;->A01(LX/04nt;IIZ)LX/06FQ;

    move-result-object v1

    new-instance v0, LX/04of;

    invoke-direct {v0, v1, v6, v4, v7}, LX/04of;-><init>(LX/04oa;LX/04nx;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_0
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0Auo;)V
    .locals 5

    const/4 v4, 0x0

    new-instance v3, LX/0WbK;

    invoke-direct {v3, p1}, LX/0WbK;-><init>(LX/0Auo;)V

    sget-object v2, LX/06ce;->A01:LX/06ce;

    const/4 v0, 0x0

    new-instance v1, LX/0WbH;

    invoke-direct {v1, v0}, LX/0WbH;-><init>(Ljava/io/File;)V

    new-instance v0, LX/04ns;

    invoke-direct {v0, v1, v3, v2, v4}, LX/04ns;-><init>(LX/04no;LX/03dI;LX/06cg;Z)V

    iput-object v0, p0, LX/0TMn;->A00:LX/04nt;

    return-void
.end method

.method public final A03(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0TMn;->A04:LX/04ne;

    invoke-virtual {v0, p1, p2}, LX/04ne;->A06(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
