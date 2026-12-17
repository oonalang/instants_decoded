.class public final LX/07Pb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:LX/06Kg;

.field public A03:LX/06B0;

.field public A04:LX/03cc;

.field public A05:LX/06Da;

.field public A06:LX/06Da;

.field public A07:LX/07b6;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Z


# direct methods
.method public static A00(LX/07Pb;Ljava/lang/String;)V
    .locals 16

    new-instance v11, Landroid/content/Intent;

    invoke-direct {v11}, Landroid/content/Intent;-><init>()V

    const-string v0, "com.facebook.GET_PHONE_ID"

    invoke-virtual {v11, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-object/from16 v10, p1

    invoke-virtual {v11, v10}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    const/high16 v3, 0x8000000

    if-lt v1, v0, :cond_0

    const/high16 v3, 0xc000000

    :cond_0
    move-object/from16 v8, p0

    iget-object v2, v8, LX/07Pb;->A00:Landroid/content/Context;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v7

    const-string v0, "auth"

    invoke-virtual {v7, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v8, LX/07Pb;->A08:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/07Pb;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-object v0, v8, LX/07Pb;->A05:LX/06Da;

    invoke-virtual {v0}, LX/06Da;->A00()LX/02lg;

    move-result-object v6

    iget-object v5, v8, LX/07Pb;->A08:Ljava/lang/String;

    iget-object v4, v8, LX/07Pb;->A0A:Ljava/lang/String;

    iget-boolean v3, v8, LX/07Pb;->A0B:Z

    iget-object v2, v8, LX/07Pb;->A09:Ljava/lang/String;

    const-string v1, "broadcasts"

    new-instance v9, LX/03HZ;

    invoke-direct {v9, v10}, LX/07ay;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, v9, LX/03HZ;->A00:I

    iput-object v6, v9, LX/03HZ;->A02:LX/02lg;

    iput-object v1, v9, LX/03HZ;->A07:Ljava/lang/String;

    iput-object v5, v9, LX/03HZ;->A04:Ljava/lang/String;

    iput-object v4, v9, LX/03HZ;->A06:Ljava/lang/String;

    iput-boolean v3, v9, LX/03HZ;->A08:Z

    iput-object v2, v9, LX/03HZ;->A05:Ljava/lang/String;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v10, v8, LX/07Pb;->A00:Landroid/content/Context;

    iget-object v1, v8, LX/07Pb;->A03:LX/06B0;

    iget-object v0, v8, LX/07Pb;->A07:LX/07b6;

    new-instance v13, LX/010J;

    invoke-direct {v13}, Landroid/content/BroadcastReceiver;-><init>()V

    iput-object v1, v13, LX/010J;->A00:LX/06B0;

    iput-object v0, v13, LX/010J;->A02:LX/07b6;

    iput-object v9, v13, LX/010J;->A01:LX/03HZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v14, v8, LX/07Pb;->A01:Landroid/os/Handler;

    const/4 v15, 0x1

    const/4 v12, 0x0

    move-object/from16 p0, v12

    move-object/from16 p1, v7

    invoke-virtual/range {v10 .. v17}, Landroid/content/Context;->sendOrderedBroadcast(Landroid/content/Intent;Ljava/lang/String;Landroid/content/BroadcastReceiver;Landroid/os/Handler;ILjava/lang/String;Landroid/os/Bundle;)V

    return-void

    :cond_1
    iget-object v0, v8, LX/07Pb;->A05:LX/06Da;

    invoke-virtual {v0}, LX/06Da;->A00()LX/02lg;

    move-result-object v2

    const-string v1, "broadcasts"

    new-instance v9, LX/03HZ;

    invoke-direct {v9, v10}, LX/07ay;-><init>(Ljava/lang/String;)V

    const/4 v0, -0x1

    iput v0, v9, LX/03HZ;->A00:I

    iput-object v2, v9, LX/03HZ;->A02:LX/02lg;

    iput-object v1, v9, LX/03HZ;->A07:Ljava/lang/String;

    goto :goto_0
.end method
