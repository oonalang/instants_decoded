.class public final LX/02ug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/02uf;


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
.method public final B4G()Ljava/lang/String;
    .locals 1

    .line 0
    const-string v0, "perf_stats"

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

.method public final EdT()J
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

.method public final FR0(LX/02xc;)V
    .locals 2

    .line 0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    move-object v1, p1

    .line 4
    check-cast v1, Lcom/facebook/quicklog/QuickEventImpl;

    .line 5
    .line 6
    iget-object v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/01br;

    .line 7
    .line 8
    invoke-static {v0, p1}, LX/05wi;->A00(LX/01br;LX/02xc;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/01br;

    .line 12
    .line 13
    invoke-static {v0, p1}, LX/05wi;->A01(LX/01br;LX/02xc;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/01br;

    .line 17
    .line 18
    invoke-static {v0, p1}, LX/05wi;->A02(LX/01br;LX/02xc;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, v1, Lcom/facebook/quicklog/QuickEventImpl;->A0A:LX/01br;

    .line 22
    .line 23
    invoke-static {v0, p1}, LX/05wi;->A03(LX/01br;LX/02xc;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
