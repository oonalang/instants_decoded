.class public final LX/0O5u;
.super LX/06aS;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0IST;

.field public final synthetic A02:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0IST;Ljava/util/LinkedHashMap;)V
    .locals 3

    iput-object p1, p0, LX/0O5u;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0O5u;->A02:Ljava/util/LinkedHashMap;

    iput-object p2, p0, LX/0O5u;->A01:LX/0IST;

    const v2, 0x5ce37361

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0, v0}, LX/06aS;-><init>(IIZZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    sget-object v0, LX/0aHb;->A0A:LX/0XeY;

    invoke-virtual {v0}, LX/0XeY;->A00()LX/0aHb;

    move-result-object v0

    iget-object v1, p0, LX/0O5u;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0O5u;->A02:Ljava/util/LinkedHashMap;

    iget-object v2, p0, LX/0O5u;->A01:LX/0IST;

    const/4 v5, 0x0

    sget-object v4, LX/0XEm;->A00:LX/0XEm;

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0aHb;->A0F(Landroid/content/Context;LX/0IST;Ljava/util/Map;Ljava/util/Set;ZZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, LX/0Ylw;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
