.class public final LX/0agr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCt;


# instance fields
.field public final synthetic A00:LX/0Yoi;


# direct methods
.method public constructor <init>(LX/0Yoi;)V
    .locals 0

    iput-object p1, p0, LX/0agr;->A00:LX/0Yoi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1v(LX/0PW9;Ljava/lang/String;)V
    .locals 6

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0agr;->A00:LX/0Yoi;

    iget-object v5, v0, LX/0Yoi;->A06:LX/0R8H;

    const-string v0, "Required value was null."

    if-eqz v5, :cond_1

    iget-object v4, p1, LX/0PW9;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/0PW9;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v2, p1, LX/0PW9;->A00:I

    invoke-static {v4, v3}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v5, LX/0R8H;->A0G:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0mip;

    invoke-interface {v0, v3, v4, p2, v2}, LX/0mip;->Fsk(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
