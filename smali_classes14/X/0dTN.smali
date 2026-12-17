.class public final LX/0dTN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZBW;


# direct methods
.method public constructor <init>(LX/0ZBW;)V
    .locals 0

    iput-object p1, p0, LX/0dTN;->A00:LX/0ZBW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/0dTN;->A00:LX/0ZBW;

    sget-object v0, LX/0ZBW;->A1Z:Ljava/util/Set;

    iget-object v8, v4, LX/0ZBW;->A13:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    sget-object v7, LX/0SUz;->A00:LX/0XWM;

    iget-object v1, v4, LX/0ZBW;->A0v:LX/0XEN;

    iget-object v6, v1, LX/0XEN;->A0G:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v0, "Required value was null."

    if-eqz v6, :cond_2

    :try_start_1
    iget-object v5, v4, LX/0ZBW;->A0Q:LX/0WPi;

    if-eqz v5, :cond_1

    iget-object v0, v4, LX/0ZBW;->A0l:LX/0UmW;

    iget-object v3, v0, LX/0UmW;->A06:LX/0mNk;

    const/4 v2, 0x0

    iget-object v0, v1, LX/0XEN;->A0I:LX/0UDf;

    iget-object v1, v0, LX/0UDf;->A01:LX/0Umg;

    instance-of v0, v1, LX/0H3y;

    if-eqz v0, :cond_0

    check-cast v1, LX/0H3y;

    iget-object v0, v1, LX/0H3y;->A01:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v3, :cond_3

    invoke-static {v5, v2, v6, v2, v2}, LX/0XWM;->A01(LX/0WPi;LX/0dDN;Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;Ljava/lang/Long;Ljava/lang/Long;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v3, v8, v0, v1}, LX/0XWM;->A07(LX/0mNk;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_3
    const-string v0, "Temp file provider is null"

    invoke-static {v0}, LX/0005;->A0E(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to save media composition spec for media accuracy"

    invoke-static {v4, v0, v1}, LX/0ZBW;->A0a(LX/0ZBW;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
