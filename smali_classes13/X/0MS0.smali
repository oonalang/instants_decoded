.class public final LX/0MS0;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0MS0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MS0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MS0;->A00:LX/0MS0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/IGRFSurveyInfoDict;)V
    .locals 5

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGRFSurveyInfoDict;->Bp7()Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    move-result-object v4

    if-eqz v4, :cond_6

    const-string v0, "feed_context"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v4}, Lcom/instagram/api/schemas/IGRFSurveyContextDict;->BSE()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "context_data"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGRFSurveyContextMappingDict;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {v2}, Lcom/instagram/api/schemas/IGRFSurveyContextMappingDict;->getName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-interface {v2}, Lcom/instagram/api/schemas/IGRFSurveyContextMappingDict;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "value"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_4
    invoke-interface {v4}, Lcom/instagram/api/schemas/IGRFSurveyContextDict;->C8z()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "integration_point_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 4

    invoke-static {p1}, LX/0005;->A0D(LX/06cj;)LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v3, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v3

    :cond_0
    move-object v2, v3

    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "feed_context"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-ne v1, v0, :cond_2

    move-object v2, v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :cond_2
    sget-object v0, LX/0LH4;->A00:LX/0LH4;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/api/schemas/IGRFSurveyContextDictImpl;

    goto :goto_1

    :cond_3
    const-string v0, "XDTIGRFSurveyInfoDict"

    new-instance v1, Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lcom/instagram/api/schemas/IGRFSurveyInfoDictImpl;->A00:Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
