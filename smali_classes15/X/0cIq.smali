.class public final LX/0cIq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:J

.field public A05:J

.field public A06:J

.field public A07:J

.field public A08:J

.field public A09:LX/06hi;


# virtual methods
.method public final A00(JLjava/lang/String;I)V
    .locals 10

    iget-object v3, p0, LX/0cIq;->A09:LX/06hi;

    const-wide/16 v0, 0x2

    mul-long v7, p1, v0

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const/4 v5, 0x0

    const v6, 0x10d2f3c

    const/4 v9, 0x1

    invoke-virtual/range {v3 .. v9}, LX/06hi;->A0A(Ljava/lang/Integer;Ljava/lang/String;IJZ)J

    move-result-wide v1

    iput-wide v1, p0, LX/0cIq;->A08:J

    const-string/jumbo v0, "transport_type"

    invoke-virtual {v3, v1, v2, v0, p3}, LX/06hi;->A0H(JLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method
