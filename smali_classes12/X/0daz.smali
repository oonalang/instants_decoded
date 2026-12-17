.class public final LX/0daz;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OFt;

.field public final synthetic A01:LX/0IDG;


# direct methods
.method public constructor <init>(LX/0OFt;LX/0IDG;)V
    .locals 0

    iput-object p2, p0, LX/0daz;->A01:LX/0IDG;

    iput-object p1, p0, LX/0daz;->A00:LX/0OFt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0daz;->A01:LX/0IDG;

    iget-object v4, v5, LX/0IDG;->A07:LX/0KTU;

    iget-object v1, p0, LX/0daz;->A00:LX/0OFt;

    monitor-enter v4

    :try_start_0
    iget-object v0, v1, LX/0OFt;->A00:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    iput-object v3, v1, LX/0OFt;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0IDG;->A09:LX/0OFt;

    if-eqz v0, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v2

    :try_start_2
    const/16 v0, 0x2ec

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Restyle History completion failed"

    invoke-static {v0, v1, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    iput-object v3, v5, LX/0IDG;->A09:LX/0OFt;

    throw v0

    :cond_0
    :goto_0
    iput-object v3, v5, LX/0IDG;->A09:LX/0OFt;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit v4

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0
.end method
