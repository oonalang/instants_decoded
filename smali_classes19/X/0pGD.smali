.class public final synthetic LX/0pGD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0oHp;

.field public final synthetic A02:Z

.field public final synthetic A03:Z

.field public final synthetic A04:Z

.field public final synthetic A05:Z


# direct methods
.method public synthetic constructor <init>(LX/0oHp;JZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0pGD;->A01:LX/0oHp;

    iput-boolean p4, p0, LX/0pGD;->A02:Z

    iput-boolean p5, p0, LX/0pGD;->A03:Z

    iput-boolean p6, p0, LX/0pGD;->A04:Z

    iput-boolean p7, p0, LX/0pGD;->A05:Z

    iput-wide p2, p0, LX/0pGD;->A00:J

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 9

    iget-object v8, p0, LX/0pGD;->A01:LX/0oHp;

    iget-boolean v7, p0, LX/0pGD;->A02:Z

    iget-boolean v6, p0, LX/0pGD;->A03:Z

    iget-boolean v5, p0, LX/0pGD;->A04:Z

    iget-boolean v1, p0, LX/0pGD;->A05:Z

    iget-wide v2, p0, LX/0pGD;->A00:J

    invoke-virtual {v8}, LX/0oHp;->A0A()Ljava/util/HashMap;

    move-result-object v4

    const-string/jumbo v0, "predictive_counter_far_enough"

    invoke-static {v0, v4, v7}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string/jumbo v0, "manifest_fresh_enough"

    invoke-static {v0, v4, v6}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string/jumbo v0, "segment_close_enough"

    invoke-static {v0, v4, v5}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    const-string/jumbo v0, "segment_duration_small_enough"

    invoke-static {v0, v4, v1}, LX/0141;->A1V(Ljava/lang/Object;Ljava/util/AbstractMap;Z)V

    iget-wide v0, v8, LX/0oHp;->A0C:J

    sub-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x741

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    const-string/jumbo v0, "cache_start"

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v4
.end method
