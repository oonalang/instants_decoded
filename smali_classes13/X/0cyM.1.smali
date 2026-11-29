.class public final LX/0cyM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ftM;


# instance fields
.field public final synthetic A00:LX/0880;


# direct methods
.method public constructor <init>(LX/0880;)V
    .locals 0

    iput-object p1, p0, LX/0cyM;->A00:LX/0880;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F2B()V
    .locals 3

    iget-object v2, p0, LX/0cyM;->A00:LX/0880;

    iget-object v1, v2, LX/0880;->A07:LX/00kk;

    invoke-static {}, LX/0Smd;->A00()LX/0ToZ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00kf;->A0B(Ljava/lang/Object;)V

    iget-boolean v0, v2, LX/0880;->A0Q:Z

    if-eqz v0, :cond_2

    iget-object v2, v2, LX/0880;->A0H:LX/0Ug7;

    iget-object v1, v2, LX/0Ug7;->A01:LX/0QE6;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Ug7;->A01:LX/0QE6;

    if-nez v1, :cond_0

    iget-object v0, v2, LX/0Ug7;->A03:LX/06gi;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    sget-object v1, LX/0QE6;->A02:LX/0QE6;

    :cond_0
    invoke-static {v1, v2}, LX/0Ug7;->A00(LX/0QE6;LX/0Ug7;)V

    :cond_1
    return-void

    :cond_2
    iget-boolean v0, v2, LX/0880;->A0P:Z

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0880;->A0L:LX/0Rzw;

    invoke-virtual {v0}, LX/0Rzw;->A00()V

    return-void
.end method

.method public final FLS(LX/0aMK;)V
    .locals 3

    iget-object v2, p0, LX/0cyM;->A00:LX/0880;

    iget-object v1, v2, LX/0880;->A0K:LX/0gAl;

    iget-object v0, p1, LX/0aMK;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0gAl;->FLT(Ljava/lang/String;)V

    iget-object v1, v2, LX/0880;->A0J:LX/0Rnr;

    iget-object v0, v2, LX/0880;->A0B:LX/0ThE;

    iget-object v0, v0, LX/0ThE;->A00:LX/0JQS;

    iget-object v0, v0, LX/0JQS;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v0, v0, LX/06hd;->A04:LX/03yt;

    iget-object v0, v0, LX/03yt;->A0E:Ljava/lang/String;

    invoke-virtual {v1, p1, v0}, LX/0Rnr;->A00(LX/0aMK;Ljava/lang/String;)V

    return-void
.end method
