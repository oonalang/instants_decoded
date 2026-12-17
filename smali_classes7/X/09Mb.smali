.class public final LX/09Mb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:Z


# virtual methods
.method public final A00(Ljava/lang/String;Z)V
    .locals 5

    iget-boolean v0, p0, LX/09Mb;->A02:Z

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-wide v0, p0, LX/09Mb;->A00:J

    sub-long/2addr v3, v0

    const-wide/16 v1, 0x5dc

    cmp-long v0, v3, v1

    if-ltz v0, :cond_1

    iget-object v0, p0, LX/09Mb;->A01:Landroid/content/Context;

    invoke-static {v0}, LX/0101;->A0W(Landroid/content/Context;)LX/0AME;

    move-result-object v2

    const v0, 0x7f135261

    invoke-virtual {v2, v0}, LX/0AME;->A08(I)V

    invoke-virtual {v2, p1}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v1, 0x7f135263

    if-eqz p2, :cond_0

    const v1, 0x7f135262

    :cond_0
    new-instance v0, LX/0EAb;

    invoke-direct {v0, p0, p1, p2}, LX/0EAb;-><init>(LX/09Mb;Ljava/lang/String;Z)V

    invoke-virtual {v2, v0, v1}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    sget-object v0, LX/0EAx;->A00:LX/0EAx;

    invoke-virtual {v2, v0}, LX/0AME;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    const/4 v1, 0x0

    new-instance v0, LX/0EKz;

    invoke-direct {v0, p0, v1}, LX/0EKz;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/0AME;->A0Z(Landroid/content/DialogInterface$OnDismissListener;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0119;->A1E(LX/0AME;Z)V

    iput-boolean v0, p0, LX/09Mb;->A02:Z

    :cond_1
    return-void
.end method
