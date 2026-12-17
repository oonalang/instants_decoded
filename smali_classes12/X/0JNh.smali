.class public final LX/0JNh;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/06H6;

.field public final synthetic A02:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06H6;Ljava/util/LinkedHashMap;)V
    .locals 3

    iput-object p1, p0, LX/0JNh;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0JNh;->A02:Ljava/util/LinkedHashMap;

    iput-object p2, p0, LX/0JNh;->A01:LX/06H6;

    const/4 v2, 0x3

    const/4 v1, 0x0

    const v0, 0x5ce37361

    invoke-direct {p0, v0, v2, v1}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    :try_start_0
    sget-object v0, LX/0FZl;->A0A:LX/0CyL;

    invoke-virtual {v0}, LX/0CyL;->A00()LX/0FZl;

    move-result-object v0

    iget-object v1, p0, LX/0JNh;->A00:Landroid/content/Context;

    iget-object v3, p0, LX/0JNh;->A02:Ljava/util/LinkedHashMap;

    iget-object v2, p0, LX/0JNh;->A01:LX/06H6;

    const/4 v5, 0x0

    sget-object v4, LX/0uA3;->A00:LX/0uA3;

    move v6, v5

    invoke-virtual/range {v0 .. v6}, LX/0FZl;->A0F(Landroid/content/Context;LX/06H6;Ljava/util/Map;Ljava/util/Set;ZZ)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v1, LX/0ThW;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method
