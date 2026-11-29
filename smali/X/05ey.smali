.class public final LX/05ey;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06ao;


# instance fields
.field public final synthetic A00:LX/0YSo;

.field public final synthetic A01:LX/0jlt;


# direct methods
.method public constructor <init>(LX/0YSo;LX/0jlt;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/05ey;->A01:LX/0jlt;

    .line 1
    .line 2
    iput-object p1, p0, LX/05ey;->A00:LX/0YSo;

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final onColdStartMode(IZ)V
    .locals 8

    .line 0
    if-eqz p2, :cond_0

    .line 1
    .line 2
    iget-object v0, p0, LX/05ey;->A01:LX/0jlt;

    .line 3
    .line 4
    iget-boolean v0, v0, LX/0jlt;->A08:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v0, p0, LX/05ey;->A00:LX/0YSo;

    .line 10
    .line 11
    const-string v3, "UXLoggingInitializer:FGColdStart"

    .line 12
    .line 13
    iget-object v1, v0, LX/0YSo;->A00:LX/0mPT;

    .line 14
    .line 15
    iget-object v0, v0, LX/0YSo;->A02:LX/05de;

    .line 16
    .line 17
    iget-object v0, v0, LX/05de;->A03:LX/0Ycr;

    .line 18
    .line 19
    iget-wide v5, v0, LX/0oxk;->A00:J

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    iget-object v0, v1, LX/0mPT;->A00:LX/0fDd;

    .line 23
    .line 24
    iget v4, v0, LX/0fDd;->A01:I

    .line 25
    .line 26
    invoke-static/range {v1 .. v7}, LX/0mPT;->A01(LX/0mPT;Ljava/lang/String;Ljava/lang/String;IJZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
