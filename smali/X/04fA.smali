.class public final LX/04fA;
.super LX/0mUz;
.source ""


# instance fields
.field public final synthetic A00:LX/04et;


# direct methods
.method public constructor <init>(LX/04cg;LX/04eu;LX/04et;)V
    .locals 0

    .line 0
    iput-object p3, p0, LX/04fA;->A00:LX/04et;

    .line 1
    .line 2
    invoke-direct {p0, p1, p2}, LX/0mUz;-><init>(LX/04cg;LX/04eu;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A02(LX/0Xkb;)V
    .locals 4

    .line 0
    iget-boolean v0, p1, LX/0Xkb;->A0A:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v3, p0, LX/04fA;->A00:LX/04et;

    .line 5
    .line 6
    iget-object v2, v3, LX/04et;->A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 7
    .line 8
    iget v1, p1, LX/0Xkb;->A02:I

    .line 9
    .line 10
    iget-object v0, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sg;

    .line 11
    .line 12
    iget v0, v0, LX/03sg;->A0V:I

    .line 13
    .line 14
    if-lt v1, v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v3, LX/04et;->A02:LX/04cb;

    .line 17
    .line 18
    invoke-virtual {v0, v2, p1}, LX/04cd;->A02(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0Xkb;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
