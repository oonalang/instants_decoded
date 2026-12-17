.class public final LX/0eRM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;J)V
    .locals 4

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-lez v0, :cond_0

    new-instance v1, LX/0dg1;

    invoke-direct {v1}, LX/0dg1;-><init>()V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0dg1;->A02(Ljava/lang/Integer;)V

    invoke-virtual {v1}, LX/0dg1;->A00()LX/0hAv;

    move-result-object v3

    sget-object v2, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    const-class v1, Lcom/instagram/contacts/ccu/impl/XCCUWorker;

    new-instance v0, LX/0E6q;

    invoke-direct {v0, v1, v2, p1, p2}, LX/0E6q;-><init>(Ljava/lang/Class;Ljava/util/concurrent/TimeUnit;J)V

    invoke-virtual {v0, v3}, LX/0djQ;->A03(LX/0hAv;)V

    invoke-virtual {v0}, LX/0djQ;->A00()LX/0bkb;

    move-result-object v3

    check-cast v3, LX/0E71;

    invoke-static {p0}, LX/0YgU;->A00(Landroid/content/Context;)LX/0E6f;

    move-result-object v2

    const-string v1, "xccu_periodic_upload"

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0, v1}, LX/0YdD;->A03(LX/0E71;Ljava/lang/Integer;Ljava/lang/String;)LX/1Ibm;

    :cond_0
    return-void
.end method
