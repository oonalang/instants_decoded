.class public final LX/0umm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0pip;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0umm;->$t:I

    iput-object p1, p0, LX/0umm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic get()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0umm;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0umm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/0fm1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fm1;->A01:Landroid/content/Context;

    iput-object v2, v1, LX/0fm1;->A02:Landroid/content/Context;

    const-string v0, "jobscheduler"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/job/JobScheduler;

    iput-object v0, v1, LX/0fm1;->A00:Landroid/app/job/JobScheduler;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    iget-object v0, p0, LX/0umm;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, LX/02rk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02rk;->A00:Landroid/content/Context;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0umm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ec;

    iget-object v0, v0, LX/03ec;->A04:LX/03eA;

    return-object v0

    :pswitch_2
    iget-object v0, p0, LX/0umm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ec;

    iget-object v0, v0, LX/03ec;->A00:Landroid/content/Context;

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0umm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_4
    iget-object v1, p0, LX/0umm;->A00:Ljava/lang/Object;

    check-cast v1, [LX/02ue;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    new-array v1, v0, [LX/02ue;

    :cond_0
    array-length v0, v1

    invoke-static {v1, v0}, LX/0136;->A0y([Ljava/lang/Object;I)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0umm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0umm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_7
    iget-object v0, p0, LX/0umm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    iget-object v0, p0, LX/0umm;->A00:Ljava/lang/Object;

    return-object v0

    :pswitch_9
    iget-object v0, p0, LX/0umm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0254;->A0f(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02ob;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02ob;->CeQ()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_a
    iget-object v1, p0, LX/0umm;->A00:Ljava/lang/Object;

    check-cast v1, LX/14dz;

    sget-object v0, LX/01xd;->A08:[I

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, Lcom/instagram/service/tigon/IGTigonService;->Companion:LX/02lf;

    iget-object v0, p0, LX/0umm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/02lf;->A00(LX/08fd;)Lcom/instagram/service/tigon/IGTigonService;

    move-result-object v0

    return-object v0

    :pswitch_c
    iget-object v2, p0, LX/0umm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pip;

    new-instance v1, LX/0We7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0beh;

    invoke-direct {v0}, LX/0beh;-><init>()V

    iput-object v0, v1, LX/0We7;->A00:LX/0beh;

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0beh;

    iput-object v0, v1, LX/0We7;->A00:LX/0beh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0We7;->A01:Z

    return-object v1

    :pswitch_d
    iget-object v2, p0, LX/0umm;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pip;

    new-instance v6, LX/0X3m;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, v6, LX/0X3m;->A01:Landroid/util/SparseIntArray;

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    iput-object v0, v6, LX/0X3m;->A00:Landroid/util/SparseIntArray;

    const-string v1, "MobileConfigStableSpecifierTranslation"

    invoke-interface {v2}, LX/0pip;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00DB;

    if-nez v3, :cond_2

    const-string v0, "Failed to create state. The ParamsMapList was null"

    invoke-static {v1, v0}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6

    :cond_2
    iget-object v2, v3, LX/00DB;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, v6, LX/0X3m;->A01:Landroid/util/SparseIntArray;

    invoke-static {v3}, LX/00DB;->A00(LX/00DB;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->size()I

    move-result v1

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0, v1}, Landroid/util/SparseIntArray;-><init>(I)V

    iput-object v0, v6, LX/0X3m;->A00:Landroid/util/SparseIntArray;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00gW;

    iget v3, v4, LX/00gW;->A08:I

    iget v0, v4, LX/00gW;->A09:I

    shl-int/lit8 v2, v3, 0xc

    add-int/2addr v2, v0

    iget-object v1, v6, LX/0X3m;->A01:Landroid/util/SparseIntArray;

    iget v0, v4, LX/00gW;->A0C:I

    invoke-virtual {v1, v2, v0}, Landroid/util/SparseIntArray;->put(II)V

    iget-object v1, v6, LX/0X3m;->A00:Landroid/util/SparseIntArray;

    iget v0, v4, LX/00gW;->A07:I

    invoke-virtual {v1, v3, v0}, Landroid/util/SparseIntArray;->put(II)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, v6, LX/0X3m;->A02:Z

    return-object v6

    :pswitch_e
    iget-object v0, p0, LX/0umm;->A00:Ljava/lang/Object;

    check-cast v0, LX/02a8;

    iget-object v6, v0, LX/02a8;->A00:Landroid/content/Context;

    invoke-static {}, LX/0951;->A0C()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v1

    const-string v0, "Do NOT call on the main thread"

    invoke-static {v1, v0}, LX/009s;->A08(ZLjava/lang/String;)V

    const/4 v5, 0x2

    const-string v1, "org.chromium.arc"

    const-string v0, "org.chromium.arc.device_management"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v2, 0x0

    if-eqz v3, :cond_4

    const/4 v1, 0x0

    :goto_2
    aget-object v0, v4, v1

    invoke-virtual {v3, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x1

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    add-int/lit8 v1, v1, 0x1

    if-ge v1, v5, :cond_4

    goto :goto_2

    :pswitch_f
    iget-object v0, p0, LX/0umm;->A00:Ljava/lang/Object;

    check-cast v0, LX/03jw;

    iget-object v3, v0, LX/03jw;->A01:Landroid/content/Context;

    invoke-static {}, LX/03kh;->A00()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    const-string v2, "default"

    :cond_6
    const-string v1, "light_prefs"

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    invoke-static {v0, v2}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v2, p0, LX/0umm;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const-class v1, LX/0cgw;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/0cgw;->A02:LX/0cPO;

    invoke-virtual {v0, v2}, LX/0cPO;->A00(Landroid/content/Context;)LX/0cgw;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
