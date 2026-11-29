.class public final LX/0IuI;
.super LX/0IwK;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:LX/0WCB;

.field public final A04:LX/0MiO;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0WCB;LX/0MiO;JJZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0WCB;-><init>()V

    iput-object p1, p0, LX/0IuI;->A03:LX/0WCB;

    iput-boolean p7, p0, LX/0IuI;->A05:Z

    iput v0, p0, LX/0IuI;->A00:I

    iput-wide p3, p0, LX/0IuI;->A01:J

    iput-wide p5, p0, LX/0IuI;->A02:J

    iput-object p2, p0, LX/0IuI;->A04:LX/0MiO;

    return-void
.end method
