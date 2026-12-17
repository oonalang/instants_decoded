.class public final LX/0gUm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0ZBV;

.field public final synthetic A01:LX/0ZBV;

.field public final synthetic A02:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(LX/0ZBV;LX/0ZBV;Ljava/lang/Integer;)V
    .locals 0

    iput-object p1, p0, LX/0gUm;->A01:LX/0ZBV;

    iput-object p3, p0, LX/0gUm;->A02:Ljava/lang/Integer;

    iput-object p2, p0, LX/0gUm;->A00:LX/0ZBV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v3, p0, LX/0gUm;->A01:LX/0ZBV;

    sget-object v0, LX/0ZBV;->A0i:[Ljava/lang/String;

    iget-boolean v0, v3, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_3

    :try_start_0
    iget-object v0, p0, LX/0gUm;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0VNi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const v0, 0x51404fd6

    invoke-static {v1, v0}, LX/0eEP;->A01(Ljava/lang/String;I)V

    iget-object v1, p0, LX/0gUm;->A00:LX/0ZBV;

    iget-boolean v0, v1, LX/0ZBV;->A0e:Z

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0ZBV;->A09:LX/0Wzb;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, LX/0Wzb;->A09:Z

    const/4 v9, 0x1

    if-ne v0, v9, :cond_2

    iget-boolean v0, v1, LX/0ZBV;->A0g:Z

    if-eqz v0, :cond_1

    iget-object v4, v1, LX/0ZBV;->A09:LX/0Wzb;

    if-eqz v4, :cond_2

    iget-object v0, v4, LX/0Wzb;->A03:LX/0R8C;

    iget-wide v5, v0, LX/0R8C;->A05:J

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_0

    const-wide/16 v5, 0x0

    :cond_0
    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v9}, LX/0Wzb;->A00(LX/0Wzb;JJZ)V

    invoke-static {v4, v9}, LX/0Wzb;->A02(LX/0Wzb;Z)V

    iget-object v1, v4, LX/0Wzb;->A04:LX/0UNd;

    sget-object v0, LX/0NP7;->A05:LX/0NP7;

    invoke-virtual {v1, v0}, LX/0UNd;->A00(LX/0NP7;)V

    goto :goto_0

    :cond_1
    iget-object v0, v1, LX/0ZBV;->A09:LX/0Wzb;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0Wzb;->A03()V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_1
    iget-object v0, p0, LX/0gUm;->A02:Ljava/lang/Integer;

    invoke-static {v3, v0, v1}, LX/0VNi;->A01(LX/0ZBV;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const v0, -0x12803e4e

    goto :goto_1

    :cond_2
    :goto_0
    const v0, 0x52e37392
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    invoke-static {v0}, LX/0eEP;->A00(I)V

    return-void

    :catchall_1
    move-exception v1

    const v0, 0x695d1552

    invoke-static {v0}, LX/0eEP;->A00(I)V

    throw v1

    :cond_3
    return-void
.end method
