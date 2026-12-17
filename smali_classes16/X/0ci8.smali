.class public final LX/0ci8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0ZLZ;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Long;

.field public A04:Ljava/lang/Long;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const-wide/16 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0ci8;->A02:Ljava/lang/Integer;

    iput-object v4, p0, LX/0ci8;->A03:Ljava/lang/Long;

    iput-object v4, p0, LX/0ci8;->A04:Ljava/lang/Long;

    iput-wide v1, p0, LX/0ci8;->A00:J

    iput-boolean v0, p0, LX/0ci8;->A05:Z

    iput-boolean v0, p0, LX/0ci8;->A06:Z

    iput-object v4, p0, LX/0ci8;->A01:LX/0ZLZ;

    return-void
.end method
