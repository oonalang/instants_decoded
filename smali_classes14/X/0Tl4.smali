.class public final LX/0Tl4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public final A01:LX/01AG;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/04xz;->A00:LX/04xz;

    iput-object v0, p0, LX/0Tl4;->A01:LX/01AG;

    invoke-virtual {v0}, LX/04xz;->now()J

    move-result-wide v0

    iput-wide v0, p0, LX/0Tl4;->A00:J

    return-void
.end method
