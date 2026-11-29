.class public final LX/0oON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rFB;


# instance fields
.field public A00:Ljava/util/List;

.field public final synthetic A01:LX/05rq;

.field public final synthetic A02:LX/0oPM;

.field public final synthetic A03:LX/0rFB;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05rq;LX/0oPM;LX/0rFB;Ljava/lang/String;)V
    .locals 1

    iput-object p3, p0, LX/0oON;->A03:LX/0rFB;

    iput-object p1, p0, LX/0oON;->A01:LX/05rq;

    iput-object p4, p0, LX/0oON;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/0oON;->A02:LX/0oPM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/0oON;->A00:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final Etz(LX/04wi;LX/0WG6;)V
    .locals 9

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v8, p0, LX/0oON;->A01:LX/05rq;

    iget-boolean v0, v8, LX/05rq;->A04:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0oON;->A04:Ljava/lang/String;

    const-string/jumbo v0, "^\\d+_user_info$"

    invoke-static {v0, v1}, LX/021O;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget v3, p2, LX/001F;->A02:I

    iget-object v2, p2, LX/001F;->A03:Ljava/lang/String;

    iget v1, p2, LX/001F;->A01:I

    iget-object v0, p2, LX/001F;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v7, LX/001F;

    invoke-direct {v7, v2, v0, v3, v1}, LX/001F;-><init>(Ljava/lang/String;Ljava/util/List;II)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v6, p0, LX/0oON;->A00:Ljava/util/List;

    iget-object v2, v8, LX/05rq;->A00:LX/0Zfn;

    const-wide v0, 0x810959000136eaL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v5

    iget-object v1, v8, LX/05rq;->A01:LX/06aM;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    invoke-static {v1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0oOC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v2, LX/0oOC;->A00:J

    iput-object p1, v2, LX/0oOC;->A03:LX/04wi;

    iput-object v7, v2, LX/0oOC;->A02:LX/001F;

    iput-object v6, v2, LX/0oOC;->A05:Ljava/util/List;

    iput-boolean v5, v2, LX/0oOC;->A06:Z

    iput-object v1, v2, LX/0oOC;->A04:LX/06aM;

    iput-object v0, v2, LX/0oOC;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v8, LX/05rq;->A02:Ljava/util/Map;

    iget-object v0, p0, LX/0oON;->A04:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final synthetic Eu3(LX/04wi;LX/0WG6;)V
    .locals 0

    return-void
.end method

.method public final F56(LX/0HnX;LX/04wi;)V
    .locals 3

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0oON;->A01:LX/05rq;

    iget-object v0, v2, LX/05rq;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/0oON;->A04:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/05ri;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0oON;->A03:LX/0rFB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LX/0rFB;->F56(LX/0HnX;LX/04wi;)V

    :cond_0
    return-void
.end method

.method public final synthetic F5A(LX/0HnX;LX/04wi;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FLD(LX/06mn;LX/04wi;LX/0WG6;)V
    .locals 7

    invoke-static {p2, p3, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v5, p0, LX/0oON;->A03:LX/0rFB;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v6, p0, LX/0oON;->A01:LX/05rq;

    iget-object v3, v6, LX/05ri;->A01:LX/05rk;

    iget-object v4, p0, LX/0oON;->A04:Ljava/lang/String;

    invoke-virtual {v3, v4, v0, v1}, LX/05rk;->A01(Ljava/lang/String;J)V

    iget-object v2, v6, LX/05ri;->A02:Ljava/util/Set;

    invoke-interface {v2, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v4, v2}, LX/05rk;->A02(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/05rk;->A00(LX/05rk;)V

    iget-object v2, p0, LX/0oON;->A00:Ljava/util/List;

    invoke-interface {v2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v6, LX/05rq;->A04:Z

    if-nez v2, :cond_0

    const-string/jumbo v2, "^\\d+_user_info$"

    invoke-static {v2, v4}, LX/021O;->A1a(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v3, p0, LX/0oON;->A02:LX/0oPM;

    new-instance v2, LX/0oOB;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v2, LX/0oOB;->A00:J

    iput-object v3, v2, LX/0oOB;->A01:LX/0oPM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/05rq;->A02:Ljava/util/Map;

    invoke-interface {v0, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    if-eqz v5, :cond_1

    invoke-interface {v5, p1, p2, p3}, LX/0rFB;->FLD(LX/06mn;LX/04wi;LX/0WG6;)V

    :cond_1
    return-void
.end method

.method public final synthetic FLE()V
    .locals 0

    return-void
.end method

.method public final bridge synthetic FLF(LX/06mn;LX/04wi;LX/0WG6;)V
    .locals 1

    invoke-static {p2, p3, p1}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oON;->A03:LX/0rFB;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, LX/0rFB;->FLF(LX/06mn;LX/04wi;LX/0WG6;)V

    :cond_0
    return-void
.end method

.method public final FWP()V
    .locals 3

    iget-object v2, p0, LX/0oON;->A01:LX/05rq;

    iget-object v0, v2, LX/05rq;->A03:Ljava/util/Map;

    iget-object v1, p0, LX/0oON;->A04:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/05ri;->A02:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, p0, LX/0oON;->A03:LX/0rFB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rFB;->FWP()V

    :cond_0
    return-void
.end method

.method public final FWZ()V
    .locals 1

    iget-object v0, p0, LX/0oON;->A03:LX/0rFB;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0rFB;->FWZ()V

    :cond_0
    return-void
.end method

.method public final synthetic FXJ(LX/04wi;LX/0WG6;)V
    .locals 0

    return-void
.end method
