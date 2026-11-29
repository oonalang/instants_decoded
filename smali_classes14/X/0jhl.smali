.class public final LX/0jhl;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic A00:LX/0IO7;

.field public final synthetic A01:Ljava/lang/String;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:LX/05op;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0IO7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05op;Z)V
    .locals 1

    iput-object p1, p0, LX/0jhl;->A00:LX/0IO7;

    iput-object p2, p0, LX/0jhl;->A01:Ljava/lang/String;

    iput-object p3, p0, LX/0jhl;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0jhl;->A02:Ljava/lang/String;

    iput-boolean p6, p0, LX/0jhl;->A05:Z

    iput-object p5, p0, LX/0jhl;->A04:LX/05op;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LX/0jhl;->A05:Z

    iget-object v3, p0, LX/0jhl;->A00:LX/0IO7;

    iget-object v2, p0, LX/0jhl;->A04:LX/05op;

    invoke-static {}, LX/0TNn;->A2S()LX/06aO;

    move-result-object v1

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0IO7;->A05:LX/05op;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_0
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0TNn;->A2T(Ljava/util/List;)LX/06aO;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A03(Ljava/lang/Iterable;)LX/05op;

    move-result-object v6

    iget-object v2, v3, LX/0IO7;->A04:Ljava/lang/String;

    iget-object v1, v3, LX/0IO7;->A00:Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;

    iget-object v7, v3, LX/0IO7;->A06:LX/05op;

    iget-object v3, p0, LX/0jhl;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0jhl;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0jhl;->A02:Ljava/lang/String;

    new-instance v0, LX/0IO7;

    invoke-direct/range {v0 .. v7}, LX/0IO7;-><init>(Lcom/instagram/creation/genai/aiedit/data/shared/AiEditPromptParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05op;LX/05op;)V

    return-object v0
.end method
