.class public final LX/09lQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0AKL;

.field public A01:Lkotlin/jvm/functions/Function1;

.field public A02:Z


# direct methods
.method public static final A00(LX/09lQ;LX/02MT;)Z
    .locals 6

    move-object v4, p1

    iget-object v0, p1, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v2, -0x52a21efe

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string p1, "missing_server_evaluation_id"

    :goto_0
    iget-object v3, p0, LX/09lQ;->A00:LX/0AKL;

    iget-object v0, v4, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-interface {v0, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v4}, LX/02MT;->A00()LX/07e6;

    move-result-object v2

    const/4 v5, 0x0

    invoke-static/range {v2 .. v7}, LX/0AKL;->A01(LX/07e6;LX/0AKL;LX/02MT;Ljava/lang/RuntimeException;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p1}, LX/02MT;->A00()LX/07e6;

    move-result-object v0

    if-nez v0, :cond_1

    const-string p1, "malformed_ui"

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/02MT;->A00()LX/07e6;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    :cond_2
    const-string p1, "unmappable_intervention_ui_type"

    goto :goto_0

    :cond_3
    const/4 v0, 0x1

    return v0
.end method
