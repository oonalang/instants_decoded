.class public abstract LX/04fl;
.super LX/06hb;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:LX/03yf;

.field public final A02:LX/06ey;

.field public final A03:LX/03yo;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V
    .locals 2

    .line 0
    invoke-direct {p0, p1, p2}, LX/06hb;-><init>(Lcom/instagram/common/session/UserSession;LX/03vd;)V

    .line 1
    .line 2
    .line 3
    const-string v1, "basel_logger"

    .line 4
    .line 5
    new-instance v0, LX/06hd;

    .line 6
    .line 7
    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, LX/04fl;->A00:LX/06ey;

    .line 11
    .line 12
    new-instance v0, LX/06hd;

    .line 13
    .line 14
    invoke-direct {v0, v1}, LX/06hd;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, LX/04fl;->A02:LX/06ey;

    .line 18
    .line 19
    new-instance v0, LX/04ft;

    .line 20
    .line 21
    invoke-direct {v0, p0, p2}, LX/04ft;-><init>(LX/04fl;LX/03vd;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LX/04fl;->A03:LX/03yo;

    .line 25
    .line 26
    new-instance v0, LX/04fx;

    .line 27
    .line 28
    invoke-direct {v0, p0, p2}, LX/04fx;-><init>(LX/04fl;LX/03vd;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, LX/04fl;->A01:LX/03yf;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final A0B()LX/06ey;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04fl;->A00:LX/06ey;

    .line 1
    .line 2
    return-object v0
.end method

.method public final A0C()LX/06ey;
    .locals 1

    .line 0
    iget-object v0, p0, LX/04fl;->A02:LX/06ey;

    .line 1
    .line 2
    return-object v0
.end method
