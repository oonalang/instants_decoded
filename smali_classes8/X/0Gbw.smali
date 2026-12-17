.class public final LX/0Gbw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NAS;


# instance fields
.field public A00:Landroid/content/Context;


# virtual methods
.method public final GCg(LX/00Hr;)V
    .locals 6

    iget-object v5, p0, LX/0Gbw;->A00:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/06kv;

    invoke-direct {v4}, LX/06kv;-><init>()V

    iput-boolean v0, v4, LX/06kw;->A0D:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    long-to-int v1, v2

    const/high16 v0, 0x10000000

    invoke-virtual {v4, v5, v1, v0}, LX/06kw;->A01(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v0

    iput-object v0, p1, LX/00Hr;->A0C:Landroid/app/PendingIntent;

    return-void
.end method
