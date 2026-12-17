.class public final LX/0ZBd;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lfI;


# static fields
.field public static final A00:LX/0ZBd;

.field public static final A01:LX/0R89;

.field public static final A02:LX/0C4Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, LX/0ZBd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZBd;->A00:LX/0ZBd;

    sget-object v0, LX/0C4Z;->A02:LX/0C4Z;

    sput-object v0, LX/0ZBd;->A02:LX/0C4Z;

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/0BvF;

    invoke-direct {v0, v1, v1}, LX/0BvF;-><init>(FF)V

    sput-object v0, LX/0ZBd;->A01:LX/0R89;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final D8O()J
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide v0
.end method

.method public final getDensity()LX/0R89;
    .locals 1

    sget-object v0, LX/0ZBd;->A01:LX/0R89;

    return-object v0
.end method

.method public final getLayoutDirection()LX/0C4Z;
    .locals 1

    sget-object v0, LX/0ZBd;->A02:LX/0C4Z;

    return-object v0
.end method
