.class public final LX/0mm5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0mm5;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0mm5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0mm5;->A00:LX/0mm5;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0TPU;
    .locals 13

    sget-object v12, LX/0cnc;->A05:LX/0cnc;

    const/4 v11, 0x0

    new-instance v10, LX/0TRd;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0TRd;->A00:LX/0T1p;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0TGX;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0TGX;->A00:LX/0RoX;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string/jumbo v8, "n/a"

    const-string v7, ""

    sget-object v6, LX/0XEm;->A00:LX/0XEm;

    const/4 v5, -0x2

    const-wide/high16 v3, -0x4000000000000000L    # -2.0

    const/4 v2, 0x0

    const/4 v0, -0x1

    new-instance v1, LX/0TPU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0TPU;->A0F:Ljava/lang/Object;

    iput-object v12, v1, LX/0TPU;->A0C:LX/0cnc;

    iput-object v8, v1, LX/0TPU;->A0H:Ljava/lang/String;

    iput-object v7, v1, LX/0TPU;->A0G:Ljava/lang/String;

    iput v5, v1, LX/0TPU;->A03:I

    iput-wide v3, v1, LX/0TPU;->A00:D

    iput v2, v1, LX/0TPU;->A07:I

    iput v0, v1, LX/0TPU;->A08:I

    iput-wide v3, v1, LX/0TPU;->A01:D

    iput v5, v1, LX/0TPU;->A05:I

    iput v5, v1, LX/0TPU;->A04:I

    iput v5, v1, LX/0TPU;->A09:I

    iput-object v10, v1, LX/0TPU;->A0A:LX/0TRd;

    iput-object v9, v1, LX/0TPU;->A0B:LX/0TGX;

    iput v5, v1, LX/0TPU;->A06:I

    iput-object v6, v1, LX/0TPU;->A0J:Ljava/util/Set;

    iput-object v6, v1, LX/0TPU;->A0I:Ljava/util/Set;

    iput-object v11, v1, LX/0TPU;->A0E:Ljava/lang/Integer;

    iput-object v11, v1, LX/0TPU;->A0D:LX/0cyj;

    iput v0, v1, LX/0TPU;->A02:I

    iput-boolean v2, v1, LX/0TPU;->A0K:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
