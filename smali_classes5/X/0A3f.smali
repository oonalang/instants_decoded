.class public final LX/0A3f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/05x1;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/05x1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0A3f;->A00:LX/05x1;

    iput-object p2, p0, LX/0A3f;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0A3f;->A00:LX/05x1;

    iget-object v0, v1, LX/05x1;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/05x1;->A06:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/05x1;->A02:LX/06Eb;

    iget-object v1, p0, LX/0A3f;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    iget-boolean v0, v2, LX/06Eb;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/06Eb;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/06Eb;->A08:Z

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/06Eb;->sequentialPlayerManager:LX/09rk;

    iput-boolean v3, v2, LX/09rk;->A05:Z

    iget v1, v2, LX/09rk;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iput v3, v2, LX/09rk;->A00:I

    :cond_0
    invoke-static {v2}, LX/09rk;->A01(LX/09rk;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/06Eb;->concurrentPlayerManager:LX/09rj;

    iput-boolean v3, v0, LX/09rj;->A00:Z

    invoke-static {v0}, LX/09rj;->A00(LX/09rj;)V

    return-void
.end method
