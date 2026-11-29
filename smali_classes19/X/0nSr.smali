.class public final LX/0nSr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0rBU;


# instance fields
.field public final A00:LX/0rBU;

.field public final synthetic A01:LX/0rBU;

.field public final synthetic A02:LX/0nRk;


# direct methods
.method public constructor <init>(LX/0rBU;LX/0rBU;LX/0nRk;)V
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

    iput-object p2, p0, LX/0nSr;->A01:LX/0rBU;

    iput-object p3, p0, LX/0nSr;->A02:LX/0nRk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0nSr;->A00:LX/0rBU;

    return-void
.end method


# virtual methods
.method public final Byo()J
    .locals 2

    iget-object v0, p0, LX/0nSr;->A00:LX/0rBU;

    invoke-interface {v0}, LX/0rBU;->Byo()J

    move-result-wide v0

    return-wide v0
.end method

.method public final DHl(J)LX/0mYM;
    .locals 8

    iget-object v0, p0, LX/0nSr;->A01:LX/0rBU;

    invoke-interface {v0, p1, p2}, LX/0rBU;->DHl(J)LX/0mYM;

    move-result-object v7

    iget-object v0, v7, LX/0mYM;->A00:LX/0mYd;

    iget-wide v2, v0, LX/0mYd;->A01:J

    iget-wide v0, v0, LX/0mYd;->A00:J

    iget-object v4, p0, LX/0nSr;->A02:LX/0nRk;

    iget-wide v5, v4, LX/0nRk;->A00:J

    add-long/2addr v0, v5

    new-instance v4, LX/0mYd;

    invoke-direct {v4, v2, v3, v0, v1}, LX/0mYd;-><init>(JJ)V

    iget-object v0, v7, LX/0mYM;->A01:LX/0mYd;

    iget-wide v2, v0, LX/0mYd;->A01:J

    iget-wide v0, v0, LX/0mYd;->A00:J

    add-long/2addr v0, v5

    invoke-static {v4, v2, v3, v0, v1}, LX/0mYM;->A00(LX/0mYd;JJ)LX/0mYM;

    move-result-object v0

    return-object v0
.end method

.method public final ELS()Z
    .locals 1

    iget-object v0, p0, LX/0nSr;->A00:LX/0rBU;

    invoke-interface {v0}, LX/0rBU;->ELS()Z

    move-result v0

    return v0
.end method
