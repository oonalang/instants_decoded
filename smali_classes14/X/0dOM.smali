.class public final synthetic LX/0dOM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/02aV;


# direct methods
.method public synthetic constructor <init>(LX/02aV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dOM;->A00:LX/02aV;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0dOM;->A00:LX/02aV;

    iget-object v0, v0, LX/02aV;->A03:LX/02a7;

    if-eqz v0, :cond_1

    sget-object v0, LX/0WMi;->A04:LX/0WMi;

    const/16 v1, 0x11

    const-class v2, LX/0YCx;

    const-class v3, Lcom/facebook/litho/ComponentTree;

    const-class v4, LX/0ZvM;

    const-class v5, Lcom/facebook/litho/LithoView;

    const-class v6, LX/0XAo;

    const-class v7, LX/06eA;

    const-class v8, LX/115z;

    const-class v9, Lcom/instagram/realtimeclient/requeststream/SubscriptionHandler;

    const-class v10, LX/05mz;

    const-class v11, LX/06aR;

    const-class v12, LX/08fd;

    const-class v13, Lcom/instagram/common/session/UserSession;

    const-class v14, LX/06lf;

    const-class v15, LX/04Og;

    const-class v16, LX/06bi;

    const-class v17, Lcom/facebook/jni/HybridData;

    const-class v18, LX/0dBD;

    filled-new-array/range {v2 .. v18}, [Ljava/lang/Class;

    move-result-object v7

    monitor-enter v0

    const/4 v6, 0x0

    goto :goto_1

    :cond_0
    :goto_0
    add-int/lit8 v6, v6, 0x1

    if-lt v6, v1, :cond_2

    monitor-exit v0

    :cond_1
    return-void

    :cond_2
    :goto_1
    :try_start_0
    aget-object v5, v7, v6

    if-eqz v5, :cond_0

    iget v3, v0, LX/0WMi;->A00:I

    const/16 v2, 0x89

    if-ge v3, v2, :cond_0

    iget-object v2, v0, LX/0WMi;->A01:Ljava/util/Set;

    invoke-interface {v2, v5}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v4, v0, LX/0WMi;->A02:[Ljava/lang/Class;

    iget v3, v0, LX/0WMi;->A00:I

    add-int/lit8 v2, v3, 0x1

    iput v2, v0, LX/0WMi;->A00:I

    aput-object v5, v4, v3

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
