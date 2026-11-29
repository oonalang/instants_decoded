.class public final LX/0Dpa;
.super LX/0OMm;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>(LX/0OMm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LX/0OMm;->A05()Z

    move-result v0

    iput-boolean v0, p0, LX/0Dpa;->A02:Z

    invoke-virtual {p1}, LX/0OMm;->A00()F

    move-result v0

    iput v0, p0, LX/0Dpa;->A00:F

    invoke-virtual {p1}, LX/0OMm;->A0E()Z

    move-result v0

    iput-boolean v0, p0, LX/0Dpa;->A03:Z

    invoke-virtual {p1}, LX/0OMm;->A01()F

    move-result v0

    iput v0, p0, LX/0Dpa;->A01:F

    invoke-virtual {p1}, LX/0OMm;->A0I()Z

    move-result v0

    iput-boolean v0, p0, LX/0Dpa;->A04:Z

    return-void
.end method
