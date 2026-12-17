.class public final LX/0jCX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0inW;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Ljava/lang/Long;

.field public A06:Ljava/lang/Long;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/Long;

.field public A09:Ljava/lang/Long;

.field public A0A:Ljava/lang/Long;

.field public A0B:Ljava/lang/Long;

.field public A0C:Ljava/lang/Long;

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


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x0

    const-wide/16 v1, 0x7530

    const/4 v0, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0jCX;->A04:Ljava/lang/Long;

    iput-wide v1, p0, LX/0jCX;->A01:J

    iput-object v4, p0, LX/0jCX;->A0A:Ljava/lang/Long;

    iput-boolean v3, p0, LX/0jCX;->A0L:Z

    iput-object v4, p0, LX/0jCX;->A09:Ljava/lang/Long;

    iput-object v4, p0, LX/0jCX;->A05:Ljava/lang/Long;

    iput-object v4, p0, LX/0jCX;->A06:Ljava/lang/Long;

    iput-boolean v3, p0, LX/0jCX;->A0M:Z

    iput-object v4, p0, LX/0jCX;->A0B:Ljava/lang/Long;

    iput-boolean v3, p0, LX/0jCX;->A0D:Z

    iput v3, p0, LX/0jCX;->A00:I

    iput-boolean v3, p0, LX/0jCX;->A0E:Z

    iput-boolean v3, p0, LX/0jCX;->A0F:Z

    iput-object v4, p0, LX/0jCX;->A02:LX/0inW;

    iput-boolean v3, p0, LX/0jCX;->A0J:Z

    iput-object v4, p0, LX/0jCX;->A03:Ljava/lang/Long;

    iput-boolean v3, p0, LX/0jCX;->A0G:Z

    iput-boolean v3, p0, LX/0jCX;->A0H:Z

    iput-object v4, p0, LX/0jCX;->A07:Ljava/lang/Long;

    iput-boolean v3, p0, LX/0jCX;->A0I:Z

    iput-object v4, p0, LX/0jCX;->A08:Ljava/lang/Long;

    iput-object v4, p0, LX/0jCX;->A0C:Ljava/lang/Long;

    iput-boolean v3, p0, LX/0jCX;->A0N:Z

    iput-boolean v0, p0, LX/0jCX;->A0K:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method
