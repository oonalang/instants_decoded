.class public final LX/0ca6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/08fd;


# direct methods
.method public constructor <init>(LX/08fd;)V
    .locals 0

    iput-object p1, p0, LX/0ca6;->A00:LX/08fd;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    const-string v3, "DeviceStatusExtractor"

    iget-object v2, p0, LX/0ca6;->A00:LX/08fd;

    :try_start_0
    sget-boolean v0, LX/0Qj7;->A02:Z

    invoke-static {v2}, LX/0VPk;->A01(LX/08fd;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/0114;->A0m(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sput-object v0, LX/0Qj7;->A01:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "err in device status"

    invoke-static {v3, v0, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82055c00080cabL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v4

    invoke-static {}, LX/0255;->A0I()LX/03du;

    move-result-object v3

    const v0, 0x39e30764

    new-instance v2, LX/0HKb;

    invoke-direct {v2, p0, v0}, LX/0HKb;-><init>(Ljava/lang/Runnable;I)V

    invoke-static {v4, v5}, LX/0255;->A06(J)J

    move-result-wide v0

    invoke-virtual {v3, v2, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    return-void
.end method
