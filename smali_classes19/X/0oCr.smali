.class public final LX/0oCr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/01zd;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/0oCr;->A03:J

    iput-wide v0, p0, LX/0oCr;->A02:J

    iput-wide v0, p0, LX/0oCr;->A01:J

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/0oCr;->A00:J

    return-void
.end method
