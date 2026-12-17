.class public final LX/0hab;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0NP9;

.field public final synthetic A02:LX/0PR4;

.field public final synthetic A03:LX/0ZBV;

.field public final synthetic A04:LX/0ZBV;

.field public final synthetic A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0NP9;LX/0PR4;LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;J)V
    .locals 0

    iput-object p3, p0, LX/0hab;->A04:LX/0ZBV;

    iput-object p5, p0, LX/0hab;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/0hab;->A02:LX/0PR4;

    iput-object p4, p0, LX/0hab;->A03:LX/0ZBV;

    iput-wide p6, p0, LX/0hab;->A00:J

    iput-object p1, p0, LX/0hab;->A01:LX/0NP9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0hab;->A04:LX/0ZBV;

    sget-object v0, LX/0ZBV;->A0i:[Ljava/lang/String;

    iget-boolean v0, v3, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/0hab;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VNi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x4bf113ce    # 3.1598492E7f

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    iget-object v2, p0, LX/0hab;->A02:LX/0PR4;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0hab;->A03:LX/0ZBV;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0ZBV;->A05(LX/0PR4;LX/0ZBV;Ljava/lang/Long;)V

    :cond_0
    iget-object v0, p0, LX/0hab;->A03:LX/0ZBV;

    iget-object v4, v0, LX/0ZBV;->A09:LX/0Wzb;

    if-eqz v4, :cond_2

    iget-wide v5, p0, LX/0hab;->A00:J

    iget-object v1, p0, LX/0hab;->A01:LX/0NP9;

    sget-object v0, LX/0NP9;->A06:LX/0NP9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v0}, LX/0136;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const-wide/16 v8, 0x0

    goto :goto_1

    :goto_0
    :try_start_1
    iget-wide v8, v2, LX/0PR4;->A01:J

    :goto_1
    invoke-virtual/range {v4 .. v9}, LX/0Wzb;->A09(JZJ)V

    :cond_2
    const v0, -0x3a97fa1b

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_2
    iget-object v0, p0, LX/0hab;->A05:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/0VNi;->A01(LX/0ZBV;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, -0x72e0d2cf
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_2
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x18692b70

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_3
    return-void
.end method
