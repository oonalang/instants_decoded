.class public final LX/0Vcg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16yk;


# static fields
.field public static final A01:LX/16yl;


# instance fields
.field public A00:Landroid/content/Context;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0Vcj;->A00:LX/0Vcj;

    sput-object v0, LX/0Vcg;->A01:LX/16yl;

    return-void
.end method


# virtual methods
.method public final GbJ(Lkotlin/jvm/functions/Function1;)LX/16yl;
    .locals 4

    iget-object v1, p0, LX/0Vcg;->A00:Landroid/content/Context;

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    const/16 v0, 0x6f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    :cond_0
    instance-of v0, v3, Landroid/hardware/SensorManager;

    if-eqz v0, :cond_1

    check-cast v3, Landroid/hardware/SensorManager;

    if-eqz v3, :cond_1

    const/4 v0, 0x6

    invoke-virtual {v3, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, LX/0QVC;->A01:Ljava/util/Map;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0Vct;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0Vct;->A00:Landroid/hardware/SensorManager;

    iput-object p1, v1, LX/0Vct;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x3

    invoke-static {v2, v1, v3, v0}, LX/05xt;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    move-result v0

    if-eqz v0, :cond_1

    return-object v1

    :cond_1
    sget-object v0, LX/0QVC;->A00:Ljava/util/Map;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0Vcg;->A01:LX/16yl;

    return-object v0
.end method
