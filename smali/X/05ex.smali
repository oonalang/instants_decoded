.class public final LX/05ex;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06an;


# instance fields
.field public final synthetic A00:LX/0aLI;

.field public final synthetic A01:LX/0j2N;


# direct methods
.method public constructor <init>(LX/0aLI;LX/0j2N;)V
    .locals 0

    .line 0
    iput-object p2, p0, LX/05ex;->A01:LX/0j2N;

    .line 1
    .line 2
    iput-object p1, p0, LX/05ex;->A00:LX/0aLI;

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
    iget-object v0, p0, LX/05ex;->A01:LX/0j2N;

    .line 3
    .line 4
    iget-boolean v0, v0, LX/0j2N;->A08:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    iget-object v0, p0, LX/05ex;->A00:LX/0aLI;

    .line 10
    .line 11
    const-string v3, "UXLoggingInitializer:FGColdStart"

    .line 12
    .line 13
    iget-object v1, v0, LX/0aLI;->A00:LX/0m6N;

    .line 14
    .line 15
    iget-object v0, v0, LX/0aLI;->A02:LX/05dd;

    .line 16
    .line 17
    iget-object v0, v0, LX/05dd;->A03:LX/0aOg;

    .line 18
    .line 19
    iget-wide v5, v0, LX/0plZ;->A00:J

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    iget-object v0, v1, LX/0m6N;->A00:LX/0dGv;

    .line 23
    .line 24
    iget v4, v0, LX/0dGv;->A01:I

    .line 25
    .line 26
    invoke-static/range {v1 .. v7}, LX/0m6N;->A01(LX/0m6N;Ljava/lang/String;Ljava/lang/String;IJZ)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method
