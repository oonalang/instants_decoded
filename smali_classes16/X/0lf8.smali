.class public final LX/0lf8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:J

.field public final A02:LX/06gi;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0BVC;->A0z()LX/06gi;

    move-result-object v0

    iput-object v0, p0, LX/0lf8;->A02:LX/06gi;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, LX/0lf8;->A00:D

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0lf8;->A01:J

    return-void
.end method
