.class public final LX/0Ovs;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nal;


# instance fields
.field public final synthetic A00:Lcom/instagram/feed/media/Media;

.field public final synthetic A01:LX/021P;

.field public final synthetic A02:LX/0Ieq;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0Ieq;Ljava/lang/String;Z)V
    .locals 0

    iput-boolean p5, p0, LX/0Ovs;->A04:Z

    iput-object p3, p0, LX/0Ovs;->A02:LX/0Ieq;

    iput-object p1, p0, LX/0Ovs;->A00:Lcom/instagram/feed/media/Media;

    iput-object p2, p0, LX/0Ovs;->A01:LX/021P;

    iput-object p4, p0, LX/0Ovs;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Epf(LX/05NT;)V
    .locals 8

    iget-object v0, p0, LX/0Ovs;->A02:LX/0Ieq;

    iget-object v2, v0, LX/0Ieq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x3e

    new-instance v1, LX/0opX;

    invoke-direct {v1, v2, v0}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HpA;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0HpA;

    iget-object v6, p0, LX/0Ovs;->A03:Ljava/lang/String;

    iget-object v4, p1, LX/05NT;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, v7, LX/0HpA;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v6, v5}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0HpA;->A00:LX/04vv;

    const-string v0, "error_message"

    invoke-virtual {v1, v2, v3, v0, v4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v4, v7, LX/0HpA;->A00:LX/04vv;

    const-string v1, "like_media_fail"

    const/4 v0, 0x0

    invoke-virtual {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v5, p0, LX/0Ovs;->A02:LX/0Ieq;

    iget-object v1, p0, LX/0Ovs;->A00:Lcom/instagram/feed/media/Media;

    const v0, 0x19ce75f3

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object v0, v5, LX/0Ieq;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-static {v1}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v5, LX/0Ieq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v0}, LX/04Oo;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0xc080

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04rK;

    const/16 v0, 0x282

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0QFH;->A00(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    const-string v0, "355366653495629"

    invoke-virtual {v2, v4, v3, v0, v1}, LX/04rK;->A02(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    iget-object v2, v5, LX/0Ieq;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x3e

    new-instance v1, LX/0opX;

    invoke-direct {v1, v2, v0}, LX/0opX;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0HpA;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HpA;

    iget-object v4, p0, LX/0Ovs;->A03:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v5, LX/0HpA;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v4, v3}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v0, v5, LX/0HpA;->A00:LX/04vv;

    invoke-virtual {v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method
