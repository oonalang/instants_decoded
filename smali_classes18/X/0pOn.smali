.class public final LX/0pOn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yAo;


# instance fields
.field public final synthetic A00:LX/0yAo;

.field public final synthetic A01:LX/0pPZ;


# direct methods
.method public constructor <init>(LX/0yAo;LX/0pPZ;)V
    .locals 0

    iput-object p2, p0, LX/0pOn;->A01:LX/0pPZ;

    iput-object p1, p0, LX/0pOn;->A00:LX/0yAo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Eei(LX/0xCA;)V
    .locals 6

    iget-object v4, p0, LX/0pOn;->A01:LX/0pPZ;

    instance-of v1, p1, LX/0pPN;

    const/16 v0, 0x7d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/0pPZ;->A01:LX/0gBx;

    const-string v0, "hit"

    invoke-virtual {v1, v3, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x458

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0gBx;->A01(Ljava/lang/String;)V

    const-string v0, "activation_completed"

    :goto_0
    invoke-virtual {v1, v0}, LX/0gBx;->A01(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0pOn;->A00:LX/0yAo;

    invoke-interface {v0, p1}, LX/0yAo;->Eei(LX/0xCA;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0pPY;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0pPY;

    iget-object v5, v0, LX/0pPY;->A00:LX/0k6n;

    iget-object v1, v5, LX/0k6n;->A01:LX/0xBk;

    sget-object v0, LX/0pPG;->A00:LX/0pPG;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0k6n;->A00:LX/0k3n;

    iget-object v1, v2, LX/0k3n;->A02:Ljava/lang/String;

    const-string v0, "ard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v2, LX/0k3n;->A00:I

    sget-object v0, LX/0d7P;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0d7P;->A05:LX/0d7P;

    if-ne v1, v0, :cond_2

    iget-object v2, v4, LX/0pPZ;->A01:LX/0gBx;

    const-string v1, "corrupt_entry_reason"

    const-string v0, "asset_hash_mismatch"

    invoke-virtual {v2, v1, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0k6n;->A03:LX/0cyj;

    sget-object v0, LX/0cyj;->A03:LX/0cyj;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x20c

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "corrupt_entry_removal"

    invoke-virtual {v2, v0, v1}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "corrupt_entry_evicted"

    invoke-virtual {v2, v0}, LX/0gBx;->A01(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/0pPZ;->A01:LX/0gBx;

    const-string v0, "miss"

    invoke-virtual {v1, v3, v0}, LX/0gBx;->A02(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache_miss"

    goto :goto_0

    :cond_3
    const/16 v0, 0x85c

    goto :goto_1

    :cond_4
    new-instance v0, LX/0ubI;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
