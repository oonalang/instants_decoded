.class public final LX/0dZm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/AlarmManager;

.field public A01:Landroid/content/Context;

.field public A02:LX/00IT;

.field public A03:LX/00IS;

.field public A04:LX/1Gym;

.field public A05:LX/11zx;

.field public A06:LX/00IJ;

.field public A07:LX/0Xwz;

.field public A08:Ljava/util/Map;

.field public final A09:LX/1Cdl;

.field public final A0A:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/00IT;LX/00IG;LX/11zx;LX/00IJ;LX/0Xwz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/00IR;->A00:LX/00IR;

    iput-object v0, p0, LX/0dZm;->A03:LX/00IS;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0dZm;->A0A:Ljava/util/Map;

    const/4 v1, 0x1

    new-instance v0, LX/0mye;

    invoke-direct {v0, p0, v1}, LX/0mye;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0dZm;->A09:LX/1Cdl;

    iput-object p1, p0, LX/0dZm;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/0dZm;->A07:LX/0Xwz;

    const-string v1, "alarm"

    const-class v0, Landroid/app/AlarmManager;

    invoke-virtual {p6, v0, v1}, LX/0Xwz;->A00(Ljava/lang/Class;Ljava/lang/String;)LX/00IS;

    move-result-object v1

    invoke-virtual {v1}, LX/00IS;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00IS;->A01()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/AlarmManager;

    iput-object v0, p0, LX/0dZm;->A00:Landroid/app/AlarmManager;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    invoke-static {v0}, LX/0eCm;->A01(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, LX/00IG;->A00(Landroid/content/Context;Ljava/lang/String;)LX/1Gym;

    move-result-object v0

    iput-object v0, p0, LX/0dZm;->A04:LX/1Gym;

    iput-object p4, p0, LX/0dZm;->A05:LX/11zx;

    iput-object p2, p0, LX/0dZm;->A02:LX/00IT;

    iput-object p5, p0, LX/0dZm;->A06:LX/00IJ;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, p0, LX/0dZm;->A08:Ljava/util/Map;

    return-void

    :cond_0
    const-string v0, "Cannot acquire Alarm service"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A00(Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, LX/0dZm;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/PendingIntent;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0dZm;->A06:LX/00IJ;

    iget-object v0, p0, LX/0dZm;->A00:Landroid/app/AlarmManager;

    invoke-virtual {v1, v0, v2}, LX/00IJ;->A05(Landroid/app/AlarmManager;Landroid/app/PendingIntent;)V

    :cond_0
    iget-object v0, p0, LX/0dZm;->A04:LX/1Gym;

    invoke-interface {v0}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v2

    const-wide/32 v0, 0x1d4c0

    invoke-interface {v2, p1, v0, v1}, LX/1Jgm;->FnF(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/1Jgm;->Abu()V

    return-void
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0dZm;->A04:LX/1Gym;

    const-wide/32 v0, 0x1d4c0

    move-object v2, v6

    check-cast v2, LX/0mtM;

    const/4 v10, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v5, v0, v1}, LX/0mtM;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    const-string v2, "com.facebook.rti.fbns.intent.REGISTER_RETRY"

    invoke-static {v2}, LX/0898;->A0J(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    const-string v2, "pkg_name"

    invoke-virtual {v3, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "appid"

    move-object/from16 v7, p2

    invoke-virtual {v3, v2, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v4, LX/0dZm;->A02:LX/00IT;

    invoke-virtual {v2, v3}, LX/00IT;->A04(Landroid/content/Intent;)V

    new-instance v9, LX/06kv;

    invoke-direct {v9}, LX/06kv;-><init>()V

    iget-object v11, v4, LX/0dZm;->A01:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    invoke-virtual {v9, v3, v2}, LX/06kv;->A0A(Landroid/content/Intent;Ljava/lang/ClassLoader;)V

    iget-wide v2, v9, LX/06kw;->A01:J

    const-wide/16 v7, 0x1

    or-long/2addr v2, v7

    iput-wide v2, v9, LX/06kw;->A01:J

    iget-object v2, v4, LX/0dZm;->A09:LX/1Cdl;

    iput-object v2, v9, LX/06kw;->A08:LX/1Cdl;

    const/high16 v2, 0x8000000

    invoke-virtual {v9, v11, v10, v2}, LX/06kw;->A03(Landroid/content/Context;II)Landroid/app/PendingIntent;

    move-result-object v3

    iget-object v2, v4, LX/0dZm;->A08:Ljava/util/Map;

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v14

    add-long/2addr v14, v0

    iget-object v10, v4, LX/0dZm;->A06:LX/00IJ;

    iget-object v12, v4, LX/0dZm;->A00:Landroid/app/AlarmManager;

    const/4 v13, 0x2

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, LX/00IJ;->A06(Landroid/content/Context;Landroid/app/AlarmManager;IJLandroid/app/PendingIntent;)V

    const-wide/16 v2, 0x2

    mul-long/2addr v0, v2

    const-wide/32 v3, 0x5265c00

    cmp-long v2, v0, v3

    if-lez v2, :cond_0

    const-wide/32 v0, 0x5265c00

    :cond_0
    invoke-interface {v6}, LX/1Gym;->Aoq()LX/1Jgm;

    move-result-object v2

    invoke-interface {v2, v5, v0, v1}, LX/1Jgm;->FnF(Ljava/lang/String;J)V

    invoke-interface {v2}, LX/1Jgm;->Abu()V

    return-void
.end method
