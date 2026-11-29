.class public final LX/0RHb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ajk;


# instance fields
.field public final synthetic A00:LX/0QNF;


# direct methods
.method public constructor <init>(LX/0QNF;)V
    .locals 0

    iput-object p1, p0, LX/0RHb;->A00:LX/0QNF;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGs(LX/0PFN;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0RHb;->A00:LX/0QNF;

    iget-object v0, v4, LX/0QNF;->A0M:LX/0KWD;

    iget-object v3, p1, LX/0PFN;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0PFN;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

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

    invoke-virtual {v0, v2, v3, p2}, LX/0RIs;->G7P(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v0, v4, LX/0QNF;->A0c:Ljava/util/Map;

    invoke-static {v3, v0}, LX/0141;->A14(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v5, v4, LX/0QNF;->A0s:Z

    return-void
.end method
