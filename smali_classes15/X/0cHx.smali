.class public final LX/0cHx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public final A03:I

.field public final A04:Landroid/net/Uri;

.field public final A05:LX/0jHn;

.field public final A06:Ljava/lang/String;

.field public final A07:[B


# direct methods
.method public constructor <init>(LX/0jKO;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0cHx;->A06:Ljava/lang/String;

    iget-wide v0, p1, LX/0jKO;->A02:J

    iput-wide v0, p0, LX/0cHx;->A00:J

    iget-wide v0, p1, LX/0jKO;->A04:J

    iput-wide v0, p0, LX/0cHx;->A02:J

    iget-object v0, p1, LX/0jKO;->A06:Landroid/net/Uri;

    iput-object v0, p0, LX/0cHx;->A04:Landroid/net/Uri;

    iget v0, p1, LX/0jKO;->A00:I

    iput v0, p0, LX/0cHx;->A03:I

    iget-object v0, p1, LX/0jKO;->A0A:[B

    iput-object v0, p0, LX/0cHx;->A07:[B

    iget-wide v0, p1, LX/0jKO;->A03:J

    iput-wide v0, p0, LX/0cHx;->A01:J

    invoke-static {p1}, LX/0jHn;->A00(LX/0jKO;)LX/0jHn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0cHx;->A05:LX/0jHn;

    return-void
.end method
