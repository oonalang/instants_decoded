.class public final LX/0fag;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroid/content/res/Resources;

.field public final synthetic A01:Landroid/net/Uri;

.field public final synthetic A02:LX/0UQd;

.field public final synthetic A03:LX/0zpl;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(Landroid/content/res/Resources;Landroid/net/Uri;LX/0UQd;LX/0zpl;Z)V
    .locals 0

    iput-object p2, p0, LX/0fag;->A01:Landroid/net/Uri;

    iput-object p4, p0, LX/0fag;->A03:LX/0zpl;

    iput-object p1, p0, LX/0fag;->A00:Landroid/content/res/Resources;

    iput-object p3, p0, LX/0fag;->A02:LX/0UQd;

    iput-boolean p5, p0, LX/0fag;->A04:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    invoke-static {}, LX/0397;->A1X()Z

    move-result v4

    if-eqz v4, :cond_0

    const-string v0, "BloksVitoSpan#prefetch"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_0
    :try_start_0
    iget-object v11, p0, LX/0fag;->A03:LX/0zpl;

    instance-of v0, v11, LX/15iz;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0nFp;->A01()LX/01wp;

    move-result-object v5

    iget-object v6, p0, LX/0fag;->A00:Landroid/content/res/Resources;

    iget-object v10, p0, LX/0fag;->A02:LX/0UQd;

    iget-boolean v13, p0, LX/0fag;->A04:Z

    const/4 v7, 0x0

    move-object v8, v7

    move-object v9, v7

    move-object v12, v7

    invoke-interface/range {v5 .. v13}, LX/01wp;->Ahs(Landroid/content/res/Resources;Landroid/graphics/Rect;Lcom/facebook/common/callercontext/ContextChain;LX/0jNl;LX/0UQd;LX/0zpl;Ljava/lang/Object;Z)LX/0oEg;

    invoke-static {}, LX/0nFp;->A03()V

    sget-object v0, LX/0FXw;->A02:LX/0UOe;

    invoke-static {}, LX/0mp9;->A00()LX/0mzY;

    move-result-object v2

    sget-object v1, LX/0FXw;->A02:LX/0UOe;

    sget-object v0, LX/0ucN;->A00:LX/0ucN;

    invoke-virtual {v2, v1, v0}, LX/0mzY;->A06(LX/11xz;Ljava/util/concurrent/Executor;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v3

    :try_start_1
    sget-object v0, LX/0FXw;->A02:LX/0UOe;

    const/4 v2, 0x0

    const-string v1, "BloksImageSpanPrefetch"

    const-string v0, "Image-span prefetch failed"

    invoke-static {v2, v1, v0, v3}, LX/02zf;->A01(LX/0dBD;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    if-eqz v4, :cond_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/06fn;->A00()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    if-eqz v4, :cond_3

    invoke-static {}, LX/06fn;->A00()V

    :cond_3
    throw v0
.end method
