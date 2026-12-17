.class public abstract Lcom/meta/hatch/network/HatchNetworkClientKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Set;

.field public static final A01:LX/07qh;

.field public static final A02:LX/07qh;

.field public static final A03:LX/07qh;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/network/HatchNetworkClientKt;->A01:LX/07qh;

    invoke-static {}, LX/0Rr3;->A01()LX/0P3O;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/network/HatchNetworkClientKt;->A03:LX/07qh;

    sget-object v0, LX/0Jch;->A00:LX/0Jch;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/network/HatchNetworkClientKt;->A02:LX/07qh;

    const-string v2, "session_busy"

    const-string v1, "startup_not_ready"

    const-string v0, "noise.request_queue_full"

    filled-new-array {v2, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/network/HatchNetworkClientKt;->A00:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/07nn;LX/07mp;LX/07mp;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p0, LX/06wd;

    if-eqz v0, :cond_0

    move-object v5, p0

    check-cast v5, LX/06wd;

    iget v0, v5, LX/06wd;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/06wd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/06wd;->A00:I

    :goto_0
    iget-object v2, v5, LX/06wd;->A01:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/06wd;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/06wd;

    invoke-direct {v5, v3, p0}, LX/06wd;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/07A7;

    invoke-direct {v0, v1, v2}, LX/07A7;-><init>(ILX/07nn;)V

    invoke-static {v0, p1, p2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {v0}, LX/0017;->A1I(I)LX/0Ldi;

    move-result-object v0

    iput v3, v5, LX/06wd;->A00:I

    invoke-static {v5, v0, v1}, LX/04rr;->A00(LX/07nn;LX/10AB;LX/07mp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method
