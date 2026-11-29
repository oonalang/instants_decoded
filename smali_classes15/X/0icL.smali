.class public final LX/0icL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:I

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:LX/0Rjs;

.field public A09:LX/0IGO;

.field public A0A:Ljava/lang/Boolean;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/Set;

.field public A0G:Ljava/util/Set;

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0icL;->A05:J

    sget-object v0, LX/0IGO;->A06:LX/0IGO;

    iput-object v0, p0, LX/0icL;->A09:LX/0IGO;

    const-string v0, ""

    iput-object v0, p0, LX/0icL;->A0D:Ljava/lang/String;

    iput-object v0, p0, LX/0icL;->A0B:Ljava/lang/String;

    iput-object v0, p0, LX/0icL;->A0E:Ljava/lang/String;

    iput-object v0, p0, LX/0icL;->A0C:Ljava/lang/String;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0icL;->A0F:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0icL;->A0G:Ljava/util/Set;

    const/4 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0Rjs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0Rjs;->A01:I

    iput v0, v1, LX/0Rjs;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0icL;->A08:LX/0Rjs;

    return-void
.end method
