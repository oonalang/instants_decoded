.class public final LX/06sk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/04sj;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Ljava/lang/Integer;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/04sj;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, LX/06sk;->A00:LX/04sj;

    iput-object p2, p0, LX/06sk;->A01:Ljava/lang/Integer;

    iput-object p4, p0, LX/06sk;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/06sk;->A04:Ljava/util/List;

    iput-object p3, p0, LX/06sk;->A02:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/06sk;->A00:LX/04sj;

    iget-object v0, v4, LX/04sj;->A06:LX/03vP;

    if-eqz v0, :cond_9

    iget-object v2, v4, LX/04sj;->A0B:LX/04oZ;

    invoke-static {v2}, LX/04oZ;->A00(LX/04oZ;)V

    iget-object v0, v2, LX/04oZ;->A04:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v1, v2, LX/04oZ;->A01:Ljava/lang/Runnable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/04oZ;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const/4 v3, 0x0

    iput-object v3, v2, LX/04oZ;->A01:Ljava/lang/Runnable;

    iget-object v0, v2, LX/04oZ;->A02:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    iget-object v0, p0, LX/06sk;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    :goto_0
    iget-object v5, p0, LX/06sk;->A03:Ljava/lang/String;

    if-eqz v5, :cond_5

    iget-object v1, p0, LX/06sk;->A04:Ljava/util/List;

    invoke-static {v1, v6}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mnS;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    :goto_1
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v1, 0x0

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A0i(Ljava/util/Iterator;)LX/0mnS;

    move-result-object v0

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    iget v6, v4, LX/04sj;->A02:I

    goto :goto_0

    :cond_3
    const/4 v1, -0x1

    :cond_4
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_5

    move v6, v0

    :cond_5
    iget-object v0, p0, LX/06sk;->A04:Ljava/util/List;

    invoke-static {v4, v0, v3, v6}, LX/04sj;->A02(LX/04sj;Ljava/util/List;Ljava/util/Set;I)V

    iget-object v0, p0, LX/06sk;->A02:Ljava/lang/Integer;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v7

    :goto_3
    iget-object v0, v4, LX/04sj;->A08:LX/0mSL;

    iget-object v0, v0, LX/0mSL;->A01:LX/02Ni;

    if-eqz v0, :cond_6

    iget-object v3, v0, LX/02Ni;->A02:LX/0aq3;

    if-nez v3, :cond_7

    :cond_6
    sget-object v3, LX/0aq3;->A03:LX/0aq3;

    :cond_7
    const/4 v8, 0x1

    invoke-static/range {v3 .. v8}, LX/04sj;->A01(LX/0aq3;LX/04sj;Ljava/lang/String;IIZ)V

    return-void

    :cond_8
    iget v7, v4, LX/04sj;->A03:I

    goto :goto_3

    :cond_9
    return-void
.end method
