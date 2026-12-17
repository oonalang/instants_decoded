.class public final LX/0J1n;
.super LX/0IZJ;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0aEs;

.field public final A04:LX/0MmE;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0aEs;LX/0MmE;JJZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0J1n;->A03:LX/0aEs;

    iput-boolean p7, p0, LX/0J1n;->A05:Z

    iput v0, p0, LX/0J1n;->A00:I

    iput-wide p3, p0, LX/0J1n;->A01:J

    iput-wide p5, p0, LX/0J1n;->A02:J

    iput-object p2, p0, LX/0J1n;->A04:LX/0MmE;

    return-void
.end method
