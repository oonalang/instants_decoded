.class public final LX/0tbF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1UAI;


# instance fields
.field public final synthetic A00:LX/1UAI;

.field public final synthetic A01:LX/0tbX;


# direct methods
.method public constructor <init>(LX/1UAI;LX/0tbX;)V
    .locals 0

    iput-object p2, p0, LX/0tbF;->A01:LX/0tbX;

    iput-object p1, p0, LX/0tbF;->A00:LX/1UAI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Etv(LX/1NAC;)V
    .locals 6

    iget-object v4, p0, LX/0tbF;->A01:LX/0tbX;

    instance-of v1, p1, LX/0tbU;

    const/16 v0, 0x48

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v1, :cond_1

    iget-object v1, v4, LX/0tbX;->A01:LX/0mbW;

    const-string v0, "hit"

    invoke-virtual {v1, v3, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache_hit"

    invoke-virtual {v1, v0}, LX/0mbW;->A03(Ljava/lang/String;)V

    const-string v0, "activation_completed"

    :goto_0
    invoke-virtual {v1, v0}, LX/0mbW;->A03(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0tbF;->A00:LX/1UAI;

    invoke-interface {v0, p1}, LX/1UAI;->Etv(LX/1NAC;)V

    return-void

    :cond_1
    instance-of v0, p1, LX/0tbW;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, LX/0tbW;

    iget-object v5, v0, LX/0tbW;->A00:LX/0mVk;

    iget-object v1, v5, LX/0mVk;->A01:LX/1NAA;

    sget-object v0, LX/0tbQ;->A00:LX/0tbQ;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v5, LX/0mVk;->A00:LX/0mVc;

    iget-object v1, v2, LX/0mVc;->A02:Ljava/lang/String;

    const-string v0, "ard"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v2, LX/0mVc;->A00:I

    sget-object v0, LX/0bR2;->A02:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0bR2;->A05:LX/0bR2;

    if-ne v1, v0, :cond_2

    iget-object v2, v4, LX/0tbX;->A01:LX/0mbW;

    const-string v1, "corrupt_entry_reason"

    const-string v0, "asset_hash_mismatch"

    invoke-virtual {v2, v1, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, LX/0mVk;->A03:LX/0bNf;

    sget-object v0, LX/0bNf;->A03:LX/0bNf;

    if-ne v1, v0, :cond_3

    const-string v1, "evicted"

    :goto_1
    const-string v0, "corrupt_entry_removal"

    invoke-virtual {v2, v0, v1}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "corrupt_entry_evicted"

    invoke-virtual {v2, v0}, LX/0mbW;->A03(Ljava/lang/String;)V

    :cond_2
    iget-object v1, v4, LX/0tbX;->A01:LX/0mbW;

    const-string v0, "miss"

    invoke-virtual {v1, v3, v0}, LX/0mbW;->A04(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cache_miss"

    goto :goto_0

    :cond_3
    const-string v1, "deferred"

    goto :goto_1

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
