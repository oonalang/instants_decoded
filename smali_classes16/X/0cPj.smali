.class public final LX/0cPj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0cPj;->A01:J

    const-wide/high16 v0, -0x4000000000000000L    # -2.0

    iput-wide v0, p0, LX/0cPj;->A00:J

    return-void
.end method
