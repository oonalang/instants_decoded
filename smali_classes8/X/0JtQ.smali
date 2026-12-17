.class public final LX/0JtQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Jlb;

.field public final synthetic A01:LX/0ptk;

.field public final synthetic A02:LX/0Ncd;

.field public final synthetic A03:LX/0Q5V;


# direct methods
.method public constructor <init>(LX/0Jlb;LX/0ptk;LX/0Ncd;LX/0Q5V;)V
    .locals 0

    iput-object p1, p0, LX/0JtQ;->A00:LX/0Jlb;

    iput-object p3, p0, LX/0JtQ;->A02:LX/0Ncd;

    iput-object p2, p0, LX/0JtQ;->A01:LX/0ptk;

    iput-object p4, p0, LX/0JtQ;->A03:LX/0Q5V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0JtQ;->A00:LX/0Jlb;

    iget-object v1, v3, LX/0Jlb;->A0E:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v3, LX/0Jlb;->A0S:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    iget-object v1, v3, LX/0Jlb;->A0D:LX/0Ncd;

    iget-object v0, p0, LX/0JtQ;->A02:LX/0Ncd;

    if-ne v1, v0, :cond_0

    invoke-interface {v0}, LX/0Ncd;->AjV()LX/0ptk;

    move-result-object v1

    iget-object v0, p0, LX/0JtQ;->A01:LX/0ptk;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0JtQ;->A03:LX/0Q5V;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0Q5V;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/0Q5V;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A01:Ljava/lang/String;

    iput-object v1, v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialDetailsKey;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iget-object v2, v3, LX/0Jlb;->A0D:LX/0Ncd;

    const/4 v1, 0x0

    invoke-interface {v2, v0, v1}, LX/0Ncd;->EP8(LX/0ptk;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsScreenKey;->INSTANCE:Lcom/meta/hatch/ui/settings/credentials/HatchCredentialsScreenKey;

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method
