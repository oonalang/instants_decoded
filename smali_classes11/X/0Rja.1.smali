.class public final LX/0Rja;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0aop;


# instance fields
.field public final synthetic A00:LX/0QNG;


# direct methods
.method public constructor <init>(LX/0QNG;)V
    .locals 0

    iput-object p1, p0, LX/0Rja;->A00:LX/0QNG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FGw(LX/0JPQ;Ljava/lang/String;)V
    .locals 7

    const/4 v6, 0x1

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0Rja;->A00:LX/0QNG;

    sget-wide v0, LX/0QNG;->A1K:J

    iget-object v0, v5, LX/0QNG;->A0l:LX/0OLr;

    iget-object v4, p1, LX/0JPQ;->A03:Ljava/lang/String;

    iget-object v3, p1, LX/0JPQ;->A02:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;

    iget v2, p1, LX/0JPQ;->A00:I

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0OLr;->A0D:Ljava/util/Map;

    invoke-static {v0}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/00S1;->A0i(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rki;

    invoke-virtual {v0, v3, v4, p2, v2}, LX/0Rki;->ANR(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaEffect;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_0

    :cond_0
    iget-object v1, v5, LX/0QNG;->A0w:Ljava/util/Map;

    iget-object v0, p1, LX/0JPQ;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/01E6;->A0X(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-interface {v0, p2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-boolean v6, v5, LX/0QNG;->A0T:Z

    return-void
.end method
