.class public final LX/0ieB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:D

.field public A01:J

.field public final A02:LX/06ge;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/06ge;

    invoke-direct {v0}, LX/06ge;-><init>()V

    iput-object v0, p0, LX/0ieB;->A02:LX/06ge;

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    iput-wide v0, p0, LX/0ieB;->A00:D

    const-wide/high16 v0, -0x8000000000000000L

    iput-wide v0, p0, LX/0ieB;->A01:J

    return-void
.end method
