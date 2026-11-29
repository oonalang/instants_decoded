.class public final LX/0hy1;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0SQ5;

.field public A02:LX/0TF5;

.field public A03:LX/0TF5;

.field public A04:LX/0Sn8;


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v5, 0x0

    new-instance v4, LX/0SQ5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0SQ5;->A05:Ljava/lang/Boolean;

    iput-object v5, v4, LX/0SQ5;->A04:Ljava/lang/Boolean;

    iput-object v5, v4, LX/0SQ5;->A01:Ljava/lang/Boolean;

    iput-object v5, v4, LX/0SQ5;->A03:Ljava/lang/Boolean;

    iput-object v5, v4, LX/0SQ5;->A02:Ljava/lang/Boolean;

    iput-object v5, v4, LX/0SQ5;->A00:LX/0UPX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0f0L;->A00()LX/0TF5;

    move-result-object v3

    invoke-static {}, LX/0f0L;->A00()LX/0TF5;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v4, p0, LX/0hy1;->A01:LX/0SQ5;

    iput-object v5, p0, LX/0hy1;->A04:LX/0Sn8;

    iput-object v3, p0, LX/0hy1;->A03:LX/0TF5;

    iput-object v2, p0, LX/0hy1;->A02:LX/0TF5;

    iput-wide v0, p0, LX/0hy1;->A00:J

    return-void
.end method
