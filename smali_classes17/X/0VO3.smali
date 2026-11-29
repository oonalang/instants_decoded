.class public abstract LX/0VO3;
.super LX/0qMx;
.source ""


# instance fields
.field public final A00:I

.field public final A01:J

.field public final A02:J

.field public final A03:J

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Ljava/util/Map;

.field public final A0A:Z


# direct methods
.method public constructor <init>(LX/04ix;LX/0ZtK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IIJJZ)V
    .locals 2

    invoke-direct {p0, p2}, LX/0qMx;-><init>(LX/0ZtK;)V

    iget-object v0, p1, LX/04ix;->A05:Ljava/lang/String;

    iput-object v0, p0, LX/0VO3;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/04ix;->A07:[LX/0bDD;

    aget-object v0, v0, p7

    iget-wide v0, v0, LX/0bDD;->A01:J

    iput-wide v0, p0, LX/0VO3;->A03:J

    iput-object p3, p0, LX/0VO3;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0VO3;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/04ix;->A03:Ljava/lang/String;

    iput-object v0, p0, LX/0VO3;->A06:Ljava/lang/String;

    iput-wide p9, p0, LX/0VO3;->A02:J

    iput-object p5, p0, LX/0VO3;->A04:Ljava/lang/String;

    iput p8, p0, LX/0VO3;->A00:I

    iput-wide p11, p0, LX/0VO3;->A01:J

    if-nez p6, :cond_0

    iget-object v1, p1, LX/04ix;->A06:Ljava/util/Map;

    :goto_0
    iput-object v1, p0, LX/0VO3;->A09:Ljava/util/Map;

    iput-boolean p13, p0, LX/0VO3;->A0A:Z

    return-void

    :cond_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v1

    iget-object v0, p1, LX/04ix;->A06:Ljava/util/Map;

    if-eqz v0, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    :cond_1
    invoke-virtual {v1, p6}, Ljava/util/AbstractMap;->putAll(Ljava/util/Map;)V

    goto :goto_0
.end method
