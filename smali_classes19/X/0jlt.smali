.class public final LX/0jlt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Set;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z


# direct methods
.method public constructor <init>()V
    .locals 11

    const-string v10, ""

    sget-object v9, LX/0XEm;->A00:LX/0XEm;

    const/4 v8, 0x0

    const-wide/16 v6, 0x1388

    const-wide/16 v4, 0xfa

    const-wide/16 v2, 0x3e8

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v10, p0, LX/0jlt;->A05:Ljava/lang/String;

    iput-boolean v8, p0, LX/0jlt;->A0a:Z

    iput-boolean v8, p0, LX/0jlt;->A0b:Z

    iput-object v9, p0, LX/0jlt;->A06:Ljava/util/Set;

    iput-boolean v8, p0, LX/0jlt;->A07:Z

    iput-boolean v8, p0, LX/0jlt;->A0P:Z

    iput-boolean v8, p0, LX/0jlt;->A0S:Z

    iput-wide v6, p0, LX/0jlt;->A00:J

    iput-boolean v8, p0, LX/0jlt;->A08:Z

    iput-boolean v8, p0, LX/0jlt;->A09:Z

    iput-boolean v8, p0, LX/0jlt;->A0G:Z

    iput-boolean v8, p0, LX/0jlt;->A0Y:Z

    iput-boolean v8, p0, LX/0jlt;->A0W:Z

    iput-boolean v8, p0, LX/0jlt;->A0V:Z

    iput-boolean v8, p0, LX/0jlt;->A0U:Z

    iput-boolean v8, p0, LX/0jlt;->A0T:Z

    iput-wide v4, p0, LX/0jlt;->A02:J

    iput-wide v2, p0, LX/0jlt;->A01:J

    iput-boolean v8, p0, LX/0jlt;->A0O:Z

    iput-boolean v8, p0, LX/0jlt;->A0F:Z

    iput-boolean v8, p0, LX/0jlt;->A0R:Z

    iput-boolean v8, p0, LX/0jlt;->A0E:Z

    iput-boolean v8, p0, LX/0jlt;->A0X:Z

    iput-boolean v8, p0, LX/0jlt;->A0B:Z

    iput-boolean v8, p0, LX/0jlt;->A0K:Z

    iput-wide v0, p0, LX/0jlt;->A03:J

    iput-boolean v8, p0, LX/0jlt;->A0A:Z

    iput-boolean v8, p0, LX/0jlt;->A0H:Z

    iput-boolean v8, p0, LX/0jlt;->A0D:Z

    iput-boolean v8, p0, LX/0jlt;->A0C:Z

    iput-wide v0, p0, LX/0jlt;->A04:J

    iput-boolean v8, p0, LX/0jlt;->A0Z:Z

    iput-boolean v8, p0, LX/0jlt;->A0Q:Z

    iput-boolean v8, p0, LX/0jlt;->A0M:Z

    iput-boolean v8, p0, LX/0jlt;->A0L:Z

    iput-boolean v8, p0, LX/0jlt;->A0I:Z

    iput-boolean v8, p0, LX/0jlt;->A0J:Z

    iput-boolean v8, p0, LX/0jlt;->A0N:Z

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 1

    iget-boolean v0, p0, LX/0jlt;->A0Y:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0jlt;->A0T:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
