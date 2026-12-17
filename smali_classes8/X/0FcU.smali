.class public final LX/0FcU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/os/PowerManager$OnThermalStatusChangedListener;


# static fields
.field public static final A00:LX/0FcU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FcU;

    invoke-direct {v0}, LX/0FcU;-><init>()V

    sput-object v0, LX/0FcU;->A00:LX/0FcU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onThermalStatusChanged(I)V
    .locals 8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    sget v5, LX/0FBh;->A00:I

    if-eq p1, v5, :cond_0

    sget-wide v3, LX/0FBh;->A01:J

    sub-long v1, v6, v3

    const-string v0, "thermal_status_change"

    invoke-static {v5, p1, v0, v1, v2}, LX/0FBh;->A00(IILjava/lang/String;J)V

    sput p1, LX/0FBh;->A00:I

    sput-wide v6, LX/0FBh;->A01:J

    :cond_0
    return-void
.end method
