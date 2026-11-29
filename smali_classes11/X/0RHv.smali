.class public final LX/0RHv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ajn;


# instance fields
.field public final synthetic A00:LX/0QNF;


# direct methods
.method public constructor <init>(LX/0QNF;)V
    .locals 0

    iput-object p1, p0, LX/0RHv;->A00:LX/0QNF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FH0(LX/0PFN;Ljava/lang/String;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RHv;->A00:LX/0QNF;

    iget-object v0, v0, LX/0QNF;->A0M:LX/0KWD;

    iget-object v4, p1, LX/0PFN;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/0PFN;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v2, p1, LX/0PFN;->A00:I

    iget-object v0, v0, LX/0KWD;->A0A:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RIs;

    invoke-virtual {v0, v3, v4, p2, v2}, LX/0RIs;->G5k(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
