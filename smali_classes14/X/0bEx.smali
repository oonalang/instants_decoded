.class public final LX/0bEx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ra2;


# instance fields
.field public A00:LX/00WQ;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0BNk;

.field public final A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

.field public final A04:LX/08Hw;

.field public final A05:LX/09As;

.field public final A06:LX/0Ddc;

.field public final A07:LX/0BFz;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/lang/String;

.field public final A0A:Z

.field public final A0B:Ljava/lang/Object;

.field public final A0C:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0BNk;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/08Hw;LX/09As;LX/0Ddc;LX/0BFz;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p8}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {p9}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0bEx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0bEx;->A06:LX/0Ddc;

    iput-object p5, p0, LX/0bEx;->A05:LX/09As;

    iput-object p2, p0, LX/0bEx;->A02:LX/0BNk;

    iput-object p4, p0, LX/0bEx;->A04:LX/08Hw;

    iput-object p8, p0, LX/0bEx;->A09:Ljava/lang/String;

    iput-boolean p10, p0, LX/0bEx;->A0A:Z

    iput-object p9, p0, LX/0bEx;->A08:Ljava/lang/String;

    iput-object p3, p0, LX/0bEx;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iput-object p7, p0, LX/0bEx;->A07:LX/0BFz;

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, LX/0bEx;->A0B:Ljava/lang/Object;

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, p0, LX/0bEx;->A0C:Ljava/util/Set;

    return-void
.end method


# virtual methods
.method public final A00(LX/00WQ;)V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0bEx;->A0B:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iput-object p1, p0, LX/0bEx;->A00:LX/00WQ;

    iget-object v0, p0, LX/0bEx;->A0C:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p1}, LX/0017;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final A01(Lkotlin/jvm/functions/Function1;)V
    .locals 2

    iget-object v1, p0, LX/0bEx;->A0B:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/0bEx;->A0C:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0bEx;->A00:LX/00WQ;

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final CH5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final CZ7()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0bEx;->A08:Ljava/lang/String;

    return-object v0
.end method

.method public final GGv(Landroid/content/Context;LX/08EG;Ljava/lang/String;)V
    .locals 14

    move-object v9, p1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v10, p2

    invoke-static {v10}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v8

    const v0, 0x10002

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-object v11, p0

    iget-object v2, p0, LX/0bEx;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x2c

    new-instance v1, LX/0vaR;

    invoke-direct {v1, v2, v0}, LX/0vaR;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0gdq;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0gdq;

    iget-object v0, p0, LX/0bEx;->A02:LX/0BNk;

    iget-object v3, v0, LX/0BNk;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v7, p0, LX/0bEx;->A08:Ljava/lang/String;

    iget-object v4, p0, LX/0bEx;->A03:Lcom/instagram/model/direct/camera/DirectCameraViewModel;

    iget-object v5, p0, LX/0bEx;->A04:LX/08Hw;

    iget-object v0, p0, LX/0bEx;->A06:LX/0Ddc;

    iget v0, v0, LX/0Ddc;->A09:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v2, LX/0DHM;->A03:LX/0DHM;

    invoke-virtual/range {v1 .. v8}, LX/0gdq;->A00(LX/0DHM;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/camera/DirectCameraViewModel;LX/08Hw;Ljava/lang/Integer;Ljava/lang/String;Z)V

    const/16 v13, 0xb

    new-instance v8, LX/0kae;

    move-object/from16 v12, p3

    invoke-direct/range {v8 .. v13}, LX/0kae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {p0, v8}, LX/0bEx;->A01(Lkotlin/jvm/functions/Function1;)V

    const-string v1, ""

    new-instance v0, LX/0AWR;

    invoke-direct {v0, v1}, LX/0AWR;-><init>(Ljava/lang/String;)V

    return-void
.end method
