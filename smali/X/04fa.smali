.class public final LX/04fa;
.super LX/0ng3;
.source ""


# instance fields
.field public final synthetic A00:LX/04eu;


# direct methods
.method public constructor <init>(LX/04ch;LX/04ew;LX/04eu;)V
    .locals 0

    .line 0
    iput-object p3, p0, LX/04fa;->A00:LX/04eu;

    .line 1
    .line 2
    invoke-direct {p0, p1, p2}, LX/0ng3;-><init>(LX/04ch;LX/04ew;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final A02(LX/0cET;)V
    .locals 4

    .line 0
    iget-boolean v0, p1, LX/0cET;->A0A:Z

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget-object v3, p0, LX/04fa;->A00:LX/04eu;

    .line 5
    .line 6
    iget-object v2, v3, LX/04eu;->A03:Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;

    .line 7
    .line 8
    iget v1, p1, LX/0cET;->A02:I

    .line 9
    .line 10
    iget-object v0, v2, Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;->abrSetting:LX/03sh;

    .line 11
    .line 12
    iget v0, v0, LX/03sh;->A0V:I

    .line 13
    .line 14
    if-lt v1, v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v3, LX/04eu;->A02:LX/04cc;

    .line 17
    .line 18
    invoke-virtual {v0, v2, p1}, LX/04ce;->A02(Lcom/facebook/exoplayer/formatevaluator/configuration/AbrContextAwareConfiguration;LX/0cET;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method
