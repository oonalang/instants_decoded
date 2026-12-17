.class public final LX/0kC4;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final synthetic A00:LX/0kC4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0kC4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0kC4;->A00:LX/0kC4;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0P5W;
    .locals 13

    sget-object v12, LX/0Xui;->A05:LX/0Xui;

    const/4 v11, 0x0

    new-instance v10, LX/0TsH;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v11, v10, LX/0TsH;->A00:LX/0M29;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0TsS;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0TsS;->A00:LX/0M2Q;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v8, "n/a"

    const-string v7, ""

    sget-object v6, LX/0uA3;->A00:LX/0uA3;

    const/4 v5, -0x2

    const-wide/high16 v3, -0x4000000000000000L    # -2.0

    const/4 v2, 0x0

    const/4 v0, -0x1

    new-instance v1, LX/0P5W;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0P5W;->A0F:Ljava/lang/Object;

    iput-object v12, v1, LX/0P5W;->A0C:LX/0Xui;

    iput-object v8, v1, LX/0P5W;->A0H:Ljava/lang/String;

    iput-object v7, v1, LX/0P5W;->A0G:Ljava/lang/String;

    iput v5, v1, LX/0P5W;->A03:I

    iput-wide v3, v1, LX/0P5W;->A00:D

    iput v2, v1, LX/0P5W;->A07:I

    iput v0, v1, LX/0P5W;->A08:I

    iput-wide v3, v1, LX/0P5W;->A01:D

    iput v5, v1, LX/0P5W;->A05:I

    iput v5, v1, LX/0P5W;->A04:I

    iput v5, v1, LX/0P5W;->A09:I

    iput-object v10, v1, LX/0P5W;->A0A:LX/0TsH;

    iput-object v9, v1, LX/0P5W;->A0B:LX/0TsS;

    iput v5, v1, LX/0P5W;->A06:I

    iput-object v6, v1, LX/0P5W;->A0J:Ljava/util/Set;

    iput-object v6, v1, LX/0P5W;->A0I:Ljava/util/Set;

    iput-object v11, v1, LX/0P5W;->A0E:Ljava/lang/Integer;

    iput-object v11, v1, LX/0P5W;->A0D:LX/0d0P;

    iput v0, v1, LX/0P5W;->A02:I

    iput-boolean v2, v1, LX/0P5W;->A0K:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
