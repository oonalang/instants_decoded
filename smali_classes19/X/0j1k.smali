.class public final LX/0j1k;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/0j1k;

.field public static final A03:LX/0j1k;

.field public static final A04:LX/0j1k;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    new-instance v1, LX/0j1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0j1k;->A01:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0j1k;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0j1k;->A04:LX/0j1k;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/0j1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0j1k;->A01:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0j1k;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0j1k;->A03:LX/0j1k;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v1, LX/0j1k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0j1k;->A01:Ljava/lang/Integer;

    iput-wide v2, v1, LX/0j1k;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0j1k;->A02:LX/0j1k;

    return-void
.end method
