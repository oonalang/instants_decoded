.class public final LX/0ZGN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lyl;


# instance fields
.field public final synthetic A00:LX/0YoK;


# direct methods
.method public constructor <init>(LX/0YoK;)V
    .locals 0

    iput-object p1, p0, LX/0ZGN;->A00:LX/0YoK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1u(LX/0U8M;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ZGN;->A00:LX/0YoK;

    iget-object v0, v0, LX/0YoK;->A0K:LX/0VED;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_1

    iget-object v3, p1, LX/0U8M;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0U8M;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v1, p1, LX/0U8M;->A00:I

    invoke-static {v0}, LX/0VED;->A00(LX/0VED;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0miu;

    invoke-interface {v0, v2, v3, p2, v1}, LX/0miu;->Fsk(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
