.class public final LX/0m1n;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/00QC;

.field public static final A04:LX/00PV;


# instance fields
.field public A00:LX/0cJg;

.field public A01:LX/0cJg;

.field public A02:LX/10AB;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/meta/timetools/core/screentime/serverconfig/ScreenTimeSavedMetricValue;->A0A:[LX/14dz;

    sget-object v1, LX/0uAP;->A00:LX/0uAP;

    new-instance v0, LX/00QK;

    invoke-direct {v0, v1}, LX/00QK;-><init>(LX/00QC;)V

    sput-object v0, LX/0m1n;->A03:LX/00QC;

    const/16 v0, 0x84

    invoke-static {v0}, LX/01F1;->A1B(I)LX/00YI;

    move-result-object v0

    sput-object v0, LX/0m1n;->A04:LX/00PV;

    return-void
.end method

.method public static final A00(LX/0cJg;LX/0m1n;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    :try_start_0
    iget-object v0, p0, LX/0cJg;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0iCZ;

    if-nez p3, :cond_0

    iget v1, p0, LX/0cJg;->A00:I

    iget-object v3, v4, LX/0iCZ;->A01:LX/07yt;

    const/16 v0, 0x9

    new-instance v2, LX/0C99;

    invoke-direct {v2, v1, v0}, LX/0C99;-><init>(II)V

    :goto_0
    invoke-static {v3, v2}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    goto :goto_1

    :cond_0
    iget v0, p0, LX/0cJg;->A00:I

    new-instance v1, LX/0eCq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0eCq;->A00:I

    iput-object p3, v1, LX/0eCq;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v4, LX/0iCZ;->A01:LX/07yt;

    const/4 v0, 0x5

    new-instance v2, LX/0tdA;

    invoke-direct {v2, v0, v4, v1}, LX/0tdA;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :goto_1
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p1, LX/0m1n;->A02:LX/10AB;

    invoke-interface {v0, p2, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
