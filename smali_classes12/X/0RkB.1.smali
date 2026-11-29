.class public final LX/0RkB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/00QC;

.field public static final A04:LX/00PV;


# instance fields
.field public A00:LX/0gdb;

.field public A01:LX/0gdb;

.field public A02:LX/07xo;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A08:[LX/14ze;

    sget-object v1, LX/16zM;->A00:LX/16zM;

    new-instance v0, LX/00QK;

    invoke-direct {v0, v1}, LX/00QK;-><init>(LX/00QC;)V

    sput-object v0, LX/0RkB;->A03:LX/00QC;

    const/16 v0, 0x56

    new-instance v1, LX/0iyl;

    invoke-direct {v1, v0}, LX/0iyl;-><init>(I)V

    sget-object v0, LX/00PV;->A03:LX/00PW;

    invoke-static {v1, v0}, LX/00XZ;->A00(Lkotlin/jvm/functions/Function1;LX/00PV;)LX/00YC;

    move-result-object v0

    sput-object v0, LX/0RkB;->A04:LX/00PV;

    return-void
.end method

.method public static final A00(LX/0gdb;LX/0RkB;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    :try_start_0
    invoke-virtual {p0, p3}, LX/0gdb;->A01(Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception p0

    iget-object v0, p1, LX/0RkB;->A02:LX/07xo;

    invoke-interface {v0, p2, p0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
