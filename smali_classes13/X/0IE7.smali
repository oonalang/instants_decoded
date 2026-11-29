.class public final LX/0IE7;
.super LX/06ml;
.source ""

# interfaces
.implements LX/04no;


# instance fields
.field public A00:I

.field public A01:J

.field public A02:LX/0HGV;

.field public A03:LX/016o;

.field public A04:Lcom/instagram/api/schemas/XDTThreadsTopReplyImpl;

.field public A05:LX/08AN;

.field public A06:LX/0Uw1;

.field public A07:LX/0C87;

.field public A08:LX/0C87;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/Integer;

.field public A0C:Ljava/lang/Integer;

.field public A0D:Ljava/lang/Integer;

.field public A0E:Ljava/lang/Integer;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/lang/String;

.field public A0H:Ljava/lang/String;

.field public A0I:Ljava/util/List;

.field public A0J:Ljava/util/List;

.field public A0K:Ljava/util/List;

.field public A0L:Ljava/util/List;

.field public A0M:Ljava/util/List;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06mm;-><init>()V

    sget-object v0, LX/0284;->A00:LX/0284;

    iput-object v0, p0, LX/0IE7;->A0L:Ljava/util/List;

    iput-object v0, p0, LX/0IE7;->A0M:Ljava/util/List;

    iput-object v0, p0, LX/0IE7;->A0O:Ljava/util/List;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0IE7;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    iput-object v0, p0, LX/0IE7;->A0D:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0IE7;->A0A:Ljava/lang/Integer;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0IE7;->A01:J

    iput-wide v0, p0, LX/0IE7;->A0U:J

    return-void
.end method


# virtual methods
.method public final BYl()J
    .locals 2

    iget-wide v0, p0, LX/0IE7;->A0U:J

    return-wide v0
.end method

.method public final BYw()J
    .locals 2

    iget-wide v0, p0, LX/0IE7;->A01:J

    return-wide v0
.end method

.method public final E7Z()Z
    .locals 5

    iget-wide v3, p0, LX/0IE7;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final GKL(J)V
    .locals 0

    iput-wide p1, p0, LX/0IE7;->A0U:J

    return-void
.end method

.method public final GKN(J)V
    .locals 0

    iput-wide p1, p0, LX/0IE7;->A01:J

    return-void
.end method
