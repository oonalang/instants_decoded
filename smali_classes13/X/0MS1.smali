.class public final LX/0MS1;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0MS1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MS1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MS1;->A00:LX/0MS1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;)V
    .locals 2

    if-eqz p1, :cond_4

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->Bpf()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "field_key"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->Bpk()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "field_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->Co8()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "question_prefill"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict;->CoD()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "question_title"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_4
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v5, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v5

    :cond_0
    move-object v4, v5

    move-object v3, v5

    move-object v2, v5

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_5

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x72dbc4b3

    if-eq v1, v0, :cond_4

    const v0, -0x6fcc4341

    if-eq v1, v0, :cond_3

    const v0, 0x2262335f

    if-eq v1, v0, :cond_2

    const v0, 0x4b6e619a    # 1.5622554E7f

    if-ne v1, v0, :cond_1

    const-string v0, "field_key"

    invoke-static {p1, v0, v6, v5}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    const-string v0, "field_type"

    invoke-static {p1, v0, v6, v4}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_1

    :cond_3
    const-string v0, "question_title"

    invoke-static {p1, v0, v6, v2}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_4
    const-string v0, "question_prefill"

    invoke-static {p1, v0, v6, v3}, LX/0005;->A0f(LX/06cj;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_5
    const-string v0, "XDTIGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDict"

    new-instance v1, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v5, v1, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;->A01:Ljava/lang/String;

    iput-object v3, v1, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;->A02:Ljava/lang/String;

    iput-object v2, v1, Lcom/instagram/api/schemas/IGReelsMidsceneOnsiteLeadgenCIQQuestionInfoItemDictImpl;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
