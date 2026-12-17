.class public final LX/04Pp;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    iput-object p1, p0, LX/04Pp;->A00:Landroid/content/Context;

    const v2, 0x72b2ca2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    invoke-static {}, LX/06tI;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v4, LX/07yj;->A03:LX/07yj;

    iget-object v3, p0, LX/04Pp;->A00:Landroid/content/Context;

    sget-object v0, LX/05FL;->A0F:LX/05FL;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sget-object v0, LX/05EY;->A04:LX/05EY;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/07xj;->A02(Ljava/util/Set;)LX/07xj;

    move-result-object v1

    const-string v0, "MaaLoginHelper_msgrActiveWarmup"

    invoke-virtual {v4, v3, v0, v2, v1}, LX/07yj;->A03(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LX/07xj;)LX/0EMc;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v4, p0, LX/04Pp;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/06sZ;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget-object v0, LX/05FE;->A0H:LX/05FE;

    invoke-static {v0}, LX/07hp;->A00(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    const-string v1, "MaaLoginHelper_msgrActiveWarmup"

    const-string v0, "ig_android_access_library_caa_aymh_fetch_msgr_active_token"

    invoke-static {v4, v3, v0, v1, v2}, LX/05ta;->A04(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object v0

    goto :goto_0
.end method
