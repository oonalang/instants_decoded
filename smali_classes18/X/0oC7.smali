.class public final LX/0oC7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0wqN;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0oC7;

.field public A03:LX/0dlh;


# direct methods
.method public constructor <init>(JI)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, LX/0oC7;->A03:LX/0dlh;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, LX/04fh;->A05(Z)V

    iput-wide p1, p0, LX/0oC7;->A01:J

    int-to-long v0, p3

    add-long/2addr p1, v0

    iput-wide p1, p0, LX/0oC7;->A00:J

    return-void
.end method
