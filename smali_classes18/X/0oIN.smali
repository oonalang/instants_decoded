.class public final LX/0oIN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yGl;


# instance fields
.field public final A00:LX/0yGl;

.field public final synthetic A01:LX/0yGl;

.field public final synthetic A02:LX/0oGo;


# direct methods
.method public constructor <init>(LX/0yGl;LX/0yGl;LX/0oGo;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x0,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p2, p0, LX/0oIN;->A01:LX/0yGl;

    iput-object p3, p0, LX/0oIN;->A02:LX/0oGo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0oIN;->A00:LX/0yGl;

    return-void
.end method


# virtual methods
.method public final Bfx()J
    .locals 2

    iget-object v0, p0, LX/0oIN;->A00:LX/0yGl;

    invoke-interface {v0}, LX/0yGl;->Bfx()J

    move-result-wide v0

    return-wide v0
.end method

.method public final D15(J)LX/0juQ;
    .locals 9

    iget-object v0, p0, LX/0oIN;->A01:LX/0yGl;

    invoke-interface {v0, p1, p2}, LX/0yGl;->D15(J)LX/0juQ;

    move-result-object v5

    iget-object v0, v5, LX/0juQ;->A00:LX/0mH6;

    iget-wide v2, v0, LX/0mH6;->A01:J

    iget-wide v0, v0, LX/0mH6;->A00:J

    iget-object v4, p0, LX/0oIN;->A02:LX/0oGo;

    iget-wide v7, v4, LX/0oGo;->A00:J

    add-long/2addr v0, v7

    new-instance v6, LX/0mH6;

    invoke-direct {v6, v2, v3, v0, v1}, LX/0mH6;-><init>(JJ)V

    iget-object v0, v5, LX/0juQ;->A01:LX/0mH6;

    iget-wide v4, v0, LX/0mH6;->A01:J

    iget-wide v2, v0, LX/0mH6;->A00:J

    add-long/2addr v2, v7

    new-instance v1, LX/0mH6;

    invoke-direct {v1, v4, v5, v2, v3}, LX/0mH6;-><init>(JJ)V

    new-instance v0, LX/0juQ;

    invoke-direct {v0, v6, v1}, LX/0juQ;-><init>(LX/0mH6;LX/0mH6;)V

    return-object v0
.end method

.method public final E6C()Z
    .locals 1

    iget-object v0, p0, LX/0oIN;->A00:LX/0yGl;

    invoke-interface {v0}, LX/0yGl;->E6C()Z

    move-result v0

    return v0
.end method
