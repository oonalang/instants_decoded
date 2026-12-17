.class public final LX/0OEh;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0DHQ;

.field public final synthetic A02:LX/0QwX;

.field public final synthetic A03:Lcom/meta/hatch/analytics/HatchOrigin;

.field public final synthetic A04:LX/0DHP;

.field public final synthetic A05:LX/0DHK;

.field public final synthetic A06:LX/0b9x;

.field public final synthetic A07:Ljava/lang/Integer;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/util/Map;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0DHQ;LX/0QwX;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;J)V
    .locals 1

    iput-object p2, p0, LX/0OEh;->A02:LX/0QwX;

    iput-object p8, p0, LX/0OEh;->A09:Ljava/lang/String;

    iput-object p3, p0, LX/0OEh;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    iput-object p6, p0, LX/0OEh;->A06:LX/0b9x;

    iput-object p5, p0, LX/0OEh;->A05:LX/0DHK;

    iput-object p4, p0, LX/0OEh;->A04:LX/0DHP;

    iput-object p1, p0, LX/0OEh;->A01:LX/0DHQ;

    iput-object p9, p0, LX/0OEh;->A08:Ljava/lang/String;

    iput-object p10, p0, LX/0OEh;->A0A:Ljava/util/Map;

    iput-wide p12, p0, LX/0OEh;->A00:J

    iput-object p7, p0, LX/0OEh;->A07:Ljava/lang/Integer;

    iput-object p11, p0, LX/0OEh;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0OEh;->A02:LX/0QwX;

    iget-object v3, p0, LX/0OEh;->A09:Ljava/lang/String;

    if-eqz v3, :cond_1

    sget-object v2, LX/0HVO;->A00:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    iget-object v1, v6, LX/0QwX;->A00:LX/0oaI;

    invoke-virtual {v2, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v0, Ljava/util/Set;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_0
    monitor-exit v2

    if-eqz v0, :cond_3

    :cond_1
    iget-object v8, p0, LX/0OEh;->A03:Lcom/meta/hatch/analytics/HatchOrigin;

    iget-object v11, p0, LX/0OEh;->A06:LX/0b9x;

    iget-object v10, p0, LX/0OEh;->A05:LX/0DHK;

    iget-object v9, p0, LX/0OEh;->A04:LX/0DHP;

    iget-object v7, p0, LX/0OEh;->A01:LX/0DHQ;

    iget-object v13, p0, LX/0OEh;->A08:Ljava/lang/String;

    iget-object v5, p0, LX/0OEh;->A0A:Ljava/util/Map;

    if-nez v5, :cond_2

    sget-object v5, LX/06cw;->A00:LX/06cw;

    :cond_2
    const/16 v0, 0x116

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v4

    iget-wide v0, p0, LX/0OEh;->A00:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0, v5}, LX/00J6;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v14

    iget-object v12, p0, LX/0OEh;->A07:Ljava/lang/Integer;

    invoke-virtual/range {v6 .. v14}, LX/0QwX;->A00(LX/0DHQ;Lcom/meta/hatch/analytics/HatchOrigin;LX/0DHP;LX/0DHK;LX/0b9x;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, p0, LX/0OEh;->A0B:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    const/16 v0, 0x3a9

    invoke-static {v0}, LX/01ZX;->A0d(I)LX/0hgx;

    move-result-object v0

    return-object v0
.end method
