.class public final LX/0SRP;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0SRP;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0SRP;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0SRP;->A00:LX/0SRP;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;)V
    .locals 4

    if-eqz p1, :cond_5

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "id"

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;->DGP()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "subprompts"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/ThCommunityPromptCardSubprompt;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "prompt_id"

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThCommunityPromptCardSubprompt;->Cmo()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "text"

    invoke-interface {v2}, Lcom/instagram/api/schemas/ThCommunityPromptCardSubprompt;->DL0()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;->DPL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDict;->DTH()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "trigger_word"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_5
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 9

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v8, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v8

    :cond_0
    move-object v4, v8

    move-object v5, v8

    move-object v3, v8

    move-object v2, v8

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v6

    sget-object v1, LX/06ck;->A09:LX/06ck;

    const-string v0, "ThCommunityPromptCardTemplateDictImpl"

    const-string v7, "id"

    if-eq v6, v1, :cond_7

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xd1b

    if-eq v1, v0, :cond_4

    const v0, 0x6942258

    if-eq v1, v0, :cond_3

    const v0, 0x1667fd31

    if-eq v1, v0, :cond_5

    const v0, 0x32098d4f

    if-ne v1, v0, :cond_6

    const-string v0, "subprompts"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0SOq;->A00:LX/0SOq;

    invoke-static {p1, v0, v5}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_2
    move-object v5, v8

    goto :goto_2

    :cond_3
    const-string v0, "title"

    invoke-static {p1, v0, v6, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_2

    :cond_4
    invoke-static {p1, v7, v6, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_5
    const-string v0, "trigger_word"

    invoke-static {p1, v0, v6, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_6
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_7
    if-eqz v4, :cond_8

    const-string v0, "XDTThCommunityPromptCardTemplateDict"

    new-instance v1, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v4, v1, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDictImpl;->A00:Ljava/lang/String;

    iput-object v5, v1, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDictImpl;->A03:Ljava/util/List;

    iput-object v3, v1, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDictImpl;->A01:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/ThCommunityPromptCardTemplateDictImpl;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_8
    invoke-static {v7, v0}, LX/06cl;->A0I(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
