.class public final LX/0Rfz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/061Z;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/061Z;)V
    .locals 0

    iput-object p2, p0, LX/0Rfz;->A01:LX/061Z;

    iput-object p1, p0, LX/0Rfz;->A00:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    sget-object v0, LX/0MUb;->A06:LX/0MUb;

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0Rfz;->A01:LX/061Z;

    iget-object v0, v0, LX/061Z;->A02:LX/0Nar;

    iget-object v0, v0, LX/0Nar;->A0N:LX/0Heq;

    iget-object v5, p0, LX/0Rfz;->A00:Landroid/content/Context;

    sget-object v4, LX/0LMi;->A06:LX/0JHk;

    iget-object v1, v0, LX/0Heq;->A00:Lcom/instagram/common/session/UserSession;

    monitor-enter v4

    :try_start_0
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0LMi;->A05:LX/0LMi;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LMi;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    :goto_0
    invoke-static {v1, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    goto :goto_1

    :cond_0
    move-object v0, v3

    goto :goto_0

    :goto_1
    if-nez v0, :cond_2

    new-instance v2, LX/0LMi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0LMi;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x16

    new-instance v0, LX/0lel;

    invoke-direct {v0, v1, v2, v5}, LX/0lel;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0LMi;->A02:LX/14dz;

    const/16 v0, 0x2ec

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0LMi;->A04:LX/14dz;

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0LMi;->A03:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/0kjl;

    invoke-direct {v0, v2, v1}, LX/0kjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v1

    iput-object v1, v2, LX/0LMi;->A01:LX/14dz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    sput-object v2, LX/0LMi;->A05:LX/0LMi;

    invoke-virtual {v1}, LX/03TA;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MHR;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v1}, LX/0MWy;->A00(LX/0MHR;)V

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    sget-object v0, LX/0MUb;->A06:LX/0MUb;

    if-nez v0, :cond_1

    const-string v0, "managerInstance"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iput-object v1, v0, LX/0MUb;->A00:LX/0MHR;

    goto :goto_2

    :cond_2
    sget-object v0, LX/0LMi;->A05:LX/0LMi;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0LMi;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0MHR;

    invoke-static {v0}, LX/0MWy;->A00(LX/0MHR;)V

    goto :goto_2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :goto_2
    monitor-exit v4

    :cond_3
    iget-object v0, p0, LX/0Rfz;->A01:LX/061Z;

    iget-object v5, v0, LX/061Z;->A02:LX/0Nar;

    invoke-static {v5}, LX/0LpY;->A01(LX/0Nar;)V

    const/4 v4, 0x0

    invoke-static {v5}, LX/0Nar;->A07(LX/0Nar;)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v5, LX/0Nar;->A0H:LX/0Igf;

    sget-object v0, LX/0GoZ;->A04:LX/0GoZ;

    invoke-static {v0, v1, v3}, LX/0MwB;->A02(LX/0GoZ;LX/0Igf;Ljava/lang/String;)V

    iget-object v2, v5, LX/0Nar;->A0L:LX/0Ora;

    new-instance v0, LX/0Nsi;

    invoke-direct {v0, v5, v3}, LX/0Nsi;-><init>(LX/0Nar;Ljava/lang/String;)V

    new-instance v1, LX/0Frq;

    invoke-direct {v1, v4, v0, v2}, LX/0Frq;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-array v0, v4, [Ljava/lang/Void;

    invoke-virtual {v1, v0}, LX/0ifk;->A06([Ljava/lang/Object;)V

    return-void
.end method
