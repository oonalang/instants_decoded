.class public final LX/0myL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:F

.field public static A01:F

.field public static A02:Landroid/content/ContentResolver;

.field public static A03:Landroid/hardware/Sensor;

.field public static A04:Landroid/hardware/SensorManager;

.field public static A05:LX/0iG1;

.field public static A06:Z

.field public static A07:[F

.field public static final A08:Landroidx/compose/runtime/MutableState;

.field public static final A09:Landroidx/compose/runtime/MutableState;

.field public static final A0A:LX/0nTG;

.field public static final A0B:LX/0S3w;

.field public static final A0C:LX/0myL;

.field public static final A0D:[F

.field public static final A0E:[F

.field public static final A0F:[F

.field public static final A0G:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0myL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0myL;->A0C:LX/0myL;

    sget-object v0, LX/0iG1;->A02:LX/0iG1;

    sget-object v2, LX/06jv;->A00:LX/06jv;

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    sput-object v0, LX/0myL;->A09:Landroidx/compose/runtime/MutableState;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    sput-object v0, LX/0myL;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0myL;->A0G:Ljava/util/Set;

    const/4 v0, 0x4

    new-array v0, v0, [F

    sput-object v0, LX/0myL;->A0F:[F

    const/16 v0, 0x9

    new-array v0, v0, [F

    sput-object v0, LX/0myL;->A0E:[F

    const/4 v0, 0x3

    new-array v0, v0, [F

    sput-object v0, LX/0myL;->A0D:[F

    new-instance v0, LX/0nTG;

    invoke-direct {v0, v1}, LX/0nTG;-><init>(I)V

    sput-object v0, LX/0myL;->A0A:LX/0nTG;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/0S3w;

    invoke-direct {v0, v1}, LX/0S3w;-><init>(Landroid/os/Handler;)V

    sput-object v0, LX/0myL;->A0B:LX/0S3w;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()V
    .locals 4

    sget-object v3, LX/0myL;->A04:Landroid/hardware/SensorManager;

    if-eqz v3, :cond_0

    sget-object v2, LX/0myL;->A03:Landroid/hardware/Sensor;

    if-eqz v2, :cond_0

    sget-object v0, LX/0myL;->A0G:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    sget-boolean v0, LX/0myL;->A06:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0myL;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/0myL;->A0A:LX/0nTG;

    const/16 v0, 0x411a

    invoke-static {v2, v1, v3, v0}, LX/05xt;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    move-result v0

    sput-boolean v0, LX/0myL;->A06:Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Landroid/content/Context;Ljava/lang/Object;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v4, LX/0myL;->A0G:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    sget-object v1, LX/0myL;->A04:Landroid/hardware/SensorManager;

    if-nez v1, :cond_0

    const-class v0, Landroid/hardware/SensorManager;

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/SensorManager;

    :cond_0
    sput-object v1, LX/0myL;->A04:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_4

    const/16 v0, 0xf

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    if-nez v0, :cond_1

    const/16 v0, 0xb

    invoke-virtual {v1, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v0

    :cond_1
    :goto_0
    sput-object v0, LX/0myL;->A03:Landroid/hardware/Sensor;

    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v5

    sput-object v5, LX/0myL;->A02:Landroid/content/ContentResolver;

    const-string v3, "animator_duration_scale"

    invoke-static {v3}, Landroid/provider/Settings$Global;->getUriFor(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v1, LX/0myL;->A0B:LX/0S3w;

    const/4 v0, 0x0

    invoke-virtual {v5, v2, v0, v1}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sget-object v1, LX/0myL;->A02:Landroid/content/ContentResolver;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v3, v0}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_2

    const/4 v2, 0x1

    :cond_2
    sget-object v0, LX/0myL;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v2}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/0iG1;->A02:LX/0iG1;

    sput-object v1, LX/0myL;->A05:LX/0iG1;

    sget-object v0, LX/0myL;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_3
    invoke-interface {v4, p2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    sput-object v0, LX/0myL;->A07:[F

    sput-object v0, LX/0myL;->A05:LX/0iG1;

    invoke-static {}, LX/0myL;->A00()V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A02(Ljava/lang/Object;)V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0myL;->A0G:Ljava/util/Set;

    invoke-interface {v1, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    sget-boolean v0, LX/0myL;->A06:Z

    if-eqz v0, :cond_1

    sget-object v1, LX/0myL;->A04:Landroid/hardware/SensorManager;

    if-eqz v1, :cond_0

    sget-object v0, LX/0myL;->A0A:LX/0nTG;

    invoke-static {v0, v1}, LX/05xt;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    :cond_0
    sput-boolean v2, LX/0myL;->A06:Z

    :cond_1
    const/4 v2, 0x0

    sput-object v2, LX/0myL;->A07:[F

    sput-object v2, LX/0myL;->A05:LX/0iG1;

    sget-object v1, LX/0myL;->A02:Landroid/content/ContentResolver;

    if-eqz v1, :cond_2

    sget-object v0, LX/0myL;->A0B:LX/0S3w;

    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    :cond_2
    sput-object v2, LX/0myL;->A02:Landroid/content/ContentResolver;

    :cond_3
    return-void
.end method
