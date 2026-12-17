.class public final LX/04A7;
.super Landroid/os/Handler;
.source ""


# instance fields
.field public final synthetic A00:LX/04A4;


# direct methods
.method public constructor <init>(Landroid/os/Looper;LX/04A4;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/04A7;->A00:LX/04A4;

    .line 1
    .line 2
    invoke-direct {p0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 18

    .line 0
    move-object/from16 v5, p1

    .line 1
    .line 2
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 3
    .line 4
    .line 5
    move-object/from16 v2, p0

    .line 6
    .line 7
    invoke-super {v2, v5}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 8
    .line 9
    .line 10
    iget v1, v5, Landroid/os/Message;->what:I

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    if-ne v1, v0, :cond_0

    .line 14
    .line 15
    iget-object v2, v2, LX/04A7;->A00:LX/04A4;

    .line 16
    .line 17
    iget-object v0, v2, LX/04A4;->A02:LX/03lt;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const-wide/16 v3, 0x1388

    .line 21
    .line 22
    invoke-virtual {v0, v3, v4}, LX/03lt;->A02(J)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v2, LX/04A4;->A03:LX/03lt;

    .line 26
    .line 27
    invoke-virtual {v0, v3, v4}, LX/03lt;->A02(J)V

    .line 28
    .line 29
    .line 30
    iget-object v7, v5, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 31
    .line 32
    instance-of v0, v7, LX/03zv;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast v7, LX/03zv;

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    iget v11, v5, Landroid/os/Message;->arg1:I

    .line 41
    .line 42
    iget-object v5, v2, LX/04A4;->A01:Landroid/content/Context;

    .line 43
    .line 44
    invoke-static {v5}, LX/0hC1;->A00(Landroid/content/Context;)LX/0hC1;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-wide/16 v13, 0x0

    .line 49
    .line 50
    const-string v10, "com.facebook.analytics2.logger.UPLOAD_NOW"

    .line 51
    .line 52
    new-instance v9, LX/0blA;

    .line 53
    .line 54
    move-object v12, v9

    .line 55
    move-wide v15, v13

    .line 56
    move-object/from16 v17, v10

    .line 57
    .line 58
    invoke-direct/range {v12 .. v17}, LX/0blA;-><init>(JJLjava/lang/String;)V

    .line 59
    .line 60
    .line 61
    move-object v8, v6

    .line 62
    invoke-static/range {v5 .. v11}, LX/0gbj;->A01(Landroid/content/Context;Landroid/os/Bundle;LX/03zv;LX/0WCL;LX/0blA;Ljava/lang/String;I)LX/0gbj;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v1, v0, v10}, LX/0hC1;->A05(LX/0gbj;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-wide v0, 0x7fffffffffffffffL

    .line 70
    .line 71
    .line 72
    .line 73
    .line 74
    iput-wide v0, v2, LX/04A4;->A00:J

    .line 75
    .line 76
    :cond_0
    return-void

    .line 77
    :cond_1
    const-string v1, "IGAnalytics2UploadScheduler"

    .line 78
    .line 79
    const-string v0, "UploadJobConfig cannot be null in IGAnalytics2UploadScheduler"

    .line 80
    .line 81
    invoke-static {v1, v0}, LX/00ro;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
