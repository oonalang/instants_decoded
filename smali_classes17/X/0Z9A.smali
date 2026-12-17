.class public final LX/0Z9A;
.super LX/08mk;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Z9A;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Z9A;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Z9A;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eda(LX/0TG4;)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/0TG4;->A0A:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v7, 0x1

    if-le v0, v7, :cond_1

    sget-object v2, LX/0lxp;->A01:LX/0ZtW;

    iget-object v4, p0, LX/0Z9A;->A01:Lcom/instagram/common/session/UserSession;

    monitor-enter v2

    :try_start_0
    const/16 v0, 0x749

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0lxp;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0lxp;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v2

    iget-object v3, p0, LX/0Z9A;->A00:Landroid/content/Context;

    iget-boolean v0, p1, LX/0TG4;->A0F:Z

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v6, v7, v0}, Ljava/util/AbstractList;->subList(II)Ljava/util/List;

    move-result-object v6

    :cond_0
    iget-object v0, p0, LX/0Z9A;->A02:Ljava/lang/String;

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0lxp;->A00:LX/024Y;

    new-instance v1, LX/0Hwy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Hwy;->A00:Landroid/content/Context;

    iput-object v4, v1, LX/0Hwy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0Hwy;->A03:Ljava/util/List;

    iput-object v0, v1, LX/0Hwy;->A02:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, v5}, LX/058S;->A16(Landroid/os/Handler;Ljava/lang/Object;I)V

    :cond_1
    return-void
.end method
