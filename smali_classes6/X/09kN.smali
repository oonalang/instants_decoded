.class public final LX/09kN;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A02:LX/09kN;

.field public static final A03:LX/09kN;

.field public static final A04:LX/09kN;


# instance fields
.field public A00:J

.field public A01:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v2, -0x1

    new-instance v1, LX/09kN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09kN;->A01:Ljava/lang/Integer;

    iput-wide v2, v1, LX/09kN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/09kN;->A04:LX/09kN;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    new-instance v1, LX/09kN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09kN;->A01:Ljava/lang/Integer;

    iput-wide v2, v1, LX/09kN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/09kN;->A03:LX/09kN;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    const-wide/16 v2, -0x1

    new-instance v1, LX/09kN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/09kN;->A01:Ljava/lang/Integer;

    iput-wide v2, v1, LX/09kN;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/09kN;->A02:LX/09kN;

    return-void
.end method
