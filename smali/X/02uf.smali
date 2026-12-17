.class public final LX/02uf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02ue;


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
.method public final Akd()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "perf_stats"

    .line 1
    .line 2
    return-object v0
.end method

.method public final Dvy(LX/05hf;)Z
    .locals 1

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    return v0
.end method

.method public final EOB()J
    .locals 2

    .line 0
    const-wide v0, 0x100000310L

    .line 1
    .line 2
    .line 3
    .line 4
    .line 5
    return-wide v0
.end method

.method public final FCB(LX/02xb;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 5
    .line 6
    iget-object v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/01bs;

    .line 7
    .line 8
    invoke-static {v0, p1}, LX/05wh;->A00(LX/01bs;LX/02xb;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/01bs;

    .line 12
    .line 13
    invoke-static {v0, p1}, LX/05wh;->A01(LX/01bs;LX/02xb;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/01bs;

    .line 17
    .line 18
    invoke-static {v0, p1}, LX/05wh;->A02(LX/01bs;LX/02xb;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/01bs;

    .line 22
    .line 23
    invoke-static {v0, p1}, LX/05wh;->A03(LX/01bs;LX/02xb;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
