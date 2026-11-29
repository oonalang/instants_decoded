.class public final LX/0Mp6;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0LVT;


# instance fields
.field public A00:J

.field public A01:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LVT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Mp6;->A02:LX/0LVT;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v0, 0xdbba0

    iput-wide v0, p0, LX/0Mp6;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Mp6;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
