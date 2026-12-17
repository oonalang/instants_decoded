.class public abstract LX/0Kl5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    invoke-static {}, LX/0NbP;->A07()J

    move-result-wide v0

    sput-wide v0, LX/0Kl5;->A01:J

    invoke-static {}, LX/0NbP;->A05()J

    move-result-wide v0

    sput-wide v0, LX/0Kl5;->A00:J

    invoke-static {}, LX/0NbP;->A0A()J

    move-result-wide v0

    sput-wide v0, LX/0Kl5;->A03:J

    const/4 v0, 0x2

    invoke-static {v0}, LX/01I3;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0Kl5;->A04:J

    invoke-static {}, LX/0NbP;->A06()J

    move-result-wide v0

    sput-wide v0, LX/0Kl5;->A02:J

    return-void
.end method
