.class public final LX/0ahR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCu;


# instance fields
.field public final synthetic A00:LX/0Xhr;


# direct methods
.method public constructor <init>(LX/0Xhr;)V
    .locals 0

    iput-object p1, p0, LX/0ahR;->A00:LX/0Xhr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1y(LX/0PW9;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0ahR;->A00:LX/0Xhr;

    sget-wide v0, LX/0Xhr;->A1M:J

    iget-object v0, v5, LX/0Xhr;->A0m:LX/0VFF;

    iget-object v4, p1, LX/0PW9;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/0PW9;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v2, p1, LX/0PW9;->A00:I

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0VFF;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00J6;->A0j(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0aiX;

    invoke-virtual {v0, v3, v4, p2, v2}, LX/0aiX;->AMX(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v1, v5, LX/0Xhr;->A0x:Ljava/util/Map;

    iget-object v0, p1, LX/0PW9;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0212;->A0m(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, v5, LX/0Xhr;->A0T:Z

    return-void
.end method
