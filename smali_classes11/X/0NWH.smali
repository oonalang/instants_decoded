.class public final LX/0NWH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0PFB;

.field public A01:LX/0PFl;

.field public A02:LX/0NHC;

.field public A03:Z

.field public volatile A04:Z

.field public volatile A05:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0NWH;->A05:Z

    iput-boolean v0, p0, LX/0NWH;->A04:Z

    iget-object v2, p0, LX/0NWH;->A00:LX/0PFB;

    if-eqz v2, :cond_0

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0PFB;->A02:J

    :cond_0
    iget-object v2, p0, LX/0NWH;->A02:LX/0NHC;

    if-eqz v2, :cond_1

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0NHC;->A00:J

    :cond_1
    iget-object v2, p0, LX/0NWH;->A01:LX/0PFl;

    if-eqz v2, :cond_2

    const-wide/16 v0, 0x0

    iput-wide v0, v2, LX/0PFl;->A01:J

    :cond_2
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0NWH;->A03:Z

    return-void
.end method
