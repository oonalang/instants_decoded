.class public final LX/0rzp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1cAN;


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:Ljava/io/InputStream;

.field public final A04:[LX/04ph;

.field public final synthetic A05:LX/04wo;

.field public final synthetic A06:LX/06mv;


# direct methods
.method public constructor <init>(LX/001F;LX/04wo;LX/06mv;J)V
    .locals 3

    iput-object p2, p0, LX/0rzp;->A05:LX/04wo;

    iput-object p3, p0, LX/0rzp;->A06:LX/06mv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p1, LX/001F;->A04:Ljava/util/List;

    const/4 v0, 0x0

    new-array v0, v0, [LX/04ph;

    invoke-interface {v1, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/04ph;

    iput-object v0, p0, LX/0rzp;->A04:[LX/04ph;

    const-wide/16 v1, -0x1

    cmp-long v0, p4, v1

    if-nez v0, :cond_0

    invoke-interface {p2}, LX/04wo;->getContentLength()J

    move-result-wide p4

    :cond_0
    iput-wide p4, p0, LX/0rzp;->A02:J

    invoke-interface {p2}, LX/04wo;->getContentLength()J

    move-result-wide v0

    iput-wide v0, p0, LX/0rzp;->A01:J

    invoke-interface {p2}, LX/04wo;->BYW()Ljava/io/InputStream;

    move-result-object v0

    iput-object v0, p0, LX/0rzp;->A03:Ljava/io/InputStream;

    iget v0, p1, LX/001F;->A02:I

    iput v0, p0, LX/0rzp;->A00:I

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 1

    iget-object v0, p0, LX/0rzp;->A05:LX/04wo;

    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    return-void
.end method
