.class public abstract LX/0J2v;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide/16 v2, -0x1

    const/16 v0, 0x20

    shl-long/2addr v2, v0

    const-wide v0, 0xffffffffL

    or-long/2addr v0, v2

    sput-wide v0, LX/0J2v;->A00:J

    return-void
.end method
