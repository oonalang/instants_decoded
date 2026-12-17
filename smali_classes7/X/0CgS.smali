.class public abstract LX/0CgS;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A02:LX/14dz;

.field public static final Companion:Lcom/instagram/analytics/cobraconfigs/CobraBaseConfig$Companion;


# instance fields
.field public A00:J

.field public A01:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/instagram/analytics/cobraconfigs/CobraBaseConfig$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0CgS;->Companion:Lcom/instagram/analytics/cobraconfigs/CobraBaseConfig$Companion;

    const/16 v1, 0x8

    new-instance v0, LX/0Mrp;

    invoke-direct {v0, v1}, LX/0Mrp;-><init>(I)V

    invoke-static {v0}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    sput-object v0, LX/0CgS;->A02:LX/14dz;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-wide/32 v2, 0x36ee80

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide v2, p0, LX/0CgS;->A01:J

    iput-wide v0, p0, LX/0CgS;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
