.class public final LX/02se;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02rq;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final bridge synthetic B4E(LX/02xc;Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "attribution_id_v2_at_start"

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0, v1, p2}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    if-eqz p3, :cond_2

    .line 15
    .line 16
    if-nez p2, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v1, p3}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    invoke-interface {p1}, LX/02xc;->CgM()LX/05hr;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v0, "attribution_id_v2_at_stop"

    .line 30
    .line 31
    invoke-virtual {v1, v0, p3}, LX/05hr;->A04(Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    sget-object v0, LX/04tl;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 35
    .line 36
    return-object v0
.end method

.method public final D4P()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "navigation_data"

    .line 1
    .line 2
    return-object v0
.end method

.method public final D4Q()I
    .locals 1

    .line 0
    const/16 v0, 0x32

    .line 1
    .line 2
    return v0
.end method

.method public final DPv()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final DTI()Ljava/lang/Class;
    .locals 1

    .line 0
    const-class v0, Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final EBN(LX/05hg;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    return v0
.end method

.method public final bridge synthetic Glu(II)Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, LX/0kcU;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic GmF(II)Ljava/lang/Object;
    .locals 1

    .line 0
    sget-object v0, LX/0kcU;->A00:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final bridge synthetic Go0(Ljava/lang/Object;)V
    .locals 0

    .line 0
    return-void
.end method
