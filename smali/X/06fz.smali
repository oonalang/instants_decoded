.class public final LX/06fz;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:LX/06eo;

.field public A02:Ljava/lang/String;

.field public final A03:LX/08fd;


# direct methods
.method public constructor <init>(LX/08fd;)V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    iput-object p1, p0, LX/06fz;->A03:LX/08fd;

    .line 4
    .line 5
    sget-object v0, LX/06eo;->A03:LX/06eo;

    .line 6
    .line 7
    iput-object v0, p0, LX/06fz;->A01:LX/06eo;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final A00()LX/06ep;
    .locals 4

    .line 0
    iget-object v0, p0, LX/06fz;->A02:Ljava/lang/String;

    .line 1
    .line 2
    iget-object v3, p0, LX/06fz;->A00:LX/06ey;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    if-nez v3, :cond_1

    .line 7
    .line 8
    new-instance v3, LX/06hd;

    .line 9
    .line 10
    invoke-direct {v3, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v2, p0, LX/06fz;->A03:LX/08fd;

    .line 14
    .line 15
    iget-object v1, p0, LX/06fz;->A01:LX/06eo;

    .line 16
    .line 17
    new-instance v0, LX/06ep;

    .line 18
    .line 19
    invoke-direct {v0, v3, v1, v2}, LX/06ep;-><init>(LX/06ey;LX/06eo;LX/08fd;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    const-string v1, "must set one of mModuleName or mAnalyticsModule"

    .line 24
    .line 25
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw v0
.end method

.method public final A01(LX/06eo;)V
    .locals 0

    .line 0
    iput-object p1, p0, LX/06fz;->A01:LX/06eo;

    .line 1
    .line 2
    return-void
.end method
