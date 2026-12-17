.class public final LX/0agu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCt;


# instance fields
.field public final synthetic A00:LX/0Xhr;


# direct methods
.method public constructor <init>(LX/0Xhr;)V
    .locals 0

    iput-object p1, p0, LX/0agu;->A00:LX/0Xhr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F1v(LX/0PW9;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x1

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0agu;->A00:LX/0Xhr;

    sget-wide v0, LX/0Xhr;->A1M:J

    iget-object v0, v4, LX/0Xhr;->A0m:LX/0VFF;

    iget-object v3, p1, LX/0PW9;->A03:Ljava/lang/String;

    iget-object v2, p1, LX/0PW9;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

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

    invoke-virtual {v0, v2, v3, p2}, LX/0aiX;->Fsp(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    iget-object v1, v4, LX/0Xhr;->A0x:Ljava/util/Map;

    iget-object v0, p1, LX/0PW9;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0534;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iput-boolean v5, v4, LX/0Xhr;->A0T:Z

    return-void
.end method
