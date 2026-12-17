.class public final LX/0oIq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yGl;


# instance fields
.field public final A00:J

.field public final A01:LX/0juQ;


# direct methods
.method public constructor <init>(JJ)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/0oIq;->A00:J

    const-wide/16 v2, 0x0

    cmp-long v0, p3, v2

    if-nez v0, :cond_0

    sget-object v1, LX/0mH6;->A02:LX/0mH6;

    :goto_0
    new-instance v0, LX/0juQ;

    invoke-direct {v0, v1, v1}, LX/0juQ;-><init>(LX/0mH6;LX/0mH6;)V

    iput-object v0, p0, LX/0oIq;->A01:LX/0juQ;

    return-void

    :cond_0
    new-instance v1, LX/0mH6;

    invoke-direct {v1, v2, v3, p3, p4}, LX/0mH6;-><init>(JJ)V

    goto :goto_0
.end method

.method public static A00(LX/0zAl;J)V
    .locals 3

    const-wide/16 v1, 0x0

    new-instance v0, LX/0oIq;

    invoke-direct {v0, p1, p2, v1, v2}, LX/0oIq;-><init>(JJ)V

    invoke-interface {p0, v0}, LX/0zAl;->G1V(LX/0yGl;)V

    return-void
.end method


# virtual methods
.method public final Bfx()J
    .locals 2

    iget-wide v0, p0, LX/0oIq;->A00:J

    return-wide v0
.end method

.method public final D15(J)LX/0juQ;
    .locals 1

    iget-object v0, p0, LX/0oIq;->A01:LX/0juQ;

    return-object v0
.end method

.method public final E6C()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
