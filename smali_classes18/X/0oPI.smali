.class public final LX/0oPI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/16yk;


# static fields
.field public static final A02:LX/16yl;

.field public static final A03:LX/0dji;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    const-wide/high16 v3, -0x4010000000000000L    # -1.0

    const-wide/16 v5, 0x0

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0dji;

    invoke-direct/range {v0 .. v6}, LX/0dji;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;DD)V

    sput-object v0, LX/0oPI;->A03:LX/0dji;

    sget-object v0, LX/0oPK;->A00:LX/0oPK;

    sput-object v0, LX/0oPI;->A02:LX/16yl;

    return-void
.end method


# virtual methods
.method public final GbJ(Lkotlin/jvm/functions/Function1;)LX/16yl;
    .locals 5

    iget-object v0, p0, LX/0oPI;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/hardware/SensorManager;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0oPI;->A00:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0jKK;

    invoke-direct {v0, p0, p1}, LX/0jKK;-><init>(LX/0oPI;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0f9M;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0f9M;->A01:Landroid/hardware/SensorManager;

    iput-object v1, v4, LX/0f9M;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v4, LX/0f9M;->A02:LX/0jKK;

    const/16 v1, 0x8

    new-instance v0, LX/0nHT;

    invoke-direct {v0, v4, v1}, LX/0nHT;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v4, LX/0f9M;->A03:LX/0nHT;

    const/16 v0, 0xb

    invoke-virtual {v2, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object v3

    iput-object v3, v4, LX/0f9M;->A00:Landroid/hardware/Sensor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0f9M;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, v4, LX/0f9M;->A01:Landroid/hardware/SensorManager;

    iget-object v1, v4, LX/0f9M;->A03:LX/0nHT;

    const/4 v0, 0x3

    invoke-static {v3, v1, v2, v0}, LX/05xt;->A01(Landroid/hardware/Sensor;Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;I)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/0oPJ;

    invoke-direct {v0, v4}, LX/0oPJ;-><init>(LX/0f9M;)V

    return-object v0

    :cond_0
    iget-object v1, v4, LX/0f9M;->A01:Landroid/hardware/SensorManager;

    iget-object v0, v4, LX/0f9M;->A03:LX/0nHT;

    invoke-static {v0, v1}, LX/05xt;->A00(Landroid/hardware/SensorEventListener;Landroid/hardware/SensorManager;)V

    const/4 v0, 0x0

    iput-object v0, v4, LX/0f9M;->A05:LX/0pge;

    :cond_1
    sget-object v0, LX/0oPI;->A03:LX/0dji;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0oPI;->A02:LX/16yl;

    return-object v0
.end method
