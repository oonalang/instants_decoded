.class public final LX/0RHr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ajl;


# instance fields
.field public final synthetic A00:LX/0RCM;


# direct methods
.method public constructor <init>(LX/0RCM;)V
    .locals 0

    iput-object p1, p0, LX/0RHr;->A00:LX/0RCM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGv(LX/0PFN;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RHr;->A00:LX/0RCM;

    iget-object v0, v0, LX/0RCM;->A0K:LX/0OKq;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0PFN;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0PFN;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v1, p1, LX/0PFN;->A00:I

    invoke-static {v0}, LX/0OKq;->A00(LX/0OKq;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0btm;

    invoke-interface {v0, v2, v3, p2, v1}, LX/0btm;->ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
