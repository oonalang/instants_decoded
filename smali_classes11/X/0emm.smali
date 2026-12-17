.class public final LX/0emm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0RqP;

.field public final synthetic A01:Ljava/lang/Boolean;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;

.field public final synthetic A05:Ljava/util/List;

.field public final synthetic A06:Ljava/util/List;

.field public final synthetic A07:Ljava/util/List;

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(LX/0RqP;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    iput-object p1, p0, LX/0emm;->A00:LX/0RqP;

    iput-boolean p9, p0, LX/0emm;->A08:Z

    iput-object p3, p0, LX/0emm;->A02:Ljava/lang/String;

    iput-object p5, p0, LX/0emm;->A07:Ljava/util/List;

    iput-object p6, p0, LX/0emm;->A04:Ljava/util/List;

    iput-object p7, p0, LX/0emm;->A05:Ljava/util/List;

    iput-object p8, p0, LX/0emm;->A06:Ljava/util/List;

    iput-object p2, p0, LX/0emm;->A01:Ljava/lang/Boolean;

    iput-object p4, p0, LX/0emm;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    iget-object v2, p0, LX/0emm;->A00:LX/0RqP;

    iget-boolean v0, p0, LX/0emm;->A08:Z

    if-eqz v0, :cond_0

    sget-object v1, LX/0RqP;->A07:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v5, p0, LX/0emm;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0emm;->A07:Ljava/util/List;

    iget-object v8, p0, LX/0emm;->A04:Ljava/util/List;

    iget-object v9, p0, LX/0emm;->A05:Ljava/util/List;

    iget-object v10, p0, LX/0emm;->A06:Ljava/util/List;

    iget-object v3, p0, LX/0emm;->A01:Ljava/lang/Boolean;

    iget-object v6, p0, LX/0emm;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object v11, v4

    invoke-static/range {v2 .. v12}, LX/0RqP;->A06(LX/0RqP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_0
    iget-object v5, p0, LX/0emm;->A02:Ljava/lang/String;

    iget-object v7, p0, LX/0emm;->A07:Ljava/util/List;

    iget-object v8, p0, LX/0emm;->A04:Ljava/util/List;

    iget-object v9, p0, LX/0emm;->A05:Ljava/util/List;

    iget-object v10, p0, LX/0emm;->A06:Ljava/util/List;

    iget-object v3, p0, LX/0emm;->A01:Ljava/lang/Boolean;

    iget-object v6, p0, LX/0emm;->A03:Ljava/lang/String;

    const/4 v4, 0x0

    const/4 v12, 0x0

    move-object v11, v4

    invoke-static/range {v2 .. v12}, LX/0RqP;->A06(LX/0RqP;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lorg/json/JSONObject;Z)V

    return-void
.end method
