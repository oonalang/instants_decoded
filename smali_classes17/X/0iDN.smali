.class public final LX/0iDN;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public final A03:I

.field public final A04:Landroid/net/Uri;

.field public final A05:LX/0mFt;

.field public final A06:Ljava/lang/String;

.field public final A07:[B


# direct methods
.method public constructor <init>(LX/0mGI;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0iDN;->A06:Ljava/lang/String;

    iget-wide v0, p1, LX/0mGI;->A02:J

    iput-wide v0, p0, LX/0iDN;->A00:J

    iget-wide v0, p1, LX/0mGI;->A04:J

    iput-wide v0, p0, LX/0iDN;->A02:J

    iget-object v0, p1, LX/0mGI;->A06:Landroid/net/Uri;

    iput-object v0, p0, LX/0iDN;->A04:Landroid/net/Uri;

    iget v0, p1, LX/0mGI;->A00:I

    iput v0, p0, LX/0iDN;->A03:I

    iget-object v0, p1, LX/0mGI;->A0A:[B

    iput-object v0, p0, LX/0iDN;->A07:[B

    iget-wide v0, p1, LX/0mGI;->A03:J

    iput-wide v0, p0, LX/0iDN;->A01:J

    invoke-static {p1}, LX/0mFt;->A00(LX/0mGI;)LX/0mFt;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    iput-object v0, p0, LX/0iDN;->A05:LX/0mFt;

    return-void
.end method
