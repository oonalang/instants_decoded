.class public final LX/0ovH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Z


# virtual methods
.method public final onAppBackgrounded()V
    .locals 8

    const v0, -0x5e059ef1

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v6

    iget-object v7, p0, LX/0ovH;->A01:Landroid/content/Context;

    iget-boolean v0, p0, LX/0ovH;->A02:Z

    iget-wide v4, p0, LX/0ovH;->A00:J

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    sget-object v0, LX/05av;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    sget-object v0, LX/05av;->A04:LX/0idt;

    iput-wide v1, v0, LX/0idt;->A01:J

    iget-wide v0, v0, LX/0idt;->A00:J

    invoke-static {v7, v0, v1}, LX/05av;->A00(Landroid/content/Context;J)V

    :cond_0
    const v0, -0x57d1d9a7

    invoke-static {v0, v6}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 3

    const v0, 0x73c28f96

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    const/4 v1, 0x0

    sget-object v0, LX/05av;->A04:LX/0idt;

    iput-boolean v1, v0, LX/0idt;->A02:Z

    const v0, 0x5376828b

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method
