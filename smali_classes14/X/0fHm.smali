.class public final LX/0fHm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0Tm7;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Tm7;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0fHm;->A00:LX/0Tm7;

    iput-object p2, p0, LX/0fHm;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v1, p0, LX/0fHm;->A00:LX/0Tm7;

    iget-object v0, v1, LX/0Tm7;->A04:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-boolean v0, v1, LX/0Tm7;->A06:Z

    if-eqz v0, :cond_1

    iget-object v2, v1, LX/0Tm7;->A02:LX/0UH0;

    iget-object v1, p0, LX/0fHm;->A01:Ljava/lang/String;

    const/4 v3, 0x0

    iget-boolean v0, v2, LX/0UH0;->A06:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0UH0;->A04:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v2, LX/0UH0;->A08:Z

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/0UH0;->sequentialPlayerManager:LX/0dBF;

    iput-boolean v3, v2, LX/0dBF;->A05:Z

    iget v1, v2, LX/0dBF;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    iput v3, v2, LX/0dBF;->A00:I

    :cond_0
    invoke-static {v2}, LX/0dBF;->A01(LX/0dBF;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, v2, LX/0UH0;->concurrentPlayerManager:LX/0dB9;

    iput-boolean v3, v0, LX/0dB9;->A00:Z

    invoke-static {v0}, LX/0dB9;->A00(LX/0dB9;)V

    return-void
.end method
