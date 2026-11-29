.class public final LX/0Riu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aoo;


# instance fields
.field public final synthetic A00:LX/0RCN;


# direct methods
.method public constructor <init>(LX/0RCN;)V
    .locals 0

    iput-object p1, p0, LX/0Riu;->A00:LX/0RCN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGt(LX/0JPQ;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Riu;->A00:LX/0RCN;

    iget-object v5, v0, LX/0RCN;->A06:LX/0KWF;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_1

    iget-object v4, p1, LX/0JPQ;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/0JPQ;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v2, p1, LX/0JPQ;->A00:I

    invoke-static {v4, v3}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0KWF;->A0G:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0m(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0bsn;

    invoke-interface {v0, v3, v4, p2, v2}, LX/0bsn;->G7L(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
