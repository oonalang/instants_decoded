.class public final LX/0QYT;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0NWT;

.field public A02:Z

.field public A03:Z

.field public final A04:LX/0Rjq;

.field public final A05:LX/0RzL;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0RzL;->A02:LX/0RzL;

    iput-object v0, p0, LX/0QYT;->A05:LX/0RzL;

    const/4 v1, 0x1

    new-instance v0, LX/0J4k;

    invoke-direct {v0, p0, v1}, LX/0J4k;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0QYT;->A04:LX/0Rjq;

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0QYT;->A00:J

    return-void
.end method
